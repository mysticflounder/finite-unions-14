# Search trees and build record for the Lean proof

`lean/ClassicalSchur/FiniteUnionsCover.lean` reduces `FU₂(3) ≤ 14` to five mask-level cases:
the singleton patterns (5,2,2) at D = 9, (7,4,0) at D = 11, (10,2,0) at D = 12, (12,1,0) at
D = 13, and (14,0,0) at D = 14 with mask 3 of colour 1. The programs here generate and replay
search trees for those cases. `scripts/kernel-certificate-emitters/emit_fu2tree.cpp` turns five
of the trees into the certificate files under `lean/ClassicalSchur/FiniteUnionsTree/`, which the
Lean kernel checks against `FiniteUnionsTree/Checker.lean`. The trees are not committed; the
certificate files are the whole proof, and checking them needs neither these programs nor the
trees.

| File | Role |
|---|---|
| `dpll.cpp` | Tree search on 3-colourings of H_D (masks 1 … 2^D − 1, edges {A, B, A\|B} with A & B = 0) with a fixed singleton pattern; writes the tree with `--tree`. |
| `replay.cpp` | Independent checker (no code shared with `dpll.cpp`): plain unit propagation to a fixpoint at each node, a conflict at every leaf and none at an internal node. |
| `MANIFEST.txt` | For each of the nine trees: SHA-256, node count, the exact generate and check commands; the build commands and compiler; the cover of the 24 cases by the five bases. |
| `dependency_closure.lean` | Counts the constants that `finiteUnionsTwo_three` depends on, and lists by module those from this library. |
| `build_record.sh` | After a build of the audit target, writes one row per module: source SHA-256, the source, olean and dependency hashes in Lake's trace, and whether the build compiled the module. |
| `audit-build-2026-12-12.log` | The log of the build of `ClassicalSchur.FiniteUnionsFourteenAudit` described in Section 5 of the note. |
| `audit-build-record-2026-12-12.tsv` | `build_record.sh` run on that log. |
| `audit-build-closure-2026-12-12.txt` | The output of `dependency_closure.lean` on that build. |
| `audit-build-nobuild-2026-12-12.log` | The output of `lake build --no-build ClassicalSchur.FiniteUnionsFourteenAudit` on that build directory. |

## The recorded build

The build was run at commit 0063433 of this repository, from `lean/` with an empty
`.lake/build` and the compiled Mathlib already in `.lake/packages`, through a local wrapper
around `lake build` that first runs `lake exe cache get`:

```
LAKE_BUILD_NO_REFRESH=1 LEAN_NUM_THREADS=12 LEAN_ROOT=$PWD /usr/bin/time -l lake-build ClassicalSchur.FiniteUnionsFourteenAudit
```

The wrapper passes `-M 16384` to each Lean process, as `lean/lakefile.toml` does. The last
lines of the log are the output of `/usr/bin/time -l` (macOS): 23978.70 user and 1482.20
system seconds, and a maximum resident set size of 13222887424 bytes, which is the largest of
any single process of the build. The log omits three lines of the wrapper:

```
lake-build: build log: <path of the wrapper's own copy of the log>
lake-build: building — don't just wait on it. Update docstrings/module docs/blueprint entries for what you just wrote, stage the next edit or commit message, or line up the next module while this runs.
lake-build: build took 48m06s — over the 30m refactor ceiling. Shard the slowest modules (profile with `/usr/bin/time -l lake env lean <file>`); see the lean-usage build-time budget.
```

`build_record.sh` was then run on the log as committed, and
`lake env lean ../scripts/fu2-3-lean/dependency_closure.lean` was run from `lean/`.

The comment in `.github/workflows/lean.yml` that one certificate piece of the case (5,2,2)
reached 7.0 GB comes from a separate run on the same build:
`/usr/bin/time -l lake env lean -M 16384 ClassicalSchur/FiniteUnionsTree/Case522/Cert7.lean`
reported a maximum resident set size of 7045087232 bytes.

## Scope of the evidence

- All nine trees replay OK under `replay.cpp` (EMPIRICALLY VERIFIED).
- The commands in `MANIFEST.txt` regenerated all nine trees byte for byte on the machine that
  produced them (Apple clang 21.0.0, arm64); `-march=native` builds elsewhere are untested.
- "Fixed to q" means the domain is exactly {q}; under that reading `dpll.cpp` propagates no
  more strongly than `replay.cpp`.
- The `_sym` trees use orbit branching at every depth, whose soundness argument is not
  formalized (CONJECTURED). The Lean proof uses none of them: it uses the `_nosym` trees for
  the four bases and child 0 of the `--sym --tauonly` tree for (14,0,0), whose one orbit node
  (the root, the 1↔2 colour swap) is `exists_maskUnionFree_apply_three_eq_one`.
