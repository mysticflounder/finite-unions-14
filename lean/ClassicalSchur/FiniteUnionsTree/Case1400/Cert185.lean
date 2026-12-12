/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 185

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 185, chunk 0. -/
def toks185_0 : List Tok :=
  [.dec 323, .pos 1, .leaf, .final, .dec 387, .pos 1, .leaf, .final, .dec 124, .pos 0,
   .dec 188, .pos 0, .dec 449, .pos 1, .leaf, .final, .dec 68, .pos 1, .dec 139, .pos 1,
   .leaf, .final, .dec 72, .pos 1, .dec 258, .pos 1, .hole 0, .final, .dec 974, .pos 1,
   .dec 247, .pos 1, .dec 17, .pos 1, .dec 544, .pos 1, .dec 80, .pos 1, .dec 36, .pos 1,
   .dec 520, .pos 1, .dec 160, .pos 1, .dec 20, .pos 1, .dec 640, .pos 1, .dec 509, .pos 0,
   .dec 96, .pos 1, .dec 144, .pos 1, .dec 1019, .pos 1, .leaf, .final, .dec 516, .pos 1,
   .dec 33, .pos 1, .dec 24, .pos 1, .dec 40, .pos 1, .dec 576, .pos 1, .dec 528, .pos 1,
   .dec 895, .pos 1, .leaf, .final, .dec 959, .pos 1, .leaf, .final, .dec 513, .pos 1,
   .dec 49, .pos 1, .dec 1028, .pos 1, .dec 2064, .pos 1, .dec 8191, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 4095, .pos 1, .leaf, .final]

/-- Tokens of piece 185, chunk 1. -/
def toks185_1 : List Tok :=
  [.leaf, .done, .done, .final, .dec 765, .pos 0, .dec 1279, .pos 1, .dec 4095, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 2303, .pos 1, .leaf, .final, .dec 4351,
   .pos 1, .leaf, .final, .dec 8447, .pos 1, .leaf, .final, .dec 2035, .pos 1, .leaf,
   .final, .dec 1088, .pos 1, .dec 7, .pos 1, .leaf, .final, .dec 152, .pos 1, .leaf,
   .final, .dec 1056, .pos 1, .dec 74, .pos 1, .leaf, .final, .dec 4095, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 185, chunk 2. -/
def toks185_2 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 455, .pos 1, .dec 257, .pos 1,
   .dec 144, .pos 1, .dec 991, .pos 1, .leaf, .final, .dec 528, .pos 1, .dec 1015, .pos 1,
   .leaf, .final, .dec 640, .pos 1, .dec 1007, .pos 1, .leaf, .final, .dec 544, .pos 1,
   .dec 895, .pos 1, .leaf, .final, .dec 951, .pos 0, .dec 1019, .pos 1, .leaf, .final,
   .dec 1021, .pos 1, .leaf, .final, .dec 957, .pos 0, .dec 33, .pos 1, .dec 1022, .pos 1,
   .leaf, .final, .dec 767, .pos 1, .leaf, .final, .dec 927, .pos 0, .dec 514, .pos 1,
   .dec 943, .pos 0, .dec 34, .pos 1, .dec 17, .pos 1, .dec 447, .pos 0, .dec 513, .pos 1]

/-- Tokens of piece 185, chunk 3. -/
def toks185_3 : List Tok :=
  [.dec 160, .pos 1, .dec 272, .pos 1, .dec 18, .pos 1, .dec 288, .pos 1, .dec 1011, .pos 0,
   .dec 516, .pos 1, .dec 560, .pos 1, .dec 1025, .pos 1, .dec 2064, .pos 1, .dec 8191, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4095, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 1789, .pos 1, .dec 4095, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 2813, .pos 1, .leaf, .final, .dec 1152,
   .pos 1, .dec 2176, .pos 1, .dec 4735, .pos 1, .leaf, .final, .dec 76, .pos 1, .leaf,
   .final, .dec 6143, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 185, chunk 4. -/
def toks185_4 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 447, .pos 0, .dec 258, .pos 1, .dec 257,
   .pos 1, .dec 144, .pos 1, .dec 991, .pos 1, .leaf, .final, .dec 959, .pos 1, .leaf,
   .final, .dec 1007, .pos 1, .leaf, .final, .dec 544, .pos 1, .dec 507, .pos 0, .dec 1019,
   .pos 1, .leaf, .final, .dec 160, .pos 1, .dec 528, .pos 1, .dec 17, .pos 1, .dec 514,
   .pos 1, .dec 33, .pos 1, .dec 1021, .pos 1, .leaf, .final, .dec 513, .pos 1, .dec 767]

/-- Tokens of piece 185, chunk 5. -/
def toks185_5 : List Tok :=
  [.pos 1, .leaf, .final, .dec 1022, .pos 1, .leaf, .final, .dec 895, .pos 1, .leaf,
   .final, .dec 18, .pos 1, .dec 288, .pos 1, .dec 34, .pos 1, .dec 272, .pos 1, .dec 640,
   .pos 1, .dec 520, .pos 1, .dec 1015, .pos 1, .leaf, .final, .dec 560, .pos 1, .dec 1025,
   .pos 1, .dec 2064, .pos 1, .dec 8191, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 4095, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 955, .pos 0, .dec 831, .pos 0, .dec 1011, .pos 0, .dec 1911, .pos 1, .dec 4095,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 2935, .pos 1, .leaf, .final,
   .dec 1025, .pos 1, .dec 2050, .pos 1, .dec 4983, .pos 1, .leaf, .final, .dec 268, .pos 1,
   .leaf, .final, .dec 4095, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf]

/-- Tokens of piece 185, chunk 6. -/
def toks185_6 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done]

/-- Tokens of piece 185. -/
def toks185 : List Tok :=
  toks185_0 ++ (toks185_1 ++ (toks185_2 ++ (toks185_3 ++ (toks185_4 ++ (toks185_5 ++ (toks185_6))))))

/-- Hole list of piece 185. -/
def holes185 : List St := [h186]

/-- Piece 185 (272 nodes, 506692 walk visits) is accepted. -/
theorem piece185 :
    checkSlice 14 h185 toks185 holes185 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
