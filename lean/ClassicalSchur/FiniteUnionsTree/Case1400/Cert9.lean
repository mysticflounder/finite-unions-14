/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 9

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 9, chunk 0. -/
def toks9_0 : List Tok :=
  [.dec 124, .pos 1, .dec 176, .pos 1, .leaf, .final, .dec 131, .pos 1, .leaf, .final,
   .dec 28, .pos 1, .leaf, .final, .dec 947, .pos 0, .dec 847, .pos 0, .dec 896, .pos 1,
   .leaf, .final, .dec 255, .pos 1, .leaf, .final, .dec 1040, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 255, .pos 1, .dec 80, .pos 1, .dec 96, .pos 1,
   .dec 1023, .pos 0, .dec 1015, .pos 1, .dec 1019, .pos 1, .dec 991, .pos 1, .dec 1007, .pos 1,
   .dec 68, .pos 1, .dec 244, .pos 1, .leaf, .final, .dec 1028, .pos 1, .leaf, .final,
   .dec 132, .pos 1, .dec 72, .pos 1, .dec 20, .pos 1, .dec 36, .pos 1, .dec 819, .pos 1,
   .leaf, .final, .dec 3071, .pos 1, .dec 2303, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 9, chunk 1. -/
def toks9_1 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 2047,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 764,
   .pos 1, .leaf, .final, .dec 115, .pos 1, .dec 259, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 2047, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 2047, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 19, .pos 1, .dec 7, .pos 1, .dec 49, .pos 1, .dec 1264,
   .pos 1, .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .dec 268, .pos 1, .dec 80,
   .pos 1, .dec 160, .pos 1, .dec 96, .pos 1, .dec 144, .pos 1, .dec 20, .pos 1, .dec 40,
   .pos 1, .dec 68, .pos 1, .dec 136, .pos 1, .dec 24, .pos 1, .dec 36, .pos 1, .dec 72]

/-- Tokens of piece 9, chunk 2. -/
def toks9_2 : List Tok :=
  [.pos 1, .dec 132, .pos 1, .dec 2828, .pos 1, .leaf, .final, .dec 4876, .pos 1, .leaf,
   .final, .dec 8972, .pos 1, .leaf, .final, .dec 1804, .pos 1, .leaf, .final, .dec 513,
   .pos 1, .dec 514, .pos 1, .dec 260, .pos 1, .dec 520, .pos 1, .dec 17, .pos 1, .dec 34,
   .pos 1, .dec 264, .pos 1, .dec 516, .pos 1, .dec 65, .pos 1, .dec 130, .pos 1, .dec 272,
   .pos 1, .dec 544, .pos 1, .dec 66, .pos 1, .dec 129, .pos 1, .dec 991, .pos 0, .dec 2049,
   .pos 1, .dec 4160, .pos 1, .dec 8208, .pos 1, .dec 1280, .pos 1, .dec 2560, .pos 1, .dec 1026,
   .pos 1, .dec 8448, .pos 1, .dec 4608, .pos 1, .dec 2304, .pos 1, .dec 1536, .pos 1, .dec 4352,
   .pos 1, .dec 8704, .pos 1, .dec 2050, .pos 1, .dec 8193, .pos 1, .dec 1028, .pos 1, .dec 4097,
   .pos 1, .dec 2176, .pos 1, .dec 4098, .pos 1, .dec 1919, .pos 0, .leaf, .final, .dec 1056,
   .pos 1, .dec 3007, .pos 0, .leaf, .final, .dec 9087, .pos 0, .leaf, .final, .dec 8224]

/-- Tokens of piece 9, chunk 3. -/
def toks9_3 : List Tok :=
  [.pos 1, .dec 4991, .pos 0, .leaf, .final, .dec 8194, .pos 1, .dec 1032, .pos 1, .dec 4224,
   .pos 1, .dec 2112, .pos 1, .dec 1983, .pos 0, .leaf, .final, .dec 9151, .pos 0, .leaf,
   .final, .dec 10239, .pos 0, .dec 12287, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 9, chunk 4. -/
def toks9_4 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 528, .pos 1, .dec 1007, .pos 0, .dec 2112, .pos 1, .dec 4128, .pos 1, .dec 5119,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 320, .pos 1, .dec 33, .pos 1, .dec 18, .pos 1, .dec 384, .pos 1,
   .dec 895, .pos 0, .dec 2080, .pos 1, .dec 3071, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 5, .pos 1, .dec 10, .pos 1, .dec 6, .pos 1,
   .dec 9, .pos 1, .dec 576, .pos 1, .dec 959, .pos 0, .dec 2080, .pos 1, .dec 3071, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 943, .pos 0,
   .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 879, .pos 0, .dec 2047,
   .pos 0, .leaf, .final, .leaf, .done, .final, .dec 6144, .pos 1, .dec 7167, .pos 0]

/-- Tokens of piece 9, chunk 5. -/
def toks9_5 : List Tok :=
  [.dec 6160, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 6975, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done,
   .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 2047,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 2047, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 2047, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 2047, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 2047, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 2047, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 9, chunk 6. -/
def toks9_6 : List Tok :=
  [.done, .done, .done, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 2047, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 2047, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 2047, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 2047, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 9, chunk 7. -/
def toks9_7 : List Tok :=
  [.dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 2047, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done]

/-- Tokens of piece 9. -/
def toks9 : List Tok :=
  toks9_0 ++ (toks9_1 ++ (toks9_2 ++ (toks9_3 ++ (toks9_4 ++ (toks9_5 ++ (toks9_6 ++ (toks9_7)))))))

/-- Hole list of piece 9. -/
def holes9 : List St := []

/-- Piece 9 (309 nodes, 591265 walk visits) is accepted. -/
theorem piece9 :
    checkSlice 14 h9 toks9 holes9 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
