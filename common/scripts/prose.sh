#!/bin/sh
# Copyright 2026 BitWise Media Group Ltd
# SPDX-License-Identifier: MIT
#
# Prose format/check over every *.md under the current directory (the repo
# root — the tasks run from config_root), with two bun built-ins and no npm
# package: `bun fmt` (Prettier-compatible) for layout and `bun lint` (native
# markdown/* rules) for the rules. The house defaults are the library's own
# .prettierrc.yaml / .prettierignore / .eslint-prose.config.mjs, read from
# .mise/ unless the repo carries its own copy of a file, which then overrides
# that file wholesale. Patterns in the house files are deliberately unanchored
# — both tools resolve them against the invoking repo, not against .mise/.
# The lint config reads .gitignore and the same prettierignore itself, so
# both passes skip the same files.
#
# bun fmt and bun lint each run a package.json "fmt" / "lint" script instead
# of the built-in when one exists, so both always get --no-script.
#
#   prose.sh fmt    bun fmt, then bun lint --fix
#   prose.sh check  bun lint, then bun fmt --check
set -eu

mode="${1-}"

pcfg=".prettierrc.yaml";         [ -f "$pcfg" ] || pcfg=".mise/.prettierrc.yaml"
pign=".prettierignore";          [ -f "$pign" ] || pign=".mise/.prettierignore"
lcfg=".eslint-prose.config.mjs"; [ -f "$lcfg" ] || lcfg=".mise/.eslint-prose.config.mjs"

fmt() {
  bun fmt --no-script --config "$pcfg" --ignore-path .gitignore --ignore-path "$pign" \
    --no-error-on-unmatched-pattern "$@" "**/*.md"
}

lint() {
  bun lint --no-script -c "$lcfg" --no-error-on-unmatched-pattern "$@" "**/*.md"
}

case "$mode" in
  fmt)
    fmt
    lint --fix
    ;;
  check)
    lint
    fmt --check
    ;;
  *)
    echo "usage: prose.sh fmt|check" >&2
    exit 2
    ;;
esac
