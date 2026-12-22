#!/usr/bin/env bash
# Runs the `lake comparator` of this project's own toolchain (lean/lean-toolchain) on
# comparator/config.json. It checks that `Solution` proves the statement of `Challenge`, that the
# proof uses only the axioms listed in config.json, and that Lean's own kernel accepts it.
#
# It needs Linux with bubblewrap (bwrap). It builds all certificate files; see ../../README.md for
# the time and memory this needs.
#
# Exits 0 only when lake comparator accepts the solution.
set -euo pipefail

cd "$(dirname "${BASH_SOURCE[0]}")/.."                 # the lean/ directory

for required_command in bwrap lake lean; do
  command -v "$required_command" >/dev/null 2>&1 || {
    echo "error: $required_command is required to run lake comparator" >&2
    exit 1
  }
done

echo "== lake comparator ($(cat lean-toolchain)) =="
cat comparator/config.json
lake exe cache get
lake comparator --config comparator/config.json
