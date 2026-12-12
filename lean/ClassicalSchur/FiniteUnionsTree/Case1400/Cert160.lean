/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 160

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 160, chunk 0. -/
def toks160_0 : List Tok :=
  [.dec 10240, .pos 1, .dec 6144, .pos 1, .hole 0, .final, .dec 9, .pos 1, .dec 9216, .pos 1,
   .dec 288, .pos 1, .dec 8704, .pos 1, .dec 5, .pos 1, .dec 8194, .pos 1, .dec 88, .pos 1,
   .dec 1026, .pos 1, .dec 544, .pos 1, .dec 2050, .pos 1, .dec 4352, .pos 1, .dec 8448, .pos 1,
   .dec 65, .pos 1, .dec 1536, .pos 1, .dec 4098, .pos 1, .dec 68, .pos 1, .dec 2304, .pos 1,
   .dec 767, .pos 0, .dec 639, .pos 1, .leaf, .final, .dec 10239, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 640, .pos 1, .dec 528, .pos 1, .dec 520, .pos 1,
   .dec 516, .pos 1, .dec 254, .pos 0, .dec 9215, .pos 0, .leaf, .final, .dec 10239, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 3326, .pos 0, .dec 3327, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 3839, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 160, chunk 1. -/
def toks160_1 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .final, .dec 8193, .pos 1, .dec 8224,
   .pos 1, .dec 40, .pos 1, .dec 66, .pos 1, .dec 4608, .pos 1, .dec 1025, .pos 1, .dec 511,
   .pos 0, .dec 383, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 384, .pos 1,
   .dec 272, .pos 1, .dec 260, .pos 1, .dec 264, .pos 1, .dec 130, .pos 1, .dec 508, .pos 0,
   .dec 9215, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 6652, .pos 0, .dec 6654,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 6655, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 9215, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 1279, .pos 0, .dec 1791, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 2047, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 160, chunk 2. -/
def toks160_2 : List Tok :=
  [.done, .done, .done, .final, .dec 6912, .pos 0, .dec 6400, .pos 1, .dec 6915, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 6913, .pos 1,
   .dec 7167, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 35, .pos 1, .leaf, .final, .dec 1023, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 800, .pos 0, .leaf, .final, .dec 769,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 8447, .pos 0,
   .dec 8959, .pos 1, .dec 221, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 2305, .pos 1, .dec 10496, .pos 1,
   .dec 10749, .pos 0, .leaf, .final, .dec 2300, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final]

/-- Tokens of piece 160, chunk 3. -/
def toks160_3 : List Tok :=
  [.dec 127, .pos 0, .leaf, .final, .dec 3199, .pos 0, .dec 3327, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 4351, .pos 0,
   .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 5119, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 8193, .pos 1, .dec 4098, .pos 1,
   .dec 68, .pos 1, .dec 8224, .pos 1, .dec 2560, .pos 1, .dec 40, .pos 1, .dec 66, .pos 1,
   .dec 2304, .pos 1, .dec 4097, .pos 1, .dec 767, .pos 0, .dec 639, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 640, .pos 1, .dec 528, .pos 1, .dec 516, .pos 1, .dec 520,
   .pos 1, .dec 130, .pos 1, .dec 764, .pos 0, .dec 9215, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 3836, .pos 0, .dec 3838, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 3839, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final]

/-- Tokens of piece 160, chunk 4. -/
def toks160_4 : List Tok :=
  [.dec 9215, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 4351, .pos 0, .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 5119, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 3840,
   .pos 0, .dec 3584, .pos 1, .dec 3843, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 3841, .pos 1, .dec 4095, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 35, .pos 1, .leaf,
   .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 800, .pos 0, .leaf, .final, .dec 769, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 66, .pos 1, .dec 4608, .pos 1, .dec 40, .pos 1, .dec 1280]

/-- Tokens of piece 160, chunk 5. -/
def toks160_5 : List Tok :=
  [.pos 1, .dec 767, .pos 0, .dec 639, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 640, .pos 1, .dec 528, .pos 1, .dec 516, .pos 1, .dec 520, .pos 1, .dec 764, .pos 0,
   .dec 9215, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 3836, .pos 0, .dec 3837,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 4094, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 3840, .pos 0,
   .dec 3584, .pos 1, .dec 3843, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 3841, .pos 1, .dec 4095, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 800, .pos 0, .leaf, .final,
   .dec 769, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 1280]

/-- Tokens of piece 160, chunk 6. -/
def toks160_6 : List Tok :=
  [.pos 1, .dec 40, .pos 1, .dec 767, .pos 0, .dec 639, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 640, .pos 1, .dec 528, .pos 1, .dec 516, .pos 1, .dec 520, .pos 1,
   .dec 764, .pos 0, .dec 9215, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 3836,
   .pos 0, .dec 3837, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 4094, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 800, .pos 0, .leaf, .final, .dec 769, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 5888, .pos 0, .dec 5376, .pos 1, .dec 5891, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 5889, .pos 1, .dec 6143,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 160, chunk 7. -/
def toks160_7 : List Tok :=
  [.done, .final, .dec 35, .pos 1, .leaf, .final, .dec 1023, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 8447, .pos 0, .dec 8959, .pos 1,
   .dec 221, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 832, .pos 0, .leaf, .final, .dec 769, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 4351, .pos 0, .dec 4607,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 5119, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 1537, .pos 1, .dec 10109, .pos 0, .leaf,
   .final, .dec 1792, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 20, .pos 1, .dec 136, .pos 1, .dec 132, .pos 1,
   .dec 24, .pos 1, .dec 68, .pos 1, .dec 160, .pos 1, .dec 40, .pos 1, .dec 96, .pos 1]

/-- Tokens of piece 160, chunk 8. -/
def toks160_8 : List Tok :=
  [.dec 125, .pos 1, .leaf, .final, .dec 9730, .pos 0, .leaf, .final, .dec 9855, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 5376, .pos 1, .dec 14336, .pos 1, .dec 14844, .pos 0, .leaf, .final,
   .dec 15359, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 8193, .pos 1, .dec 1536, .pos 1, .dec 4098,
   .pos 1, .dec 68, .pos 1, .dec 8224, .pos 1, .dec 2304, .pos 1, .dec 8448, .pos 1, .dec 66,
   .pos 1, .dec 1025, .pos 1, .dec 40, .pos 1, .dec 2560, .pos 1, .dec 511, .pos 0, .dec 383,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 384, .pos 1, .dec 272, .pos 1]

/-- Tokens of piece 160, chunk 9. -/
def toks160_9 : List Tok :=
  [.dec 260, .pos 1, .dec 264, .pos 1, .dec 130, .pos 1, .dec 508, .pos 0, .dec 9215, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 6652, .pos 0, .dec 6654, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 6655, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 9215, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 6912, .pos 0, .dec 6400, .pos 1, .dec 6915, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 6914, .pos 1,
   .dec 7167, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 800, .pos 0, .leaf, .final, .dec 769, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 1279, .pos 0, .dec 1791, .pos 1, .leaf]

/-- Tokens of piece 160, chunk 10. -/
def toks160_10 : List Tok :=
  [.final, .leaf, .done, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 35, .pos 1, .leaf, .final, .dec 1023, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 6400, .pos 1, .dec 14844, .pos 0,
   .leaf, .final, .dec 15871, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 66, .pos 1, .dec 1025, .pos 1, .dec 7424, .pos 0,
   .dec 7168, .pos 1, .dec 7676, .pos 0, .leaf, .final, .dec 8191, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .dec 16128, .pos 0, .dec 15872,
   .pos 1, .dec 7168, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 2816, .pos 1, .dec 11260, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 1279, .pos 0, .dec 1791, .pos 1, .leaf]

/-- Tokens of piece 160, chunk 11. -/
def toks160_11 : List Tok :=
  [.final, .leaf, .done, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 35, .pos 1, .leaf, .final, .dec 1023, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 8447, .pos 0, .dec 8959,
   .pos 1, .dec 221, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 127, .pos 0, .leaf, .final, .dec 4479,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 4351, .pos 0,
   .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 5119, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 8224, .pos 1, .dec 66, .pos 1,
   .dec 8448, .pos 1, .dec 5888, .pos 0, .dec 5376, .pos 1, .dec 5891, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 5889, .pos 1, .dec 6143, .pos 0]

/-- Tokens of piece 160, chunk 12. -/
def toks160_12 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1792,
   .pos 1, .dec 10236, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 35, .pos 1, .leaf, .final, .dec 1023, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 12320, .pos 1, .dec 13181, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 4353,
   .pos 1, .dec 13181, .pos 0, .leaf, .final, .dec 4864, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .final, .dec 2303, .pos 0,
   .dec 2559, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 3071, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 639, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 1279, .pos 0, .dec 1535, .pos 1, .leaf, .final]

/-- Tokens of piece 160, chunk 13. -/
def toks160_13 : List Tok :=
  [.leaf, .done, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 10111, .pos 0, .leaf, .final, .dec 1056, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 8447, .pos 0, .dec 8703, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 9215, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 40, .pos 1, .dec 253, .pos 0, .dec 1023, .pos 0, .leaf,
   .final, .dec 10239, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 383,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .dec 1536, .pos 1, .dec 3584, .pos 1, .dec 13312, .pos 1, .dec 14076, .pos 0, .leaf,
   .final, .dec 14335, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 9730, .pos 0, .dec 1538, .pos 1, .dec 9728]

/-- Tokens of piece 160, chunk 14. -/
def toks160_14 : List Tok :=
  [.pos 1, .dec 9982, .pos 0, .leaf, .final, .dec 1276, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 14848,
   .pos 0, .dec 6656, .pos 1, .dec 15874, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 15362, .pos 1, .dec 14336, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 383,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 288, .pos 1, .dec 544,
   .pos 1, .dec 66, .pos 1, .dec 88, .pos 1, .dec 8448, .pos 1, .dec 2560, .pos 1, .dec 8704,
   .pos 1, .dec 4352, .pos 1, .dec 1280, .pos 1, .dec 2304, .pos 1, .dec 68, .pos 1, .dec 4097,
   .pos 1, .dec 8193, .pos 1, .dec 1026, .pos 1, .dec 8194, .pos 1, .dec 4098, .pos 1, .dec 2050,
   .pos 1, .dec 40, .pos 1, .dec 15360, .pos 0, .dec 7168, .pos 1, .dec 14336, .pos 1, .dec 11264]

/-- Tokens of piece 160, chunk 15. -/
def toks160_15 : List Tok :=
  [.pos 1, .dec 13312, .pos 1, .dec 9472, .pos 0, .leaf, .final, .dec 6656, .pos 0, .leaf,
   .final, .dec 16128, .pos 0, .leaf, .final, .dec 15231, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 16128, .pos 0, .dec 15616,
   .pos 1, .dec 7168, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 6656, .pos 1, .dec 127, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 24, .pos 1, .dec 991, .pos 0, .leaf,
   .final, .dec 20, .pos 1, .dec 132, .pos 1, .dec 144, .pos 1, .dec 5, .pos 1, .dec 528,
   .pos 1, .dec 11135, .pos 0, .dec 15231, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 160, chunk 16. -/
def toks160_16 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 11264, .pos 1, .dec 11518, .pos 0, .leaf, .final, .dec 252,
   .pos 0, .dec 11263, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 5122, .pos 1, .dec 13312, .pos 1,
   .dec 13566, .pos 0, .leaf, .final, .dec 252, .pos 0, .dec 13311, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 3074, .pos 1, .dec 13312, .pos 1, .dec 13566, .pos 0,
   .leaf, .final, .dec 4348, .pos 0, .leaf, .final, .dec 15871, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 1279, .pos 0, .dec 1535, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 160, chunk 17. -/
def toks160_17 : List Tok :=
  [.final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 14336, .pos 1, .dec 14589, .pos 0, .leaf, .final, .dec 4348, .pos 0, .leaf, .final,
   .dec 13311, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 4351, .pos 0, .dec 4607, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 5119, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 127, .pos 0, .leaf, .final, .dec 5247, .pos 0, .dec 5375, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 11264,
   .pos 1, .dec 11772, .pos 0, .leaf, .final, .dec 12287, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 68, .pos 1, .dec 2049,
   .pos 1, .dec 8193, .pos 1, .dec 4608, .pos 1, .dec 15360, .pos 0, .dec 7168, .pos 1, .dec 11264]

/-- Tokens of piece 160, chunk 18. -/
def toks160_18 : List Tok :=
  [.pos 1, .dec 13312, .pos 1, .dec 6656, .pos 0, .leaf, .final, .dec 9472, .pos 0, .leaf,
   .final, .dec 16128, .pos 0, .leaf, .final, .dec 15231, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 16128, .pos 0, .dec 15872, .pos 1, .dec 7168, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 6656, .pos 1,
   .dec 6915, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 5888, .pos 0, .dec 5376, .pos 1, .dec 5891, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 5890, .pos 1, .dec 6143, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 14336, .pos 1, .dec 14589, .pos 0, .leaf, .final, .dec 4348, .pos 0, .leaf, .final]

/-- Tokens of piece 160, chunk 19. -/
def toks160_19 : List Tok :=
  [.dec 13311, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 2303, .pos 0, .dec 2815, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 3071, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 127, .pos 0, .leaf, .final, .dec 1407, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 8193, .pos 1, .dec 1280, .pos 1, .dec 5376,
   .pos 1, .dec 13312, .pos 1, .dec 13820, .pos 0, .leaf, .final, .dec 14335, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 8194, .pos 1, .dec 68, .pos 1, .dec 8224, .pos 1, .dec 2049, .pos 1, .dec 4608,
   .pos 1, .dec 1536, .pos 1, .dec 2050, .pos 1, .dec 40, .pos 1, .dec 15360, .pos 0, .dec 7168,
   .pos 1, .dec 15612, .pos 0, .leaf, .final, .dec 16127, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 160, chunk 20. -/
def toks160_20 : List Tok :=
  [.done, .done, .final, .leaf, .done, .final, .dec 16128, .pos 0, .dec 15872, .pos 1,
   .dec 7168, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 11264, .pos 1, .dec 16255, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 800, .pos 0, .leaf, .final, .dec 769, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 2303, .pos 0, .dec 2815,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 3071, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 5888, .pos 0, .dec 5376, .pos 1, .dec 5891,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 5890,
   .pos 1, .dec 6143, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 1536, .pos 1, .dec 13312, .pos 1, .dec 14076, .pos 0, .leaf]

/-- Tokens of piece 160, chunk 21. -/
def toks160_21 : List Tok :=
  [.final, .dec 14335, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .dec 5888, .pos 0, .dec 5376, .pos 1, .dec 5891, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 5890, .pos 1, .dec 6143, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 2303, .pos 0, .dec 2815, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 3071, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 8447,
   .pos 0, .dec 8703, .pos 1, .dec 8195, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 127, .pos 0, .leaf,
   .final, .dec 1407, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 4354, .pos 1, .dec 13299, .pos 0, .leaf, .final, .dec 13311, .pos 0, .leaf, .final]

/-- Tokens of piece 160, chunk 22. -/
def toks160_22 : List Tok :=
  [.leaf, .done, .done, .final, .leaf, .done, .done, .done, .final, .dec 4353,
   .pos 1, .dec 13299, .pos 0, .leaf, .final, .dec 13311, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .final, .dec 14336, .pos 1,
   .dec 15100, .pos 0, .leaf, .final, .dec 15359, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 8193, .pos 1, .dec 1536, .pos 1,
   .dec 3584, .pos 1, .dec 11264, .pos 1, .dec 12028, .pos 0, .leaf, .final, .dec 12287, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 8194, .pos 1, .dec 2035, .pos 0, .dec 10227, .pos 1, .dec 10239, .pos 0,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 160, chunk 23. -/
def toks160_23 : List Tok :=
  [.final, .dec 2562, .pos 1, .dec 11251, .pos 0, .leaf, .final, .dec 11263, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 2561, .pos 1, .dec 9203, .pos 0, .dec 11263, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 1280,
   .pos 1, .dec 3328, .pos 1, .dec 11264, .pos 1, .dec 13312, .pos 1, .dec 13820, .pos 0, .leaf,
   .final, .dec 14335, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 2560, .pos 1,
   .dec 4097, .pos 1, .dec 14592, .pos 0, .dec 14336, .pos 1, .dec 14844, .pos 0, .leaf, .final,
   .dec 15359, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .dec 10252, .pos 0, .dec 11135, .pos 0, .leaf, .final, .dec 1023, .pos 1, .leaf]

/-- Tokens of piece 160, chunk 24. -/
def toks160_24 : List Tok :=
  [.final, .leaf, .done, .done, .final, .dec 2176, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 4353, .pos 1, .dec 12544, .pos 1, .dec 12797, .pos 0,
   .leaf, .final, .dec 4348, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 2816, .pos 1, .dec 10752,
   .pos 1, .dec 11260, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 11135, .pos 0, .leaf,
   .final, .dec 16255, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 68, .pos 1, .dec 160, .pos 1, .dec 126, .pos 1, .leaf, .final, .dec 11008, .pos 0,
   .leaf, .final, .dec 11134, .pos 0, .leaf, .final, .dec 1023, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 160, chunk 25. -/
def toks160_25 : List Tok :=
  [.done, .done, .final, .dec 639, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 383, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 3081, .pos 0, .dec 783, .pos 0, .dec 800, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .hole 1,
   .done]

/-- Tokens of piece 160. -/
def toks160 : List Tok :=
  toks160_0 ++ (toks160_1 ++ (toks160_2 ++ (toks160_3 ++ (toks160_4 ++ (toks160_5 ++ (toks160_6 ++ (toks160_7 ++ (toks160_8 ++ (toks160_9 ++ (toks160_10 ++ (toks160_11 ++ (toks160_12 ++ (toks160_13 ++ (toks160_14 ++ (toks160_15 ++ (toks160_16 ++ (toks160_17 ++ (toks160_18 ++ (toks160_19 ++ (toks160_20 ++ (toks160_21 ++ (toks160_22 ++ (toks160_23 ++ (toks160_24 ++ (toks160_25)))))))))))))))))))))))))

/-- Hole list of piece 160. -/
def holes160 : List St := [h161, h162]

/-- Piece 160 (1015 nodes, 350541 walk visits) is accepted. -/
theorem piece160 :
    checkSlice 14 h160 toks160 holes160 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
