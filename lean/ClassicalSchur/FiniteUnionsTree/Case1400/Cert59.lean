/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 59

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 59, chunk 0. -/
def toks59_0 : List Tok :=
  [.dec 6144, .pos 1, .dec 9216, .pos 1, .dec 18, .pos 1, .dec 17, .pos 1, .dec 4352, .pos 1,
   .dec 520, .pos 1, .dec 8224, .pos 1, .dec 264, .pos 1, .dec 1056, .pos 1, .dec 4128, .pos 1,
   .dec 129, .pos 1, .dec 2560, .pos 1, .dec 8704, .pos 1, .dec 4608, .pos 1, .dec 136, .pos 1,
   .dec 80, .pos 1, .dec 1280, .pos 1, .dec 8448, .pos 1, .dec 70, .pos 1, .dec 2080, .pos 1,
   .dec 65, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .dec 1535, .pos 1, .dec 4607, .pos 1,
   .dec 8703, .pos 1, .dec 259, .pos 0, .leaf, .final, .dec 2176, .pos 1, .dec 13311, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 260, .pos 1, .dec 258, .pos 1, .dec 384, .pos 1, .dec 257, .pos 1, .dec 239,
   .pos 0, .dec 5119, .pos 0, .leaf, .final, .dec 13311, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 59, chunk 1. -/
def toks59_1 : List Tok :=
  [.done, .done, .final, .dec 3311, .pos 0, .dec 3327, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 3583, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 34, .pos 1, .dec 127, .pos 0, .leaf, .final,
   .dec 95, .pos 0, .dec 991, .pos 0, .leaf, .final, .dec 3295, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 2303, .pos 0, .dec 2815, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 3071, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 13183, .pos 0, .leaf, .final, .dec 4104, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 11264, .pos 1, .dec 11727, .pos 0, .leaf, .final, .dec 12287]

/-- Tokens of piece 59, chunk 2. -/
def toks59_2 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .dec 70, .pos 1, .dec 8208, .pos 1, .dec 4112, .pos 1, .dec 65, .pos 1, .dec 2080,
   .pos 1, .dec 511, .pos 0, .dec 383, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 260, .pos 1, .dec 258, .pos 1, .dec 384, .pos 1, .dec 257, .pos 1, .dec 160, .pos 1,
   .dec 36, .pos 1, .dec 5119, .pos 0, .dec 13311, .pos 1, .dec 12799, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 776, .pos 0, .leaf, .final,
   .dec 13311, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 5119,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 5119, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 2303, .pos 0]

/-- Tokens of piece 59, chunk 3. -/
def toks59_3 : List Tok :=
  [.dec 2815, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 3071, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 34, .pos 1, .dec 127, .pos 0,
   .leaf, .final, .dec 1407, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 1296, .pos 1, .dec 5376, .pos 1, .dec 5599, .pos 0,
   .leaf, .final, .dec 463, .pos 0, .leaf, .final, .dec 4575, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 1296, .pos 1, .dec 9472, .pos 1, .dec 9695, .pos 0, .leaf, .final,
   .dec 463, .pos 0, .leaf, .final, .dec 8671, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 13183, .pos 0, .leaf, .final, .dec 8200, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 59, chunk 4. -/
def toks59_4 : List Tok :=
  [.done, .done, .done, .final, .dec 5, .pos 1, .dec 130, .pos 1, .dec 65, .pos 1,
   .dec 10, .pos 1, .dec 72, .pos 1, .dec 95, .pos 1, .leaf, .final, .dec 6, .pos 1,
   .dec 12576, .pos 0, .leaf, .final, .dec 12671, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 223, .pos 0, .dec 1023, .pos 0, .leaf, .final, .dec 13311, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 1023, .pos 1, .dec 3104, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 7168, .pos 1, .dec 7887, .pos 0, .leaf, .final, .dec 8191, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 11264, .pos 1]

/-- Tokens of piece 59, chunk 5. -/
def toks59_5 : List Tok :=
  [.dec 11983, .pos 0, .leaf, .final, .dec 12287, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 8448, .pos 1, .dec 4112, .pos 1,
   .dec 70, .pos 1, .dec 8208, .pos 1, .dec 65, .pos 1, .dec 1280, .pos 1, .dec 2080, .pos 1,
   .dec 767, .pos 0, .dec 639, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 640,
   .pos 1, .dec 516, .pos 1, .dec 514, .pos 1, .dec 513, .pos 1, .dec 239, .pos 0, .dec 5119,
   .pos 0, .leaf, .final, .leaf, .done, .final, .dec 2799, .pos 0, .dec 2815, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 3071, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 2303, .pos 0, .dec 2815,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 3071, .pos 0, .leaf, .final]

/-- Tokens of piece 59, chunk 6. -/
def toks59_6 : List Tok :=
  [.leaf, .done, .done, .done, .final, .dec 4608, .pos 1, .dec 8200, .pos 1, .dec 96,
   .pos 1, .dec 8704, .pos 1, .dec 4104, .pos 1, .dec 3840, .pos 0, .dec 3328, .pos 1, .dec 3888,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 3872,
   .pos 1, .dec 4095, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 6152, .pos 1, .dec 2568, .pos 1, .dec 5376, .pos 1, .dec 10752, .pos 0,
   .leaf, .final, .dec 16128, .pos 0, .leaf, .final, .dec 14207, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 1792, .pos 1, .dec 10191, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 255, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 10248, .pos 1, .dec 2568, .pos 1]

/-- Tokens of piece 59, chunk 7. -/
def toks59_7 : List Tok :=
  [.dec 9472, .pos 1, .dec 6656, .pos 0, .leaf, .final, .dec 16128, .pos 0, .leaf, .final,
   .dec 14207, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1792,
   .pos 1, .dec 6095, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 34, .pos 1, .dec 13183, .pos 0, .dec 13311, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 2576, .pos 1, .dec 10752, .pos 1, .dec 10975, .pos 0, .leaf, .final, .dec 2255,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 13183, .pos 0, .leaf, .final, .dec 8200, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 2576, .pos 1, .dec 6656]

/-- Tokens of piece 59, chunk 8. -/
def toks59_8 : List Tok :=
  [.pos 1, .dec 6879, .pos 0, .leaf, .final, .dec 2255, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 2816, .pos 1, .dec 10752, .pos 1, .dec 11215, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 2560,
   .pos 1, .dec 8704, .pos 1, .dec 4608, .pos 1, .dec 72, .pos 1, .dec 1021, .pos 0, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 5, .pos 1, .dec 33, .pos 1,
   .dec 1019, .pos 0, .leaf, .final, .dec 13309, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1021,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 7168, .pos 1, .dec 7887,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 59, chunk 9. -/
def toks59_9 : List Tok :=
  [.dec 11264, .pos 1, .dec 11983, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 8448, .pos 1, .dec 80, .pos 1, .dec 4112, .pos 1, .dec 8208,
   .pos 1, .dec 72, .pos 1, .dec 1021, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 5, .pos 1, .dec 33, .pos 1, .dec 1019, .pos 0, .leaf, .final,
   .dec 13309, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 1021, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 2576, .pos 1, .dec 10752, .pos 1, .dec 10975, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 2576, .pos 1, .dec 6656, .pos 1, .dec 6879, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1023]

/-- Tokens of piece 59, chunk 10. -/
def toks59_10 : List Tok :=
  [.pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 2816, .pos 1, .dec 10752,
   .pos 1, .dec 11215, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 7168, .pos 1, .dec 7407,
   .pos 0, .leaf, .final, .dec 2255, .pos 0, .leaf, .final, .dec 7167, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 1279, .pos 0, .dec 1791, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 2047,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 383, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 8447, .pos 0, .dec 8959, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 9215, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 639, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 59, chunk 11. -/
def toks59_11 : List Tok :=
  [.done, .final, .dec 8704, .pos 1, .dec 7424, .pos 0, .dec 7168, .pos 1, .dec 7631, .pos 0,
   .leaf, .final, .dec 8191, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .dec 8224, .pos 1, .dec 8208, .pos 1, .dec 4128, .pos 1, .dec 4608,
   .pos 1, .dec 70, .pos 1, .dec 16128, .pos 0, .dec 15872, .pos 1, .dec 7168, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4864, .pos 1, .dec 13263,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 6015, .pos 0, .leaf, .final, .dec 6143, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 1792, .pos 1, .dec 6095, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 1312, .pos 1, .dec 15648, .pos 0,
   .leaf, .final, .dec 15852, .pos 0, .leaf, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 59, chunk 12. -/
def toks59_12 : List Tok :=
  [.leaf, .done, .done, .final, .dec 1296, .pos 1, .dec 15664, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1312, .pos 1, .dec 16160,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 12544, .pos 1, .dec 13308, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 223, .pos 0, .dec 1023, .pos 0, .leaf,
   .final, .dec 6143, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 383,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 65, .pos 1,
   .dec 223, .pos 0, .dec 1023, .pos 0, .leaf, .final, .dec 6143, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 383, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 18, .pos 1, .dec 17, .pos 1]

/-- Tokens of piece 59, chunk 13. -/
def toks59_13 : List Tok :=
  [.dec 4352, .pos 1, .dec 520, .pos 1, .dec 2080, .pos 1, .dec 4128, .pos 1, .dec 264, .pos 1,
   .dec 8224, .pos 1, .dec 129, .pos 1, .dec 70, .pos 1, .dec 1056, .pos 1, .dec 2560, .pos 1,
   .dec 4608, .pos 1, .dec 80, .pos 1, .dec 8448, .pos 1, .dec 65, .pos 1, .dec 511, .pos 0,
   .dec 383, .pos 1, .leaf, .final, .dec 13311, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 384, .pos 1, .dec 260, .pos 1, .dec 258, .pos 1, .dec 257, .pos 1,
   .dec 239, .pos 0, .dec 5119, .pos 0, .leaf, .final, .dec 7167, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 3311, .pos 0, .dec 3327, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 3583, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 127, .pos 0, .leaf, .final, .dec 3199]

/-- Tokens of piece 59, chunk 14. -/
def toks59_14 : List Tok :=
  [.pos 0, .dec 3327, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 1280, .pos 1, .dec 11264, .pos 1, .dec 11727, .pos 0, .leaf,
   .final, .dec 12287, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .dec 4112, .pos 1, .dec 4104, .pos 1, .dec 96, .pos 1, .dec 2064, .pos 1,
   .dec 65, .pos 1, .dec 2056, .pos 1, .dec 8704, .pos 1, .dec 511, .pos 0, .dec 383, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 384, .pos 1, .dec 260, .pos 1, .dec 258,
   .pos 1, .dec 257, .pos 1, .dec 463, .pos 0, .dec 5119, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 3535, .pos 0, .dec 3551, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 3583, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 59, chunk 15. -/
def toks59_15 : List Tok :=
  [.done, .done, .final, .dec 2304, .pos 1, .dec 11776, .pos 0, .dec 11264, .pos 1, .dec 11983,
   .pos 0, .leaf, .final, .dec 12287, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .dec 16128, .pos 0, .dec 15872, .pos 1, .dec 11264, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 8960, .pos 1,
   .dec 15231, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 10752, .pos 1, .dec 11215, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 2303, .pos 0, .dec 2815, .pos 1,
   .dec 2096, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 127, .pos 0, .leaf, .final, .dec 1407, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 10496, .pos 1, .dec 10719]

/-- Tokens of piece 59, chunk 16. -/
def toks59_16 : List Tok :=
  [.pos 0, .leaf, .final, .dec 463, .pos 0, .leaf, .final, .dec 2527, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 255, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 4351, .pos 0,
   .dec 4607, .pos 1, .dec 19, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 1296, .pos 1, .dec 12767, .pos 0,
   .leaf, .final, .dec 8399, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 6, .pos 1, .dec 130, .pos 1,
   .dec 5, .pos 1, .dec 65, .pos 1, .dec 136, .pos 1, .dec 10, .pos 1, .dec 72, .pos 1,
   .dec 95, .pos 1, .leaf, .final, .dec 6688, .pos 0, .leaf, .final, .dec 6783, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 59, chunk 17. -/
def toks59_17 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 3584,
   .pos 1, .dec 7168, .pos 1, .dec 7887, .pos 0, .leaf, .final, .dec 8191, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 8448, .pos 1, .dec 8208, .pos 1, .dec 4112, .pos 1, .dec 1536, .pos 1,
   .dec 3584, .pos 1, .dec 11264, .pos 1, .dec 11983, .pos 0, .leaf, .final, .dec 12287, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 4160, .pos 1, .dec 65, .pos 1, .dec 8200, .pos 1, .dec 4104, .pos 1,
   .dec 96, .pos 1, .dec 2304, .pos 1, .dec 767, .pos 0, .dec 639, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 640, .pos 1, .dec 516, .pos 1, .dec 514, .pos 1, .dec 513]

/-- Tokens of piece 59, chunk 18. -/
def toks59_18 : List Tok :=
  [.pos 1, .dec 5119, .pos 0, .dec 13311, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 8704, .pos 1, .dec 4608, .pos 1,
   .dec 11520, .pos 0, .dec 11264, .pos 1, .dec 11727, .pos 0, .leaf, .final, .dec 12287, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 16128,
   .pos 0, .dec 15616, .pos 1, .dec 11264, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 2816, .pos 1, .dec 15231, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 2816, .pos 1, .dec 7119,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 10752, .pos 1, .dec 11215, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 59, chunk 19. -/
def toks59_19 : List Tok :=
  [.done, .done, .done, .final, .dec 255, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 5128, .pos 1, .dec 13312, .pos 1, .dec 14207, .pos 0, .dec 14335, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 8447, .pos 0, .dec 8703, .pos 1, .dec 8240,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 34, .pos 1, .dec 13183, .pos 0, .dec 13311, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 4351, .pos 0, .dec 4607, .pos 1, .dec 19, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 2576, .pos 1, .dec 6879, .pos 0, .leaf, .final, .dec 2255, .pos 0, .leaf, .final]

/-- Tokens of piece 59, chunk 20. -/
def toks59_20 : List Tok :=
  [.leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 10752, .pos 1,
   .dec 10975, .pos 0, .leaf, .final, .dec 2255, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 10752, .pos 1, .dec 11215, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 1279, .pos 0, .dec 1791, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 2047,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 7039, .pos 0,
   .leaf, .final, .dec 2056, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 80, .pos 1, .dec 1015, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 6, .pos 1, .dec 640, .pos 1, .dec 1022, .pos 0, .leaf, .final,
   .dec 384, .pos 1, .dec 36, .pos 1, .dec 5, .pos 1, .dec 7159, .pos 0, .dec 7167, .pos 1]

/-- Tokens of piece 59, chunk 21. -/
def toks59_21 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 1023, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 8447, .pos 0, .dec 8959, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 9215, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 383, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 3104, .pos 1, .dec 7168, .pos 1, .dec 7407, .pos 0, .leaf, .final, .dec 1231, .pos 0,
   .leaf, .final, .dec 6143, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 2303, .pos 0,
   .dec 2815, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 3071, .pos 0, .leaf]

/-- Tokens of piece 59, chunk 22. -/
def toks59_22 : List Tok :=
  [.final, .leaf, .done, .done, .done, .final, .dec 639, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 7424, .pos 0, .dec 7168, .pos 1, .dec 7631, .pos 0,
   .leaf, .final, .dec 8191, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .dec 8704, .pos 1, .dec 4608, .pos 1, .dec 8224, .pos 1, .dec 4128,
   .pos 1, .dec 70, .pos 1, .dec 16128, .pos 0, .dec 15872, .pos 1, .dec 7168, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 13312, .pos 1, .dec 14207,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 7039, .pos 0, .leaf, .final, .dec 16255, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 1312, .pos 1, .dec 16128, .pos 0, .leaf, .final, .dec 16160,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 59, chunk 23. -/
def toks59_23 : List Tok :=
  [.final, .dec 8480, .pos 1, .dec 16160, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 1792, .pos 1, .dec 6095, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 8960, .pos 1, .dec 16160,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 10, .pos 1, .dec 223, .pos 0, .dec 1023, .pos 0, .leaf, .final,
   .dec 6143, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 383, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 65, .pos 1, .dec 223, .pos 0, .dec 1023, .pos 0, .leaf, .final, .dec 6143, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 383, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .done, .final, .dec 9216]

/-- Tokens of piece 59, chunk 24. -/
def toks59_24 : List Tok :=
  [.pos 1, .dec 18, .pos 1, .dec 17, .pos 1, .dec 8448, .pos 1, .dec 520, .pos 1, .dec 1056,
   .pos 1, .dec 8224, .pos 1, .dec 264, .pos 1, .dec 4128, .pos 1, .dec 129, .pos 1, .dec 70,
   .pos 1, .dec 2080, .pos 1, .dec 1536, .pos 1, .dec 8704, .pos 1, .dec 80, .pos 1, .dec 4352,
   .pos 1, .dec 65, .pos 1, .dec 511, .pos 0, .dec 383, .pos 1, .leaf, .final, .dec 13311,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 384, .pos 1, .dec 260,
   .pos 1, .dec 258, .pos 1, .dec 257, .pos 1, .dec 239, .pos 0, .dec 9215, .pos 0, .leaf,
   .final, .dec 10239, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 3311,
   .pos 0, .dec 3327, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 3583, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 59, chunk 25. -/
def toks59_25 : List Tok :=
  [.dec 127, .pos 0, .leaf, .final, .dec 3199, .pos 0, .dec 3327, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 2304, .pos 1,
   .dec 7168, .pos 1, .dec 7631, .pos 0, .leaf, .final, .dec 8191, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .dec 8208, .pos 1, .dec 8200,
   .pos 1, .dec 96, .pos 1, .dec 1040, .pos 1, .dec 65, .pos 1, .dec 1032, .pos 1, .dec 4608,
   .pos 1, .dec 511, .pos 0, .dec 383, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 384, .pos 1, .dec 260, .pos 1, .dec 258, .pos 1, .dec 257, .pos 1, .dec 463, .pos 0,
   .dec 9215, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 3535, .pos 0, .dec 3551,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 3583, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 59, chunk 26. -/
def toks59_26 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1280, .pos 1,
   .dec 7680, .pos 0, .dec 7168, .pos 1, .dec 7887, .pos 0, .leaf, .final, .dec 8191, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 16128,
   .pos 0, .dec 15872, .pos 1, .dec 7168, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 4864, .pos 1, .dec 14207, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 5632, .pos 1, .dec 6095,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 1279, .pos 0, .dec 1791, .pos 1, .dec 1072, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 127,
   .pos 0, .leaf, .final, .dec 2431, .pos 0, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 59, chunk 27. -/
def toks59_27 : List Tok :=
  [.done, .final, .dec 5376, .pos 1, .dec 5599, .pos 0, .leaf, .final, .dec 463, .pos 0,
   .leaf, .final, .dec 1503, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 255, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 8447, .pos 0, .dec 8703, .pos 1, .dec 19, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 2320, .pos 1, .dec 12767, .pos 0, .leaf, .final, .dec 4303, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 6, .pos 1, .dec 130, .pos 1, .dec 5, .pos 1, .dec 65, .pos 1, .dec 136,
   .pos 1, .dec 10, .pos 1, .dec 72, .pos 1, .dec 95, .pos 1, .leaf, .final, .dec 9760,
   .pos 0, .leaf, .final, .dec 9855, .pos 0, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 59, chunk 28. -/
def toks59_28 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 3584, .pos 1, .dec 11264, .pos 1, .dec 11983, .pos 0,
   .leaf, .final, .dec 12287, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 4352, .pos 1, .dec 4112,
   .pos 1, .dec 8208, .pos 1, .dec 2560, .pos 1, .dec 3584, .pos 1, .dec 7168, .pos 1, .dec 7887,
   .pos 0, .leaf, .final, .dec 8191, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 8256, .pos 1, .dec 65,
   .pos 1, .dec 4104, .pos 1, .dec 8200, .pos 1, .dec 96, .pos 1, .dec 1280, .pos 1, .dec 767,
   .pos 0, .dec 639, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 640, .pos 1]

/-- Tokens of piece 59, chunk 29. -/
def toks59_29 : List Tok :=
  [.dec 516, .pos 1, .dec 514, .pos 1, .dec 513, .pos 1, .dec 9215, .pos 0, .dec 13311, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 4608, .pos 1, .dec 8704, .pos 1, .dec 7424, .pos 0, .dec 7168, .pos 1, .dec 7631,
   .pos 0, .leaf, .final, .dec 8191, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .dec 16128, .pos 0, .dec 15616, .pos 1, .dec 7168, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1792, .pos 1,
   .dec 14207, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 1792, .pos 1, .dec 10191, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 5632, .pos 1, .dec 6095, .pos 0, .leaf]

/-- Tokens of piece 59, chunk 30. -/
def toks59_30 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 255,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 10248, .pos 1, .dec 14336,
   .pos 1, .dec 15231, .pos 0, .dec 15359, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 4351, .pos 0, .dec 4607, .pos 1, .dec 4144, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 34, .pos 1,
   .dec 13183, .pos 0, .dec 13311, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 8447, .pos 0, .dec 8703, .pos 1,
   .dec 19, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 1552, .pos 1, .dec 9951, .pos 0, .leaf]

/-- Tokens of piece 59, chunk 31. -/
def toks59_31 : List Tok :=
  [.final, .dec 1231, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 5632, .pos 1, .dec 5855, .pos 0, .leaf, .final, .dec 1231,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .dec 5632, .pos 1, .dec 6095, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 2303, .pos 0, .dec 2815, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 3071, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 10111, .pos 0, .leaf, .final, .dec 1032, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 80, .pos 1, .dec 1015, .pos 0,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 6, .pos 1, .dec 640,
   .pos 1, .dec 1022, .pos 0, .leaf, .final, .dec 384, .pos 1, .dec 36, .pos 1, .dec 5]

/-- Tokens of piece 59, chunk 32. -/
def toks59_32 : List Tok :=
  [.pos 1, .dec 10231, .pos 0, .dec 10239, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 4351,
   .pos 0, .dec 4863, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 5119, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 383, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 3104, .pos 1, .dec 11264, .pos 1, .dec 11503,
   .pos 0, .leaf, .final, .dec 2255, .pos 0, .leaf, .final, .dec 11263, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 1279, .pos 0, .dec 1791, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 59, chunk 33. -/
def toks59_33 : List Tok :=
  [.done, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 639, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 11520,
   .pos 0, .dec 11264, .pos 1, .dec 11727, .pos 0, .leaf, .final, .dec 12287, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 4608, .pos 1,
   .dec 8704, .pos 1, .dec 4128, .pos 1, .dec 8224, .pos 1, .dec 70, .pos 1, .dec 16128, .pos 0,
   .dec 15872, .pos 1, .dec 7168, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 14336, .pos 1, .dec 15231, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 10111, .pos 0, .leaf, .final, .dec 16255,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 2336, .pos 1,
   .dec 16128, .pos 0, .leaf, .final, .dec 16160, .pos 0, .leaf, .final, .leaf, .done]

/-- Tokens of piece 59, chunk 34. -/
def toks59_34 : List Tok :=
  [.done, .final, .leaf, .done, .done, .final, .dec 4384, .pos 1, .dec 16160, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 2816,
   .pos 1, .dec 11215, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 4864, .pos 1, .dec 16160, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 10, .pos 1, .dec 223,
   .pos 0, .dec 1023, .pos 0, .leaf, .final, .dec 6143, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 383, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 65, .pos 1, .dec 223, .pos 0, .dec 1023,
   .pos 0, .leaf, .final, .dec 6143, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 383, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf]

/-- Tokens of piece 59, chunk 35. -/
def toks59_35 : List Tok :=
  [.done, .done, .final, .dec 15555, .pos 1, .leaf, .final, .dec 4098, .pos 1, .dec 1152,
   .pos 1, .dec 11392, .pos 0, .leaf, .final, .dec 11471, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done]

/-- Tokens of piece 59. -/
def toks59 : List Tok :=
  toks59_0 ++ (toks59_1 ++ (toks59_2 ++ (toks59_3 ++ (toks59_4 ++ (toks59_5 ++ (toks59_6 ++ (toks59_7 ++ (toks59_8 ++ (toks59_9 ++ (toks59_10 ++ (toks59_11 ++ (toks59_12 ++ (toks59_13 ++ (toks59_14 ++ (toks59_15 ++ (toks59_16 ++ (toks59_17 ++ (toks59_18 ++ (toks59_19 ++ (toks59_20 ++ (toks59_21 ++ (toks59_22 ++ (toks59_23 ++ (toks59_24 ++ (toks59_25 ++ (toks59_26 ++ (toks59_27 ++ (toks59_28 ++ (toks59_29 ++ (toks59_30 ++ (toks59_31 ++ (toks59_32 ++ (toks59_33 ++ (toks59_34 ++ (toks59_35)))))))))))))))))))))))))))))))))))

/-- Hole list of piece 59. -/
def holes59 : List St := []

/-- Piece 59 (1413 nodes, 551336 walk visits) is accepted. -/
theorem piece59 :
    checkSlice 14 h59 toks59 holes59 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
