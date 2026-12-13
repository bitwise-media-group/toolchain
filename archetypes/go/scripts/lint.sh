#!/bin/sh
# Copyright 2026 BitWise Media Group Ltd
# SPDX-License-Identifier: MIT
#
# Check-mode static analysis, once per GOOS in the goos knob: go fix -diff,
# golangci-lint and govulncheck all type-check the build for the GOOS they run
# under, so a platform-specific file is only analysed when that platform is in
# the list. go fix -diff prints the modernizations `make fmt` would apply (the
# pinned Go's analyzers, as gopls offers them) and fails while any is
# outstanding; TOOLCHAIN_GO_FIX_FLAGS (the go_fix_flags knob) tunes which.
# Every configured platform runs before the script exits, so one gate reports
# every platform's findings; the exit code is the first failure. govulncheck
# runs through govulncheck.sh, which honours the repo's .govulncheck-accept.
#
# The knob arrives as TOOLCHAIN_GOOS (space-separated); GOOS in the environment
# overrides it per invocation (`make lint GOOS=windows`, or a list). Empty =
# the host's GOOS only. GOOS is unset after resolving so a list value never
# reaches a go invocation: each pass sets it explicitly per entry.
set -eu

host_goos="$(GOOS='' go env GOHOSTOS)"
goos_list="${GOOS:-${TOOLCHAIN_GOOS:-}}"; goos_list="${goos_list:-$host_goos}"
unset GOOS

fix_flags="${TOOLCHAIN_GO_FIX_FLAGS:-}"

status=0
for os in $goos_list; do
  echo "==> lint (GOOS=$os)"
  # fix_flags is a flag list: word splitting is intended.
  # shellcheck disable=SC2086
  GOOS="$os" go fix -diff $fix_flags ./... || status=$?
  GOOS="$os" golangci-lint run || status=$?
done
# govulncheck covers every GOOS in one pass: an accepted advisory only has to
# be reachable on one of them, so the acceptance list is checked across all.
# goos_list is a word list: splitting it into arguments is intended.
# shellcheck disable=SC2086
"$(dirname "$0")/govulncheck.sh" $goos_list || status=$?
exit "$status"
