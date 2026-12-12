/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 186

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 186, chunk 0. -/
def toks186_0 : List Tok :=
  [.dec 205, .pos 0, .dec 260, .pos 1, .dec 203, .pos 0, .dec 1020, .pos 0, .dec 1022, .pos 1,
   .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 462, .pos 1, .dec 509,
   .pos 0, .dec 383, .pos 0, .dec 767, .pos 1, .leaf, .final, .dec 991, .pos 1, .leaf,
   .final, .dec 967, .pos 1, .dec 508, .pos 1, .dec 974, .pos 1, .dec 1015, .pos 0, .leaf,
   .final, .dec 1007, .pos 1, .leaf, .final, .dec 911, .pos 1, .dec 252, .pos 1, .dec 959,
   .pos 0, .leaf, .final, .dec 971, .pos 1, .dec 1021, .pos 1, .leaf, .final, .dec 1019,
   .pos 0, .leaf, .final, .dec 972, .pos 1, .dec 973, .pos 1, .dec 895, .pos 1, .leaf,
   .final, .dec 112, .pos 1, .dec 1032, .pos 1, .dec 2176, .pos 1, .dec 8191, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 8191, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 1036, .pos 0, .leaf, .final, .dec 2304, .pos 1, .dec 8191, .pos 1]

/-- Tokens of piece 186, chunk 1. -/
def toks186_1 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 1023, .pos 1, .dec 1787, .pos 1, .dec 4095, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 3068, .pos 1, .leaf, .final, .dec 3059, .pos 1, .leaf, .final, .dec 3023,
   .pos 1, .leaf, .final, .dec 2035, .pos 1, .leaf, .final, .dec 1279, .pos 1, .leaf,
   .final, .dec 2813, .pos 1, .leaf, .final, .dec 2303, .pos 1, .leaf, .final, .dec 1789,
   .pos 1, .leaf, .final, .dec 1979, .pos 1, .leaf, .final, .dec 2999, .pos 1, .leaf,
   .final, .dec 2879, .pos 1, .leaf, .final, .dec 3003, .pos 1, .leaf, .final, .dec 2811,
   .pos 1, .leaf, .final, .dec 4352, .pos 1, .dec 7167, .pos 0, .dec 8191, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 7163, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 186, chunk 2. -/
def toks186_2 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .done, .done, .final, .dec 76,
   .pos 1, .dec 1152, .pos 1, .dec 2049, .pos 1, .dec 8191, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 8191, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 1408, .pos 0, .leaf, .final, .dec 2050, .pos 1, .dec 8191, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 1032, .pos 1,
   .dec 772, .pos 1, .dec 2176, .pos 1, .dec 8191, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 8191, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 2304,
   .pos 1, .dec 4095, .pos 0, .dec 8191, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 4095, .pos 0, .dec 8191, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 2047, .pos 0, .dec 4095]

/-- Tokens of piece 186, chunk 3. -/
def toks186_3 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .final, .dec 2064, .pos 1, .dec 5120, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 2047, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .dec 253, .pos 1, .dec 24, .pos 1,
   .dec 34, .pos 1, .dec 576, .pos 1, .dec 767, .pos 1, .leaf, .final, .dec 40, .pos 1,
   .dec 1007, .pos 1, .leaf, .final, .dec 18, .pos 1, .dec 514, .pos 1, .dec 991, .pos 1]

/-- Tokens of piece 186, chunk 4. -/
def toks186_4 : List Tok :=
  [.leaf, .final, .dec 17, .pos 1, .dec 640, .pos 1, .dec 33, .pos 1, .dec 507, .pos 0,
   .dec 513, .pos 1, .dec 80, .pos 1, .dec 96, .pos 1, .dec 1015, .pos 1, .leaf, .final,
   .dec 144, .pos 1, .dec 160, .pos 1, .dec 520, .pos 1, .dec 1022, .pos 1, .leaf, .final,
   .dec 959, .pos 1, .leaf, .final, .dec 895, .pos 1, .leaf, .final, .dec 560, .pos 1,
   .dec 1025, .pos 1, .dec 2064, .pos 1, .dec 8191, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 4095, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 763, .pos 0, .dec 1981, .pos 1, .dec 4095, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 3005, .pos 1, .leaf, .final, .dec 1032, .pos 1, .dec 2056,
   .pos 1, .dec 5109, .pos 1, .leaf, .final, .dec 324, .pos 1, .leaf, .final, .dec 6143,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done]

/-- Tokens of piece 186, chunk 5. -/
def toks186_5 : List Tok :=
  [.final, .leaf, .done, .done, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done]

/-- Tokens of piece 186. -/
def toks186 : List Tok :=
  toks186_0 ++ (toks186_1 ++ (toks186_2 ++ (toks186_3 ++ (toks186_4 ++ (toks186_5)))))

/-- Hole list of piece 186. -/
def holes186 : List St := []

/-- Piece 186 (229 nodes, 530479 walk visits) is accepted. -/
theorem piece186 :
    checkSlice 14 h186 toks186 holes186 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
