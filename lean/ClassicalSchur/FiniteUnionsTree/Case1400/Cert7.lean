/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 7

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 7, chunk 0. -/
def toks7_0 : List Tok :=
  [.dec 7, .pos 1, .dec 255, .pos 1, .dec 2047, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 259, .pos 1, .dec 112, .pos 1, .dec 3324, .pos 1, .leaf, .final, .dec 3088,
   .pos 1, .dec 3584, .pos 1, .dec 769, .pos 1, .dec 1792, .pos 1, .dec 770, .pos 1, .dec 2060,
   .pos 1, .dec 13, .pos 1, .dec 3328, .pos 1, .dec 515, .pos 1, .dec 2816, .pos 1, .dec 268,
   .pos 1, .dec 560, .pos 1, .dec 832, .pos 1, .dec 896, .pos 1, .dec 448, .pos 1, .dec 524,
   .pos 1, .dec 772, .pos 1, .dec 776, .pos 1, .dec 784, .pos 1, .dec 1027, .pos 1, .dec 800,
   .pos 1, .dec 2051, .pos 1, .dec 3073, .pos 1, .dec 304, .pos 1, .dec 704, .pos 1, .dec 3074,
   .pos 1, .dec 20, .pos 1, .dec 72, .pos 1, .dec 160, .pos 1, .dec 1919, .pos 0, .dec 1056,
   .pos 1, .dec 13183, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 1088, .pos 1, .dec 5, .pos 1, .dec 34, .pos 1, .dec 1280, .pos 1, .dec 24]

/-- Tokens of piece 7, chunk 1. -/
def toks7_1 : List Tok :=
  [.pos 1, .dec 1536, .pos 1, .dec 6, .pos 1, .dec 320, .pos 1, .dec 9, .pos 1, .dec 576,
   .pos 1, .dec 17, .pos 1, .dec 18, .pos 1, .dec 36, .pos 1, .dec 10, .pos 1, .dec 33,
   .pos 1, .dec 4083, .pos 0, .dec 4128, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 4095, .pos 0, .dec 8191, .pos 1, .dec 2047, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 8191, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 8191, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 8191, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 8191, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 8191, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 8191, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 8191, .pos 1, .leaf, .final]

/-- Tokens of piece 7, chunk 2. -/
def toks7_2 : List Tok :=
  [.leaf, .done, .done, .final, .dec 8191, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 8191, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 8191, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 8191, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 8191, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 8191, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 8191, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 8191, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 12448,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 12360, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 12308, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 7, chunk 3. -/
def toks7_3 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 56,
   .pos 1, .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 196, .pos 1,
   .leaf, .final, .dec 776, .pos 1, .leaf, .final, .dec 3076, .pos 1, .leaf, .final]

/-- Tokens of piece 7, chunk 4. -/
def toks7_4 : List Tok :=
  [.dec 255, .pos 1, .dec 259, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 19,
   .pos 1, .leaf, .final, .dec 67, .pos 1, .leaf, .final, .dec 1020, .pos 1, .leaf,
   .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 7. -/
def toks7 : List Tok :=
  toks7_0 ++ (toks7_1 ++ (toks7_2 ++ (toks7_3 ++ (toks7_4))))

/-- Hole list of piece 7. -/
def holes7 : List St := []

/-- Piece 7 (175 nodes, 456851 walk visits) is accepted. -/
theorem piece7 :
    checkSlice 14 h7 toks7 holes7 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
