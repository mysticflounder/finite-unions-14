#!/usr/bin/env bash
# Write a record that ties each olean of the FU2(3) = 14 Lean proof to its source.
#
# Usage (from anywhere in the repo, after a successful
#   lake build ClassicalSchur.FiniteUnionsFourteenAudit):
#   scripts/fu2-3-lean/build_record.sh BUILD_LOG > scripts/fu2-3-lean/<record>.tsv
#
# For every module under ClassicalSchur/FiniteUnionsTree/, plus Basic, FiniteUnions,
# FiniteUnionsMask, FiniteUnionsCover and FiniteUnionsFourteenAudit, it prints:
#   the module name, the sha256 of its source, the source hash that Lake stored
#   in the module's .trace, the olean hash (.olean.hash), the trace's depHash,
#   and whether the build log has a "Built <module>" line (built) or not (replayed).
# The header gives the git HEAD, the toolchain, the Mathlib revision and the
# sha256 of the build log. Traces are read with jq.
set -euo pipefail

log=${1:?usage: build_record.sh BUILD_LOG}
root=$(git rev-parse --show-toplevel)
lean_root="$root/lean"
build="$lean_root/.lake/build/lib/lean"

printf '# git HEAD\t%s\n' "$(git rev-parse HEAD)"
printf '# lean-toolchain\t%s\n' "$(cat "$lean_root/lean-toolchain")"
printf '# mathlib rev\t%s\n' "$(jq -r '.packages[] | select(.name=="mathlib") | .rev' "$lean_root/lake-manifest.json")"
printf '# build log sha256\t%s\n' "$(shasum -a 256 "$log" | cut -d' ' -f1)"
printf 'module\tsource_sha256\tlake_source_hash\tolean_hash\tdep_hash\tthis_build\n'

{
  printf '%s\n' ClassicalSchur/Basic.lean ClassicalSchur/FiniteUnions.lean ClassicalSchur/FiniteUnionsMask.lean \
    ClassicalSchur/FiniteUnionsCover.lean ClassicalSchur/FiniteUnionsFourteenAudit.lean
  (cd "$lean_root" && find ClassicalSchur/FiniteUnionsTree -name '*.lean' | sort)
} | while read -r rel; do
  stem=${rel%.lean}
  module=${stem//\//.}
  src="$lean_root/$rel"
  trace="$build/$stem.trace"
  src_sha=$(shasum -a 256 "$src" | cut -d' ' -f1)
  lake_src=$(jq -r --arg p "$src" '.inputs[] | select(.[0] == $p) | .[1]' "$trace")
  olean_hash=$(cat "$build/$stem.olean.hash")
  dep_hash=$(jq -r '.depHash' "$trace")
  if grep -qF "Built $module " "$log"; then status=built; else status=replayed; fi
  printf '%s\t%s\t%s\t%s\t%s\t%s\n' "$module" "$src_sha" "$lake_src" "$olean_hash" "$dep_hash" "$status"
done
