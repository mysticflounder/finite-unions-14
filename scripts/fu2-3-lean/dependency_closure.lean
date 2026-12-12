import ClassicalSchur.FiniteUnionsTree.Fourteen

/-!
Dependency closure of the proof of `FU₂(3) = 14`, by module.

Prints, for every `ClassicalSchur` module, how many constants of the transitive closure of
`finiteUnionsTwo_three` come from it, and the total number of constants. It raises an error
if the root is missing or if a constant of the closure has "lrat" in its name, and prints
`PASS` otherwise.

It needs the oleans of `ClassicalSchur.FiniteUnionsTree.Fourteen`, so run it from `lean/` after
`lake build ClassicalSchur.FiniteUnionsFourteenAudit`:
`lake env lean ../scripts/fu2-3-lean/dependency_closure.lean`.
-/

open Lean

/-- Transitive closure of constants used by the types and values of `todo`. -/
partial def closureLoop (env : Environment) (todo : List Name) (seen : NameSet) : NameSet :=
  match todo with
  | [] => seen
  | n :: rest =>
    if seen.contains n then closureLoop env rest seen
    else
      let seen := seen.insert n
      match env.find? n with
      | none => closureLoop env rest seen
      | some ci =>
        let more := ci.getUsedConstantsAsSet.toList.filter (fun c => !seen.contains c)
        closureLoop env (more ++ rest) seen

#eval show CoreM Unit from do
  let env ← getEnv
  let roots : List Name := [``ClassicalSchur.finiteUnionsTwo_three]
  for r in roots do
    if (env.find? r).isNone then throwError s!"MISSING ROOT {r}"
  let s := closureLoop env roots {}
  let mut mods : Std.HashMap Name Nat := {}
  for n in s.toList do
    if let some idx := env.getModuleIdxFor? n then
      let m := env.header.moduleNames[idx.toNat]!
      if (`ClassicalSchur).isPrefixOf m then
        mods := mods.insert m (mods.getD m 0 + 1)
  for (m, k) in mods.toList do
    IO.println s!"MODULE {m} {k}"
  IO.println s!"TOTAL CONSTANTS {s.size}"
  let lratCount := (s.toList.filter fun n => (n.toString.toLower.splitOn "lrat").length > 1).length
  if lratCount != 0 then
    throwError s!"FAIL: closure has {lratCount} LRAT-named constants"
  IO.println "PASS"
