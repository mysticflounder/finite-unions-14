/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 255

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 255, chunk 0. -/
def toks255_0 : List Tok :=
  [.dec 196, .pos 1, .leaf, .final, .dec 69, .pos 1, .leaf, .final, .dec 215, .pos 1,
   .dec 70, .pos 1, .leaf, .final, .dec 200, .pos 1, .dec 456, .pos 0, .leaf, .final,
   .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 503, .pos 1,
   .dec 768, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 52, .pos 1, .dec 1023,
   .pos 0, .leaf, .final, .leaf, .done, .final, .dec 759, .pos 1, .dec 1536, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 1271, .pos 1, .dec 3072, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 2295, .pos 1, .dec 6144, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 253, .pos 0, .dec 4343, .pos 1, .dec 12288, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 8439, .pos 1, .dec 8448, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 49, .pos 1, .dec 288, .pos 1, .dec 544, .pos 1, .dec 1056]

/-- Tokens of piece 255, chunk 1. -/
def toks255_1 : List Tok :=
  [.pos 1, .dec 2080, .pos 1, .dec 54, .pos 0, .dec 4128, .pos 1, .dec 8224, .pos 1, .dec 264,
   .pos 1, .leaf, .final, .dec 10, .pos 1, .leaf, .final, .dec 202, .pos 0, .dec 164,
   .pos 1, .leaf, .final, .dec 319, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 254, .pos 0, .dec 50,
   .pos 1, .dec 288, .pos 1, .dec 544, .pos 1, .dec 1056, .pos 1, .dec 2080, .pos 1, .dec 53,
   .pos 0, .dec 4128, .pos 1, .dec 8224, .pos 1, .dec 264, .pos 1, .leaf, .final, .dec 9,
   .pos 1, .leaf, .final, .dec 319, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 255, chunk 2. -/
def toks255_2 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 132, .pos 1, .dec 447, .pos 1, .leaf, .final, .dec 703,
   .pos 1, .leaf, .final, .dec 1215, .pos 1, .leaf, .final, .dec 2239, .pos 1, .leaf,
   .final, .dec 4287, .pos 1, .leaf, .final, .dec 8383, .pos 1, .leaf, .final, .dec 41,
   .pos 1, .leaf, .final, .dec 56, .pos 1, .leaf, .final, .dec 42, .pos 1, .leaf,
   .final, .dec 264, .pos 1, .dec 35, .pos 1, .leaf, .final, .dec 67, .pos 1, .leaf,
   .final, .dec 289, .pos 1, .leaf, .final, .dec 831, .pos 1, .leaf, .final, .dec 1343,
   .pos 1, .leaf, .final, .dec 2367, .pos 1, .leaf, .final, .dec 4415, .pos 1, .leaf,
   .final, .dec 19, .pos 1, .leaf, .final, .dec 8511, .pos 1, .leaf, .final, .dec 11,
   .pos 1, .leaf, .final, .dec 37, .pos 0, .leaf, .final, .dec 38, .pos 0, .leaf]

/-- Tokens of piece 255, chunk 3. -/
def toks255_3 : List Tok :=
  [.final, .dec 134, .pos 0, .leaf, .final, .dec 290, .pos 1, .leaf, .final, .dec 133,
   .pos 0, .leaf, .final, .dec 259, .pos 1, .leaf, .final, .dec 148, .pos 0, .leaf,
   .final, .dec 164, .pos 0, .leaf, .final, .dec 261, .pos 0, .leaf, .final, .dec 98,
   .pos 1, .leaf, .final, .dec 97, .pos 1, .leaf, .final, .dec 321, .pos 0, .leaf,
   .final, .dec 322, .pos 0, .leaf, .final, .dec 74, .pos 0, .leaf, .final, .dec 262,
   .pos 0, .leaf, .final, .dec 975, .pos 1, .leaf, .final, .dec 776, .pos 0, .leaf,
   .final, .dec 1280, .pos 1, .leaf, .final, .dec 2047, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .final]

/-- Tokens of piece 255, chunk 4. -/
def toks255_4 : List Tok :=
  [.dec 1023, .pos 0, .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .final, .dec 35, .pos 1, .dec 99, .pos 1, .leaf, .final, .dec 163, .pos 1,
   .leaf, .final, .dec 260, .pos 1, .leaf, .final, .dec 516, .pos 1, .leaf, .final,
   .dec 1151, .pos 1, .leaf, .final, .dec 1028, .pos 1, .leaf, .final, .dec 2175, .pos 1,
   .leaf, .final, .dec 4223, .pos 1, .leaf, .final, .dec 8319, .pos 1, .leaf, .final,
   .dec 2239, .pos 1, .leaf, .final, .dec 4287, .pos 1, .leaf, .final, .dec 8383, .pos 1,
   .leaf, .final, .dec 2064, .pos 1, .dec 2304, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 2559, .pos 0, .dec 3071, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 255, chunk 5. -/
def toks255_5 : List Tok :=
  [.done, .done, .done, .done, .done, .final, .dec 479, .pos 1, .dec 24, .pos 1,
   .leaf, .final, .dec 1023, .pos 0, .dec 2047, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 509, .pos 1, .dec 1023, .pos 0, .leaf,
   .final, .leaf, .done, .final, .dec 56, .pos 1, .dec 513, .pos 1, .dec 1536, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 735, .pos 1,
   .dec 24, .pos 1, .leaf, .final, .dec 1023, .pos 0, .dec 2047, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 25, .pos 1, .dec 288,
   .pos 1, .dec 544, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 765, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 1247, .pos 1, .dec 1216, .pos 0, .leaf, .final, .dec 1239, .pos 0, .leaf, .final]

/-- Tokens of piece 255, chunk 6. -/
def toks255_6 : List Tok :=
  [.leaf, .done, .done, .final, .dec 1277, .pos 1, .dec 1535, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 81, .pos 1, .dec 83, .pos 1, .leaf, .final, .dec 258,
   .pos 1, .dec 768, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 2271, .pos 1, .dec 2240, .pos 0, .leaf, .final, .dec 2263, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 73, .pos 1, .dec 4128, .pos 1,
   .dec 288, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 2301, .pos 1, .dec 2559, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 145,
   .pos 1, .dec 319, .pos 0, .dec 264, .pos 1, .dec 768, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 137, .pos 1,
   .dec 4128, .pos 1, .dec 8224, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 255, chunk 7. -/
def toks255_7 : List Tok :=
  [.done, .final, .dec 4319, .pos 1, .dec 4288, .pos 0, .leaf, .final, .dec 4311, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 4349, .pos 1, .dec 4607, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 8415, .pos 1, .dec 8384, .pos 0, .leaf,
   .final, .dec 8407, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 8445,
   .pos 1, .dec 8703, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 193, .pos 1,
   .dec 288, .pos 1, .dec 544, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 82, .pos 1, .dec 319, .pos 0, .dec 264, .pos 1, .dec 768, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 768, .pos 1, .dec 801, .pos 0, .leaf, .final, .dec 2047, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 1023, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 255, chunk 8. -/
def toks255_8 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .dec 448, .pos 0, .leaf, .final,
   .dec 520, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .final, .dec 4319, .pos 1, .leaf, .final, .dec 4352, .pos 1, .dec 448, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .leaf, .done, .done,
   .done]

/-- Tokens of piece 255. -/
def toks255 : List Tok :=
  toks255_0 ++ (toks255_1 ++ (toks255_2 ++ (toks255_3 ++ (toks255_4 ++ (toks255_5 ++ (toks255_6 ++ (toks255_7 ++ (toks255_8))))))))

/-- Hole list of piece 255. -/
def holes255 : List St := []

/-- Piece 255 (349 nodes, 550721 walk visits) is accepted. -/
theorem piece255 :
    checkSlice 14 h255 toks255 holes255 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
