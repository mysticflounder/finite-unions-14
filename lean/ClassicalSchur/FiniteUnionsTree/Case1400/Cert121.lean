/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 121

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 121, chunk 0. -/
def toks121_0 : List Tok :=
  [.dec 6144, .pos 1, .dec 9216, .pos 1, .dec 6, .pos 1, .dec 5, .pos 1, .dec 4352, .pos 1,
   .dec 544, .pos 1, .dec 8200, .pos 1, .dec 288, .pos 1, .dec 1032, .pos 1, .dec 4104, .pos 1,
   .dec 129, .pos 1, .dec 2560, .pos 1, .dec 8704, .pos 1, .dec 4608, .pos 1, .dec 160, .pos 1,
   .dec 68, .pos 1, .dec 1280, .pos 1, .dec 8448, .pos 1, .dec 82, .pos 1, .dec 2056, .pos 1,
   .dec 65, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .dec 1535, .pos 1, .dec 4607, .pos 1,
   .dec 8703, .pos 1, .dec 259, .pos 0, .leaf, .final, .dec 2176, .pos 1, .dec 13311, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 272, .pos 1, .dec 258, .pos 1, .dec 384, .pos 1, .dec 257, .pos 1, .dec 251,
   .pos 0, .dec 5119, .pos 0, .leaf, .final, .dec 13311, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 121, chunk 1. -/
def toks121_1 : List Tok :=
  [.done, .done, .final, .dec 3323, .pos 0, .dec 3327, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 3583, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 10, .pos 1, .dec 127, .pos 0, .leaf, .final,
   .dec 119, .pos 0, .dec 1015, .pos 0, .leaf, .final, .dec 3319, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 2303, .pos 0, .dec 2815, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 3071, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 13183, .pos 0, .leaf, .final, .dec 4128, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 11264, .pos 1, .dec 11763, .pos 0, .leaf, .final, .dec 12287]

/-- Tokens of piece 121, chunk 2. -/
def toks121_2 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .dec 82, .pos 1, .dec 8196, .pos 1, .dec 4100, .pos 1, .dec 65, .pos 1, .dec 2056,
   .pos 1, .dec 511, .pos 0, .dec 383, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 272, .pos 1, .dec 258, .pos 1, .dec 384, .pos 1, .dec 257, .pos 1, .dec 136, .pos 1,
   .dec 24, .pos 1, .dec 5119, .pos 0, .dec 13311, .pos 1, .dec 12799, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 800, .pos 0, .leaf, .final,
   .dec 13311, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 5119,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 5119, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 2303, .pos 0]

/-- Tokens of piece 121, chunk 3. -/
def toks121_3 : List Tok :=
  [.dec 2815, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 3071, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 10, .pos 1, .dec 127, .pos 0,
   .leaf, .final, .dec 1407, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 1284, .pos 1, .dec 5376, .pos 1, .dec 5623, .pos 0,
   .leaf, .final, .dec 499, .pos 0, .leaf, .final, .dec 4599, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 1284, .pos 1, .dec 9472, .pos 1, .dec 9719, .pos 0, .leaf, .final,
   .dec 499, .pos 0, .leaf, .final, .dec 8695, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 13183, .pos 0, .leaf, .final, .dec 8224, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 121, chunk 4. -/
def toks121_4 : List Tok :=
  [.done, .done, .done, .final, .dec 17, .pos 1, .dec 130, .pos 1, .dec 65, .pos 1,
   .dec 34, .pos 1, .dec 96, .pos 1, .dec 119, .pos 1, .leaf, .final, .dec 18, .pos 1,
   .dec 12552, .pos 0, .leaf, .final, .dec 12671, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 247, .pos 0, .dec 1023, .pos 0, .leaf, .final, .dec 13311, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 1023, .pos 1, .dec 3080, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 7168, .pos 1, .dec 7923, .pos 0, .leaf, .final, .dec 8191, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 11264, .pos 1]

/-- Tokens of piece 121, chunk 5. -/
def toks121_5 : List Tok :=
  [.dec 12019, .pos 0, .leaf, .final, .dec 12287, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 8448, .pos 1, .dec 4100, .pos 1,
   .dec 82, .pos 1, .dec 8196, .pos 1, .dec 65, .pos 1, .dec 1280, .pos 1, .dec 2056, .pos 1,
   .dec 767, .pos 0, .dec 639, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 640,
   .pos 1, .dec 528, .pos 1, .dec 514, .pos 1, .dec 513, .pos 1, .dec 251, .pos 0, .dec 5119,
   .pos 0, .leaf, .final, .leaf, .done, .final, .dec 2811, .pos 0, .dec 2815, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 3071, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 2303, .pos 0, .dec 2815,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 3071, .pos 0, .leaf, .final]

/-- Tokens of piece 121, chunk 6. -/
def toks121_6 : List Tok :=
  [.leaf, .done, .done, .done, .final, .dec 4608, .pos 1, .dec 8224, .pos 1, .dec 72,
   .pos 1, .dec 8704, .pos 1, .dec 4128, .pos 1, .dec 3840, .pos 0, .dec 3328, .pos 1, .dec 3852,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 3848,
   .pos 1, .dec 4095, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 6176, .pos 1, .dec 2592, .pos 1, .dec 5376, .pos 1, .dec 10752, .pos 0,
   .leaf, .final, .dec 16128, .pos 0, .leaf, .final, .dec 14207, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 1792, .pos 1, .dec 10227, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 255, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 10272, .pos 1, .dec 2592, .pos 1]

/-- Tokens of piece 121, chunk 7. -/
def toks121_7 : List Tok :=
  [.dec 9472, .pos 1, .dec 6656, .pos 0, .leaf, .final, .dec 16128, .pos 0, .leaf, .final,
   .dec 14207, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1792,
   .pos 1, .dec 6131, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 10, .pos 1, .dec 13183, .pos 0, .dec 13311, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 2564, .pos 1, .dec 10752, .pos 1, .dec 10999, .pos 0, .leaf, .final, .dec 2291,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 13183, .pos 0, .leaf, .final, .dec 8224, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 2564, .pos 1, .dec 6656]

/-- Tokens of piece 121, chunk 8. -/
def toks121_8 : List Tok :=
  [.pos 1, .dec 6903, .pos 0, .leaf, .final, .dec 2291, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 2816, .pos 1, .dec 10752, .pos 1, .dec 11251, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 2560,
   .pos 1, .dec 8704, .pos 1, .dec 4608, .pos 1, .dec 96, .pos 1, .dec 1021, .pos 0, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 17, .pos 1, .dec 9, .pos 1,
   .dec 1007, .pos 0, .leaf, .final, .dec 13309, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1021,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 7168, .pos 1, .dec 7923,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 121, chunk 9. -/
def toks121_9 : List Tok :=
  [.dec 11264, .pos 1, .dec 12019, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 8448, .pos 1, .dec 68, .pos 1, .dec 4100, .pos 1, .dec 8196,
   .pos 1, .dec 96, .pos 1, .dec 1021, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 17, .pos 1, .dec 9, .pos 1, .dec 1007, .pos 0, .leaf, .final,
   .dec 13309, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 1021, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 2564, .pos 1, .dec 10752, .pos 1, .dec 10999, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 2564, .pos 1, .dec 6656, .pos 1, .dec 6903, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1023]

/-- Tokens of piece 121, chunk 10. -/
def toks121_10 : List Tok :=
  [.pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 2816, .pos 1, .dec 10752,
   .pos 1, .dec 11251, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 7168, .pos 1, .dec 7419,
   .pos 0, .leaf, .final, .dec 2291, .pos 0, .leaf, .final, .dec 7167, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 1279, .pos 0, .dec 1791, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 2047,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 383, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 8447, .pos 0, .dec 8959, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 9215, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 639, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 121, chunk 11. -/
def toks121_11 : List Tok :=
  [.done, .final, .dec 8704, .pos 1, .dec 7424, .pos 0, .dec 7168, .pos 1, .dec 7667, .pos 0,
   .leaf, .final, .dec 8191, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .dec 8200, .pos 1, .dec 8196, .pos 1, .dec 4104, .pos 1, .dec 4608,
   .pos 1, .dec 82, .pos 1, .dec 16128, .pos 0, .dec 15872, .pos 1, .dec 7168, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4864, .pos 1, .dec 13299,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 6015, .pos 0, .leaf, .final, .dec 6143, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 1792, .pos 1, .dec 6131, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 1288, .pos 1, .dec 15624, .pos 0,
   .leaf, .final, .dec 15864, .pos 0, .leaf, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 121, chunk 12. -/
def toks121_12 : List Tok :=
  [.leaf, .done, .done, .final, .dec 1284, .pos 1, .dec 15628, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1288, .pos 1, .dec 16136,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 12544, .pos 1, .dec 13308, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 247, .pos 0, .dec 1023, .pos 0, .leaf,
   .final, .dec 6143, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 383,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 65, .pos 1,
   .dec 247, .pos 0, .dec 1023, .pos 0, .leaf, .final, .dec 6143, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 383, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 6, .pos 1, .dec 5, .pos 1]

/-- Tokens of piece 121, chunk 13. -/
def toks121_13 : List Tok :=
  [.dec 4352, .pos 1, .dec 544, .pos 1, .dec 2056, .pos 1, .dec 4104, .pos 1, .dec 288, .pos 1,
   .dec 8200, .pos 1, .dec 129, .pos 1, .dec 82, .pos 1, .dec 1032, .pos 1, .dec 2560, .pos 1,
   .dec 4608, .pos 1, .dec 68, .pos 1, .dec 8448, .pos 1, .dec 65, .pos 1, .dec 511, .pos 0,
   .dec 383, .pos 1, .leaf, .final, .dec 13311, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 384, .pos 1, .dec 272, .pos 1, .dec 258, .pos 1, .dec 257, .pos 1,
   .dec 251, .pos 0, .dec 5119, .pos 0, .leaf, .final, .dec 7167, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 3323, .pos 0, .dec 3327, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 3583, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 127, .pos 0, .leaf, .final, .dec 3199]

/-- Tokens of piece 121, chunk 14. -/
def toks121_14 : List Tok :=
  [.pos 0, .dec 3327, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 1280, .pos 1, .dec 11264, .pos 1, .dec 11763, .pos 0, .leaf,
   .final, .dec 12287, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .dec 4100, .pos 1, .dec 4128, .pos 1, .dec 72, .pos 1, .dec 2052, .pos 1,
   .dec 65, .pos 1, .dec 2080, .pos 1, .dec 8704, .pos 1, .dec 511, .pos 0, .dec 383, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 384, .pos 1, .dec 272, .pos 1, .dec 258,
   .pos 1, .dec 257, .pos 1, .dec 499, .pos 0, .dec 5119, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 3571, .pos 0, .dec 3575, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 3583, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 121, chunk 15. -/
def toks121_15 : List Tok :=
  [.done, .done, .final, .dec 2304, .pos 1, .dec 11776, .pos 0, .dec 11264, .pos 1, .dec 12019,
   .pos 0, .leaf, .final, .dec 12287, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .dec 16128, .pos 0, .dec 15872, .pos 1, .dec 11264, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 8960, .pos 1,
   .dec 15231, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 10752, .pos 1, .dec 11251, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 2303, .pos 0, .dec 2815, .pos 1,
   .dec 2060, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 127, .pos 0, .leaf, .final, .dec 1407, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 10496, .pos 1, .dec 10743]

/-- Tokens of piece 121, chunk 16. -/
def toks121_16 : List Tok :=
  [.pos 0, .leaf, .final, .dec 499, .pos 0, .leaf, .final, .dec 2551, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 255, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 4351, .pos 0,
   .dec 4607, .pos 1, .dec 7, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 1284, .pos 1, .dec 12791, .pos 0,
   .leaf, .final, .dec 8435, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 18, .pos 1, .dec 130, .pos 1,
   .dec 17, .pos 1, .dec 65, .pos 1, .dec 160, .pos 1, .dec 34, .pos 1, .dec 96, .pos 1,
   .dec 119, .pos 1, .leaf, .final, .dec 6664, .pos 0, .leaf, .final, .dec 6783, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 121, chunk 17. -/
def toks121_17 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 3584,
   .pos 1, .dec 7168, .pos 1, .dec 7923, .pos 0, .leaf, .final, .dec 8191, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 8448, .pos 1, .dec 8196, .pos 1, .dec 4100, .pos 1, .dec 1536, .pos 1,
   .dec 3584, .pos 1, .dec 11264, .pos 1, .dec 12019, .pos 0, .leaf, .final, .dec 12287, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 4160, .pos 1, .dec 65, .pos 1, .dec 8224, .pos 1, .dec 4128, .pos 1,
   .dec 72, .pos 1, .dec 2304, .pos 1, .dec 767, .pos 0, .dec 639, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 640, .pos 1, .dec 528, .pos 1, .dec 514, .pos 1, .dec 513]

/-- Tokens of piece 121, chunk 18. -/
def toks121_18 : List Tok :=
  [.pos 1, .dec 5119, .pos 0, .dec 13311, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 8704, .pos 1, .dec 4608, .pos 1,
   .dec 11520, .pos 0, .dec 11264, .pos 1, .dec 11763, .pos 0, .leaf, .final, .dec 12287, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 16128,
   .pos 0, .dec 15616, .pos 1, .dec 11264, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 2816, .pos 1, .dec 15231, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 2816, .pos 1, .dec 7155,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 10752, .pos 1, .dec 11251, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 121, chunk 19. -/
def toks121_19 : List Tok :=
  [.done, .done, .done, .final, .dec 255, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 5152, .pos 1, .dec 13312, .pos 1, .dec 14207, .pos 0, .dec 14335, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 8447, .pos 0, .dec 8703, .pos 1, .dec 8204,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 10, .pos 1, .dec 13183, .pos 0, .dec 13311, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 4351, .pos 0, .dec 4607, .pos 1, .dec 7, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 2564, .pos 1, .dec 6903, .pos 0, .leaf, .final, .dec 2291, .pos 0, .leaf, .final]

/-- Tokens of piece 121, chunk 20. -/
def toks121_20 : List Tok :=
  [.leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 10752, .pos 1,
   .dec 10999, .pos 0, .leaf, .final, .dec 2291, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 10752, .pos 1, .dec 11251, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 1279, .pos 0, .dec 1791, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 2047,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 7039, .pos 0,
   .leaf, .final, .dec 2080, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 68, .pos 1, .dec 991, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 18, .pos 1, .dec 640, .pos 1, .dec 1022, .pos 0, .leaf, .final,
   .dec 384, .pos 1, .dec 24, .pos 1, .dec 17, .pos 1, .dec 7135, .pos 0, .dec 7167, .pos 1]

/-- Tokens of piece 121, chunk 21. -/
def toks121_21 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 1023, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 8447, .pos 0, .dec 8959, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 9215, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 383, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 3080, .pos 1, .dec 7168, .pos 1, .dec 7419, .pos 0, .leaf, .final, .dec 1267, .pos 0,
   .leaf, .final, .dec 6143, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 2303, .pos 0,
   .dec 2815, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 3071, .pos 0, .leaf]

/-- Tokens of piece 121, chunk 22. -/
def toks121_22 : List Tok :=
  [.final, .leaf, .done, .done, .done, .final, .dec 639, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 7424, .pos 0, .dec 7168, .pos 1, .dec 7667, .pos 0,
   .leaf, .final, .dec 8191, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .dec 8704, .pos 1, .dec 4608, .pos 1, .dec 8200, .pos 1, .dec 4104,
   .pos 1, .dec 82, .pos 1, .dec 16128, .pos 0, .dec 15872, .pos 1, .dec 7168, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 13312, .pos 1, .dec 14207,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 7039, .pos 0, .leaf, .final, .dec 16255, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 1288, .pos 1, .dec 16128, .pos 0, .leaf, .final, .dec 16136,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 121, chunk 23. -/
def toks121_23 : List Tok :=
  [.final, .dec 8456, .pos 1, .dec 16136, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 1792, .pos 1, .dec 6131, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 8960, .pos 1, .dec 16136,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 34, .pos 1, .dec 247, .pos 0, .dec 1023, .pos 0, .leaf, .final,
   .dec 6143, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 383, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 65, .pos 1, .dec 247, .pos 0, .dec 1023, .pos 0, .leaf, .final, .dec 6143, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 383, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .done, .final, .dec 9216]

/-- Tokens of piece 121, chunk 24. -/
def toks121_24 : List Tok :=
  [.pos 1, .dec 6, .pos 1, .dec 5, .pos 1, .dec 8448, .pos 1, .dec 544, .pos 1, .dec 1032,
   .pos 1, .dec 8200, .pos 1, .dec 288, .pos 1, .dec 4104, .pos 1, .dec 129, .pos 1, .dec 82,
   .pos 1, .dec 2056, .pos 1, .dec 1536, .pos 1, .dec 8704, .pos 1, .dec 68, .pos 1, .dec 4352,
   .pos 1, .dec 65, .pos 1, .dec 511, .pos 0, .dec 383, .pos 1, .leaf, .final, .dec 13311,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 384, .pos 1, .dec 272,
   .pos 1, .dec 258, .pos 1, .dec 257, .pos 1, .dec 251, .pos 0, .dec 9215, .pos 0, .leaf,
   .final, .dec 10239, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 3323,
   .pos 0, .dec 3327, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 3583, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 121, chunk 25. -/
def toks121_25 : List Tok :=
  [.dec 127, .pos 0, .leaf, .final, .dec 3199, .pos 0, .dec 3327, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 2304, .pos 1,
   .dec 7168, .pos 1, .dec 7667, .pos 0, .leaf, .final, .dec 8191, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .dec 8196, .pos 1, .dec 8224,
   .pos 1, .dec 72, .pos 1, .dec 1028, .pos 1, .dec 65, .pos 1, .dec 1056, .pos 1, .dec 4608,
   .pos 1, .dec 511, .pos 0, .dec 383, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 384, .pos 1, .dec 272, .pos 1, .dec 258, .pos 1, .dec 257, .pos 1, .dec 499, .pos 0,
   .dec 9215, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 3571, .pos 0, .dec 3575,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 3583, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 121, chunk 26. -/
def toks121_26 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1280, .pos 1,
   .dec 7680, .pos 0, .dec 7168, .pos 1, .dec 7923, .pos 0, .leaf, .final, .dec 8191, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 16128,
   .pos 0, .dec 15872, .pos 1, .dec 7168, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 4864, .pos 1, .dec 14207, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 5632, .pos 1, .dec 6131,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 1279, .pos 0, .dec 1791, .pos 1, .dec 1036, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 127,
   .pos 0, .leaf, .final, .dec 2431, .pos 0, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 121, chunk 27. -/
def toks121_27 : List Tok :=
  [.done, .final, .dec 5376, .pos 1, .dec 5623, .pos 0, .leaf, .final, .dec 499, .pos 0,
   .leaf, .final, .dec 1527, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 255, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 8447, .pos 0, .dec 8703, .pos 1, .dec 7, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 2308, .pos 1, .dec 12791, .pos 0, .leaf, .final, .dec 4339, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 18, .pos 1, .dec 130, .pos 1, .dec 17, .pos 1, .dec 65, .pos 1, .dec 160,
   .pos 1, .dec 34, .pos 1, .dec 96, .pos 1, .dec 119, .pos 1, .leaf, .final, .dec 9736,
   .pos 0, .leaf, .final, .dec 9855, .pos 0, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 121, chunk 28. -/
def toks121_28 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 3584, .pos 1, .dec 11264, .pos 1, .dec 12019, .pos 0,
   .leaf, .final, .dec 12287, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 4352, .pos 1, .dec 4100,
   .pos 1, .dec 8196, .pos 1, .dec 2560, .pos 1, .dec 3584, .pos 1, .dec 7168, .pos 1, .dec 7923,
   .pos 0, .leaf, .final, .dec 8191, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 8256, .pos 1, .dec 65,
   .pos 1, .dec 4128, .pos 1, .dec 8224, .pos 1, .dec 72, .pos 1, .dec 1280, .pos 1, .dec 767,
   .pos 0, .dec 639, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 640, .pos 1]

/-- Tokens of piece 121, chunk 29. -/
def toks121_29 : List Tok :=
  [.dec 528, .pos 1, .dec 514, .pos 1, .dec 513, .pos 1, .dec 9215, .pos 0, .dec 13311, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 4608, .pos 1, .dec 8704, .pos 1, .dec 7424, .pos 0, .dec 7168, .pos 1, .dec 7667,
   .pos 0, .leaf, .final, .dec 8191, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .dec 16128, .pos 0, .dec 15616, .pos 1, .dec 7168, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1792, .pos 1,
   .dec 14207, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 1792, .pos 1, .dec 10227, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 5632, .pos 1, .dec 6131, .pos 0, .leaf]

/-- Tokens of piece 121, chunk 30. -/
def toks121_30 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 255,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 10272, .pos 1, .dec 14336,
   .pos 1, .dec 15231, .pos 0, .dec 15359, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 4351, .pos 0, .dec 4607, .pos 1, .dec 4108, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 10, .pos 1,
   .dec 13183, .pos 0, .dec 13311, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 8447, .pos 0, .dec 8703, .pos 1,
   .dec 7, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 1540, .pos 1, .dec 9975, .pos 0, .leaf]

/-- Tokens of piece 121, chunk 31. -/
def toks121_31 : List Tok :=
  [.final, .dec 1267, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 5632, .pos 1, .dec 5879, .pos 0, .leaf, .final, .dec 1267,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .dec 5632, .pos 1, .dec 6131, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 2303, .pos 0, .dec 2815, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 3071, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 10111, .pos 0, .leaf, .final, .dec 1056, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 68, .pos 1, .dec 991, .pos 0,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 18, .pos 1, .dec 640,
   .pos 1, .dec 1022, .pos 0, .leaf, .final, .dec 384, .pos 1, .dec 24, .pos 1, .dec 17]

/-- Tokens of piece 121, chunk 32. -/
def toks121_32 : List Tok :=
  [.pos 1, .dec 10207, .pos 0, .dec 10239, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 4351,
   .pos 0, .dec 4863, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 5119, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 383, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 3080, .pos 1, .dec 11264, .pos 1, .dec 11515,
   .pos 0, .leaf, .final, .dec 2291, .pos 0, .leaf, .final, .dec 11263, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 1279, .pos 0, .dec 1791, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 121, chunk 33. -/
def toks121_33 : List Tok :=
  [.done, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 639, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 11520,
   .pos 0, .dec 11264, .pos 1, .dec 11763, .pos 0, .leaf, .final, .dec 12287, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 4608, .pos 1,
   .dec 8704, .pos 1, .dec 4104, .pos 1, .dec 8200, .pos 1, .dec 82, .pos 1, .dec 16128, .pos 0,
   .dec 15872, .pos 1, .dec 7168, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 14336, .pos 1, .dec 15231, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 10111, .pos 0, .leaf, .final, .dec 16255,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 2312, .pos 1,
   .dec 16128, .pos 0, .leaf, .final, .dec 16136, .pos 0, .leaf, .final, .leaf, .done]

/-- Tokens of piece 121, chunk 34. -/
def toks121_34 : List Tok :=
  [.done, .final, .leaf, .done, .done, .final, .dec 4360, .pos 1, .dec 16136, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 2816,
   .pos 1, .dec 11251, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 4864, .pos 1, .dec 16136, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 34, .pos 1, .dec 247,
   .pos 0, .dec 1023, .pos 0, .leaf, .final, .dec 6143, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 383, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 65, .pos 1, .dec 247, .pos 0, .dec 1023,
   .pos 0, .leaf, .final, .dec 6143, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 383, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf]

/-- Tokens of piece 121, chunk 35. -/
def toks121_35 : List Tok :=
  [.done, .done, .final, .dec 15555, .pos 1, .leaf, .final, .dec 4098, .pos 1, .dec 1152,
   .pos 1, .dec 11392, .pos 0, .leaf, .final, .dec 11507, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done]

/-- Tokens of piece 121. -/
def toks121 : List Tok :=
  toks121_0 ++ (toks121_1 ++ (toks121_2 ++ (toks121_3 ++ (toks121_4 ++ (toks121_5 ++ (toks121_6 ++ (toks121_7 ++ (toks121_8 ++ (toks121_9 ++ (toks121_10 ++ (toks121_11 ++ (toks121_12 ++ (toks121_13 ++ (toks121_14 ++ (toks121_15 ++ (toks121_16 ++ (toks121_17 ++ (toks121_18 ++ (toks121_19 ++ (toks121_20 ++ (toks121_21 ++ (toks121_22 ++ (toks121_23 ++ (toks121_24 ++ (toks121_25 ++ (toks121_26 ++ (toks121_27 ++ (toks121_28 ++ (toks121_29 ++ (toks121_30 ++ (toks121_31 ++ (toks121_32 ++ (toks121_33 ++ (toks121_34 ++ (toks121_35)))))))))))))))))))))))))))))))))))

/-- Hole list of piece 121. -/
def holes121 : List St := []

/-- Piece 121 (1413 nodes, 547778 walk visits) is accepted. -/
theorem piece121 :
    checkSlice 14 h121 toks121 holes121 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
