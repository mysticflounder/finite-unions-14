/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 135

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 135, chunk 0. -/
def toks135_0 : List Tok :=
  [.dec 130, .pos 1, .dec 129, .pos 1, .dec 40, .pos 1, .dec 61, .pos 1, .dec 55, .pos 1,
   .leaf, .final, .dec 176, .pos 0, .leaf, .final, .dec 181, .pos 1, .leaf, .final,
   .dec 264, .pos 1, .dec 520, .pos 1, .dec 258, .pos 1, .dec 1032, .pos 1, .dec 2056, .pos 1,
   .dec 33, .pos 1, .dec 514, .pos 1, .dec 4104, .pos 1, .dec 8200, .pos 1, .dec 35, .pos 1,
   .dec 9, .pos 1, .dec 1028, .pos 1, .dec 2050, .pos 1, .dec 4100, .pos 1, .dec 8194, .pos 1,
   .dec 80, .pos 1, .dec 260, .pos 1, .dec 17, .pos 1, .dec 1026, .pos 1, .dec 96, .pos 1,
   .dec 516, .pos 1, .dec 50, .pos 1, .dec 2052, .pos 1, .dec 4098, .pos 1, .dec 8196, .pos 1,
   .dec 34, .pos 1, .dec 5, .pos 1, .dec 450, .pos 0, .leaf, .final, .dec 510, .pos 0,
   .leaf, .final, .dec 384, .pos 1, .dec 388, .pos 1, .dec 509, .pos 0, .leaf, .final,
   .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done]

/-- Tokens of piece 135, chunk 1. -/
def toks135_1 : List Tok :=
  [.final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 384, .pos 1, .dec 640, .pos 1, .dec 5, .pos 1, .dec 96, .pos 1, .dec 6, .pos 1]

/-- Tokens of piece 135, chunk 2. -/
def toks135_2 : List Tok :=
  [.dec 1152, .pos 1, .dec 2176, .pos 1, .dec 4224, .pos 1, .dec 8320, .pos 1, .dec 33, .pos 1,
   .dec 34, .pos 1, .dec 768, .pos 1, .dec 1023, .pos 0, .dec 960, .pos 0, .leaf, .final,
   .dec 49, .pos 1, .leaf, .final, .dec 127, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 960, .pos 0, .leaf, .final, .dec 898, .pos 0, .leaf,
   .final, .dec 258, .pos 1, .dec 514, .pos 1, .dec 828, .pos 0, .dec 191, .pos 1, .leaf,
   .final, .dec 832, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 829, .pos 0, .dec 784, .pos 1, .dec 895, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 824, .pos 0, .leaf, .final, .dec 59,
   .pos 1, .leaf, .final, .dec 959, .pos 0, .dec 770, .pos 1, .dec 1023, .pos 1, .leaf]

/-- Tokens of piece 135, chunk 3. -/
def toks135_3 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .dec 816, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .final, .dec 59,
   .pos 1, .leaf, .final, .dec 191, .pos 1, .dec 55, .pos 1, .leaf, .final, .dec 199,
   .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 136, .pos 1,
   .dec 21, .pos 0, .dec 183, .pos 0, .dec 272, .pos 1, .dec 528, .pos 1, .dec 103, .pos 1,
   .leaf, .final, .dec 1040, .pos 1, .dec 2064, .pos 1, .dec 4112, .pos 1, .dec 8208, .pos 1,
   .dec 247, .pos 1, .dec 68, .pos 1, .dec 127, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 511, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 511, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 135, chunk 4. -/
def toks135_4 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 115,
   .pos 1, .leaf, .final, .dec 117, .pos 0, .leaf, .final, .dec 87, .pos 0, .leaf,
   .final, .dec 133, .pos 1, .dec 445, .pos 1, .dec 511, .pos 0, .dec 768, .pos 1, .leaf,
   .final, .dec 999, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .dec 132, .pos 1, .dec 309, .pos 0, .leaf, .final, .dec 701, .pos 1,
   .dec 568, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 1213, .pos 1, .dec 1080, .pos 0, .dec 1535, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 68, .pos 1, .dec 25, .pos 0,
   .dec 2056, .pos 1, .dec 4104, .pos 1, .dec 8200, .pos 1, .dec 388, .pos 0, .leaf, .final]

/-- Tokens of piece 135, chunk 5. -/
def toks135_5 : List Tok :=
  [.dec 2050, .pos 1, .dec 4098, .pos 1, .dec 2560, .pos 1, .dec 2815, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 196, .pos 1, .dec 6144, .pos 1, .dec 6399, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 6178, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 503, .pos 0, .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 25, .pos 0, .leaf, .final, .dec 69,
   .pos 1, .dec 92, .pos 0, .dec 58, .pos 0, .dec 2560, .pos 1, .leaf, .final, .dec 2594,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 135, chunk 6. -/
def toks135_6 : List Tok :=
  [.final, .leaf, .done, .done, .final, .dec 72, .pos 1, .dec 320, .pos 1, .dec 511,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .final, .dec 117, .pos 0, .leaf,
   .final, .dec 19, .pos 1, .dec 445, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 199, .pos 1, .leaf, .final, .dec 59, .pos 1, .leaf, .final,
   .dec 30, .pos 0, .dec 55, .pos 1, .leaf, .final, .dec 124, .pos 0, .leaf, .final,
   .dec 286, .pos 1, .leaf, .final, .dec 542, .pos 1, .leaf, .final, .dec 1054, .pos 1,
   .leaf, .final, .dec 2078, .pos 1, .leaf, .final, .dec 4126, .pos 1, .leaf, .final]

/-- Tokens of piece 135, chunk 7. -/
def toks135_7 : List Tok :=
  [.dec 8222, .pos 1, .leaf, .final, .dec 14, .pos 1, .dec 79, .pos 0, .leaf, .final,
   .dec 134, .pos 1, .dec 194, .pos 1, .dec 445, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 511, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 511, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 320, .pos 1, .dec 511, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 320, .pos 1,
   .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .dec 115,
   .pos 1, .leaf, .final, .dec 47, .pos 1, .leaf, .final, .dec 62, .pos 1, .dec 272,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 319, .pos 1, .dec 511, .pos 0]

/-- Tokens of piece 135, chunk 8. -/
def toks135_8 : List Tok :=
  [.dec 383, .pos 1, .dec 280, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 49, .pos 1, .dec 284, .pos 0, .leaf,
   .final, .dec 9, .pos 1, .dec 31, .pos 1, .leaf, .final, .dec 313, .pos 0, .leaf,
   .final, .dec 286, .pos 0, .dec 72, .pos 1, .dec 315, .pos 0, .dec 41, .pos 0, .leaf,
   .final, .dec 18, .pos 1, .dec 82, .pos 0, .leaf, .final, .dec 68, .pos 1, .dec 320,
   .pos 1, .dec 80, .pos 1, .dec 140, .pos 0, .leaf, .final, .dec 528, .pos 1, .dec 1040,
   .pos 1, .dec 2064, .pos 1, .dec 4112, .pos 1, .dec 8208, .pos 1, .dec 204, .pos 0, .dec 1023,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 135, chunk 9. -/
def toks135_9 : List Tok :=
  [.final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .dec 8447, .pos 0, .dec 115, .pos 1, .leaf,
   .final, .dec 188, .pos 1, .leaf, .final, .dec 8380, .pos 0, .dec 67, .pos 1, .dec 8636,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 8703,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 127,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 4351, .pos 0,
   .dec 115, .pos 1, .leaf, .final, .dec 188, .pos 1, .leaf, .final, .dec 4284, .pos 0,
   .dec 67, .pos 1, .dec 4540, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 135, chunk 10. -/
def toks135_10 : List Tok :=
  [.done, .final, .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 127, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 2303, .pos 0, .dec 188, .pos 1, .leaf, .final, .dec 115, .pos 1, .leaf,
   .final, .dec 2236, .pos 0, .dec 67, .pos 1, .dec 2492, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 2559, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 127, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 1279, .pos 0, .dec 188, .pos 1, .leaf, .final,
   .dec 1212, .pos 0, .dec 1535, .pos 1, .leaf, .final, .dec 1151, .pos 1, .dec 1032, .pos 1,
   .dec 1040, .pos 1, .dec 1090, .pos 1, .leaf, .final, .dec 1223, .pos 0, .leaf, .final,
   .dec 56, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf]

/-- Tokens of piece 135, chunk 11. -/
def toks135_11 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1535,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 127, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 191, .pos 1, .dec 55,
   .pos 1, .leaf, .final, .dec 59, .pos 1, .leaf, .final, .dec 157, .pos 1, .leaf,
   .final, .dec 227, .pos 1, .dec 503, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 161, .pos 1, .dec 1213, .pos 1, .dec 1279, .pos 0, .dec 1535, .pos 1, .leaf, .final,
   .dec 258, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .dec 1077, .pos 0, .leaf, .final, .dec 2237, .pos 1, .dec 2076, .pos 0, .dec 3327,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4285,
   .pos 1, .dec 4124, .pos 0, .dec 5375, .pos 1, .leaf, .final, .leaf, .done, .final]

/-- Tokens of piece 135, chunk 12. -/
def toks135_12 : List Tok :=
  [.leaf, .done, .final, .dec 8448, .pos 1, .dec 8703, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 8454, .pos 0, .leaf, .final, .dec 33, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .final, .dec 233,
   .pos 1, .leaf, .final, .dec 1088, .pos 1, .dec 1279, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 143, .pos 1, .leaf, .final, .dec 239,
   .pos 0, .leaf, .final, .dec 253, .pos 1, .dec 7, .pos 1, .dec 109, .pos 0, .leaf,
   .final, .dec 167, .pos 1, .leaf, .final, .dec 111, .pos 0, .dec 124, .pos 0, .leaf,
   .final, .dec 103, .pos 1, .leaf, .final, .dec 79, .pos 1, .leaf, .final, .dec 19,
   .pos 1, .dec 127, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 135, chunk 13. -/
def toks135_13 : List Tok :=
  [.done, .final, .leaf, .done, .final, .dec 132, .pos 1, .dec 136, .pos 1, .dec 1152,
   .pos 1, .dec 2056, .pos 1, .dec 4112, .pos 1, .dec 8320, .pos 1, .dec 2303, .pos 0, .dec 2559,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 495, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 59, .pos 1, .leaf, .final, .dec 188, .pos 1, .dec 447,
   .pos 0, .leaf, .final, .dec 1088, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 226, .pos 0, .dec 227, .pos 1, .dec 503, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 135, chunk 14. -/
def toks135_14 : List Tok :=
  [.done, .final, .dec 58, .pos 0, .dec 55, .pos 1, .leaf, .final, .dec 96, .pos 1,
   .dec 253, .pos 1, .dec 124, .pos 0, .leaf, .final, .dec 224, .pos 1, .dec 1213, .pos 1,
   .dec 1279, .pos 0, .dec 1535, .pos 1, .leaf, .final, .dec 257, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .dec 1085, .pos 0, .dec 1535,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 1026, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 250,
   .pos 1, .leaf, .final, .dec 1032, .pos 1, .dec 2112, .pos 1, .dec 4104, .pos 1, .dec 8256,
   .pos 1, .dec 258, .pos 1, .dec 2050, .pos 1, .dec 511, .pos 0, .dec 2559, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 135, chunk 15. -/
def toks135_15 : List Tok :=
  [.done, .final, .leaf, .done, .done, .done, .final, .dec 144, .pos 1, .dec 1032,
   .pos 1, .dec 2056, .pos 1, .dec 4104, .pos 1, .dec 8200, .pos 1, .dec 511, .pos 0, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 31, .pos 1, .leaf, .final,
   .dec 62, .pos 1, .leaf, .final, .dec 96, .pos 1, .dec 120, .pos 0, .dec 511, .pos 0,
   .dec 1023, .pos 1, .leaf, .final, .dec 447, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .dec 117, .pos 1, .leaf, .final, .dec 124,
   .pos 1, .dec 508, .pos 0, .leaf, .final, .dec 511, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 1025, .pos 1, .dec 1040, .pos 1, .dec 1032, .pos 1, .dec 50]

/-- Tokens of piece 135, chunk 16. -/
def toks135_16 : List Tok :=
  [.pos 1, .dec 1087, .pos 1, .dec 1084, .pos 0, .leaf, .final, .dec 1151, .pos 1, .dec 1471,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 2112, .pos 1, .dec 4224, .pos 1, .dec 8256, .pos 1, .dec 2176, .pos 1, .dec 320, .pos 1,
   .dec 8320, .pos 1, .dec 21, .pos 0, .leaf, .final, .dec 576, .pos 1, .dec 1053, .pos 0,
   .leaf, .final, .dec 1275, .pos 0, .leaf, .final, .dec 1151, .pos 0, .leaf, .final,
   .dec 1535, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .dec 1535, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 2056, .pos 1, .dec 33, .pos 1, .leaf, .final]

/-- Tokens of piece 135, chunk 17. -/
def toks135_17 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .final, .dec 1279, .pos 0, .dec 1151,
   .pos 1, .dec 1280, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 111, .pos 0,
   .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .final,
   .dec 191, .pos 1, .dec 111, .pos 0, .dec 119, .pos 0, .dec 511, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .final, .dec 767, .pos 0, .dec 188, .pos 1,
   .leaf, .final, .dec 115, .pos 1, .leaf, .final, .dec 173, .pos 1, .leaf, .final,
   .dec 1023, .pos 1, .dec 576, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 962]

/-- Tokens of piece 135, chunk 18. -/
def toks135_18 : List Tok :=
  [.pos 0, .leaf, .final, .dec 956, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .final, .dec 576, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 511, .pos 0, .dec 173, .pos 1, .leaf, .final,
   .dec 181, .pos 1, .leaf, .final, .dec 188, .pos 1, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 444, .pos 0, .dec 956, .pos 1, .dec 67, .pos 1, .leaf,
   .final, .dec 264, .pos 1, .dec 1535, .pos 1, .leaf, .final, .dec 1471, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .done, .done, .final, .dec 320, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 59, .pos 1, .leaf, .final, .dec 61, .pos 1, .leaf]

/-- Tokens of piece 135, chunk 19. -/
def toks135_19 : List Tok :=
  [.final, .dec 188, .pos 1, .leaf, .final, .dec 31, .pos 0, .leaf, .final, .dec 107,
   .pos 1, .leaf, .final, .dec 234, .pos 1, .leaf, .final, .dec 115, .pos 1, .leaf,
   .final, .dec 179, .pos 1, .leaf, .final, .dec 251, .pos 1, .dec 171, .pos 1, .leaf,
   .final, .dec 233, .pos 1, .leaf, .final, .dec 191, .pos 1, .dec 173, .pos 1, .leaf,
   .final, .dec 157, .pos 1, .leaf, .final, .dec 252, .pos 0, .dec 124, .pos 1, .leaf,
   .final, .dec 190, .pos 0, .dec 768, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 963, .pos 0, .dec 1019, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 158, .pos 1, .leaf, .final, .dec 182,
   .pos 1, .leaf, .final, .dec 508, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1023, .pos 1, .leaf]

/-- Tokens of piece 135, chunk 20. -/
def toks135_20 : List Tok :=
  [.final, .leaf, .done, .done, .done, .done, .done, .done, .final, .dec 181,
   .pos 1, .leaf, .final, .dec 220, .pos 1, .leaf, .final, .dec 244, .pos 1, .leaf,
   .final, .dec 257, .pos 1, .dec 513, .pos 1, .dec 1213, .pos 1, .dec 1279, .pos 0, .dec 1535,
   .pos 1, .leaf, .final, .dec 1026, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .dec 1278, .pos 1, .dec 1280, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .dec 320,
   .pos 1, .dec 576, .pos 1, .dec 1028, .pos 1, .dec 1279, .pos 0, .dec 1215, .pos 1, .dec 1344,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 135, chunk 21. -/
def toks135_21 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 250, .pos 0, .dec 123, .pos 0, .dec 272, .pos 1,
   .dec 528, .pos 1, .dec 1040, .pos 1, .dec 2064, .pos 1, .dec 4112, .pos 1, .dec 8208, .pos 1,
   .dec 187, .pos 0, .dec 384, .pos 1, .dec 640, .pos 1, .dec 1152, .pos 1, .dec 320, .pos 1,
   .dec 2176, .pos 1, .dec 576, .pos 1, .dec 4224, .pos 1, .dec 8320, .pos 1, .dec 1088, .pos 1,
   .dec 2112, .pos 1, .dec 4160, .pos 1, .dec 8256, .pos 1, .dec 171, .pos 1, .leaf, .final,
   .dec 18, .pos 1, .dec 68, .pos 1, .dec 5, .pos 1, .dec 6, .pos 1, .dec 21, .pos 0,
   .dec 319, .pos 1, .leaf, .final, .dec 511, .pos 0, .leaf, .final, .dec 247, .pos 0,
   .leaf, .final, .dec 41, .pos 0, .leaf, .final, .dec 768, .pos 1, .dec 1023, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done]

/-- Tokens of piece 135, chunk 22. -/
def toks135_22 : List Tok :=
  [.done, .final, .dec 132, .pos 1, .dec 194, .pos 0, .dec 264, .pos 1, .dec 511, .pos 0,
   .leaf, .final, .dec 767, .pos 0, .leaf, .final, .dec 895, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .dec 257, .pos 1,
   .dec 513, .pos 1, .dec 1025, .pos 1, .dec 2049, .pos 1, .dec 4097, .pos 1, .dec 8193, .pos 1,
   .dec 264, .pos 1, .dec 260, .pos 1, .dec 544, .pos 1, .dec 768, .pos 1, .dec 1023, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 767, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 511,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 135, chunk 23. -/
def toks135_23 : List Tok :=
  [.dec 67, .pos 0, .leaf, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 288, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 768, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 135, chunk 24. -/
def toks135_24 : List Tok :=
  [.done, .done, .done, .done, .done, .final, .dec 115, .pos 1, .leaf, .final,
   .dec 179, .pos 1, .dec 6, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 55,
   .pos 1, .leaf, .final, .dec 59, .pos 1, .leaf, .final, .dec 242, .pos 0, .leaf,
   .final, .dec 61, .pos 1, .dec 384, .pos 1, .dec 576, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 188, .pos 1, .dec 272, .pos 1, .dec 511,
   .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 235, .pos 0, .dec 239, .pos 1, .dec 103, .pos 1,
   .leaf, .final, .dec 230, .pos 1, .leaf, .final, .dec 107, .pos 1, .leaf, .final,
   .dec 234, .pos 1, .leaf, .final, .dec 171, .pos 1, .leaf, .final, .dec 251, .pos 1,
   .dec 233, .pos 1, .leaf, .final, .dec 264, .pos 1, .dec 520, .pos 1, .dec 1259, .pos 1]

/-- Tokens of piece 135, chunk 25. -/
def toks135_25 : List Tok :=
  [.dec 1279, .pos 0, .dec 1535, .pos 1, .leaf, .final, .dec 1040, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 40, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 247, .pos 0, .dec 1271, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 641, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 451, .pos 1, .leaf, .final, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 34, .pos 1, .dec 33,
   .pos 1, .dec 96, .pos 1, .dec 18, .pos 1, .dec 160, .pos 1, .dec 10, .pos 1, .dec 320,
   .pos 1, .dec 520, .pos 1, .dec 126, .pos 1, .leaf, .final, .dec 767, .pos 0, .dec 703,
   .pos 1, .dec 763, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 1023, .pos 1]

/-- Tokens of piece 135, chunk 26. -/
def toks135_26 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .dec 118, .pos 1, .leaf, .final, .dec 122, .pos 1, .leaf,
   .final, .dec 181, .pos 1, .leaf, .final, .dec 185, .pos 1, .leaf, .final, .dec 191,
   .pos 1, .dec 157, .pos 1, .leaf, .final, .dec 38, .pos 1, .dec 110, .pos 1, .leaf,
   .final, .dec 173, .pos 1, .leaf, .final, .dec 42, .pos 1, .dec 207, .pos 0, .dec 79,
   .pos 1, .leaf, .final, .dec 260, .pos 1, .dec 520, .pos 1, .dec 1028, .pos 1, .dec 2056,
   .pos 1, .dec 4100, .pos 1, .dec 8200, .pos 1, .dec 264, .pos 1, .dec 516, .pos 1, .dec 1032,
   .pos 1, .dec 2052, .pos 1, .dec 4104, .pos 1, .dec 8196, .pos 1, .dec 98, .pos 1, .dec 308]

/-- Tokens of piece 135, chunk 27. -/
def toks135_27 : List Tok :=
  [.pos 0, .leaf, .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 272, .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 76, .pos 1, .dec 253, .pos 1,
   .dec 215, .pos 0, .dec 272, .pos 1, .dec 528, .pos 1, .dec 1040, .pos 1, .dec 2064, .pos 1,
   .dec 4112, .pos 1, .dec 8208, .pos 1, .dec 6, .pos 1, .dec 471, .pos 1, .dec 511, .pos 0,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 135, chunk 28. -/
def toks135_28 : List Tok :=
  [.dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 225, .pos 0,
   .dec 137, .pos 1, .dec 161, .pos 1, .dec 14, .pos 1, .dec 457, .pos 1, .leaf, .final,
   .dec 564, .pos 0, .leaf, .final, .dec 767, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 8703, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 4607, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 2559, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 1535, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 94, .pos 1, .leaf, .final, .dec 768, .pos 1]

/-- Tokens of piece 135, chunk 29. -/
def toks135_29 : List Tok :=
  [.dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 975, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 272, .pos 1, .dec 528,
   .pos 1, .dec 1040, .pos 1, .dec 2052, .pos 1, .dec 4104, .pos 1, .dec 8208, .pos 1, .dec 258,
   .pos 1, .dec 2050, .pos 1, .dec 4098, .pos 1, .dec 514, .pos 1, .dec 1028, .pos 1, .dec 8200,
   .pos 1, .dec 1261, .pos 1, .dec 9216, .pos 1, .dec 9471, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 258, .pos 1, .dec 511, .pos 0, .dec 1023]

/-- Tokens of piece 135, chunk 30. -/
def toks135_30 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 264, .pos 1, .dec 520, .pos 1, .dec 1032, .pos 1,
   .dec 2056, .pos 1, .dec 4104, .pos 1, .dec 8200, .pos 1, .dec 320, .pos 1, .dec 511, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 260,
   .pos 1, .dec 516, .pos 1, .dec 1028, .pos 1, .dec 2052, .pos 1, .dec 4100, .pos 1, .dec 8196,
   .pos 1, .dec 137, .pos 0, .leaf, .final, .dec 320, .pos 1, .dec 511, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 135, chunk 31. -/
def toks135_31 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 183, .pos 0,
   .dec 187, .pos 0, .dec 175, .pos 0, .dec 239, .pos 1, .dec 34, .pos 1, .dec 38, .pos 1,
   .dec 42, .pos 1, .dec 260, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final,
   .dec 447, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .dec 191, .pos 1, .dec 62, .pos 1, .leaf, .final,
   .dec 158, .pos 1, .leaf, .final, .dec 186, .pos 1, .leaf, .final, .dec 55, .pos 1]

/-- Tokens of piece 135, chunk 32. -/
def toks135_32 : List Tok :=
  [.leaf, .final, .dec 59, .pos 1, .leaf, .final, .dec 182, .pos 1, .leaf, .final,
   .dec 117, .pos 1, .leaf, .final, .dec 181, .pos 1, .leaf, .final, .dec 185, .pos 1,
   .leaf, .final, .dec 37, .pos 1, .dec 109, .pos 1, .leaf, .final, .dec 174, .pos 1,
   .leaf, .final, .dec 157, .pos 1, .leaf, .final, .dec 173, .pos 1, .leaf, .final,
   .dec 235, .pos 0, .dec 264, .pos 1, .dec 520, .pos 1, .dec 1032, .pos 1, .dec 2056, .pos 1,
   .dec 4197, .pos 1, .leaf, .final, .dec 8293, .pos 1, .leaf, .final, .dec 241, .pos 0,
   .leaf, .final, .dec 69, .pos 1, .dec 4104, .pos 1, .dec 357, .pos 1, .leaf, .final,
   .dec 613, .pos 1, .leaf, .final, .dec 100, .pos 1, .dec 1125, .pos 1, .leaf, .final,
   .dec 2149, .pos 1, .leaf, .final, .dec 8200, .pos 1, .dec 768, .pos 1, .dec 1023, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 898, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 135, chunk 33. -/
def toks135_33 : List Tok :=
  [.done, .done, .final, .dec 8703, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 226, .pos 1, .leaf, .final, .dec 511, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 12543, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 68, .pos 1, .dec 272, .pos 1,
   .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .final, .dec 2178, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 1154, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 642, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 451, .pos 1, .leaf, .final, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 121, .pos 1, .leaf, .final, .dec 41, .pos 1]

/-- Tokens of piece 135, chunk 34. -/
def toks135_34 : List Tok :=
  [.dec 445, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .dec 447, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 701,
   .pos 1, .dec 767, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 450, .pos 0, .dec 706, .pos 0, .dec 451, .pos 1, .leaf,
   .final, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 264, .pos 1, .dec 520, .pos 1, .dec 1032, .pos 1, .dec 2056, .pos 1,
   .dec 4104, .pos 1, .dec 8200, .pos 1, .dec 320, .pos 1, .dec 511, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 135, chunk 35. -/
def toks135_35 : List Tok :=
  [.final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .dec 44, .pos 1, .dec 320, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 135. -/
def toks135 : List Tok :=
  toks135_0 ++ (toks135_1 ++ (toks135_2 ++ (toks135_3 ++ (toks135_4 ++ (toks135_5 ++ (toks135_6 ++ (toks135_7 ++ (toks135_8 ++ (toks135_9 ++ (toks135_10 ++ (toks135_11 ++ (toks135_12 ++ (toks135_13 ++ (toks135_14 ++ (toks135_15 ++ (toks135_16 ++ (toks135_17 ++ (toks135_18 ++ (toks135_19 ++ (toks135_20 ++ (toks135_21 ++ (toks135_22 ++ (toks135_23 ++ (toks135_24 ++ (toks135_25 ++ (toks135_26 ++ (toks135_27 ++ (toks135_28 ++ (toks135_29 ++ (toks135_30 ++ (toks135_31 ++ (toks135_32 ++ (toks135_33 ++ (toks135_34 ++ (toks135_35)))))))))))))))))))))))))))))))))))

/-- Hole list of piece 135. -/
def holes135 : List St := []

/-- Piece 135 (1419 nodes, 378759 walk visits) is accepted. -/
theorem piece135 :
    checkSlice 14 h135 toks135 holes135 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
