/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Fourteen
import Lean.Util.CollectAxioms

/-!
# Compile-time axiom audit for `FU₂(3) = 14`

Verifies at compile time that:
1. Every module of this library in the import closure is `ClassicalSchur.Basic`,
   `ClassicalSchur.FiniteUnions`, `ClassicalSchur.FiniteUnionsMask`,
   `ClassicalSchur.FiniteUnionsCover` or a module under `ClassicalSchur.FiniteUnionsTree`.
2. These modules introduce zero `axiom` declarations, and every theorem in them (including
   `private` and generated helpers) depends only on a subset of
   `{propext, Classical.choice, Quot.sound}`, rejecting `sorryAx`, `Lean.ofReduceBool`,
   `Lean.trustCompiler` and any custom axiom.
3. Every certificate module (`Cert*`) and every `Assembly` module contributes a theorem.

The `example`s below pin the statements of the two main theorems.

This module imports `ClassicalSchur.FiniteUnionsTree.Fourteen`, so building it from scratch
kernel-checks all the certificate pieces.
-/

section SignatureChecks

open ClassicalSchur

example : ¬ ∃ f : Finset (Fin 14) → Fin 3, UnionFreeColoring 14 f :=
  noUnionFreeThreeColoringFourteen

example : finiteUnionsTwo 3 = 14 :=
  finiteUnionsTwo_three

end SignatureChecks

open Lean in
run_cmd do
  let env ← getEnv
  let moduleNames := env.header.moduleNames
  let named : Array Name := #[`ClassicalSchur.Basic, `ClassicalSchur.FiniteUnions,
    `ClassicalSchur.FiniteUnionsMask, `ClassicalSchur.FiniteUnionsCover]
  let modules : Array Name := moduleNames.filter fun m =>
    named.contains m || (`ClassicalSchur.FiniteUnionsTree).isPrefixOf m
  for m in moduleNames do
    if (`ClassicalSchur).isPrefixOf m && !modules.contains m then
      throwError "Unexpected module {m} in the import closure"
  let allowed : Array Name := #[``propext, ``Classical.choice, ``Quot.sound]
  let mut entries : Array (Name × Name) := #[]
  for (name, info) in env.constants.map₁ do
    if let some idx := env.getModuleIdxFor? name then
      let origin := moduleNames[idx]!
      if modules.contains origin then
        match info with
        | .axiomInfo _ => throwError "New axiom declaration {name} in {origin}"
        | .thmInfo _ => entries := entries.push (name, origin)
        | _ => pure ()
  for (name, origin) in entries do
    for axiomName in (← collectAxioms name) do
      unless allowed.contains axiomName do
        throwError "Forbidden axiom {axiomName} in {name} from {origin}"
  let mut certs : Nat := 0
  for origin in modules do
    let last := match origin with
      | .str _ s => s
      | _ => ""
    if last.startsWith "Cert" || last == "Assembly" then
      certs := certs + 1
      let count := (entries.filter (fun e => e.2 == origin)).size
      if count == 0 then
        throwError "No theorem audited for {origin}"
  logInfo m!"FU2(3) = 14 AXIOM AUDIT PASS: {entries.size} theorems across {modules.size} modules \
    ({certs} certificate or assembly modules)"
