#!/bin/sh
# Copyright 2026 BitWise Media Group Ltd
# SPDX-License-Identifier: MIT
#
# govulncheck with a reviewed acceptance list, once per GOOS given as
# arguments (none = the host's GOOS). govulncheck has no ignore mechanism of
# its own, so this wrapper reads its JSON output and fails on any advisory
# whose vulnerable symbols are reachable from the repo's code (package- and
# module-level matches are informational, as in a bare `govulncheck ./...`)
# unless the repo accepts it in .govulncheck-accept, in the working directory:
#
#   # Reachable only through TLS verification against our own CA.
#   # Delete when the go pin reaches 1.27.3.
#   GO-2026-6809  crypto/x509: no fixed Go outside the release cooldown yet
#
# One advisory ID per line followed by a reason (required); blank lines and
# lines starting with # are ignored, so a longer rationale can sit above the
# entry. An accepted ID that no GOOS reaches any more fails the check too, so
# an acceptance is deleted as soon as it stops being needed.
set -eu

accept_file=".govulncheck-accept"

goos_list="$*"
[ -n "$goos_list" ] || goos_list="$(GOOS='' go env GOHOSTOS)"

status=0

# Accepted IDs, space-separated, from the accept file (if any).
accepted=" "
if [ -f "$accept_file" ]; then
  lineno=0
  while IFS= read -r line || [ -n "$line" ]; do
    lineno=$((lineno + 1))
    # Trim leading whitespace; the first word is the ID, the rest the reason.
    line="${line#"${line%%[![:space:]]*}"}"
    case "$line" in
      '' | '#'*) continue ;;
    esac
    id="${line%%[[:space:]]*}"
    reason="${line#"$id"}"
    reason="${reason#"${reason%%[![:space:]]*}"}"
    if [ -z "$reason" ]; then
      echo "govulncheck: $accept_file:$lineno: $id needs a reason after the ID" >&2
      status=1
    fi
    accepted="$accepted$id "
  done < "$accept_file"
fi

out="$(mktemp "${TMPDIR:-/tmp}/govulncheck.XXXXXX")"
trap 'rm -f "$out"' EXIT

# Advisories with reachable symbols (trace[0].function set), across every
# GOOS, space-separated.
reached=" "
scan_failed=0
for os in $goos_list; do
  echo "==> govulncheck (GOOS=$os)"
  # -format json always exits 0 on findings; a non-zero exit is a real error
  # (a package that doesn't build for this GOOS, say).
  if ! GOOS="$os" govulncheck -format json ./... > "$out"; then
    echo "govulncheck: failed for GOOS=$os" >&2
    status=1
    scan_failed=1
    continue
  fi
  # Captured on its own so a jq failure isn't lost inside a pipeline.
  if ! called="$(jq -r 'select(.finding and .finding.trace[0].function) | .finding.osv' "$out")"; then
    echo "govulncheck: could not read govulncheck's JSON for GOOS=$os" >&2
    status=1
    scan_failed=1
    continue
  fi
  # called is a newline-separated ID list: splitting it is intended.
  # shellcheck disable=SC2086
  for osv in $(printf '%s\n' $called | sort -u); do
    case "$reached" in
      *" $osv "*) ;;
      *) reached="$reached$osv " ;;
    esac
    case "$accepted" in
      *" $osv "*) echo "govulncheck: $osv reachable (GOOS=$os), accepted in $accept_file" >&2 ;;
      *)
        echo "govulncheck: $osv reachable (GOOS=$os), see https://pkg.go.dev/vuln/$osv" >&2
        status=1
        ;;
    esac
  done
done

# A failed scan says nothing about what that GOOS reaches, so stale
# acceptances are only judged when every scan ran.
[ "$scan_failed" -eq 0 ] || accepted=""
for id in $accepted; do
  case "$reached" in
    *" $id "*) ;;
    *)
      echo "govulncheck: $id is accepted in $accept_file but no longer reachable; delete the entry" >&2
      status=1
      ;;
  esac
done

if [ "$status" -ne 0 ]; then
  echo "govulncheck: run 'govulncheck ./...' for traces; fix, or accept in $accept_file with a reason" >&2
fi
exit "$status"
