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
| `lean/comparator/` | The Comparator package: `FU₂(3) ≤ 14` stated with Mathlib's definitions only (`Challenge.lean`), its proof from this library (`Bridge.lean`, `Solution.lean`), the configuration, the script that runs the check, and its logs. |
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

### Comparator

`lean/comparator/Challenge.lean` imports only Mathlib and states the upper bound without any definition of this project:

```lean
theorem FiniteUnionsClaims.upperBound_two_three_fourteen :
    ∀ c : Finset (Fin 14) → Fin 3,
      ∃ X : Fin 2 → Finset (Fin 14), (∀ i, (X i).Nonempty) ∧
        Pairwise (fun i j => Disjoint (X i) (X j)) ∧
        ∃ color : Fin 3, ∀ I : Finset (Fin 2), I.Nonempty → c (I.biUnion X) = color
```

This is `UpperBound 2 3 14` of [leaps-in-bounds](https://github.com/daniel-munro/leaps-in-bounds) with its definitions unfolded. On Linux with bubblewrap,

```sh
lean/comparator/verify-comparator.sh
```

runs the `lake comparator` of the project's Lean toolchain. It builds the proof in a sandbox and checks that `Solution.lean` proves exactly this statement, that the proof uses only the axioms `propext`, `Classical.choice` and `Quot.sound`, and that Lean's kernel accepts it.

It accepted the proof on 2026-12-22, in an Ubuntu 24.04 ARM64 virtual machine (`lean/comparator/logs/comparator-2026-12-22.log`). The kernel check ran on one thread for most of the 5 h 51 min of that run and reached 11.4 GiB. That run reused the compiled files of an earlier run in the same machine, which built them from source with 10 CPUs, with at most 12.2 GiB in one Lean process. The log of the earlier run, `build-2026-12-22.log`, leaves out the download progress lines. It ends without a verdict: that version of the script also ran the kernel con-ron, which used up the memory, and the run was stopped.

Outside Comparator, on macOS, the independent kernels nanoda and con-ron, both bundled with the toolchain, accepted the exported proof. nanoda used 15,300 CPU seconds and 41 GB, con-ron 27,214 CPU seconds and 69 GB, each with 4 threads. Their logs are `nanoda-2026-12-21.log` and `con-ron-2026-12-21.log` in `lean/comparator/logs/`.

### SAT check

The SAT check is independent of the Lean proof. It splits the upper bound by how many of the 14 singletons get each colour, up to renaming the colours. This gives 24 CNF formulas, and CaDiCaL finds each one unsatisfiable, with an LRAT certificate that the verified checker `cake_lpr` accepts. The script also checks the 3-colouring for n = 13 directly. It needs `clang++`, `cadical` and `cake_lpr` on the path. Run it from the repository root:

```sh
uv run --no-project python scripts/fu2-3/verify_fu2_3.py
```

## Citation

See `CITATION.cff`.

## License

[Apache License 2.0](LICENSE).
