/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 168

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 168, chunk 0. -/
def toks168_0 : List Tok :=
  [.dec 511, .pos 1, .dec 127, .pos 1, .dec 61, .pos 1, .leaf, .final, .dec 62, .pos 1,
   .leaf, .final, .dec 188, .pos 1, .leaf, .final, .dec 448, .pos 1, .dec 28, .pos 1,
   .dec 499, .pos 0, .leaf, .final, .dec 1020, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 65, .pos 1, .dec 66, .pos 1, .dec 767, .pos 1, .dec 28, .pos 1, .dec 44,
   .pos 1, .dec 1279, .pos 1, .dec 2303, .pos 1, .dec 52, .pos 1, .dec 4351, .pos 1, .dec 56,
   .pos 1, .dec 8447, .pos 1, .dec 61, .pos 1, .leaf, .final, .dec 62, .pos 1, .leaf,
   .final, .dec 316, .pos 1, .leaf, .final, .dec 572, .pos 1, .leaf, .final, .dec 1084,
   .pos 1, .leaf, .final, .dec 2108, .pos 1, .leaf, .final, .dec 4156, .pos 1, .leaf,
   .final, .dec 8252, .pos 1, .leaf, .final, .dec 188, .pos 1, .leaf, .final, .dec 191]

/-- Tokens of piece 168, chunk 1. -/
def toks168_1 : List Tok :=
  [.pos 1, .dec 179, .pos 0, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 124, .pos 1, .leaf, .final, .dec 17, .pos 1, .dec 6,
   .pos 1, .dec 33, .pos 1, .dec 10, .pos 1, .dec 18, .pos 1, .dec 5, .pos 1, .dec 34,
   .pos 1, .dec 9, .pos 1, .dec 223, .pos 1, .dec 448, .pos 0, .dec 67, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 68, .pos 1, .dec 144,
   .pos 1, .dec 72, .pos 1, .dec 132, .pos 1, .dec 136, .pos 1, .dec 80, .pos 1, .dec 239,
   .pos 1, .dec 448, .pos 0, .dec 67, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 96, .pos 1, .dec 160, .pos 1, .dec 31, .pos 0, .dec 320,
   .pos 1, .dec 640, .pos 1, .dec 1088, .pos 1, .dec 2176, .pos 1, .dec 4160, .pos 1, .dec 8320,
   .pos 1, .dec 384, .pos 1, .dec 576, .pos 1, .dec 1152, .pos 1, .dec 2112, .pos 1, .dec 4224]

/-- Tokens of piece 168, chunk 2. -/
def toks168_2 : List Tok :=
  [.pos 1, .dec 8256, .pos 1, .dec 20, .pos 1, .dec 24, .pos 1, .dec 35, .pos 0, .dec 288,
   .pos 1, .dec 544, .pos 1, .dec 1056, .pos 1, .dec 2080, .pos 1, .dec 4128, .pos 1, .dec 8224,
   .pos 1, .dec 208, .pos 0, .dec 7, .pos 0, .dec 480, .pos 0, .dec 1021, .pos 0, .leaf,
   .final, .dec 4095, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 1023,
   .pos 0, .dec 768, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 768, .pos 1, .dec 2047, .pos 0, .dec 4095, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 895, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 36, .pos 1, .dec 40, .pos 1, .dec 768,
   .pos 1, .dec 2047, .pos 0, .dec 4095, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 895, .pos 0, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 168, chunk 3. -/
def toks168_3 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 288, .pos 1, .dec 193, .pos 0,
   .dec 544, .pos 1, .dec 1056, .pos 1, .dec 2080, .pos 1, .dec 4128, .pos 1, .dec 8448, .pos 1,
   .dec 9215, .pos 0, .dec 10239, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 8575, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 4129, .pos 0, .leaf, .final, .dec 4605, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 2081, .pos 0, .leaf, .final, .dec 2557, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 1057, .pos 0, .leaf, .final,
   .dec 1533, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 545]

/-- Tokens of piece 168, chunk 4. -/
def toks168_4 : List Tok :=
  [.pos 0, .leaf, .final, .dec 1021, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 544, .pos 1, .dec 1056, .pos 1, .dec 2080, .pos 1, .dec 4128, .pos 1,
   .dec 8448, .pos 1, .dec 9215, .pos 0, .dec 10239, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 8575, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 4607, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 2559, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 1535, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 1023, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 831, .pos 0, .leaf, .final, .dec 1023,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 280,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 276, .pos 0, .leaf]

/-- Tokens of piece 168, chunk 5. -/
def toks168_5 : List Tok :=
  [.final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 320, .pos 1, .dec 640, .pos 1, .dec 1088, .pos 1, .dec 2176, .pos 1, .dec 4160,
   .pos 1, .dec 8320, .pos 1, .dec 288, .pos 1, .dec 544, .pos 1, .dec 1152, .pos 1, .dec 2080,
   .pos 1, .dec 8256, .pos 1, .dec 4128, .pos 1, .dec 384, .pos 1, .dec 576, .pos 1, .dec 1056,
   .pos 1, .dec 2112, .pos 1, .dec 4224, .pos 1, .dec 8224, .pos 1, .dec 47, .pos 0, .dec 36,
   .pos 1, .dec 40, .pos 1, .dec 19, .pos 0, .dec 272, .pos 1, .dec 528, .pos 1, .dec 1040,
   .pos 1, .dec 2064, .pos 1, .dec 4112, .pos 1, .dec 8208, .pos 1, .dec 224, .pos 0, .dec 7]

/-- Tokens of piece 168, chunk 6. -/
def toks168_6 : List Tok :=
  [.pos 0, .dec 464, .pos 0, .dec 1021, .pos 0, .leaf, .final, .dec 4095, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 1023, .pos 0, .dec 768, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 768, .pos 1,
   .dec 2047, .pos 0, .dec 4095, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 895, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 20, .pos 1, .dec 24, .pos 1, .dec 768, .pos 1, .dec 960, .pos 0, .leaf,
   .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 895,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 168, chunk 7. -/
def toks168_7 : List Tok :=
  [.done, .final, .dec 272, .pos 1, .dec 193, .pos 0, .dec 528, .pos 1, .dec 1040, .pos 1,
   .dec 2064, .pos 1, .dec 4112, .pos 1, .dec 8448, .pos 1, .dec 9215, .pos 0, .dec 10239, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 8575, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 4113, .pos 0, .leaf, .final,
   .dec 4605, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 2065,
   .pos 0, .leaf, .final, .dec 2557, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 1041, .pos 0, .leaf, .final, .dec 1533, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 831, .pos 0, .leaf, .final, .dec 1023,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 528, .pos 1,
   .dec 1040, .pos 1, .dec 2064, .pos 1, .dec 4112, .pos 1, .dec 8448, .pos 1, .dec 8640, .pos 0]

/-- Tokens of piece 168, chunk 8. -/
def toks168_8 : List Tok :=
  [.leaf, .final, .dec 9215, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 8575, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 4607, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 2559, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 1535, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 831, .pos 0, .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 296, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 292, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 272, .pos 1, .dec 528, .pos 1, .dec 1040, .pos 1, .dec 2064, .pos 1, .dec 4112,
   .pos 1, .dec 8208, .pos 1, .dec 55, .pos 0, .dec 20, .pos 1, .dec 36, .pos 1, .dec 63]

/-- Tokens of piece 168, chunk 9. -/
def toks168_9 : List Tok :=
  [.pos 1, .dec 448, .pos 0, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 264, .pos 1, .dec 193, .pos 0, .dec 520, .pos 1, .dec 1032,
   .pos 1, .dec 2056, .pos 1, .dec 4104, .pos 1, .dec 8448, .pos 1, .dec 9215, .pos 0, .dec 10239,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 8575,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 4105, .pos 0, .leaf,
   .final, .dec 4605, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 2057, .pos 0, .leaf, .final, .dec 2557, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 1033, .pos 0, .leaf, .final, .dec 1533, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 831, .pos 0, .leaf, .final,
   .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 520]

/-- Tokens of piece 168, chunk 10. -/
def toks168_10 : List Tok :=
  [.pos 1, .dec 1032, .pos 1, .dec 2056, .pos 1, .dec 4104, .pos 1, .dec 8448, .pos 1, .dec 8640,
   .pos 0, .leaf, .final, .dec 9215, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 8575, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 4607,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 2559, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 1535, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 831, .pos 0, .leaf, .final, .dec 1023, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 264, .pos 1, .dec 520, .pos 1, .dec 1032, .pos 1, .dec 2056, .pos 1,
   .dec 4104, .pos 1, .dec 8200, .pos 1, .dec 257, .pos 1, .dec 514, .pos 1, .dec 1025, .pos 1]

/-- Tokens of piece 168, chunk 11. -/
def toks168_11 : List Tok :=
  [.dec 2050, .pos 1, .dec 4097, .pos 1, .dec 8194, .pos 1, .dec 196, .pos 0, .dec 260, .pos 1,
   .dec 516, .pos 1, .dec 1028, .pos 1, .dec 2049, .pos 1, .dec 4098, .pos 1, .dec 8196, .pos 1,
   .dec 258, .pos 1, .dec 513, .pos 1, .dec 2052, .pos 1, .dec 1026, .pos 1, .dec 8193, .pos 1,
   .dec 4100, .pos 1, .dec 11, .pos 0, .dec 208, .pos 0, .dec 24, .pos 1, .dec 35, .pos 0,
   .dec 36, .pos 1, .dec 768, .pos 1, .dec 2047, .pos 0, .dec 4095, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 991, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 768, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 20, .pos 1, .dec 768, .pos 1, .dec 2047, .pos 0, .dec 4095, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 991, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 168, chunk 12. -/
def toks168_12 : List Tok :=
  [.dec 768, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 36, .pos 1,
   .dec 40, .pos 1, .dec 768, .pos 1, .dec 2047, .pos 0, .dec 4095, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 1007, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 259, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 20, .pos 1, .dec 36, .pos 1, .dec 19, .pos 0, .dec 224, .pos 0, .dec 768,
   .pos 1, .dec 2047, .pos 0, .dec 4095, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 1015, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 24, .pos 1, .dec 768, .pos 1, .dec 2047, .pos 0, .dec 4095, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 991, .pos 0, .leaf]

/-- Tokens of piece 168, chunk 13. -/
def toks168_13 : List Tok :=
  [.final, .leaf, .done, .done, .final, .dec 1023, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 40, .pos 1, .dec 768, .pos 1, .dec 2047, .pos 0,
   .dec 4095, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 1021, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 895, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 168, chunk 14. -/
def toks168_14 : List Tok :=
  [.done, .final, .leaf, .done, .final, .dec 258, .pos 1, .dec 513, .pos 1, .dec 1026,
   .pos 1, .dec 2049, .pos 1, .dec 4098, .pos 1, .dec 8193, .pos 1, .dec 24, .pos 1, .dec 40,
   .pos 1, .dec 260, .pos 1, .dec 516, .pos 1, .dec 19, .pos 0, .dec 224, .pos 0, .dec 3072,
   .pos 1, .dec 3583, .pos 0, .dec 4095, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 3319, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 20, .pos 1, .dec 1028, .pos 1, .dec 2052, .pos 1, .dec 4100, .pos 1, .dec 8416,
   .pos 0, .dec 8703, .pos 0, .leaf, .final, .dec 9215, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 768, .pos 1, .dec 2047, .pos 0, .dec 4095, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 895, .pos 0, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 168, chunk 15. -/
def toks168_15 : List Tok :=
  [.final, .dec 4415, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 2367,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 1343, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 1023, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 36, .pos 1, .dec 1028, .pos 1, .dec 2052, .pos 1,
   .dec 12288, .pos 1, .dec 12799, .pos 0, .dec 13311, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 12544, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 12415,
   .pos 0, .dec 12543, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 2084, .pos 0, .leaf, .final, .dec 2367, .pos 0, .leaf, .final,
   .dec 2559, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 1060, .pos 0, .leaf, .final, .dec 1343, .pos 0, .leaf, .final, .dec 1535, .pos 0]

/-- Tokens of piece 168, chunk 16. -/
def toks168_16 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 804, .pos 0,
   .leaf, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 1536, .pos 1, .dec 2560, .pos 1, .dec 4608, .pos 1, .dec 8704, .pos 1,
   .dec 20, .pos 1, .dec 36, .pos 1, .dec 1539, .pos 0, .leaf, .final, .dec 2047, .pos 0,
   .dec 4095, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 768, .pos 1, .dec 1280, .pos 1, .dec 2304, .pos 1, .dec 4352, .pos 1, .dec 20, .pos 1,
   .dec 8448, .pos 1, .dec 36, .pos 1, .dec 259, .pos 0, .dec 831, .pos 0, .leaf, .final,
   .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 2047, .pos 0]

/-- Tokens of piece 168, chunk 17. -/
def toks168_17 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 808, .pos 0,
   .leaf, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 792, .pos 0, .leaf, .final, .dec 2047, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 8195, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 4099, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 2051,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 1027, .pos 1, .leaf]

/-- Tokens of piece 168, chunk 18. -/
def toks168_18 : List Tok :=
  [.final, .leaf, .done, .done, .final, .dec 515, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 259, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 168, chunk 19. -/
def toks168_19 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 928, .pos 0, .leaf, .final, .dec 2047, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 864, .pos 0, .leaf,
   .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 848, .pos 0, .leaf, .final, .dec 2047, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 904, .pos 0, .leaf, .final, .dec 2047, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 900, .pos 0, .leaf,
   .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 840, .pos 0, .leaf, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 912, .pos 0, .leaf, .final, .dec 2047, .pos 0, .leaf]

/-- Tokens of piece 168, chunk 20. -/
def toks168_20 : List Tok :=
  [.final, .leaf, .done, .done, .done, .final, .dec 836, .pos 0, .leaf, .final,
   .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 123, .pos 0, .dec 777, .pos 0, .leaf, .final, .dec 2047, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 111, .pos 0,
   .dec 802, .pos 0, .leaf, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 119, .pos 0, .dec 773, .pos 0,
   .leaf, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 95, .pos 0, .dec 786, .pos 0, .leaf, .final,
   .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 123, .pos 0, .dec 778, .pos 0, .leaf, .final, .dec 2047, .pos 0]

/-- Tokens of piece 168, chunk 21. -/
def toks168_21 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 111, .pos 0, .dec 801, .pos 0, .leaf, .final, .dec 2047, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 119, .pos 0,
   .dec 774, .pos 0, .leaf, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 95, .pos 0, .dec 785, .pos 0,
   .leaf, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 33, .pos 1, .dec 239, .pos 1]

/-- Tokens of piece 168, chunk 22. -/
def toks168_22 : List Tok :=
  [.dec 495, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 223, .pos 1, .dec 44, .pos 1, .leaf, .final,
   .dec 17, .pos 1, .dec 31, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 52, .pos 1, .leaf,
   .final, .dec 254, .pos 1, .leaf, .final, .dec 132, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 260, .pos 1, .leaf, .final, .dec 253,
   .pos 1, .leaf, .final, .dec 258, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .done, .done, .final, .dec 223, .pos 1, .dec 239, .pos 1, .dec 572, .pos 1,
   .dec 1084, .pos 1, .dec 2108, .pos 1, .dec 247, .pos 1, .dec 251, .pos 1, .dec 304, .pos 0,
   .dec 308, .pos 1, .leaf, .final, .dec 52, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 168, chunk 23. -/
def toks168_23 : List Tok :=
  [.done, .final, .dec 560, .pos 0, .dec 768, .pos 1, .leaf, .final, .dec 819, .pos 0,
   .dec 52, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 767, .pos 1, .dec 5, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 124, .pos 1, .leaf, .final, .dec 387, .pos 0, .dec 636, .pos 1, .dec 131, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 168. -/
def toks168 : List Tok :=
  toks168_0 ++ (toks168_1 ++ (toks168_2 ++ (toks168_3 ++ (toks168_4 ++ (toks168_5 ++ (toks168_6 ++ (toks168_7 ++ (toks168_8 ++ (toks168_9 ++ (toks168_10 ++ (toks168_11 ++ (toks168_12 ++ (toks168_13 ++ (toks168_14 ++ (toks168_15 ++ (toks168_16 ++ (toks168_17 ++ (toks168_18 ++ (toks168_19 ++ (toks168_20 ++ (toks168_21 ++ (toks168_22 ++ (toks168_23)))))))))))))))))))))))

/-- Hole list of piece 168. -/
def holes168 : List St := []

/-- Piece 168 (951 nodes, 387559 walk visits) is accepted. -/
theorem piece168 :
    checkSlice 14 h168 toks168 holes168 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
