#!/usr/bin/env bash
# Runs the `lake comparator` of this project's own toolchain (lean/lean-toolchain) on
# comparator/config.json. It checks that `Solution` proves the statement of `Challenge`, that the
# proof uses only the axioms listed in config.json, and that Lean's kernel and the toolchain's
# bundled kernels nanoda and con-ron accept it.
#
# It needs Linux with bubblewrap (bwrap) and jq. It builds all certificate files, so it needs
# many CPU-hours and more than 64 GB of memory; see ../../README.md.
#
# Exits 0 only when lake comparator accepts the solution.
set -euo pipefail

cd "$(dirname "${BASH_SOURCE[0]}")/.."                 # the lean/ directory

for required_command in bwrap jq lake lean; do
  command -v "$required_command" >/dev/null 2>&1 || {
    echo "error: $required_command is required to run lake comparator" >&2
    exit 1
  }
done

prefix="$(lean --print-prefix)"
for tool in leanexport nanoda_bin con-ron; do
  [[ -x "$prefix/bin/$tool" ]] || {
    echo "error: the toolchain $(cat lean-toolchain) does not bundle $tool" >&2
    exit 1
  }
done

# config.json with the toolchain's own nanoda and con-ron added as external kernels. By default
# con-ron starts one worker per CPU, up to 16, and its memory use grows with the workers: 10 workers
# needed more than 120 GiB on this proof. The number of workers does not change its verdict.
con_ron_jobs="${CON_RON_JOBS:-4}"
config="$(mktemp "${TMPDIR:-/tmp}/fu2-comparator-config.XXXXXX")"
trap 'rm -f "$config"' EXIT
jq --arg prefix "$prefix" --arg jobs "--jobs=$con_ron_jobs" '.external_kernels = {
      "nanoda": [($prefix + "/bin/nanoda_bin")],
      "con-ron": [($prefix + "/bin/con-ron"), $jobs]
    }' comparator/config.json >"$config"

echo "== lake comparator ($(cat lean-toolchain)) =="
cat "$config"
lake exe cache get
lake comparator --config "$config"
