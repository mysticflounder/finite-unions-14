/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 151

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 151, chunk 0. -/
def toks151_0 : List Tok :=
  [.dec 576, .pos 1, .dec 6144, .pos 1, .hole 0, .final, .dec 9216, .pos 1, .dec 6, .pos 1,
   .dec 132, .pos 1, .dec 1280, .pos 1, .dec 2560, .pos 1, .dec 1536, .pos 1, .dec 56, .pos 1,
   .dec 160, .pos 1, .dec 88, .pos 1, .dec 288, .pos 1, .dec 544, .pos 1, .dec 8448, .pos 1,
   .dec 4352, .pos 1, .dec 2304, .pos 1, .dec 65, .pos 1, .dec 8704, .pos 1, .dec 1026, .pos 1,
   .dec 4098, .pos 1, .dec 14338, .pos 0, .dec 14336, .pos 1, .dec 14590, .pos 0, .leaf, .final,
   .dec 2056, .pos 1, .dec 4224, .pos 1, .dec 8208, .pos 1, .dec 24, .pos 1, .dec 136, .pos 1,
   .dec 144, .pos 1, .dec 20, .pos 1, .dec 4128, .pos 1, .dec 8200, .pos 1, .dec 2176, .pos 1,
   .dec 68, .pos 1, .dec 4104, .pos 1, .dec 2064, .pos 1, .dec 96, .pos 1, .dec 8320, .pos 1,
   .dec 4100, .pos 1, .dec 10, .pos 1, .dec 14847, .pos 0, .dec 15359, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 151, chunk 1. -/
def toks151_1 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .dec 68, .pos 1, .dec 40, .pos 1, .dec 4351, .pos 0, .dec 4607, .pos 1, .dec 252,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4348,
   .pos 0, .leaf, .final, .dec 6143, .pos 1, .dec 16383, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 24, .pos 1, .dec 528,
   .pos 1, .dec 991, .pos 0, .leaf, .final, .dec 144, .pos 1, .dec 20, .pos 1, .dec 3967]

/-- Tokens of piece 151, chunk 2. -/
def toks151_2 : List Tok :=
  [.pos 0, .dec 4095, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 9, .pos 1, .dec 127, .pos 0, .leaf,
   .final, .dec 767, .pos 0, .leaf, .final, .dec 639, .pos 0, .dec 3967, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 4351, .pos 0, .dec 4607, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 5119, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 1279, .pos 0, .dec 1791, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 1026, .pos 1, .dec 2050, .pos 1, .dec 4608, .pos 1, .dec 14336, .pos 1, .dec 15100, .pos 0]

/-- Tokens of piece 151, chunk 3. -/
def toks151_3 : List Tok :=
  [.leaf, .final, .dec 15359, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .dec 1025, .pos 1, .dec 2049, .pos 1, .dec 1056, .pos 1, .dec 68,
   .pos 1, .dec 40, .pos 1, .dec 767, .pos 0, .dec 639, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 528, .pos 1, .dec 520, .pos 1, .dec 640, .pos 1, .dec 516, .pos 1,
   .dec 254, .pos 0, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 8958,
   .pos 0, .dec 8959, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 9215, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 800, .pos 0, .leaf, .final, .dec 3967, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 127, .pos 0, .leaf, .final, .dec 4735, .pos 0, .leaf]

/-- Tokens of piece 151, chunk 4. -/
def toks151_4 : List Tok :=
  [.final, .leaf, .done, .done, .done, .final, .dec 1279, .pos 0, .dec 1791, .pos 1,
   .dec 1276, .pos 0, .leaf, .final, .dec 5885, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 10752,
   .pos 1, .dec 11005, .pos 0, .leaf, .final, .dec 8444, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 4609, .pos 1, .dec 9981,
   .pos 0, .leaf, .final, .dec 8444, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 10752, .pos 1, .dec 11006, .pos 0,
   .leaf, .final, .dec 8444, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 8706, .pos 1, .dec 9728, .pos 1, .dec 9982, .pos 0,
   .leaf, .final, .dec 254, .pos 0, .leaf, .final, .dec 8958, .pos 0, .leaf, .final]

/-- Tokens of piece 151, chunk 5. -/
def toks151_5 : List Tok :=
  [.leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 20, .pos 1, .dec 40, .pos 1, .dec 68, .pos 1, .dec 96,
   .pos 1, .dec 125, .pos 1, .leaf, .final, .dec 24, .pos 1, .dec 289, .pos 1, .dec 511,
   .pos 0, .leaf, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 14336, .pos 1, .dec 14844, .pos 0, .leaf, .final, .dec 15359, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 1025,
   .pos 1, .dec 1026, .pos 1, .dec 8704, .pos 1, .dec 2304, .pos 1, .dec 65, .pos 1, .dec 4351,
   .pos 0, .dec 5375, .pos 1, .dec 252, .pos 0, .leaf, .final, .leaf, .done, .final]

/-- Tokens of piece 151, chunk 6. -/
def toks151_6 : List Tok :=
  [.leaf, .done, .final, .dec 4104, .pos 1, .dec 4112, .pos 1, .dec 4100, .pos 1, .dec 4224,
   .pos 1, .dec 4160, .pos 1, .dec 5119, .pos 0, .dec 6143, .pos 1, .dec 5631, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 639, .pos 1, .dec 24, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 8193,
   .pos 1, .dec 8194, .pos 1, .dec 1088, .pos 1, .dec 4608, .pos 1, .dec 68, .pos 1, .dec 40,
   .pos 1, .dec 8224, .pos 1, .dec 2049, .pos 1, .dec 1056, .pos 1, .dec 4098, .pos 1, .dec 2050,
   .pos 1, .dec 24, .pos 1, .dec 511, .pos 0, .dec 383, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 272, .pos 1, .dec 384, .pos 1, .dec 264, .pos 1, .dec 2047, .pos 0]

/-- Tokens of piece 151, chunk 7. -/
def toks151_7 : List Tok :=
  [.dec 10239, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 252, .pos 0, .dec 4348, .pos 1, .dec 4099, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 10239, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 14336, .pos 1, .dec 14590, .pos 0, .leaf, .final, .dec 252,
   .pos 0, .dec 11263, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 4351, .pos 0, .dec 4607, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 5119, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 5152, .pos 1, .dec 13312, .pos 1, .dec 14207, .pos 0,
   .dec 14335, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 151, chunk 8. -/
def toks151_8 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .final, .dec 2303, .pos 0, .dec 2559,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 3071, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 8447, .pos 0, .dec 8703, .pos 1, .dec 8195,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 800, .pos 0, .leaf, .final, .dec 10111, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 127, .pos 0, .leaf, .final,
   .dec 2431, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 6912,
   .pos 0, .dec 6656, .pos 1, .dec 6915, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 6913, .pos 1, .dec 7167, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 1279, .pos 0, .dec 1535]

/-- Tokens of piece 151, chunk 9. -/
def toks151_9 : List Tok :=
  [.pos 1, .dec 1276, .pos 0, .leaf, .final, .dec 5629, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 10496, .pos 1, .dec 10750, .pos 0, .leaf, .final, .dec 2300, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 10496, .pos 1,
   .dec 10749, .pos 0, .leaf, .final, .dec 2300, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 2049, .pos 1, .dec 4608,
   .pos 1, .dec 14336, .pos 1, .dec 15100, .pos 0, .leaf, .final, .dec 15359, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 1056, .pos 1,
   .dec 2304, .pos 1, .dec 2050, .pos 1, .dec 1088, .pos 1, .dec 13056, .pos 0, .dec 12544, .pos 1,
   .dec 13059, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 151, chunk 10. -/
def toks151_10 : List Tok :=
  [.dec 13057, .pos 1, .dec 13311, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 1279, .pos 0, .dec 1151, .pos 1, .leaf, .final, .dec 4095,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .dec 10752, .pos 1, .dec 11006, .pos 0, .leaf, .final, .dec 8444, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 10496,
   .pos 1, .dec 11260, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 5152, .pos 1, .dec 16160, .pos 0, .dec 16255, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 10752, .pos 1, .dec 11005, .pos 0, .leaf, .final, .dec 2300, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done, .final]

/-- Tokens of piece 151, chunk 11. -/
def toks151_11 : List Tok :=
  [.dec 4354, .pos 1, .dec 5503, .pos 0, .leaf, .final, .dec 1027, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 5121, .pos 1,
   .dec 5629, .pos 0, .leaf, .final, .dec 4348, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 2049, .pos 1, .dec 1025,
   .pos 1, .dec 4352, .pos 1, .dec 14336, .pos 1, .dec 14844, .pos 0, .leaf, .final, .dec 15359,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .dec 1026, .pos 1, .dec 2050, .pos 1, .dec 1088, .pos 1, .dec 8704, .pos 1, .dec 4608, .pos 1,
   .dec 2080, .pos 1, .dec 1056, .pos 1, .dec 68, .pos 1, .dec 40, .pos 1, .dec 8193, .pos 1,
   .dec 4098, .pos 1, .dec 8194, .pos 1, .dec 24, .pos 1, .dec 511, .pos 0, .dec 383, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 272, .pos 1, .dec 384, .pos 1, .dec 264]

/-- Tokens of piece 151, chunk 12. -/
def toks151_12 : List Tok :=
  [.pos 1, .dec 2047, .pos 0, .dec 4095, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 252, .pos 0, .dec 4348, .pos 1, .dec 4607, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4095, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 14336, .pos 1, .dec 14590, .pos 0,
   .leaf, .final, .dec 252, .pos 0, .dec 11263, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 4351,
   .pos 0, .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 5119, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 8447, .pos 0, .dec 8703,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 9215, .pos 0, .leaf, .final]

/-- Tokens of piece 151, chunk 13. -/
def toks151_13 : List Tok :=
  [.leaf, .done, .done, .done, .final, .dec 800, .pos 0, .leaf, .final, .dec 3967,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 832, .pos 0,
   .leaf, .final, .dec 769, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 5152, .pos 1, .dec 7168, .pos 1, .dec 8063, .pos 0, .dec 8191, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 2303, .pos 0, .dec 2815, .pos 1, .dec 2051, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 13056, .pos 0, .dec 12544, .pos 1, .dec 13059, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 13057, .pos 1, .dec 13311, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final]

/-- Tokens of piece 151, chunk 14. -/
def toks151_14 : List Tok :=
  [.dec 2304, .pos 1, .dec 4608, .pos 1, .dec 14336, .pos 1, .dec 15100, .pos 0, .leaf, .final,
   .dec 15359, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .dec 1056, .pos 1, .dec 2080, .pos 1, .dec 13056, .pos 0, .dec 12544, .pos 1, .dec 13059,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 13057,
   .pos 1, .dec 12544, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 11040, .pos 1, .leaf, .final, .dec 11133, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 5152, .pos 1, .dec 16160, .pos 0, .dec 16255,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 10752, .pos 1, .dec 11260, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 1279, .pos 0]

/-- Tokens of piece 151, chunk 15. -/
def toks151_15 : List Tok :=
  [.dec 1535, .pos 1, .dec 1276, .pos 0, .leaf, .final, .dec 5629, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 10496, .pos 1, .dec 10750, .pos 0, .leaf, .final, .dec 8444, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 4354,
   .pos 1, .dec 9726, .pos 0, .leaf, .final, .dec 8444, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .final, .dec 8449, .pos 1,
   .dec 9725, .pos 0, .leaf, .final, .dec 8444, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 10241, .pos 1, .dec 10749, .pos 0,
   .leaf, .final, .dec 8444, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 639, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 151, chunk 16. -/
def toks151_16 : List Tok :=
  [.done, .done, .final, .dec 383, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 3967, .pos 0, .leaf, .final, .dec 2080, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 511, .pos 0, .dec 383, .pos 1, .leaf, .final,
   .dec 4095, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 2047, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 3967, .pos 0, .leaf,
   .final, .dec 2080, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 6656, .pos 1, .dec 7168, .pos 1, .dec 7932, .pos 0, .leaf, .final, .dec 8191, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 8448, .pos 1, .dec 1025, .pos 1, .dec 88, .pos 1, .dec 544,
   .pos 1, .dec 8194, .pos 1, .dec 1026, .pos 1, .dec 56, .pos 1, .dec 4608, .pos 1, .dec 14336]

/-- Tokens of piece 151, chunk 17. -/
def toks151_17 : List Tok :=
  [.pos 1, .dec 15100, .pos 0, .leaf, .final, .dec 15359, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .dec 8193, .pos 1, .dec 1056, .pos 1,
   .dec 288, .pos 1, .dec 1088, .pos 1, .dec 2304, .pos 1, .dec 4352, .pos 1, .dec 40, .pos 1,
   .dec 68, .pos 1, .dec 8224, .pos 1, .dec 2049, .pos 1, .dec 767, .pos 0, .dec 639, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 528, .pos 1, .dec 640, .pos 1, .dec 520,
   .pos 1, .dec 2047, .pos 0, .dec 10239, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 2303, .pos 0, .dec 2815, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 3071, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 8447, .pos 0, .dec 9471, .pos 1, .dec 8195, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 151, chunk 18. -/
def toks151_18 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 832,
   .pos 0, .leaf, .final, .dec 769, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 800, .pos 0, .leaf, .final, .dec 10111, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 1536, .pos 1, .dec 6912, .pos 0, .dec 6656,
   .pos 1, .dec 6915, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 6913, .pos 1, .dec 7167, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 4864, .pos 1, .dec 6140, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 8704, .pos 1,
   .dec 1536, .pos 1, .dec 4352, .pos 1, .dec 14336, .pos 1, .dec 14844, .pos 0, .leaf, .final,
   .dec 15359, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done]

/-- Tokens of piece 151, chunk 19. -/
def toks151_19 : List Tok :=
  [.final, .dec 8224, .pos 1, .dec 6912, .pos 0, .dec 6400, .pos 1, .dec 6915, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 6913, .pos 1, .dec 6400,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 11040, .pos 1, .leaf, .final, .dec 11133, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 2816, .pos 1, .dec 4092, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 10752, .pos 1, .dec 11260,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 1279, .pos 0, .dec 1151, .pos 1, .leaf, .final, .dec 10239, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 383,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 1279, .pos 0, .dec 1535]

/-- Tokens of piece 151, chunk 20. -/
def toks151_20 : List Tok :=
  [.pos 1, .dec 1276, .pos 0, .leaf, .final, .dec 3837, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 10752, .pos 1, .dec 11005, .pos 0, .leaf, .final, .dec 2300, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .done, .final, .dec 10111,
   .pos 0, .leaf, .final, .dec 8224, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 2562, .pos 1, .dec 15906, .pos 0, .dec 16255, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 10752, .pos 1, .dec 11006, .pos 0, .leaf, .final, .dec 2300, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 639, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 10111, .pos 0, .leaf, .final]

/-- Tokens of piece 151, chunk 21. -/
def toks151_21 : List Tok :=
  [.dec 8224, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 2561,
   .pos 1, .dec 4047, .pos 0, .leaf, .final, .dec 4095, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 10752, .pos 1, .dec 11260,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 7424, .pos 0, .dec 7168, .pos 1, .dec 7676, .pos 0, .leaf, .final, .dec 8191,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .dec 88, .pos 1, .dec 8704, .pos 1, .dec 1536, .pos 1, .dec 8193, .pos 1, .dec 1025, .pos 1,
   .dec 16128, .pos 0, .dec 15872, .pos 1, .dec 7168, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 13312, .pos 1, .dec 14207, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 4353, .pos 1, .dec 16128]

/-- Tokens of piece 151, chunk 22. -/
def toks151_22 : List Tok :=
  [.pos 0, .leaf, .final, .dec 16129, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 8449, .pos 1, .dec 16129, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 4864, .pos 1,
   .dec 6140, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 8960, .pos 1, .dec 16129, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 3967, .pos 0, .leaf, .final, .dec 4095, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 288,
   .pos 1, .dec 1536, .pos 1, .dec 544, .pos 1, .dec 65, .pos 1, .dec 2304, .pos 1, .dec 1280,
   .pos 1, .dec 8704, .pos 1, .dec 66, .pos 1, .dec 991, .pos 0, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 24, .pos 1, .dec 384, .pos 1, .dec 1019, .pos 0]

/-- Tokens of piece 151, chunk 23. -/
def toks151_23 : List Tok :=
  [.leaf, .final, .dec 640, .pos 1, .dec 9, .pos 1, .dec 20, .pos 1, .dec 4063, .pos 0,
   .dec 4095, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .dec 66, .pos 1, .dec 4608, .pos 1, .dec 14336, .pos 1, .dec 15100, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 1025, .pos 1, .dec 1026, .pos 1,
   .dec 2049, .pos 1, .dec 1056, .pos 1, .dec 2050, .pos 1, .dec 991, .pos 0, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 896, .pos 0, .leaf, .final, .dec 2047,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 10752, .pos 1,
   .dec 11006, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 151, chunk 24. -/
def toks151_24 : List Tok :=
  [.final, .dec 9248, .pos 1, .dec 8736, .pos 1, .dec 9855, .pos 0, .leaf, .final, .dec 8706,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 10752, .pos 1, .dec 11005, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 4610, .pos 1, .dec 5886,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 4609, .pos 1, .dec 5885, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .done, .final, .dec 6400, .pos 1,
   .dec 7168, .pos 1, .dec 7676, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 8704, .pos 1, .dec 66, .pos 1,
   .dec 1025, .pos 1, .dec 4352, .pos 1, .dec 14336, .pos 1, .dec 14844, .pos 0, .leaf, .final]

/-- Tokens of piece 151, chunk 25. -/
def toks151_25 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .dec 1026, .pos 1, .dec 8193, .pos 1,
   .dec 1056, .pos 1, .dec 8194, .pos 1, .dec 991, .pos 0, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 896, .pos 0, .leaf, .final, .dec 2047, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 10496, .pos 1, .dec 10750, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 3104,
   .pos 1, .dec 2336, .pos 1, .dec 3455, .pos 0, .leaf, .final, .dec 2306, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 10496, .pos 1, .dec 10749, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 4354, .pos 1, .dec 5630, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 2305]

/-- Tokens of piece 151, chunk 26. -/
def toks151_26 : List Tok :=
  [.pos 1, .dec 3328, .pos 1, .dec 3581, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .dec 10496, .pos 1, .dec 11260, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .final, .dec 639, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 4608, .pos 1, .dec 5632, .pos 1, .dec 7168,
   .pos 1, .dec 7932, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 65, .pos 1, .dec 5888, .pos 0, .dec 4864, .pos 1,
   .dec 5632, .pos 1, .dec 6140, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 66, .pos 1, .dec 2304, .pos 1, .dec 8448,
   .pos 1, .dec 5633, .pos 0, .dec 4609, .pos 1, .dec 6015, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 151, chunk 27. -/
def toks151_27 : List Tok :=
  [.done, .final, .leaf, .done, .final, .dec 2049, .pos 1, .dec 8193, .pos 1, .dec 544,
   .pos 1, .dec 2050, .pos 1, .dec 1026, .pos 1, .dec 8194, .pos 1, .dec 96, .pos 1, .dec 7680,
   .pos 0, .dec 5632, .pos 1, .dec 7168, .pos 1, .dec 8063, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 16128, .pos 0,
   .dec 15616, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 14336, .pos 1, .dec 16179,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 1015, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 8706,
   .pos 1, .dec 9982, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 5632, .pos 1, .dec 5886, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 2562, .pos 1, .dec 3838, .pos 0, .leaf]

/-- Tokens of piece 151, chunk 28. -/
def toks151_28 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 546, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 14336, .pos 1, .dec 1792, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 14336,
   .pos 1, .dec 1792, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 14336, .pos 1, .dec 14844, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 14336, .pos 1, .dec 14844, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .final, .dec 383, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 40, .pos 1, .dec 254,
   .pos 0, .dec 1023, .pos 0, .leaf, .final, .dec 4095, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 151, chunk 29. -/
def toks151_29 : List Tok :=
  [.done, .done, .final, .dec 383, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 15564, .pos 1, .leaf, .final, .dec 1032,
   .pos 1, .dec 4224, .pos 1, .dec 14464, .pos 0, .leaf, .final, .dec 14588, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 639, .pos 1, .leaf, .final, .dec 767, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 151. -/
def toks151 : List Tok :=
  toks151_0 ++ (toks151_1 ++ (toks151_2 ++ (toks151_3 ++ (toks151_4 ++ (toks151_5 ++ (toks151_6 ++ (toks151_7 ++ (toks151_8 ++ (toks151_9 ++ (toks151_10 ++ (toks151_11 ++ (toks151_12 ++ (toks151_13 ++ (toks151_14 ++ (toks151_15 ++ (toks151_16 ++ (toks151_17 ++ (toks151_18 ++ (toks151_19 ++ (toks151_20 ++ (toks151_21 ++ (toks151_22 ++ (toks151_23 ++ (toks151_24 ++ (toks151_25 ++ (toks151_26 ++ (toks151_27 ++ (toks151_28 ++ (toks151_29)))))))))))))))))))))))))))))

/-- Hole list of piece 151. -/
def holes151 : List St := [h152]

/-- Piece 151 (1182 nodes, 425759 walk visits) is accepted. -/
theorem piece151 :
    checkSlice 14 h151 toks151 holes151 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
