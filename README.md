# FU₂(3) = 14

A note and a Lean 4 proof of this statement: every 3-colouring of the nonempty subsets of {1, …, 14} has two disjoint nonempty subsets X and Y such that X, Y and X ∪ Y have the same colour, and the nonempty subsets of {1, …, 13} have a 3-colouring with no such pair. So FU₂(3) = 14, where FU₂(k), for k ≥ 1, is the least n such that the nonempty subsets of {1, …, n} are not a union of k union-free collections.

```lean
def UnionFreeColoring {k : ℕ} (n : ℕ) (f : Finset (Fin n) → Fin k) : Prop :=
  ∀ X Y : Finset (Fin n), X.Nonempty → Y.Nonempty → Disjoint X Y → f X = f Y →
    f (X ∪ Y) ≠ f X

noncomputable def finiteUnionsTwo (k : ℕ) : ℕ :=
  sInf {n | ¬ ∃ f : Finset (Fin n) → Fin k, UnionFreeColoring n f}

theorem finiteUnionsTwo_three : finiteUnionsTwo 3 = 14
```

A colouring `f` also gives a colour to the empty set; `UnionFreeColoring` puts no condition on it.

## Files

| Path | Content |
|---|---|
| `paper/finite-unions-14.pdf` | The note. Its source is `paper/finite-unions-14.md`. |
| `lean/` | The Lean project: Lean v4.35.0-rc3 (`lean/lean-toolchain`), Mathlib commit `c55e6e786f49` (`lean/lake-manifest.json`). |
| `lean/ClassicalSchur/Basic.lean` | Sum-free sets, Schur colourings, the Schur number S(k) and the bound R₃(3) ≤ 17. |
| `lean/ClassicalSchur/FiniteUnions.lean` | The definitions above, Proposition 1 (S(k) + 1 ≤ FU₂(k) ≤ R_k(3) − 1), 14 ≤ FU₂(3), the integer vector boxes, and FU₂(3) = 14 from the statement `NoUnionFreeThreeColoringFourteen`. |
| `lean/ClassicalSchur/FiniteUnionsMask.lean` | Subsets of `Fin 14` as bitmasks; the reduction to the 24 singleton patterns. |
| `lean/ClassicalSchur/FiniteUnionsCover.lean` | The reduction of the 24 patterns to five cases. |
| `lean/ClassicalSchur/FiniteUnionsTree/` | The tree checker (`Checker.lean`), the proof of its soundness (`Sound.lean`), the certificate files of the five cases (`Case522/`, `Case740/`, `Case1020/`, `Case1210/`, `Case1400/`) and the theorem `finiteUnionsTwo_three` (`Fourteen.lean`). |
| `lean/ClassicalSchur/FiniteUnionsFourteenAudit.lean` | The axiom audit. |
| `scripts/fu2-3/` | The SAT check of Section 4 of the note: the CNF generator, the driver and the solver logs. The Lean proof does not use it. |
| `scripts/fu2-3-lean/` | The tree search (`dpll.cpp`) and an independent replay checker (`replay.cpp`), with the commands and SHA-256 digests in `MANIFEST.txt`; the dependency-closure script; the record of the build described in Section 5 of the note. |
| `scripts/kernel-certificate-emitters/emit_fu2tree.cpp` | Turns the search trees into the certificate files. |

## Check it

```sh
cd lean
lake exe cache get
lake build
lake build ClassicalSchur.FiniteUnionsFourteenAudit
```

`lake exe cache get` downloads the compiled Mathlib. `lake build` builds the default target: the definitions, the reductions, the checker and the proof of its soundness, but no certificate file. The last command has the kernel check all 404 certificate pieces and then runs the audit, which prints

```
FU2(3) = 14 AXIOM AUDIT PASS: 1672 theorems across 421 modules (409 certificate or assembly modules)
```

The audit fails unless every theorem of the library depends only on the axioms `propext`, `Classical.choice` and `Quot.sound`. So no theorem uses `sorry`, `native_decide` or an added axiom.

The recorded build of the audit target, from an empty build directory through a local wrapper around `lake build`, took 25,461 CPU seconds with `LEAN_NUM_THREADS=12`, and one Lean process reached 12.3 GiB. Section 5 of the note describes it; `scripts/fu2-3-lean/README.md` gives the exact command, and its log and records are in `scripts/fu2-3-lean/audit-build-*`.

The workflow `.github/workflows/lean.yml` builds the default target and the certificate pieces of the case (5, 2, 2) only.

The SAT check needs `clang++`, `cadical` and `cake_lpr` on the path. Run it from the repository root:

```sh
uv run --no-project python scripts/fu2-3/verify_fu2_3.py
```

## Citation

See `CITATION.cff`.

## License

[Apache License 2.0](LICENSE).
