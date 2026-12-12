/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 32

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 32, chunk 0. -/
def toks32_0 : List Tok :=
  [.dec 831, .pos 1, .dec 783, .pos 0, .leaf, .final, .dec 13, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 31, .pos 1, .leaf, .final, .dec 47, .pos 1,
   .leaf, .final, .dec 796, .pos 1, .leaf, .final, .dec 271, .pos 1, .leaf, .final,
   .dec 316, .pos 1, .leaf, .final, .dec 527, .pos 1, .leaf, .final, .dec 572, .pos 1,
   .leaf, .final, .dec 812, .pos 1, .leaf, .final, .dec 13, .pos 1, .dec 62, .pos 1,
   .leaf, .final, .dec 782, .pos 1, .leaf, .final, .dec 893, .pos 1, .dec 1026, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 844, .pos 1, .leaf, .final, .dec 1919,
   .pos 1, .dec 2943, .pos 1, .dec 4991, .pos 1, .dec 9087, .pos 1, .dec 1023, .pos 1, .dec 52,
   .pos 1, .dec 776, .pos 1, .dec 28, .pos 1, .dec 44, .pos 1, .dec 7, .pos 1, .dec 56,
   .pos 1, .dec 14, .pos 1, .dec 772, .pos 1, .dec 11, .pos 1, .dec 863, .pos 1, .leaf]

/-- Tokens of piece 32, chunk 1. -/
def toks32_1 : List Tok :=
  [.final, .dec 879, .pos 1, .leaf, .final, .dec 835, .pos 1, .leaf, .final, .dec 144,
   .pos 1, .dec 160, .pos 1, .dec 894, .pos 1, .leaf, .final, .dec 783, .pos 0, .dec 68,
   .pos 1, .dec 72, .pos 1, .dec 20, .pos 1, .dec 40, .pos 1, .dec 17, .pos 1, .dec 34,
   .pos 1, .dec 320, .pos 1, .dec 576, .pos 1, .dec 18, .pos 1, .dec 33, .pos 1, .dec 1088,
   .pos 1, .dec 2064, .pos 1, .dec 4128, .pos 1, .dec 8256, .pos 1, .dec 257, .pos 1, .dec 514,
   .pos 1, .dec 2080, .pos 1, .dec 4112, .pos 1, .dec 258, .pos 1, .dec 513, .pos 1, .dec 24,
   .pos 1, .dec 36, .pos 1, .dec 2112, .pos 1, .dec 1040, .pos 1, .dec 8224, .pos 1, .dec 65,
   .pos 1, .dec 272, .pos 1, .dec 544, .pos 1, .dec 1020, .pos 0, .leaf, .final, .dec 176,
   .pos 0, .leaf, .final, .dec 2303, .pos 0, .leaf, .final, .dec 3071, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 32, chunk 2. -/
def toks32_2 : List Tok :=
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

/-- Tokens of piece 32, chunk 3. -/
def toks32_3 : List Tok :=
  [.pos 1, .dec 4112, .pos 1, .dec 8224, .pos 1, .dec 132, .pos 1, .dec 832, .pos 0, .leaf,
   .final, .dec 268, .pos 1, .dec 524, .pos 1, .dec 1025, .pos 1, .dec 2050, .pos 1, .dec 4097,
   .pos 1, .dec 140, .pos 1, .dec 8194, .pos 1, .dec 136, .pos 1, .dec 1026, .pos 1, .dec 2049,
   .pos 1, .dec 112, .pos 0, .leaf, .final, .dec 257, .pos 1, .dec 8704, .pos 1, .dec 4352,
   .pos 1, .dec 514, .pos 1, .dec 258, .pos 1, .dec 513, .pos 1, .dec 384, .pos 1, .dec 4608,
   .pos 1, .dec 8448, .pos 1, .dec 1536, .pos 1, .dec 2304, .pos 1, .dec 640, .pos 1, .dec 4098,
   .pos 1, .dec 8193, .pos 1, .dec 84, .pos 1, .dec 1280, .pos 1, .dec 100, .pos 1, .dec 2560,
   .pos 1, .dec 88, .pos 1, .dec 104, .pos 1, .dec 76, .pos 1, .dec 129, .pos 1, .dec 130,
   .pos 1, .dec 68, .pos 1, .dec 1032, .pos 1, .dec 2056, .pos 1, .dec 4104, .pos 1, .dec 8200,
   .pos 1, .dec 1020, .pos 0, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .final]

/-- Tokens of piece 32, chunk 4. -/
def toks32_4 : List Tok :=
  [.dec 304, .pos 0, .dec 72, .pos 1, .dec 1999, .pos 0, .leaf, .final, .dec 2047, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 72,
   .pos 1, .dec 516, .pos 1, .dec 260, .pos 1, .dec 1535, .pos 0, .leaf, .final, .dec 1152,
   .pos 1, .dec 2559, .pos 0, .leaf, .final, .dec 2176, .pos 1, .dec 4607, .pos 0, .leaf,
   .final, .dec 8703, .pos 0, .leaf, .final, .dec 4100, .pos 1, .dec 4095, .pos 0, .dec 8191,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 20, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 32, chunk 5. -/
def toks32_5 : List Tok :=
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

/-- Tokens of piece 32, chunk 6. -/
def toks32_6 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 1028, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 1028]

/-- Tokens of piece 32, chunk 7. -/
def toks32_7 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 1028, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 5, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 5, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .final, .dec 816, .pos 0, .leaf, .final, .dec 61,
   .pos 1, .leaf, .final, .dec 1026, .pos 1, .dec 1088, .pos 1, .dec 2050, .pos 1, .dec 893,
   .pos 1, .dec 28, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done]

/-- Tokens of piece 32. -/
def toks32 : List Tok :=
  toks32_0 ++ (toks32_1 ++ (toks32_2 ++ (toks32_3 ++ (toks32_4 ++ (toks32_5 ++ (toks32_6 ++ (toks32_7)))))))

/-- Hole list of piece 32. -/
def holes32 : List St := []

/-- Piece 32 (313 nodes, 385326 walk visits) is accepted. -/
theorem piece32 :
    checkSlice 14 h32 toks32 holes32 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
