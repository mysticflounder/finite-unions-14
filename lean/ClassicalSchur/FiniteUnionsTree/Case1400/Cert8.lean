/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 8

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 8, chunk 0. -/
def toks8_0 : List Tok :=
  [.dec 115, .pos 1, .dec 176, .pos 1, .leaf, .final, .dec 140, .pos 1, .leaf, .final,
   .dec 19, .pos 1, .leaf, .final, .dec 956, .pos 0, .dec 847, .pos 0, .dec 896, .pos 1,
   .leaf, .final, .dec 255, .pos 1, .leaf, .final, .dec 1040, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 255, .pos 1, .dec 80, .pos 1, .dec 96, .pos 1,
   .dec 1023, .pos 0, .dec 1021, .pos 1, .dec 1022, .pos 1, .dec 991, .pos 1, .dec 1007, .pos 1,
   .dec 65, .pos 1, .dec 241, .pos 1, .leaf, .final, .dec 1025, .pos 1, .leaf, .final,
   .dec 129, .pos 1, .dec 66, .pos 1, .dec 17, .pos 1, .dec 33, .pos 1, .dec 828, .pos 1,
   .leaf, .final, .dec 3071, .pos 1, .dec 2303, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 8, chunk 1. -/
def toks8_1 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 2047,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 755,
   .pos 1, .leaf, .final, .dec 124, .pos 1, .dec 268, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 2047, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 2047, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 19, .pos 1, .dec 13, .pos 1, .dec 52, .pos 1, .dec 1264,
   .pos 1, .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .dec 259, .pos 1, .dec 80,
   .pos 1, .dec 160, .pos 1, .dec 96, .pos 1, .dec 144, .pos 1, .dec 17, .pos 1, .dec 34,
   .pos 1, .dec 65, .pos 1, .dec 130, .pos 1, .dec 18, .pos 1, .dec 33, .pos 1, .dec 66]

/-- Tokens of piece 8, chunk 2. -/
def toks8_2 : List Tok :=
  [.pos 1, .dec 129, .pos 1, .dec 2819, .pos 1, .leaf, .final, .dec 4867, .pos 1, .leaf,
   .final, .dec 8963, .pos 1, .leaf, .final, .dec 1795, .pos 1, .leaf, .final, .dec 516,
   .pos 1, .dec 520, .pos 1, .dec 257, .pos 1, .dec 514, .pos 1, .dec 20, .pos 1, .dec 40,
   .pos 1, .dec 258, .pos 1, .dec 513, .pos 1, .dec 68, .pos 1, .dec 136, .pos 1, .dec 272,
   .pos 1, .dec 544, .pos 1, .dec 72, .pos 1, .dec 132, .pos 1, .dec 991, .pos 0, .dec 2052,
   .pos 1, .dec 4160, .pos 1, .dec 8208, .pos 1, .dec 1280, .pos 1, .dec 2560, .pos 1, .dec 1032,
   .pos 1, .dec 8448, .pos 1, .dec 4608, .pos 1, .dec 2304, .pos 1, .dec 1536, .pos 1, .dec 4352,
   .pos 1, .dec 8704, .pos 1, .dec 2056, .pos 1, .dec 8196, .pos 1, .dec 1025, .pos 1, .dec 4100,
   .pos 1, .dec 2176, .pos 1, .dec 4104, .pos 1, .dec 1919, .pos 0, .leaf, .final, .dec 1056,
   .pos 1, .dec 3007, .pos 0, .leaf, .final, .dec 9087, .pos 0, .leaf, .final, .dec 8224]

/-- Tokens of piece 8, chunk 3. -/
def toks8_3 : List Tok :=
  [.pos 1, .dec 4991, .pos 0, .leaf, .final, .dec 8200, .pos 1, .dec 1026, .pos 1, .dec 4224,
   .pos 1, .dec 2112, .pos 1, .dec 1983, .pos 0, .leaf, .final, .dec 9151, .pos 0, .leaf,
   .final, .dec 10239, .pos 0, .dec 12287, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 8, chunk 4. -/
def toks8_4 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 528, .pos 1, .dec 1007, .pos 0, .dec 2112, .pos 1, .dec 4128, .pos 1, .dec 5119,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 320, .pos 1, .dec 36, .pos 1, .dec 24, .pos 1, .dec 384, .pos 1,
   .dec 895, .pos 0, .dec 2080, .pos 1, .dec 3071, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 5, .pos 1, .dec 10, .pos 1, .dec 6, .pos 1,
   .dec 9, .pos 1, .dec 576, .pos 1, .dec 959, .pos 0, .dec 2080, .pos 1, .dec 3071, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 943, .pos 0,
   .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 879, .pos 0, .dec 2047,
   .pos 0, .leaf, .final, .leaf, .done, .final, .dec 6144, .pos 1, .dec 7167, .pos 0]

/-- Tokens of piece 8, chunk 5. -/
def toks8_5 : List Tok :=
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

/-- Tokens of piece 8, chunk 6. -/
def toks8_6 : List Tok :=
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

/-- Tokens of piece 8, chunk 7. -/
def toks8_7 : List Tok :=
  [.dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 2047, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done]

/-- Tokens of piece 8. -/
def toks8 : List Tok :=
  toks8_0 ++ (toks8_1 ++ (toks8_2 ++ (toks8_3 ++ (toks8_4 ++ (toks8_5 ++ (toks8_6 ++ (toks8_7)))))))

/-- Hole list of piece 8. -/
def holes8 : List St := []

/-- Piece 8 (309 nodes, 591704 walk visits) is accepted. -/
theorem piece8 :
    checkSlice 14 h8 toks8 holes8 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
