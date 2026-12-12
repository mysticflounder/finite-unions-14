/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 153

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 153, chunk 0. -/
def toks153_0 : List Tok :=
  [.dec 9216, .pos 1, .dec 2560, .pos 1, .dec 1536, .pos 1, .dec 56, .pos 1, .dec 160, .pos 1,
   .dec 88, .pos 1, .dec 288, .pos 1, .dec 544, .pos 1, .dec 4352, .pos 1, .dec 8448, .pos 1,
   .dec 2304, .pos 1, .dec 65, .pos 1, .dec 4608, .pos 1, .dec 1026, .pos 1, .dec 8194, .pos 1,
   .dec 14338, .pos 0, .dec 14336, .pos 1, .dec 14590, .pos 0, .leaf, .final, .dec 2056, .pos 1,
   .dec 8320, .pos 1, .dec 4112, .pos 1, .dec 24, .pos 1, .dec 136, .pos 1, .dec 144, .pos 1,
   .dec 20, .pos 1, .dec 8224, .pos 1, .dec 4104, .pos 1, .dec 2176, .pos 1, .dec 68, .pos 1,
   .dec 8200, .pos 1, .dec 2064, .pos 1, .dec 96, .pos 1, .dec 4224, .pos 1, .dec 8196, .pos 1,
   .dec 10, .pos 1, .dec 14847, .pos 0, .dec 15359, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 153, chunk 1. -/
def toks153_1 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 68,
   .pos 1, .dec 40, .pos 1, .dec 8447, .pos 0, .dec 8703, .pos 1, .dec 252, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 8444, .pos 0, .leaf,
   .final, .dec 10239, .pos 1, .dec 16383, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 24, .pos 1, .dec 528, .pos 1, .dec 991,
   .pos 0, .leaf, .final, .dec 144, .pos 1, .dec 20, .pos 1, .dec 3967, .pos 0, .dec 4095,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 153, chunk 2. -/
def toks153_2 : List Tok :=
  [.done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 9, .pos 1, .dec 127, .pos 0, .leaf, .final, .dec 767,
   .pos 0, .leaf, .final, .dec 639, .pos 0, .dec 3967, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 8447, .pos 0, .dec 8703, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 9215, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 1279, .pos 0, .dec 1791, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 2047,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 1026, .pos 1,
   .dec 2050, .pos 1, .dec 8704, .pos 1, .dec 14336, .pos 1, .dec 15100, .pos 0, .leaf, .final,
   .dec 15359, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done]

/-- Tokens of piece 153, chunk 3. -/
def toks153_3 : List Tok :=
  [.final, .dec 1025, .pos 1, .dec 2049, .pos 1, .dec 1056, .pos 1, .dec 68, .pos 1, .dec 40,
   .pos 1, .dec 767, .pos 0, .dec 639, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 528, .pos 1, .dec 520, .pos 1, .dec 640, .pos 1, .dec 516, .pos 1, .dec 254, .pos 0,
   .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 4862, .pos 0, .dec 4863,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 5119, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 800, .pos 0,
   .leaf, .final, .dec 3967, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 127, .pos 0, .leaf, .final, .dec 4735, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 1279, .pos 0, .dec 1791, .pos 1, .dec 1276, .pos 0]

/-- Tokens of piece 153, chunk 4. -/
def toks153_4 : List Tok :=
  [.leaf, .final, .dec 5885, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 6656, .pos 1, .dec 6909,
   .pos 0, .leaf, .final, .dec 4348, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 8705, .pos 1, .dec 5885, .pos 0, .leaf,
   .final, .dec 4348, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 6656, .pos 1, .dec 6910, .pos 0, .leaf, .final,
   .dec 4348, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 4610, .pos 1, .dec 5632, .pos 1, .dec 5886, .pos 0, .leaf, .final,
   .dec 254, .pos 0, .leaf, .final, .dec 4862, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 153, chunk 5. -/
def toks153_5 : List Tok :=
  [.final, .dec 20, .pos 1, .dec 40, .pos 1, .dec 68, .pos 1, .dec 96, .pos 1, .dec 125,
   .pos 1, .leaf, .final, .dec 24, .pos 1, .dec 289, .pos 1, .dec 511, .pos 0, .leaf,
   .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 14336,
   .pos 1, .dec 14844, .pos 0, .leaf, .final, .dec 15359, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 1025, .pos 1, .dec 1026,
   .pos 1, .dec 4608, .pos 1, .dec 2304, .pos 1, .dec 65, .pos 1, .dec 8447, .pos 0, .dec 9471,
   .pos 1, .dec 252, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 8200, .pos 1, .dec 8208, .pos 1, .dec 8196, .pos 1, .dec 8320, .pos 1, .dec 8256]

/-- Tokens of piece 153, chunk 6. -/
def toks153_6 : List Tok :=
  [.pos 1, .dec 9215, .pos 0, .dec 10239, .pos 1, .dec 9727, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 639, .pos 1, .dec 24, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 4097, .pos 1, .dec 4098,
   .pos 1, .dec 1088, .pos 1, .dec 8704, .pos 1, .dec 68, .pos 1, .dec 40, .pos 1, .dec 4128,
   .pos 1, .dec 2049, .pos 1, .dec 1056, .pos 1, .dec 8194, .pos 1, .dec 2050, .pos 1, .dec 24,
   .pos 1, .dec 511, .pos 0, .dec 383, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 272, .pos 1, .dec 384, .pos 1, .dec 264, .pos 1, .dec 2047, .pos 0, .dec 6143, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 153, chunk 7. -/
def toks153_7 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 252, .pos 0,
   .dec 8444, .pos 1, .dec 8195, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 6143, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 14336, .pos 1, .dec 14590, .pos 0, .leaf, .final, .dec 252, .pos 0, .dec 7167,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 8447, .pos 0, .dec 8703, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 9215, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 9248, .pos 1, .dec 13312, .pos 1, .dec 14207, .pos 0, .dec 14335, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 2303, .pos 0, .dec 2559, .pos 1, .leaf]

/-- Tokens of piece 153, chunk 8. -/
def toks153_8 : List Tok :=
  [.final, .leaf, .done, .final, .dec 3071, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 4351, .pos 0, .dec 4607, .pos 1, .dec 4099, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 800, .pos 0, .leaf, .final, .dec 6015, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 127, .pos 0, .leaf, .final, .dec 2431, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 11008, .pos 0, .dec 10752,
   .pos 1, .dec 11011, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 11009, .pos 1, .dec 11263, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 1279, .pos 0, .dec 1535, .pos 1, .dec 1276,
   .pos 0, .leaf, .final, .dec 9725, .pos 0, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 153, chunk 9. -/
def toks153_9 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 6400, .pos 1,
   .dec 6654, .pos 0, .leaf, .final, .dec 2300, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 6400, .pos 1, .dec 6653, .pos 0,
   .leaf, .final, .dec 2300, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 2049, .pos 1, .dec 8704, .pos 1, .dec 14336,
   .pos 1, .dec 15100, .pos 0, .leaf, .final, .dec 15359, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .dec 1056, .pos 1, .dec 2304, .pos 1,
   .dec 2050, .pos 1, .dec 1088, .pos 1, .dec 13056, .pos 0, .dec 12544, .pos 1, .dec 13059, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 13057, .pos 1,
   .dec 13311, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 153, chunk 10. -/
def toks153_10 : List Tok :=
  [.final, .dec 1279, .pos 0, .dec 1151, .pos 1, .leaf, .final, .dec 4095, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 6656,
   .pos 1, .dec 6910, .pos 0, .leaf, .final, .dec 4348, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 6400, .pos 1, .dec 7164,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 9248, .pos 1, .dec 16160, .pos 0, .dec 16255, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 6656,
   .pos 1, .dec 6909, .pos 0, .leaf, .final, .dec 2300, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .final, .dec 8450, .pos 1,
   .dec 9599, .pos 0, .leaf, .final, .dec 1027, .pos 0, .leaf, .final, .leaf, .done]

/-- Tokens of piece 153, chunk 11. -/
def toks153_11 : List Tok :=
  [.done, .final, .leaf, .done, .done, .final, .dec 9217, .pos 1, .dec 9725, .pos 0,
   .leaf, .final, .dec 8444, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 2049, .pos 1, .dec 1025, .pos 1, .dec 8448,
   .pos 1, .dec 14336, .pos 1, .dec 14844, .pos 0, .leaf, .final, .dec 15359, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 1026, .pos 1,
   .dec 2050, .pos 1, .dec 1088, .pos 1, .dec 4608, .pos 1, .dec 8704, .pos 1, .dec 2080, .pos 1,
   .dec 1056, .pos 1, .dec 68, .pos 1, .dec 40, .pos 1, .dec 4097, .pos 1, .dec 8194, .pos 1,
   .dec 4098, .pos 1, .dec 24, .pos 1, .dec 511, .pos 0, .dec 383, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 272, .pos 1, .dec 384, .pos 1, .dec 264, .pos 1, .dec 2047,
   .pos 0, .dec 4095, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 153, chunk 12. -/
def toks153_12 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 252, .pos 0, .dec 8444, .pos 1, .dec 8703, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 4095, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 14336, .pos 1, .dec 14590, .pos 0, .leaf, .final,
   .dec 252, .pos 0, .dec 7167, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 8447, .pos 0, .dec 8703,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 9215, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 4351, .pos 0, .dec 4607, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 5119, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 800, .pos 0, .leaf, .final, .dec 3967, .pos 0, .leaf]

/-- Tokens of piece 153, chunk 13. -/
def toks153_13 : List Tok :=
  [.final, .leaf, .done, .done, .done, .final, .dec 832, .pos 0, .leaf, .final,
   .dec 769, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 9248,
   .pos 1, .dec 11264, .pos 1, .dec 12159, .pos 0, .dec 12287, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 2303, .pos 0, .dec 2815, .pos 1, .dec 2051, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 13056, .pos 0, .dec 12544, .pos 1, .dec 13059, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 13057, .pos 1, .dec 13311, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 2304, .pos 1,
   .dec 8704, .pos 1, .dec 14336, .pos 1, .dec 15100, .pos 0, .leaf, .final, .dec 15359, .pos 1]

/-- Tokens of piece 153, chunk 14. -/
def toks153_14 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 1056,
   .pos 1, .dec 2080, .pos 1, .dec 13056, .pos 0, .dec 12544, .pos 1, .dec 13059, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 13057, .pos 1, .dec 12544,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 6944, .pos 1, .leaf, .final, .dec 7037, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 9248, .pos 1, .dec 16160, .pos 0, .dec 16255, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 6656, .pos 1, .dec 7164, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 1279, .pos 0, .dec 1535, .pos 1,
   .dec 1276, .pos 0, .leaf, .final, .dec 5629, .pos 0, .leaf, .final, .leaf, .done]

/-- Tokens of piece 153, chunk 15. -/
def toks153_15 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 6400,
   .pos 1, .dec 6654, .pos 0, .leaf, .final, .dec 4348, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 8450, .pos 1, .dec 5630,
   .pos 0, .leaf, .final, .dec 4348, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 4353, .pos 1, .dec 5629, .pos 0,
   .leaf, .final, .dec 4348, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 6145, .pos 1, .dec 6653, .pos 0, .leaf, .final,
   .dec 4348, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 639, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 383, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 3967]

/-- Tokens of piece 153, chunk 16. -/
def toks153_16 : List Tok :=
  [.pos 0, .leaf, .final, .dec 2080, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 511, .pos 0, .dec 383, .pos 1, .leaf, .final, .dec 4095, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 2047, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 3967, .pos 0, .leaf, .final, .dec 2080,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 10752, .pos 1,
   .dec 11264, .pos 1, .dec 12028, .pos 0, .leaf, .final, .dec 12287, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 4352, .pos 1, .dec 1025, .pos 1, .dec 88, .pos 1, .dec 544, .pos 1, .dec 4098,
   .pos 1, .dec 1026, .pos 1, .dec 56, .pos 1, .dec 8704, .pos 1, .dec 14336, .pos 1, .dec 15100,
   .pos 0, .leaf, .final, .dec 15359, .pos 1, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 153, chunk 17. -/
def toks153_17 : List Tok :=
  [.final, .leaf, .done, .final, .dec 4097, .pos 1, .dec 1056, .pos 1, .dec 288, .pos 1,
   .dec 1088, .pos 1, .dec 2304, .pos 1, .dec 8448, .pos 1, .dec 40, .pos 1, .dec 68, .pos 1,
   .dec 4128, .pos 1, .dec 2049, .pos 1, .dec 767, .pos 0, .dec 639, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 528, .pos 1, .dec 640, .pos 1, .dec 520, .pos 1, .dec 2047,
   .pos 0, .dec 6143, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 2303, .pos 0, .dec 2815, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 3071, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 4351,
   .pos 0, .dec 5375, .pos 1, .dec 4099, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 832, .pos 0, .leaf]

/-- Tokens of piece 153, chunk 18. -/
def toks153_18 : List Tok :=
  [.final, .dec 769, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 800, .pos 0, .leaf, .final, .dec 6015, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 1536, .pos 1, .dec 11008, .pos 0, .dec 10752, .pos 1, .dec 11011,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 11009,
   .pos 1, .dec 11263, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 8960, .pos 1, .dec 10236, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 4608, .pos 1, .dec 1536, .pos 1,
   .dec 8448, .pos 1, .dec 14336, .pos 1, .dec 14844, .pos 0, .leaf, .final, .dec 15359, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 4128,
   .pos 1, .dec 11008, .pos 0, .dec 10496, .pos 1, .dec 11011, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 153, chunk 19. -/
def toks153_19 : List Tok :=
  [.done, .final, .leaf, .done, .final, .dec 11009, .pos 1, .dec 10496, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 6944, .pos 1,
   .leaf, .final, .dec 7037, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 2816, .pos 1, .dec 4092, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 6656, .pos 1, .dec 7164, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 1279,
   .pos 0, .dec 1151, .pos 1, .leaf, .final, .dec 6143, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 383, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 1279, .pos 0, .dec 1535, .pos 1, .dec 1276,
   .pos 0, .leaf, .final, .dec 3837, .pos 0, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 153, chunk 20. -/
def toks153_20 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 6656, .pos 1,
   .dec 6909, .pos 0, .leaf, .final, .dec 2300, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 6015, .pos 0, .leaf,
   .final, .dec 4128, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 2562, .pos 1, .dec 15906, .pos 0, .dec 16255, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 6656, .pos 1,
   .dec 6910, .pos 0, .leaf, .final, .dec 2300, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 639, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 6015, .pos 0, .leaf, .final, .dec 4128, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 2561, .pos 1, .dec 4047]

/-- Tokens of piece 153, chunk 21. -/
def toks153_21 : List Tok :=
  [.pos 0, .leaf, .final, .dec 4095, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 6656, .pos 1, .dec 7164, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 2560,
   .pos 1, .dec 88, .pos 1, .dec 288, .pos 1, .dec 544, .pos 1, .dec 4352, .pos 1, .dec 8704,
   .pos 1, .dec 1536, .pos 1, .dec 4608, .pos 1, .dec 56, .pos 1, .dec 2304, .pos 1, .dec 65,
   .pos 1, .dec 1026, .pos 1, .dec 511, .pos 0, .dec 383, .pos 1, .leaf, .final, .dec 4095,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 384, .pos 1, .dec 272,
   .pos 1, .dec 264, .pos 1, .dec 260, .pos 1, .dec 254, .pos 0, .dec 2047, .pos 0, .leaf,
   .final, .dec 4095, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 9470,
   .pos 0, .dec 9471, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 9727, .pos 0]

/-- Tokens of piece 153, chunk 22. -/
def toks153_22 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 1279, .pos 0, .dec 1535, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 2047,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 20, .pos 1,
   .dec 40, .pos 1, .dec 160, .pos 1, .dec 68, .pos 1, .dec 96, .pos 1, .dec 125, .pos 1,
   .leaf, .final, .dec 24, .pos 1, .dec 545, .pos 1, .dec 767, .pos 0, .leaf, .final,
   .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 8448, .pos 1, .dec 11264, .pos 1, .dec 11772, .pos 0, .leaf, .final, .dec 12287]

/-- Tokens of piece 153, chunk 23. -/
def toks153_23 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .dec 1025, .pos 1, .dec 4098, .pos 1, .dec 1026, .pos 1, .dec 4097, .pos 1, .dec 68, .pos 1,
   .dec 40, .pos 1, .dec 1056, .pos 1, .dec 4160, .pos 1, .dec 2049, .pos 1, .dec 511, .pos 0,
   .dec 383, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 384, .pos 1, .dec 272,
   .pos 1, .dec 5119, .pos 0, .dec 6143, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 2303, .pos 0, .dec 2559, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 3071,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 4351, .pos 0,
   .dec 4607, .pos 1, .dec 4099, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 1279, .pos 0, .dec 1535, .pos 1]

/-- Tokens of piece 153, chunk 24. -/
def toks153_24 : List Tok :=
  [.dec 1027, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 800, .pos 0, .leaf, .final, .dec 6015, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 127, .pos 0, .leaf,
   .final, .dec 2431, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 6400, .pos 1, .dec 6653, .pos 0, .leaf, .final, .dec 2300, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 3328, .pos 1,
   .dec 3582, .pos 0, .leaf, .final, .dec 2300, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 6146, .pos 1, .dec 6654, .pos 0,
   .leaf, .final, .dec 2300, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 3073, .pos 1, .dec 3581, .pos 0, .leaf, .final]

/-- Tokens of piece 153, chunk 25. -/
def toks153_25 : List Tok :=
  [.dec 2300, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 6015, .pos 0, .leaf, .final, .dec 1056, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 14336, .pos 1, .dec 15100,
   .pos 0, .leaf, .final, .dec 15359, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 13312, .pos 1, .dec 14076, .pos 0, .leaf,
   .final, .dec 14335, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 1025, .pos 1, .dec 56, .pos 1, .dec 2304, .pos 1, .dec 4098,
   .pos 1, .dec 767, .pos 0, .dec 639, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 640, .pos 1, .dec 528, .pos 1, .dec 520, .pos 1, .dec 516, .pos 1, .dec 253, .pos 0,
   .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 8957, .pos 0, .dec 8959]

/-- Tokens of piece 153, chunk 26. -/
def toks153_26 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .final, .dec 9215, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 4351, .pos 0,
   .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 5119, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 8448, .pos 1, .dec 14336, .pos 1,
   .dec 14844, .pos 0, .leaf, .final, .dec 15359, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .dec 4098, .pos 1, .dec 1536, .pos 1, .dec 4608,
   .pos 1, .dec 1026, .pos 1, .dec 4097, .pos 1, .dec 11008, .pos 0, .dec 10752, .pos 1, .dec 11011,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 11009,
   .pos 1, .dec 11263, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 153, chunk 27. -/
def toks153_27 : List Tok :=
  [.done, .final, .dec 6400, .pos 1, .dec 6653, .pos 0, .leaf, .final, .dec 2300, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 3328, .pos 1, .dec 3582, .pos 0, .leaf, .final, .dec 2300, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 6400, .pos 1,
   .dec 7164, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 3584, .pos 1, .dec 4092, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 6146, .pos 1, .dec 6654, .pos 0, .leaf, .final,
   .dec 2300, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 3967, .pos 0, .leaf, .final, .dec 2080, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 1279, .pos 0, .dec 1535]

/-- Tokens of piece 153, chunk 28. -/
def toks153_28 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .final, .dec 2047, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 8448, .pos 1, .dec 14336, .pos 1,
   .dec 14844, .pos 0, .leaf, .final, .dec 15359, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .dec 1025, .pos 1, .dec 2050, .pos 1, .dec 56,
   .pos 1, .dec 1536, .pos 1, .dec 2049, .pos 1, .dec 1026, .pos 1, .dec 4608, .pos 1, .dec 68,
   .pos 1, .dec 40, .pos 1, .dec 8704, .pos 1, .dec 2080, .pos 1, .dec 1088, .pos 1, .dec 4097,
   .pos 1, .dec 511, .pos 0, .dec 383, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 272, .pos 1, .dec 384, .pos 1, .dec 2047, .pos 0, .dec 4095, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 4351, .pos 0, .dec 4607, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 153, chunk 29. -/
def toks153_29 : List Tok :=
  [.done, .final, .dec 5119, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 1279, .pos 0, .dec 1535, .pos 1, .dec 1027, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 2303,
   .pos 0, .dec 2815, .pos 1, .dec 2051, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 13056, .pos 0, .dec 12544,
   .pos 1, .dec 13059, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 13057, .pos 1, .dec 13311, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 800, .pos 0, .leaf, .final, .dec 3967,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 127, .pos 0,
   .leaf, .final, .dec 8575, .pos 0, .leaf, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 153, chunk 30. -/
def toks153_30 : List Tok :=
  [.final, .dec 8704, .pos 1, .dec 12800, .pos 1, .dec 14336, .pos 1, .dec 13056, .pos 0, .dec 13308,
   .pos 0, .leaf, .final, .dec 15359, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 2112, .pos 1, .dec 1056, .pos 1, .dec 2304, .pos 1, .dec 13056, .pos 0, .dec 12544, .pos 1,
   .dec 13059, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 13057, .pos 1, .dec 13311, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 6656, .pos 1, .dec 7164, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 5920, .pos 1, .leaf, .final,
   .dec 6013, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 2303,
   .pos 0, .dec 2815, .pos 1, .dec 2051, .pos 0, .leaf, .final, .leaf, .done, .final]

/-- Tokens of piece 153, chunk 31. -/
def toks153_31 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 5376,
   .pos 1, .dec 5630, .pos 0, .leaf, .final, .dec 4348, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 6400, .pos 1, .dec 6653,
   .pos 0, .leaf, .final, .dec 4348, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 5376, .pos 1, .dec 6140, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 3967, .pos 0,
   .leaf, .final, .dec 1056, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 6146, .pos 1, .dec 6654, .pos 0, .leaf, .final, .dec 4348, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 5376,
   .pos 1, .dec 5629, .pos 0, .leaf, .final, .dec 4348, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 153, chunk 32. -/
def toks153_32 : List Tok :=
  [.done, .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 639,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 383, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 3967, .pos 0, .leaf, .final, .dec 1056,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 88, .pos 1,
   .dec 8704, .pos 1, .dec 10752, .pos 1, .dec 14336, .pos 1, .dec 15100, .pos 0, .leaf, .final,
   .dec 15359, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 4352, .pos 1, .dec 288, .pos 1, .dec 1025, .pos 1,
   .dec 4098, .pos 1, .dec 56, .pos 1, .dec 544, .pos 1, .dec 1026, .pos 1, .dec 4097, .pos 1,
   .dec 2304, .pos 1, .dec 68, .pos 1, .dec 40, .pos 1, .dec 1056, .pos 1, .dec 8448, .pos 1,
   .dec 4160, .pos 1, .dec 2049, .pos 1, .dec 767, .pos 0, .dec 639, .pos 1, .leaf, .final]

/-- Tokens of piece 153, chunk 33. -/
def toks153_33 : List Tok :=
  [.leaf, .done, .final, .dec 528, .pos 1, .dec 640, .pos 1, .dec 520, .pos 1, .dec 5119,
   .pos 0, .dec 6143, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 2303, .pos 0, .dec 2815, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 3071, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 4351,
   .pos 0, .dec 4607, .pos 1, .dec 4099, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 11008, .pos 0, .dec 10752,
   .pos 1, .dec 11011, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 11009, .pos 1, .dec 11263, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 1279, .pos 0, .dec 1535, .pos 1, .dec 1027]

/-- Tokens of piece 153, chunk 34. -/
def toks153_34 : List Tok :=
  [.pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 800, .pos 0, .leaf, .final, .dec 6015, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 127, .pos 0, .leaf, .final,
   .dec 8831, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 8448,
   .pos 1, .dec 11264, .pos 1, .dec 11772, .pos 0, .leaf, .final, .dec 12287, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 1536, .pos 1,
   .dec 4160, .pos 1, .dec 1056, .pos 1, .dec 4608, .pos 1, .dec 11008, .pos 0, .dec 10496, .pos 1,
   .dec 11011, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 11009, .pos 1, .dec 11263, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 6400, .pos 1, .dec 7164, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 153, chunk 35. -/
def toks153_35 : List Tok :=
  [.done, .final, .leaf, .done, .done, .final, .dec 3872, .pos 1, .leaf, .final,
   .dec 3965, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 4351,
   .pos 0, .dec 4607, .pos 1, .dec 4099, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 3584, .pos 1, .dec 4092,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 6656, .pos 1, .dec 6909, .pos 0, .leaf, .final, .dec 2300, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 3584, .pos 1, .dec 3838, .pos 0, .leaf, .final, .dec 2300, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 639, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 6015, .pos 0, .leaf, .final]

/-- Tokens of piece 153, chunk 36. -/
def toks153_36 : List Tok :=
  [.dec 1056, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 6656,
   .pos 1, .dec 6910, .pos 0, .leaf, .final, .dec 2300, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 3584, .pos 1, .dec 3837,
   .pos 0, .leaf, .final, .dec 2300, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 383, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 6656, .pos 1, .dec 7164, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 6015, .pos 0, .leaf,
   .final, .dec 4128, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done,
   .done]

/-- Tokens of piece 153. -/
def toks153 : List Tok :=
  toks153_0 ++ (toks153_1 ++ (toks153_2 ++ (toks153_3 ++ (toks153_4 ++ (toks153_5 ++ (toks153_6 ++ (toks153_7 ++ (toks153_8 ++ (toks153_9 ++ (toks153_10 ++ (toks153_11 ++ (toks153_12 ++ (toks153_13 ++ (toks153_14 ++ (toks153_15 ++ (toks153_16 ++ (toks153_17 ++ (toks153_18 ++ (toks153_19 ++ (toks153_20 ++ (toks153_21 ++ (toks153_22 ++ (toks153_23 ++ (toks153_24 ++ (toks153_25 ++ (toks153_26 ++ (toks153_27 ++ (toks153_28 ++ (toks153_29 ++ (toks153_30 ++ (toks153_31 ++ (toks153_32 ++ (toks153_33 ++ (toks153_34 ++ (toks153_35 ++ (toks153_36))))))))))))))))))))))))))))))))))))

/-- Hole list of piece 153. -/
def holes153 : List St := []

/-- Piece 153 (1473 nodes, 523934 walk visits) is accepted. -/
theorem piece153 :
    checkSlice 14 h153 toks153 holes153 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
