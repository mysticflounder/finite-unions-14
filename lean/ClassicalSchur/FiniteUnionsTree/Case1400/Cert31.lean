/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 31

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 31, chunk 0. -/
def toks31_0 : List Tok :=
  [.dec 818, .pos 1, .leaf, .final, .dec 1039, .pos 1, .leaf, .final, .dec 2063, .pos 1,
   .leaf, .final, .dec 4111, .pos 1, .leaf, .final, .dec 8207, .pos 1, .leaf, .final,
   .dec 1023, .pos 0, .dec 1008, .pos 1, .leaf, .final, .dec 1022, .pos 1, .leaf, .final,
   .dec 896, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 11,
   .pos 1, .dec 264, .pos 1, .dec 640, .pos 1, .dec 784, .pos 1, .dec 576, .pos 1, .dec 800,
   .pos 1, .dec 769, .pos 1, .dec 384, .pos 1, .dec 72, .pos 1, .dec 132, .pos 1, .dec 136,
   .pos 1, .dec 320, .pos 1, .dec 1840, .pos 1, .leaf, .final, .dec 2252, .pos 1, .leaf,
   .final, .dec 4300, .pos 1, .leaf, .final, .dec 9008, .pos 1, .leaf, .final, .dec 2864,
   .pos 1, .leaf, .final, .dec 528, .pos 1, .dec 65, .pos 1, .dec 34, .pos 1, .dec 544,
   .pos 1, .dec 4912, .pos 1, .leaf, .final, .dec 1228, .pos 1, .leaf, .final, .dec 18]

/-- Tokens of piece 31, chunk 1. -/
def toks31_1 : List Tok :=
  [.pos 1, .dec 5, .pos 1, .dec 272, .pos 1, .dec 8396, .pos 1, .leaf, .final, .dec 6,
   .pos 1, .dec 288, .pos 1, .dec 129, .pos 1, .dec 9, .pos 1, .dec 10, .pos 1, .dec 80,
   .pos 1, .dec 160, .pos 1, .dec 516, .pos 1, .dec 96, .pos 1, .dec 144, .pos 1, .dec 66,
   .pos 1, .dec 260, .pos 1, .dec 520, .pos 1, .dec 17, .pos 1, .dec 895, .pos 0, .dec 1026,
   .pos 1, .dec 2049, .pos 1, .dec 4128, .pos 1, .dec 8193, .pos 1, .dec 1056, .pos 1, .dec 2050,
   .pos 1, .dec 8208, .pos 1, .dec 4098, .pos 1, .dec 1040, .pos 1, .dec 2080, .pos 1, .dec 8194,
   .pos 1, .dec 4160, .pos 1, .dec 1280, .pos 1, .dec 2064, .pos 1, .dec 8704, .pos 1, .dec 4097,
   .pos 1, .dec 1983, .pos 0, .leaf, .final, .dec 1152, .pos 1, .dec 13119, .pos 0, .leaf,
   .final, .dec 13311, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 31, chunk 2. -/
def toks31_2 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 130, .pos 1, .dec 33, .pos 1, .dec 959, .pos 0, .dec 1025, .pos 1, .dec 2050,
   .pos 1, .dec 4224, .pos 1, .dec 5119, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 257,
   .pos 1, .dec 514, .pos 1, .dec 258, .pos 1, .dec 513, .pos 1, .dec 1011, .pos 0, .dec 2047,
   .pos 0, .leaf, .final, .leaf, .done, .final, .dec 1015, .pos 0, .dec 1088, .pos 1,
   .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 31, chunk 3. -/
def toks31_3 : List Tok :=
  [.dec 1019, .pos 0, .dec 1088, .pos 1, .dec 2047, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 887, .pos 0, .dec 2047, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 891, .pos 0, .dec 2047, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 3072, .pos 1, .dec 4095, .pos 0, .dec 2047, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 3959, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .final, .dec 2047,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 2047, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 2047, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 31, chunk 4. -/
def toks31_4 : List Tok :=
  [.dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 2047,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 2047,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 2047, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 2047, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 2047, .pos 0]

/-- Tokens of piece 31, chunk 5. -/
def toks31_5 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .done, .final, .dec 2047, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 2047, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 3071, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 3071, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 3071,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 3071, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 31, chunk 6. -/
def toks31_6 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done]

/-- Tokens of piece 31. -/
def toks31 : List Tok :=
  toks31_0 ++ (toks31_1 ++ (toks31_2 ++ (toks31_3 ++ (toks31_4 ++ (toks31_5 ++ (toks31_6))))))

/-- Hole list of piece 31. -/
def holes31 : List St := []

/-- Piece 31 (245 nodes, 593948 walk visits) is accepted. -/
theorem piece31 :
    checkSlice 14 h31 toks31 holes31 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
