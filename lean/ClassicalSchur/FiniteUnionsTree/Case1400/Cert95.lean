/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 95

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 95, chunk 0. -/
def toks95_0 : List Tok :=
  [.dec 831, .pos 1, .dec 819, .pos 0, .leaf, .final, .dec 49, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 55, .pos 1, .leaf, .final, .dec 59, .pos 1,
   .leaf, .final, .dec 820, .pos 1, .leaf, .final, .dec 307, .pos 1, .leaf, .final,
   .dec 316, .pos 1, .leaf, .final, .dec 563, .pos 1, .leaf, .final, .dec 572, .pos 1,
   .leaf, .final, .dec 824, .pos 1, .leaf, .final, .dec 49, .pos 1, .dec 62, .pos 1,
   .leaf, .final, .dec 818, .pos 1, .leaf, .final, .dec 893, .pos 1, .dec 1026, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 880, .pos 1, .leaf, .final, .dec 1919,
   .pos 1, .dec 2943, .pos 1, .dec 4991, .pos 1, .dec 9087, .pos 1, .dec 1023, .pos 1, .dec 28,
   .pos 1, .dec 800, .pos 1, .dec 52, .pos 1, .dec 56, .pos 1, .dec 19, .pos 1, .dec 44,
   .pos 1, .dec 50, .pos 1, .dec 784, .pos 1, .dec 35, .pos 1, .dec 887, .pos 1, .leaf]

/-- Tokens of piece 95, chunk 1. -/
def toks95_1 : List Tok :=
  [.final, .dec 891, .pos 1, .leaf, .final, .dec 835, .pos 1, .leaf, .final, .dec 132,
   .pos 1, .dec 136, .pos 1, .dec 894, .pos 1, .leaf, .final, .dec 819, .pos 0, .dec 80,
   .pos 1, .dec 96, .pos 1, .dec 20, .pos 1, .dec 40, .pos 1, .dec 5, .pos 1, .dec 10,
   .pos 1, .dec 320, .pos 1, .dec 576, .pos 1, .dec 6, .pos 1, .dec 9, .pos 1, .dec 1088,
   .pos 1, .dec 2052, .pos 1, .dec 4104, .pos 1, .dec 8256, .pos 1, .dec 257, .pos 1, .dec 514,
   .pos 1, .dec 2056, .pos 1, .dec 4100, .pos 1, .dec 258, .pos 1, .dec 513, .pos 1, .dec 24,
   .pos 1, .dec 36, .pos 1, .dec 2112, .pos 1, .dec 1028, .pos 1, .dec 8200, .pos 1, .dec 65,
   .pos 1, .dec 260, .pos 1, .dec 520, .pos 1, .dec 1020, .pos 0, .leaf, .final, .dec 140,
   .pos 0, .leaf, .final, .dec 2303, .pos 0, .leaf, .final, .dec 3071, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 95, chunk 2. -/
def toks95_2 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 1088, .pos 1, .dec 2112, .pos 1, .dec 4160, .pos 1, .dec 8196, .pos 1, .dec 1032,
   .pos 1, .dec 8256, .pos 1, .dec 2052, .pos 1, .dec 4104, .pos 1, .dec 1028, .pos 1, .dec 2056]

/-- Tokens of piece 95, chunk 3. -/
def toks95_3 : List Tok :=
  [.pos 1, .dec 4100, .pos 1, .dec 8200, .pos 1, .dec 144, .pos 1, .dec 832, .pos 0, .leaf,
   .final, .dec 304, .pos 1, .dec 560, .pos 1, .dec 1025, .pos 1, .dec 2050, .pos 1, .dec 4097,
   .pos 1, .dec 176, .pos 1, .dec 8194, .pos 1, .dec 160, .pos 1, .dec 1026, .pos 1, .dec 2049,
   .pos 1, .dec 76, .pos 0, .leaf, .final, .dec 257, .pos 1, .dec 8704, .pos 1, .dec 4352,
   .pos 1, .dec 514, .pos 1, .dec 258, .pos 1, .dec 513, .pos 1, .dec 384, .pos 1, .dec 4608,
   .pos 1, .dec 8448, .pos 1, .dec 1536, .pos 1, .dec 2304, .pos 1, .dec 640, .pos 1, .dec 4098,
   .pos 1, .dec 8193, .pos 1, .dec 84, .pos 1, .dec 1280, .pos 1, .dec 88, .pos 1, .dec 2560,
   .pos 1, .dec 100, .pos 1, .dec 104, .pos 1, .dec 112, .pos 1, .dec 129, .pos 1, .dec 130,
   .pos 1, .dec 80, .pos 1, .dec 1056, .pos 1, .dec 2080, .pos 1, .dec 4128, .pos 1, .dec 8224,
   .pos 1, .dec 1020, .pos 0, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .final]

/-- Tokens of piece 95, chunk 4. -/
def toks95_4 : List Tok :=
  [.dec 268, .pos 0, .dec 96, .pos 1, .dec 2035, .pos 0, .leaf, .final, .dec 2047, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 96,
   .pos 1, .dec 528, .pos 1, .dec 272, .pos 1, .dec 1535, .pos 0, .leaf, .final, .dec 1152,
   .pos 1, .dec 2559, .pos 0, .leaf, .final, .dec 2176, .pos 1, .dec 4607, .pos 0, .leaf,
   .final, .dec 8703, .pos 0, .leaf, .final, .dec 4112, .pos 1, .dec 4095, .pos 0, .dec 8191,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 20, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 95, chunk 5. -/
def toks95_5 : List Tok :=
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

/-- Tokens of piece 95, chunk 6. -/
def toks95_6 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 1040, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 1040]

/-- Tokens of piece 95, chunk 7. -/
def toks95_7 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 1040, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 17, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 17, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .final, .dec 780, .pos 0, .leaf, .final, .dec 61,
   .pos 1, .leaf, .final, .dec 1026, .pos 1, .dec 1088, .pos 1, .dec 2050, .pos 1, .dec 893,
   .pos 1, .dec 52, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done]

/-- Tokens of piece 95. -/
def toks95 : List Tok :=
  toks95_0 ++ (toks95_1 ++ (toks95_2 ++ (toks95_3 ++ (toks95_4 ++ (toks95_5 ++ (toks95_6 ++ (toks95_7)))))))

/-- Hole list of piece 95. -/
def holes95 : List St := []

/-- Piece 95 (313 nodes, 387137 walk visits) is accepted. -/
theorem piece95 :
    checkSlice 14 h95 toks95 holes95 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
