/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 155

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 155, chunk 0. -/
def toks155_0 : List Tok :=
  [.dec 6144, .pos 1, .dec 1536, .pos 1, .dec 2560, .pos 1, .dec 56, .pos 1, .dec 160, .pos 1,
   .dec 88, .pos 1, .dec 288, .pos 1, .dec 544, .pos 1, .dec 8448, .pos 1, .dec 4352, .pos 1,
   .dec 1280, .pos 1, .dec 65, .pos 1, .dec 8704, .pos 1, .dec 2050, .pos 1, .dec 4098, .pos 1,
   .dec 13314, .pos 0, .dec 13312, .pos 1, .dec 13566, .pos 0, .leaf, .final, .dec 1032, .pos 1,
   .dec 4224, .pos 1, .dec 8208, .pos 1, .dec 24, .pos 1, .dec 136, .pos 1, .dec 144, .pos 1,
   .dec 20, .pos 1, .dec 4128, .pos 1, .dec 8200, .pos 1, .dec 1152, .pos 1, .dec 68, .pos 1,
   .dec 4104, .pos 1, .dec 1040, .pos 1, .dec 96, .pos 1, .dec 8320, .pos 1, .dec 4100, .pos 1,
   .dec 10, .pos 1, .dec 13823, .pos 0, .dec 14335, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 155, chunk 1. -/
def toks155_1 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 68,
   .pos 1, .dec 40, .pos 1, .dec 4351, .pos 0, .dec 4607, .pos 1, .dec 252, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4348, .pos 0, .leaf,
   .final, .dec 7167, .pos 1, .dec 16383, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 24, .pos 1, .dec 528, .pos 1, .dec 991,
   .pos 0, .leaf, .final, .dec 144, .pos 1, .dec 20, .pos 1, .dec 3967, .pos 0, .dec 4095,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 155, chunk 2. -/
def toks155_2 : List Tok :=
  [.done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 9, .pos 1, .dec 127, .pos 0, .leaf, .final, .dec 767,
   .pos 0, .leaf, .final, .dec 639, .pos 0, .dec 3967, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 4351, .pos 0, .dec 4607, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 5119, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 2303, .pos 0, .dec 2815, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 3071,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 2050, .pos 1,
   .dec 1026, .pos 1, .dec 4608, .pos 1, .dec 13312, .pos 1, .dec 14076, .pos 0, .leaf, .final,
   .dec 14335, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done]

/-- Tokens of piece 155, chunk 3. -/
def toks155_3 : List Tok :=
  [.final, .dec 2049, .pos 1, .dec 1025, .pos 1, .dec 2080, .pos 1, .dec 68, .pos 1, .dec 40,
   .pos 1, .dec 767, .pos 0, .dec 639, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 528, .pos 1, .dec 520, .pos 1, .dec 640, .pos 1, .dec 516, .pos 1, .dec 254, .pos 0,
   .dec 3071, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 8958, .pos 0, .dec 8959,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 9215, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 800, .pos 0,
   .leaf, .final, .dec 3967, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 127, .pos 0, .leaf, .final, .dec 4735, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 2303, .pos 0, .dec 2815, .pos 1, .dec 2300, .pos 0]

/-- Tokens of piece 155, chunk 4. -/
def toks155_4 : List Tok :=
  [.leaf, .final, .dec 6909, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 9728, .pos 1, .dec 9981,
   .pos 0, .leaf, .final, .dec 8444, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 4609, .pos 1, .dec 11005, .pos 0, .leaf,
   .final, .dec 8444, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 9728, .pos 1, .dec 9982, .pos 0, .leaf, .final,
   .dec 8444, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 8706, .pos 1, .dec 10752, .pos 1, .dec 11006, .pos 0, .leaf, .final,
   .dec 254, .pos 0, .leaf, .final, .dec 8958, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 155, chunk 5. -/
def toks155_5 : List Tok :=
  [.final, .dec 20, .pos 1, .dec 40, .pos 1, .dec 68, .pos 1, .dec 96, .pos 1, .dec 125,
   .pos 1, .leaf, .final, .dec 24, .pos 1, .dec 289, .pos 1, .dec 511, .pos 0, .leaf,
   .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 13312,
   .pos 1, .dec 13820, .pos 0, .leaf, .final, .dec 14335, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 2049, .pos 1, .dec 2050,
   .pos 1, .dec 8704, .pos 1, .dec 1280, .pos 1, .dec 65, .pos 1, .dec 4351, .pos 0, .dec 6399,
   .pos 1, .dec 252, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 4104, .pos 1, .dec 4112, .pos 1, .dec 4100, .pos 1, .dec 4224, .pos 1, .dec 4160]

/-- Tokens of piece 155, chunk 6. -/
def toks155_6 : List Tok :=
  [.pos 1, .dec 5119, .pos 0, .dec 7167, .pos 1, .dec 6655, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 639, .pos 1, .dec 24, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 8193, .pos 1, .dec 8194,
   .pos 1, .dec 2112, .pos 1, .dec 4608, .pos 1, .dec 68, .pos 1, .dec 40, .pos 1, .dec 8224,
   .pos 1, .dec 1025, .pos 1, .dec 2080, .pos 1, .dec 4098, .pos 1, .dec 1026, .pos 1, .dec 24,
   .pos 1, .dec 511, .pos 0, .dec 383, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 272, .pos 1, .dec 384, .pos 1, .dec 264, .pos 1, .dec 3071, .pos 0, .dec 11263, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 155, chunk 7. -/
def toks155_7 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 252, .pos 0,
   .dec 4348, .pos 1, .dec 4099, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 11263, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 13312, .pos 1, .dec 13566, .pos 0, .leaf, .final, .dec 252, .pos 0, .dec 10239,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 4351, .pos 0, .dec 4607, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 5119, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 6176, .pos 1, .dec 14336, .pos 1, .dec 15231, .pos 0, .dec 15359, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 1279, .pos 0, .dec 1535, .pos 1, .leaf]

/-- Tokens of piece 155, chunk 8. -/
def toks155_8 : List Tok :=
  [.final, .leaf, .done, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 8447, .pos 0, .dec 8703, .pos 1, .dec 8195, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 800, .pos 0, .leaf, .final, .dec 11135, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 127, .pos 0, .leaf, .final, .dec 1407, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 5888, .pos 0, .dec 5632,
   .pos 1, .dec 5891, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 5889, .pos 1, .dec 6143, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 2303, .pos 0, .dec 2559, .pos 1, .dec 2300,
   .pos 0, .leaf, .final, .dec 6653, .pos 0, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 155, chunk 9. -/
def toks155_9 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 9472, .pos 1,
   .dec 9726, .pos 0, .leaf, .final, .dec 1276, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 9472, .pos 1, .dec 9725, .pos 0,
   .leaf, .final, .dec 1276, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 1025, .pos 1, .dec 4608, .pos 1, .dec 13312,
   .pos 1, .dec 14076, .pos 0, .leaf, .final, .dec 14335, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .dec 2080, .pos 1, .dec 1280, .pos 1,
   .dec 1026, .pos 1, .dec 2112, .pos 1, .dec 13056, .pos 0, .dec 12544, .pos 1, .dec 13059, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 13057, .pos 1,
   .dec 13311, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 155, chunk 10. -/
def toks155_10 : List Tok :=
  [.final, .dec 2303, .pos 0, .dec 2175, .pos 1, .leaf, .final, .dec 4095, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 9728,
   .pos 1, .dec 9982, .pos 0, .leaf, .final, .dec 8444, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 9472, .pos 1, .dec 10236,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 6176, .pos 1, .dec 16160, .pos 0, .dec 16255, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 9728,
   .pos 1, .dec 9981, .pos 0, .leaf, .final, .dec 1276, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .final, .dec 4354, .pos 1,
   .dec 6527, .pos 0, .leaf, .final, .dec 2051, .pos 0, .leaf, .final, .leaf, .done]

/-- Tokens of piece 155, chunk 11. -/
def toks155_11 : List Tok :=
  [.done, .final, .leaf, .done, .done, .final, .dec 6145, .pos 1, .dec 6653, .pos 0,
   .leaf, .final, .dec 4348, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 1025, .pos 1, .dec 2049, .pos 1, .dec 4352,
   .pos 1, .dec 13312, .pos 1, .dec 13820, .pos 0, .leaf, .final, .dec 14335, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 2050, .pos 1,
   .dec 1026, .pos 1, .dec 2112, .pos 1, .dec 8704, .pos 1, .dec 4608, .pos 1, .dec 1056, .pos 1,
   .dec 2080, .pos 1, .dec 68, .pos 1, .dec 40, .pos 1, .dec 8193, .pos 1, .dec 4098, .pos 1,
   .dec 8194, .pos 1, .dec 24, .pos 1, .dec 511, .pos 0, .dec 383, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 272, .pos 1, .dec 384, .pos 1, .dec 264, .pos 1, .dec 3071,
   .pos 0, .dec 4095, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 155, chunk 12. -/
def toks155_12 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 252, .pos 0, .dec 4348, .pos 1, .dec 4607, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 4095, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 13312, .pos 1, .dec 13566, .pos 0, .leaf, .final,
   .dec 252, .pos 0, .dec 10239, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 4351, .pos 0, .dec 4607,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 5119, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 8447, .pos 0, .dec 8703, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 9215, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 800, .pos 0, .leaf, .final, .dec 3967, .pos 0, .leaf]

/-- Tokens of piece 155, chunk 13. -/
def toks155_13 : List Tok :=
  [.final, .leaf, .done, .done, .done, .final, .dec 832, .pos 0, .leaf, .final,
   .dec 769, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 6176,
   .pos 1, .dec 7168, .pos 1, .dec 8063, .pos 0, .dec 8191, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 1279, .pos 0, .dec 1791, .pos 1, .dec 1027, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 13056, .pos 0, .dec 12544, .pos 1, .dec 13059, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 13057, .pos 1, .dec 13311, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 1280, .pos 1,
   .dec 4608, .pos 1, .dec 13312, .pos 1, .dec 14076, .pos 0, .leaf, .final, .dec 14335, .pos 1]

/-- Tokens of piece 155, chunk 14. -/
def toks155_14 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 2080,
   .pos 1, .dec 1056, .pos 1, .dec 13056, .pos 0, .dec 12544, .pos 1, .dec 13059, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 13057, .pos 1, .dec 12544,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 10016, .pos 1, .leaf, .final, .dec 10109, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 6176, .pos 1, .dec 16160, .pos 0, .dec 16255, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 9728, .pos 1, .dec 10236, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 2303, .pos 0, .dec 2559, .pos 1,
   .dec 2300, .pos 0, .leaf, .final, .dec 6653, .pos 0, .leaf, .final, .leaf, .done]

/-- Tokens of piece 155, chunk 15. -/
def toks155_15 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 9472,
   .pos 1, .dec 9726, .pos 0, .leaf, .final, .dec 8444, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 4354, .pos 1, .dec 10750,
   .pos 0, .leaf, .final, .dec 8444, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 8449, .pos 1, .dec 10749, .pos 0,
   .leaf, .final, .dec 8444, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 9217, .pos 1, .dec 9725, .pos 0, .leaf, .final,
   .dec 8444, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 639, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 383, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 3967]

/-- Tokens of piece 155, chunk 16. -/
def toks155_16 : List Tok :=
  [.pos 0, .leaf, .final, .dec 1056, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 511, .pos 0, .dec 383, .pos 1, .leaf, .final, .dec 4095, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 3071, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 3967, .pos 0, .leaf, .final, .dec 1056,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 5632, .pos 1,
   .dec 7168, .pos 1, .dec 7932, .pos 0, .leaf, .final, .dec 8191, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 8448, .pos 1, .dec 2049, .pos 1, .dec 88, .pos 1, .dec 544, .pos 1, .dec 8194,
   .pos 1, .dec 2050, .pos 1, .dec 56, .pos 1, .dec 4608, .pos 1, .dec 13312, .pos 1, .dec 14076,
   .pos 0, .leaf, .final, .dec 14335, .pos 1, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 155, chunk 17. -/
def toks155_17 : List Tok :=
  [.final, .leaf, .done, .final, .dec 8193, .pos 1, .dec 2080, .pos 1, .dec 288, .pos 1,
   .dec 2112, .pos 1, .dec 1280, .pos 1, .dec 4352, .pos 1, .dec 40, .pos 1, .dec 68, .pos 1,
   .dec 8224, .pos 1, .dec 1025, .pos 1, .dec 767, .pos 0, .dec 639, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 528, .pos 1, .dec 640, .pos 1, .dec 520, .pos 1, .dec 3071,
   .pos 0, .dec 11263, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 1279, .pos 0, .dec 1791, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 8447,
   .pos 0, .dec 10495, .pos 1, .dec 8195, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 832, .pos 0, .leaf]

/-- Tokens of piece 155, chunk 18. -/
def toks155_18 : List Tok :=
  [.final, .dec 769, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 800, .pos 0, .leaf, .final, .dec 11135, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 2560, .pos 1, .dec 5888, .pos 0, .dec 5632, .pos 1, .dec 5891,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 5889,
   .pos 1, .dec 6143, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 4864, .pos 1, .dec 7164, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 8704, .pos 1, .dec 2560, .pos 1,
   .dec 4352, .pos 1, .dec 13312, .pos 1, .dec 13820, .pos 0, .leaf, .final, .dec 14335, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 8224,
   .pos 1, .dec 5888, .pos 0, .dec 5376, .pos 1, .dec 5891, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 155, chunk 19. -/
def toks155_19 : List Tok :=
  [.done, .final, .leaf, .done, .final, .dec 5889, .pos 1, .dec 5376, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 10016, .pos 1,
   .leaf, .final, .dec 10109, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 1792, .pos 1, .dec 4092, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 9728, .pos 1, .dec 10236, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 2303,
   .pos 0, .dec 2175, .pos 1, .leaf, .final, .dec 11263, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 383, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 2303, .pos 0, .dec 2559, .pos 1, .dec 2300,
   .pos 0, .leaf, .final, .dec 3837, .pos 0, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 155, chunk 20. -/
def toks155_20 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 9728, .pos 1,
   .dec 9981, .pos 0, .leaf, .final, .dec 1276, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 11135, .pos 0, .leaf,
   .final, .dec 8224, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 1538, .pos 1, .dec 15906, .pos 0, .dec 16255, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 9728, .pos 1,
   .dec 9982, .pos 0, .leaf, .final, .dec 1276, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 639, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 11135, .pos 0, .leaf, .final, .dec 8224, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 1537, .pos 1, .dec 4047]

/-- Tokens of piece 155, chunk 21. -/
def toks155_21 : List Tok :=
  [.pos 0, .leaf, .final, .dec 4095, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 9728, .pos 1, .dec 10236, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 1536,
   .pos 1, .dec 88, .pos 1, .dec 288, .pos 1, .dec 544, .pos 1, .dec 8448, .pos 1, .dec 4608,
   .pos 1, .dec 2560, .pos 1, .dec 8704, .pos 1, .dec 56, .pos 1, .dec 1280, .pos 1, .dec 65,
   .pos 1, .dec 1026, .pos 1, .dec 511, .pos 0, .dec 383, .pos 1, .leaf, .final, .dec 4095,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 384, .pos 1, .dec 272,
   .pos 1, .dec 264, .pos 1, .dec 260, .pos 1, .dec 254, .pos 0, .dec 2047, .pos 0, .leaf,
   .final, .dec 4095, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 5374,
   .pos 0, .dec 5375, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 5631, .pos 0]

/-- Tokens of piece 155, chunk 22. -/
def toks155_22 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 1279, .pos 0, .dec 1535, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 2047,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 20, .pos 1,
   .dec 40, .pos 1, .dec 160, .pos 1, .dec 68, .pos 1, .dec 96, .pos 1, .dec 125, .pos 1,
   .leaf, .final, .dec 24, .pos 1, .dec 545, .pos 1, .dec 767, .pos 0, .leaf, .final,
   .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 4352, .pos 1, .dec 7168, .pos 1, .dec 7676, .pos 0, .leaf, .final, .dec 8191]

/-- Tokens of piece 155, chunk 23. -/
def toks155_23 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .dec 2049, .pos 1, .dec 8194, .pos 1, .dec 2050, .pos 1, .dec 8193, .pos 1, .dec 68, .pos 1,
   .dec 40, .pos 1, .dec 2080, .pos 1, .dec 8256, .pos 1, .dec 1025, .pos 1, .dec 511, .pos 0,
   .dec 383, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 384, .pos 1, .dec 272,
   .pos 1, .dec 9215, .pos 0, .dec 11263, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 1279, .pos 0, .dec 1535, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 2047,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 8447, .pos 0,
   .dec 8703, .pos 1, .dec 8195, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 2303, .pos 0, .dec 2559, .pos 1]

/-- Tokens of piece 155, chunk 24. -/
def toks155_24 : List Tok :=
  [.dec 2051, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 800, .pos 0, .leaf, .final, .dec 11135, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 127, .pos 0, .leaf,
   .final, .dec 1407, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 9472, .pos 1, .dec 9725, .pos 0, .leaf, .final, .dec 1276, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 3328, .pos 1,
   .dec 3582, .pos 0, .leaf, .final, .dec 1276, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 9218, .pos 1, .dec 9726, .pos 0,
   .leaf, .final, .dec 1276, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 3073, .pos 1, .dec 3581, .pos 0, .leaf, .final]

/-- Tokens of piece 155, chunk 25. -/
def toks155_25 : List Tok :=
  [.dec 1276, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 11135, .pos 0, .leaf, .final, .dec 2080, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 13312, .pos 1, .dec 14076,
   .pos 0, .leaf, .final, .dec 14335, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 14336, .pos 1, .dec 15100, .pos 0, .leaf,
   .final, .dec 15359, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 1025, .pos 1, .dec 56, .pos 1, .dec 2050, .pos 1, .dec 8704,
   .pos 1, .dec 1280, .pos 1, .dec 66, .pos 1, .dec 767, .pos 0, .dec 639, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 640, .pos 1, .dec 528, .pos 1, .dec 520, .pos 1,
   .dec 516, .pos 1, .dec 253, .pos 0, .dec 2047, .pos 0, .leaf, .final, .leaf, .done]

/-- Tokens of piece 155, chunk 26. -/
def toks155_26 : List Tok :=
  [.final, .dec 4861, .pos 0, .dec 4863, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 5119, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 383, .pos 1, .dec 24, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 4352, .pos 1, .dec 5376, .pos 1, .dec 5891,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 8193,
   .pos 1, .dec 2560, .pos 1, .dec 8194, .pos 1, .dec 2049, .pos 1, .dec 5888, .pos 0, .dec 5632,
   .pos 1, .dec 5891, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 5889, .pos 1, .dec 6143, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 3328, .pos 1, .dec 3581, .pos 0, .leaf, .final]

/-- Tokens of piece 155, chunk 27. -/
def toks155_27 : List Tok :=
  [.dec 1276, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 9472, .pos 1, .dec 9726, .pos 0, .leaf, .final, .dec 1276, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 3328, .pos 1, .dec 4092, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 9217, .pos 1, .dec 9725, .pos 0, .leaf, .final, .dec 1276,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 1280, .pos 1, .dec 2049, .pos 1, .dec 1026, .pos 1, .dec 68,
   .pos 1, .dec 40, .pos 1, .dec 4352, .pos 1, .dec 2080, .pos 1, .dec 1088, .pos 1, .dec 8193,
   .pos 1, .dec 767, .pos 0, .dec 639, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 528, .pos 1, .dec 640, .pos 1, .dec 2047, .pos 0, .dec 4095, .pos 1, .leaf, .final]

/-- Tokens of piece 155, chunk 28. -/
def toks155_28 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 8447, .pos 0, .dec 8959, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 9215, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 1279, .pos 0, .dec 1791, .pos 1, .dec 1027, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 2303,
   .pos 0, .dec 2559, .pos 1, .dec 2051, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 13056, .pos 0, .dec 12800,
   .pos 1, .dec 13059, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 13057, .pos 1, .dec 13311, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 800, .pos 0, .leaf, .final, .dec 3967]

/-- Tokens of piece 155, chunk 29. -/
def toks155_29 : List Tok :=
  [.pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 127, .pos 0,
   .leaf, .final, .dec 4735, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 9728, .pos 1, .dec 9982, .pos 0, .leaf, .final, .dec 8444, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 10752,
   .pos 1, .dec 11005, .pos 0, .leaf, .final, .dec 8444, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 9728, .pos 1, .dec 10236,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 2303, .pos 0, .dec 2559, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 3071, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 3967,
   .pos 0, .leaf, .final, .dec 2080, .pos 1, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 155, chunk 30. -/
def toks155_30 : List Tok :=
  [.done, .final, .dec 1279, .pos 0, .dec 1791, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 4352, .pos 1, .dec 13312, .pos 1, .dec 13820, .pos 0, .leaf, .final, .dec 14335,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .dec 1025, .pos 1, .dec 2050, .pos 1, .dec 56, .pos 1, .dec 2560, .pos 1, .dec 1026, .pos 1,
   .dec 2049, .pos 1, .dec 8704, .pos 1, .dec 68, .pos 1, .dec 40, .pos 1, .dec 4608, .pos 1,
   .dec 1056, .pos 1, .dec 2112, .pos 1, .dec 8193, .pos 1, .dec 511, .pos 0, .dec 383, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 272, .pos 1, .dec 384, .pos 1, .dec 3071,
   .pos 0, .dec 4095, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 8447, .pos 0]

/-- Tokens of piece 155, chunk 31. -/
def toks155_31 : List Tok :=
  [.dec 8703, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 9215, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 2303, .pos 0, .dec 2559, .pos 1,
   .dec 2051, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 1279, .pos 0, .dec 1791, .pos 1, .dec 1027, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 13056, .pos 0, .dec 12544, .pos 1, .dec 13059, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 13057, .pos 1, .dec 13311, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 800, .pos 0, .leaf, .final, .dec 3967, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 127, .pos 0, .leaf, .final, .dec 4479, .pos 0, .leaf]

/-- Tokens of piece 155, chunk 32. -/
def toks155_32 : List Tok :=
  [.final, .leaf, .done, .done, .done, .final, .dec 4608, .pos 1, .dec 12800, .pos 1,
   .dec 13312, .pos 1, .dec 13056, .pos 0, .dec 13308, .pos 0, .leaf, .final, .dec 14335, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 1088, .pos 1, .dec 2080, .pos 1, .dec 1280,
   .pos 1, .dec 13056, .pos 0, .dec 12544, .pos 1, .dec 13059, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 13057, .pos 1, .dec 13311, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 9728, .pos 1,
   .dec 10236, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 11040, .pos 1, .leaf, .final, .dec 11133, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 1279, .pos 0, .dec 1791, .pos 1, .dec 1027, .pos 0]

/-- Tokens of piece 155, chunk 33. -/
def toks155_33 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 10496, .pos 1, .dec 10749, .pos 0, .leaf, .final,
   .dec 8444, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 9472, .pos 1, .dec 9726, .pos 0, .leaf, .final, .dec 8444, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 10496, .pos 1, .dec 11260, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 3967, .pos 0, .leaf, .final, .dec 1056, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 10496, .pos 1, .dec 10750, .pos 0,
   .leaf, .final, .dec 8444, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 9217, .pos 1, .dec 9725, .pos 0, .leaf, .final]

/-- Tokens of piece 155, chunk 34. -/
def toks155_34 : List Tok :=
  [.dec 8444, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 639, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 383, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 3967, .pos 0, .leaf, .final, .dec 1056, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 88, .pos 1, .dec 4608, .pos 1, .dec 5632, .pos 1, .dec 13312,
   .pos 1, .dec 14076, .pos 0, .leaf, .final, .dec 14335, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 8448,
   .pos 1, .dec 288, .pos 1, .dec 2049, .pos 1, .dec 8194, .pos 1, .dec 56, .pos 1, .dec 544,
   .pos 1, .dec 2050, .pos 1, .dec 8193, .pos 1, .dec 1280, .pos 1, .dec 68, .pos 1, .dec 40,
   .pos 1, .dec 2080, .pos 1, .dec 4352, .pos 1, .dec 8256, .pos 1, .dec 1025, .pos 1, .dec 767]

/-- Tokens of piece 155, chunk 35. -/
def toks155_35 : List Tok :=
  [.pos 0, .dec 639, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 528, .pos 1,
   .dec 640, .pos 1, .dec 520, .pos 1, .dec 9215, .pos 0, .dec 11263, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 1279, .pos 0, .dec 1791, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 2047, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 8447, .pos 0, .dec 8703, .pos 1, .dec 8195, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 5888, .pos 0, .dec 5632, .pos 1, .dec 5891, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 5889, .pos 1, .dec 6143, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final]

/-- Tokens of piece 155, chunk 36. -/
def toks155_36 : List Tok :=
  [.dec 2303, .pos 0, .dec 2559, .pos 1, .dec 2051, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 800, .pos 0,
   .leaf, .final, .dec 11135, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 127, .pos 0, .leaf, .final, .dec 4735, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 4352, .pos 1, .dec 7168, .pos 1, .dec 7676, .pos 0,
   .leaf, .final, .dec 8191, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .dec 2560, .pos 1, .dec 8256, .pos 1, .dec 2080, .pos 1, .dec 8704,
   .pos 1, .dec 5888, .pos 0, .dec 5376, .pos 1, .dec 5891, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 5889, .pos 1, .dec 6143, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 9472, .pos 1]

/-- Tokens of piece 155, chunk 37. -/
def toks155_37 : List Tok :=
  [.dec 10236, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 3872, .pos 1, .leaf, .final, .dec 3965, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 8447, .pos 0, .dec 8703, .pos 1, .dec 8195, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 3584, .pos 1, .dec 4092, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 9728, .pos 1, .dec 9981,
   .pos 0, .leaf, .final, .dec 1276, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 3584, .pos 1, .dec 3838, .pos 0, .leaf,
   .final, .dec 1276, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 639, .pos 1, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 155, chunk 38. -/
def toks155_38 : List Tok :=
  [.final, .dec 11135, .pos 0, .leaf, .final, .dec 2080, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 9728, .pos 1, .dec 9982, .pos 0, .leaf, .final,
   .dec 1276, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 3584, .pos 1, .dec 3837, .pos 0, .leaf, .final, .dec 1276, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 383, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 9728, .pos 1,
   .dec 10236, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 11135, .pos 0, .leaf, .final, .dec 8224, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .done, .done]

/-- Tokens of piece 155. -/
def toks155 : List Tok :=
  toks155_0 ++ (toks155_1 ++ (toks155_2 ++ (toks155_3 ++ (toks155_4 ++ (toks155_5 ++ (toks155_6 ++ (toks155_7 ++ (toks155_8 ++ (toks155_9 ++ (toks155_10 ++ (toks155_11 ++ (toks155_12 ++ (toks155_13 ++ (toks155_14 ++ (toks155_15 ++ (toks155_16 ++ (toks155_17 ++ (toks155_18 ++ (toks155_19 ++ (toks155_20 ++ (toks155_21 ++ (toks155_22 ++ (toks155_23 ++ (toks155_24 ++ (toks155_25 ++ (toks155_26 ++ (toks155_27 ++ (toks155_28 ++ (toks155_29 ++ (toks155_30 ++ (toks155_31 ++ (toks155_32 ++ (toks155_33 ++ (toks155_34 ++ (toks155_35 ++ (toks155_36 ++ (toks155_37 ++ (toks155_38))))))))))))))))))))))))))))))))))))))

/-- Hole list of piece 155. -/
def holes155 : List St := []

/-- Piece 155 (1555 nodes, 558031 walk visits) is accepted. -/
theorem piece155 :
    checkSlice 14 h155 toks155 holes155 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
