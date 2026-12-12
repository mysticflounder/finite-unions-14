/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 14

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 14, chunk 0. -/
def toks14_0 : List Tok :=
  [.dec 780, .pos 0, .dec 796, .pos 1, .leaf, .final, .dec 831, .pos 1, .dec 1023, .pos 0,
   .dec 511, .pos 1, .dec 1984, .pos 1, .dec 832, .pos 1, .leaf, .final, .dec 130, .pos 1,
   .dec 3071, .pos 1, .dec 28, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 19, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 268, .pos 1, .dec 524, .pos 1, .dec 50, .pos 1, .dec 49, .pos 1, .dec 772, .pos 1,
   .dec 812, .pos 1, .leaf, .final, .dec 1075, .pos 1, .leaf, .final, .dec 1023, .pos 0,
   .leaf, .final, .dec 832, .pos 1, .dec 896, .pos 1, .dec 40, .pos 1, .dec 260, .pos 1,
   .dec 544, .pos 1, .dec 528, .pos 1, .dec 264, .pos 1, .dec 3008, .pos 1, .leaf, .final,
   .dec 5056, .pos 1, .leaf, .final, .dec 9152, .pos 1, .leaf, .final, .dec 24, .pos 1]

/-- Tokens of piece 14, chunk 1. -/
def toks14_1 : List Tok :=
  [.dec 36, .pos 1, .dec 520, .pos 1, .dec 288, .pos 1, .dec 516, .pos 1, .dec 1039, .pos 1,
   .leaf, .final, .dec 272, .pos 1, .dec 1984, .pos 1, .leaf, .final, .dec 65, .pos 1,
   .dec 130, .pos 1, .dec 66, .pos 1, .dec 129, .pos 1, .dec 320, .pos 1, .dec 640, .pos 1,
   .dec 9, .pos 1, .dec 34, .pos 1, .dec 384, .pos 1, .dec 576, .pos 1, .dec 5, .pos 1,
   .dec 18, .pos 1, .dec 72, .pos 1, .dec 160, .pos 1, .dec 6, .pos 1, .dec 17, .pos 1,
   .dec 991, .pos 0, .dec 2049, .pos 1, .dec 4104, .pos 1, .dec 8208, .pos 1, .dec 1088, .pos 1,
   .dec 2176, .pos 1, .dec 1152, .pos 1, .dec 4160, .pos 1, .dec 8256, .pos 1, .dec 1026, .pos 1,
   .dec 2112, .pos 1, .dec 4097, .pos 1, .dec 8194, .pos 1, .dec 4224, .pos 1, .dec 1280, .pos 1,
   .dec 2050, .pos 1, .dec 8320, .pos 1, .dec 8193, .pos 1, .dec 2052, .pos 1, .dec 4608, .pos 1,
   .dec 9207, .pos 0, .leaf, .final, .dec 2559, .pos 0, .leaf, .final, .dec 4863, .pos 0]

/-- Tokens of piece 14, chunk 2. -/
def toks14_2 : List Tok :=
  [.leaf, .final, .dec 1025, .pos 1, .dec 8224, .pos 1, .dec 2039, .pos 0, .leaf, .final,
   .dec 1056, .pos 1, .dec 4098, .pos 1, .dec 2304, .pos 1, .dec 7167, .pos 0, .dec 8191, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 14, chunk 3. -/
def toks14_3 : List Tok :=
  [.final, .leaf, .done, .final, .dec 10, .pos 1, .dec 33, .pos 1, .dec 68, .pos 1,
   .dec 1007, .pos 0, .dec 2056, .pos 1, .dec 4128, .pos 1, .dec 5119, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 136,
   .pos 1, .dec 257, .pos 1, .dec 514, .pos 1, .dec 258, .pos 1, .dec 513, .pos 1, .dec 1019,
   .pos 0, .dec 2064, .pos 1, .dec 3071, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 1015, .pos 0, .dec 2064, .pos 1, .dec 3071, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 80, .pos 1, .dec 132,
   .pos 1, .dec 6144, .pos 1, .dec 7167, .pos 0, .dec 6176, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 7119, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 14, chunk 4. -/
def toks14_4 : List Tok :=
  [.final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 2047,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 2047, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 2047, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 2047, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 2047, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 2047, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 14, chunk 5. -/
def toks14_5 : List Tok :=
  [.final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 2047,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 2047, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 2047, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 2047,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 2047, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 2047, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 2047,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 2047, .pos 0, .leaf]

/-- Tokens of piece 14, chunk 6. -/
def toks14_6 : List Tok :=
  [.final, .leaf, .done, .done, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 963,
   .pos 0, .leaf, .final, .dec 972, .pos 0, .leaf, .final, .dec 1023, .pos 0, .dec 1015,
   .pos 1, .dec 1084, .pos 1, .dec 1056, .pos 1, .dec 448, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 832, .pos 1]

/-- Tokens of piece 14, chunk 7. -/
def toks14_7 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .final, .dec 40, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .done, .done]

/-- Tokens of piece 14. -/
def toks14 : List Tok :=
  toks14_0 ++ (toks14_1 ++ (toks14_2 ++ (toks14_3 ++ (toks14_4 ++ (toks14_5 ++ (toks14_6 ++ (toks14_7)))))))

/-- Hole list of piece 14. -/
def holes14 : List St := []

/-- Piece 14 (287 nodes, 596506 walk visits) is accepted. -/
theorem piece14 :
    checkSlice 14 h14 toks14 holes14 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
