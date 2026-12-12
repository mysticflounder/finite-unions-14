/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 21

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 21, chunk 0. -/
def toks21_0 : List Tok :=
  [.dec 831, .pos 1, .dec 783, .pos 0, .leaf, .final, .dec 7, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 31, .pos 1, .leaf, .final, .dec 47, .pos 1,
   .leaf, .final, .dec 787, .pos 1, .leaf, .final, .dec 271, .pos 1, .leaf, .final,
   .dec 307, .pos 1, .leaf, .final, .dec 527, .pos 1, .leaf, .final, .dec 563, .pos 1,
   .leaf, .final, .dec 803, .pos 1, .leaf, .final, .dec 7, .pos 1, .dec 59, .pos 1,
   .leaf, .final, .dec 779, .pos 1, .leaf, .final, .dec 887, .pos 1, .dec 1032, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 835, .pos 1, .leaf, .final, .dec 1919,
   .pos 1, .dec 2943, .pos 1, .dec 4991, .pos 1, .dec 9087, .pos 1, .dec 1023, .pos 1, .dec 49,
   .pos 1, .dec 770, .pos 1, .dec 19, .pos 1, .dec 35, .pos 1, .dec 13, .pos 1, .dec 50,
   .pos 1, .dec 11, .pos 1, .dec 769, .pos 1, .dec 14, .pos 1, .dec 863, .pos 1, .leaf]

/-- Tokens of piece 21, chunk 1. -/
def toks21_1 : List Tok :=
  [.final, .dec 879, .pos 1, .leaf, .final, .dec 844, .pos 1, .leaf, .final, .dec 144,
   .pos 1, .dec 160, .pos 1, .dec 891, .pos 1, .leaf, .final, .dec 783, .pos 0, .dec 65,
   .pos 1, .dec 66, .pos 1, .dec 17, .pos 1, .dec 34, .pos 1, .dec 20, .pos 1, .dec 40,
   .pos 1, .dec 320, .pos 1, .dec 576, .pos 1, .dec 24, .pos 1, .dec 36, .pos 1, .dec 1088,
   .pos 1, .dec 2064, .pos 1, .dec 4128, .pos 1, .dec 8256, .pos 1, .dec 260, .pos 1, .dec 520,
   .pos 1, .dec 2080, .pos 1, .dec 4112, .pos 1, .dec 264, .pos 1, .dec 516, .pos 1, .dec 18,
   .pos 1, .dec 33, .pos 1, .dec 2112, .pos 1, .dec 1040, .pos 1, .dec 8224, .pos 1, .dec 68,
   .pos 1, .dec 272, .pos 1, .dec 544, .pos 1, .dec 1011, .pos 0, .leaf, .final, .dec 176,
   .pos 0, .leaf, .final, .dec 2303, .pos 0, .leaf, .final, .dec 3071, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 21, chunk 2. -/
def toks21_2 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 1088, .pos 1, .dec 2112, .pos 1, .dec 4160, .pos 1, .dec 8208, .pos 1, .dec 1056,
   .pos 1, .dec 8256, .pos 1, .dec 2064, .pos 1, .dec 4128, .pos 1, .dec 1040, .pos 1, .dec 2080]

/-- Tokens of piece 21, chunk 3. -/
def toks21_3 : List Tok :=
  [.pos 1, .dec 4112, .pos 1, .dec 8224, .pos 1, .dec 129, .pos 1, .dec 832, .pos 0, .leaf,
   .final, .dec 259, .pos 1, .dec 515, .pos 1, .dec 1028, .pos 1, .dec 2056, .pos 1, .dec 4100,
   .pos 1, .dec 131, .pos 1, .dec 8200, .pos 1, .dec 130, .pos 1, .dec 1032, .pos 1, .dec 2052,
   .pos 1, .dec 112, .pos 0, .leaf, .final, .dec 260, .pos 1, .dec 8704, .pos 1, .dec 4352,
   .pos 1, .dec 520, .pos 1, .dec 264, .pos 1, .dec 516, .pos 1, .dec 384, .pos 1, .dec 4608,
   .pos 1, .dec 8448, .pos 1, .dec 1536, .pos 1, .dec 2304, .pos 1, .dec 640, .pos 1, .dec 4104,
   .pos 1, .dec 8196, .pos 1, .dec 81, .pos 1, .dec 1280, .pos 1, .dec 97, .pos 1, .dec 2560,
   .pos 1, .dec 82, .pos 1, .dec 98, .pos 1, .dec 67, .pos 1, .dec 132, .pos 1, .dec 136,
   .pos 1, .dec 65, .pos 1, .dec 1026, .pos 1, .dec 2050, .pos 1, .dec 4098, .pos 1, .dec 8194,
   .pos 1, .dec 1011, .pos 0, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .final]

/-- Tokens of piece 21, chunk 4. -/
def toks21_4 : List Tok :=
  [.dec 304, .pos 0, .dec 66, .pos 1, .dec 1999, .pos 0, .leaf, .final, .dec 2047, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 66,
   .pos 1, .dec 513, .pos 1, .dec 257, .pos 1, .dec 1535, .pos 0, .leaf, .final, .dec 1152,
   .pos 1, .dec 2559, .pos 0, .leaf, .final, .dec 2176, .pos 1, .dec 4607, .pos 0, .leaf,
   .final, .dec 8703, .pos 0, .leaf, .final, .dec 4097, .pos 1, .dec 4095, .pos 0, .dec 8191,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 17, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 21, chunk 5. -/
def toks21_5 : List Tok :=
  [.done, .done, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 21, chunk 6. -/
def toks21_6 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 1025, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 1025]

/-- Tokens of piece 21, chunk 7. -/
def toks21_7 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 1025, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 5, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 5, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .final, .dec 816, .pos 0, .leaf, .final, .dec 55,
   .pos 1, .leaf, .final, .dec 1032, .pos 1, .dec 1088, .pos 1, .dec 2056, .pos 1, .dec 887,
   .pos 1, .dec 19, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done]

/-- Tokens of piece 21. -/
def toks21 : List Tok :=
  toks21_0 ++ (toks21_1 ++ (toks21_2 ++ (toks21_3 ++ (toks21_4 ++ (toks21_5 ++ (toks21_6 ++ (toks21_7)))))))

/-- Hole list of piece 21. -/
def holes21 : List St := []

/-- Piece 21 (313 nodes, 384997 walk visits) is accepted. -/
theorem piece21 :
    checkSlice 14 h21 toks21 holes21 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
