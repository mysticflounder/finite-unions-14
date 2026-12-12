/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 175

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 175, chunk 0. -/
def toks175_0 : List Tok :=
  [.dec 6, .pos 1, .dec 23, .pos 0, .dec 55, .pos 1, .dec 36, .pos 1, .dec 223, .pos 0,
   .leaf, .final, .dec 288, .pos 1, .dec 511, .pos 0, .dec 479, .pos 1, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 36, .pos 1,
   .dec 79, .pos 1, .dec 367, .pos 1, .leaf, .final, .dec 623, .pos 1, .leaf, .final,
   .dec 1135, .pos 1, .leaf, .final, .dec 1020, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 47, .pos 1, .dec 367, .pos 1, .leaf, .final,
   .dec 40, .pos 1, .dec 623, .pos 1, .leaf, .final, .dec 1135, .pos 1, .leaf, .final,
   .dec 319, .pos 0, .leaf, .final, .dec 2080, .pos 1, .dec 2112, .pos 1, .dec 4128, .pos 1,
   .dec 4160, .pos 1, .dec 8224, .pos 1, .dec 8256, .pos 1, .dec 273, .pos 1, .dec 1023, .pos 0]

/-- Tokens of piece 175, chunk 1. -/
def toks175_1 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 367, .pos 1, .dec 623, .pos 1, .dec 1135, .pos 1, .dec 2159,
   .pos 1, .dec 4207, .pos 1, .dec 8303, .pos 1, .dec 7, .pos 1, .dec 511, .pos 0, .dec 767,
   .pos 0, .dec 1279, .pos 0, .dec 447, .pos 1, .dec 703, .pos 1, .dec 1215, .pos 1, .dec 2303,
   .pos 0, .dec 2239, .pos 1, .dec 4351, .pos 0, .dec 4287, .pos 1, .dec 503, .pos 1, .dec 520,
   .pos 1, .dec 320, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 175, chunk 2. -/
def toks175_2 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 272, .pos 1, .dec 528, .pos 1, .dec 511, .pos 0,
   .dec 264, .pos 1, .dec 495, .pos 1, .dec 840, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 8193, .pos 1, .dec 103,
   .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 8194, .pos 1,
   .dec 7, .pos 1, .dec 511, .pos 0, .dec 8703, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 8319, .pos 1, .dec 272, .pos 1, .dec 528, .pos 1,
   .dec 1040, .pos 1, .dec 2064, .pos 1, .dec 4128, .pos 1, .dec 8431, .pos 0, .leaf, .final,
   .dec 511, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done]

/-- Tokens of piece 175, chunk 3. -/
def toks175_3 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 511, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 511, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 4097, .pos 1, .dec 103, .pos 1, .dec 511,
   .pos 0, .leaf, .final, .leaf, .done, .final, .dec 4098, .pos 1, .dec 7, .pos 1,
   .dec 511, .pos 0, .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 4223, .pos 1, .dec 8208, .pos 1, .dec 272, .pos 1, .dec 528, .pos 1,
   .dec 1040, .pos 1, .dec 2080, .pos 1, .dec 4335, .pos 0, .leaf, .final, .dec 511, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 175, chunk 4. -/
def toks175_4 : List Tok :=
  [.final, .leaf, .done, .done, .final, .dec 511, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 2049, .pos 1, .dec 103, .pos 1, .dec 511, .pos 0, .leaf,
   .final, .leaf, .done, .final, .dec 2050, .pos 1, .dec 7, .pos 1, .dec 511, .pos 0,
   .dec 2559, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 2175, .pos 1, .dec 4112, .pos 1, .dec 8208, .pos 1, .dec 272, .pos 1, .dec 528, .pos 1,
   .dec 1056, .pos 1, .dec 2287, .pos 0, .leaf, .final, .dec 511, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 175, chunk 5. -/
def toks175_5 : List Tok :=
  [.done, .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 1025, .pos 1, .dec 103, .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 1026, .pos 1, .dec 7, .pos 1, .dec 511, .pos 0, .dec 1535, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1151, .pos 1,
   .dec 2064, .pos 1, .dec 4112, .pos 1, .dec 8208, .pos 1, .dec 272, .pos 1, .dec 544, .pos 1,
   .dec 1263, .pos 0, .leaf, .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 511, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 513]

/-- Tokens of piece 175, chunk 6. -/
def toks175_6 : List Tok :=
  [.pos 1, .dec 514, .pos 1, .dec 103, .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 7, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 639, .pos 1, .dec 1040, .pos 1,
   .dec 2064, .pos 1, .dec 4112, .pos 1, .dec 8208, .pos 1, .dec 288, .pos 1, .dec 751, .pos 0,
   .leaf, .final, .dec 272, .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 511, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 257, .pos 1, .dec 258, .pos 1, .dec 103, .pos 1, .dec 96, .pos 1]

/-- Tokens of piece 175, chunk 7. -/
def toks175_7 : List Tok :=
  [.dec 623, .pos 1, .leaf, .final, .dec 1135, .pos 1, .leaf, .final, .dec 21, .pos 1,
   .dec 2050, .pos 1, .dec 4098, .pos 1, .dec 495, .pos 0, .leaf, .final, .dec 2047, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .dec 623, .pos 1, .dec 7, .pos 1, .dec 767, .pos 0, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 383, .pos 1, .dec 1040, .pos 1,
   .dec 2064, .pos 1, .dec 4112, .pos 1, .dec 8208, .pos 1, .dec 544, .pos 1, .dec 495, .pos 0,
   .leaf, .final, .dec 528, .pos 1, .dec 767, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 175, chunk 8. -/
def toks175_8 : List Tok :=
  [.leaf, .done, .done, .final, .dec 516, .pos 1, .dec 7, .pos 1, .dec 1047, .pos 1,
   .leaf, .final, .dec 2071, .pos 1, .leaf, .final, .dec 4119, .pos 1, .leaf, .final,
   .dec 8215, .pos 1, .leaf, .final, .dec 19, .pos 1, .dec 279, .pos 1, .leaf, .final,
   .dec 21, .pos 1, .dec 513, .pos 1, .dec 22, .pos 1, .dec 514, .pos 1, .dec 44, .pos 1,
   .dec 1088, .pos 1, .dec 260, .pos 1, .dec 2112, .pos 1, .dec 4160, .pos 1, .dec 8256, .pos 1,
   .dec 40, .pos 1, .dec 352, .pos 0, .dec 511, .pos 0, .leaf, .final, .dec 1407, .pos 0,
   .leaf, .final, .dec 1280, .pos 1, .dec 1535, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 488, .pos 0, .dec 1280, .pos 1,
   .dec 1535, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 1280, .pos 1, .leaf, .final, .dec 1463, .pos 0, .leaf, .final, .leaf, .done]

/-- Tokens of piece 175, chunk 9. -/
def toks175_9 : List Tok :=
  [.done, .done, .done, .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 8447, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 2303, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 104, .pos 0, .dec 511, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1279,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 1088, .pos 1, .dec 2112,
   .pos 1, .dec 4160, .pos 1, .dec 8256, .pos 1, .dec 1040, .pos 1, .dec 2064, .pos 1, .dec 4112,
   .pos 1, .dec 8208, .pos 1, .dec 272, .pos 1, .dec 80, .pos 1, .dec 260, .pos 1, .dec 65,
   .pos 1, .dec 66, .pos 1, .dec 528, .pos 1, .dec 9, .pos 1, .dec 10, .pos 1, .dec 160,
   .pos 1, .dec 96, .pos 1, .dec 259, .pos 1, .dec 879, .pos 0, .leaf, .final, .dec 1280]

/-- Tokens of piece 175, chunk 10. -/
def toks175_10 : List Tok :=
  [.pos 1, .dec 1919, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 172, .pos 0, .dec 1023, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 1152, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 259, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 1023, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 175, chunk 11. -/
def toks175_11 : List Tok :=
  [.final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 352, .pos 0,
   .leaf, .final, .dec 608, .pos 0, .leaf, .final, .dec 514, .pos 1, .dec 40, .pos 1,
   .dec 260, .pos 1, .dec 96, .pos 1, .dec 488, .pos 0, .dec 872, .pos 0, .dec 768, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 510, .pos 0,
   .leaf, .final, .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 895, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .dec 352, .pos 0, .leaf, .final, .dec 608, .pos 0,
   .leaf, .final, .dec 513, .pos 1, .dec 40, .pos 1, .dec 260, .pos 1, .dec 96, .pos 1,
   .dec 22, .pos 1, .dec 488, .pos 0, .dec 872, .pos 0, .dec 768, .pos 1, .leaf, .final]

/-- Tokens of piece 175, chunk 12. -/
def toks175_12 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .dec 509, .pos 0, .leaf, .final,
   .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 488,
   .pos 0, .dec 872, .pos 0, .dec 768, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 1280, .pos 1, .leaf, .final, .dec 1463, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 895, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 608, .pos 0,
   .leaf, .final, .dec 352, .pos 0, .leaf, .final, .dec 513, .pos 1, .dec 514, .pos 1,
   .dec 872, .pos 0, .leaf, .final, .dec 1023, .pos 0, .dec 2047, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 175, chunk 13. -/
def toks175_13 : List Tok :=
  [.leaf, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .dec 383, .pos 1, .dec 1040, .pos 1, .dec 2064, .pos 1, .dec 4112, .pos 1, .dec 8208, .pos 1,
   .dec 879, .pos 0, .leaf, .final, .dec 1056, .pos 1, .dec 1023, .pos 0, .dec 768, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 104, .pos 0,
   .dec 751, .pos 0, .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 383, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 383, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .done, .done, .final, .dec 47, .pos 1, .leaf]

/-- Tokens of piece 175, chunk 14. -/
def toks175_14 : List Tok :=
  [.final, .dec 103, .pos 1, .leaf, .final, .dec 109, .pos 1, .leaf, .final, .dec 110,
   .pos 1, .leaf, .final, .dec 403, .pos 1, .leaf, .final, .dec 659, .pos 1, .leaf,
   .final, .dec 179, .pos 1, .leaf, .final, .dec 127, .pos 1, .dec 115, .pos 0, .leaf,
   .final, .dec 367, .pos 1, .dec 511, .pos 0, .leaf, .final, .dec 328, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 67, .pos 0, .leaf, .final, .dec 511,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 1088,
   .pos 1, .dec 1279, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .dec 47, .pos 1, .dec 288, .pos 1, .dec 544, .pos 1, .dec 367, .pos 1, .leaf,
   .final, .dec 1056, .pos 1, .dec 2080, .pos 1, .dec 575, .pos 0, .leaf, .final, .dec 4207]

/-- Tokens of piece 175, chunk 15. -/
def toks175_15 : List Tok :=
  [.pos 1, .leaf, .final, .dec 1088, .pos 1, .dec 104, .pos 0, .leaf, .final, .dec 2112,
   .pos 1, .dec 8224, .pos 1, .dec 8256, .pos 1, .dec 264, .pos 1, .dec 40, .pos 1, .dec 4104,
   .pos 1, .dec 495, .pos 0, .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 80, .pos 1, .dec 320, .pos 1, .dec 576, .pos 1, .dec 1088, .pos 1, .dec 2112, .pos 1,
   .dec 4160, .pos 1, .dec 8256, .pos 1, .dec 63, .pos 0, .dec 272, .pos 1, .dec 528, .pos 1,
   .dec 1040, .pos 1, .dec 2064, .pos 1, .dec 4112, .pos 1, .dec 8208, .pos 1, .dec 36, .pos 1]

/-- Tokens of piece 175, chunk 16. -/
def toks175_16 : List Tok :=
  [.dec 55, .pos 1, .dec 264, .pos 1, .dec 44, .pos 1, .dec 308, .pos 0, .leaf, .final,
   .dec 511, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 264, .pos 1, .dec 520, .pos 1, .dec 1032, .pos 1,
   .dec 2056, .pos 1, .dec 4104, .pos 1, .dec 8200, .pos 1, .dec 103, .pos 1, .dec 260, .pos 1,
   .dec 28, .pos 1, .dec 24, .pos 1, .dec 104, .pos 0, .leaf, .final, .dec 52, .pos 1,
   .dec 44, .pos 1, .dec 37, .pos 0, .dec 408, .pos 0, .leaf, .final, .dec 664, .pos 0,
   .leaf, .final, .dec 1176, .pos 0, .leaf, .final, .dec 2200, .pos 0, .leaf, .final,
   .dec 4248, .pos 0, .leaf, .final, .dec 8344, .pos 0, .leaf, .final, .dec 67, .pos 0,
   .dec 511, .pos 0, .leaf, .final, .dec 384, .pos 1, .dec 767, .pos 0, .leaf, .final,
   .dec 1279, .pos 0, .leaf, .final, .dec 2303, .pos 0, .leaf, .final, .dec 4351, .pos 0]

/-- Tokens of piece 175, chunk 17. -/
def toks175_17 : List Tok :=
  [.leaf, .final, .dec 8447, .pos 0, .leaf, .final, .dec 640, .pos 1, .dec 1152, .pos 1,
   .dec 2176, .pos 1, .dec 40, .pos 1, .dec 4224, .pos 1, .dec 8320, .pos 1, .dec 9, .pos 1,
   .dec 10, .pos 1, .dec 447, .pos 0, .dec 912, .pos 0, .leaf, .final, .dec 4095, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 1023, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 834, .pos 0, .leaf,
   .final, .dec 895, .pos 0, .leaf, .final, .dec 768, .pos 1, .dec 1023, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done]

/-- Tokens of piece 175, chunk 18. -/
def toks175_18 : List Tok :=
  [.done, .done, .done, .done, .done, .final, .dec 74, .pos 1, .dec 293, .pos 0,
   .leaf, .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 53, .pos 0, .dec 10, .pos 1, .dec 181,
   .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 129, .pos 1,
   .dec 768, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 951,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 511, .pos 0, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 895, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final]

/-- Tokens of piece 175, chunk 19. -/
def toks175_19 : List Tok :=
  [.leaf, .done, .done, .final, .dec 768, .pos 1, .dec 1023, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 819, .pos 0, .dec 959, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 8447, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 4351, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 2303, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 1279, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 767, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 511, .pos 0,
   .dec 895, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 191, .pos 1, .dec 264, .pos 1, .dec 520, .pos 1, .dec 511, .pos 0,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 175, chunk 20. -/
def toks175_20 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 8447, .pos 0, .dec 8703, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 4351, .pos 0, .dec 4607, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 2303, .pos 0, .dec 2559, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1279,
   .pos 0, .dec 1535, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 767, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 511, .pos 0, .dec 287, .pos 0, .dec 1023,
   .pos 1, .leaf, .final, .dec 895, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 9, .pos 1]

/-- Tokens of piece 175, chunk 21. -/
def toks175_21 : List Tok :=
  [.dec 36, .pos 1, .dec 10, .pos 1, .dec 20, .pos 1, .dec 768, .pos 1, .dec 1023, .pos 0,
   .dec 1856, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 831, .pos 0, .leaf, .final, .dec 7, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 127, .pos 1, .dec 61, .pos 1, .leaf, .final, .dec 62,
   .pos 1, .leaf, .final, .dec 171, .pos 1, .leaf, .final, .dec 299, .pos 1, .leaf,
   .final, .dec 555, .pos 1, .leaf, .final, .dec 1067, .pos 1, .leaf, .final, .dec 2091,
   .pos 1, .leaf, .final, .dec 4139, .pos 1, .leaf, .final, .dec 8235, .pos 1, .leaf,
   .final, .dec 188, .pos 1, .leaf, .final, .dec 167, .pos 1, .leaf, .final, .dec 173,
   .pos 0, .leaf, .final, .dec 174, .pos 0, .leaf, .final, .dec 185, .pos 0, .leaf,
   .final, .dec 186, .pos 0, .leaf, .final, .dec 179, .pos 1, .dec 1023, .pos 0, .leaf]

/-- Tokens of piece 175, chunk 22. -/
def toks175_22 : List Tok :=
  [.final, .leaf, .done, .final, .dec 35, .pos 1, .dec 11, .pos 1, .dec 143, .pos 0,
   .leaf, .final, .dec 768, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 831, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 384, .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 384, .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 62, .pos 1, .leaf, .final,
   .dec 173, .pos 0, .leaf, .final, .dec 239, .pos 1, .dec 167, .pos 0, .leaf, .final,
   .dec 367, .pos 1, .dec 511, .pos 0, .dec 768, .pos 1, .leaf, .final, .dec 831, .pos 0]

/-- Tokens of piece 175, chunk 23. -/
def toks175_23 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 266,
   .pos 0, .leaf, .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 272, .pos 1, .dec 528, .pos 1, .dec 1040, .pos 1, .dec 2176,
   .pos 1, .dec 4112, .pos 1, .dec 8320, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 61,
   .pos 1, .leaf, .final, .dec 62, .pos 1, .leaf, .final, .dec 143, .pos 0, .leaf,
   .final, .dec 283, .pos 1, .leaf, .final, .dec 539, .pos 1, .leaf, .final, .dec 1051,
   .pos 1, .leaf, .final, .dec 2075, .pos 1, .leaf, .final, .dec 4123, .pos 1, .leaf]

/-- Tokens of piece 175, chunk 24. -/
def toks175_24 : List Tok :=
  [.final, .dec 8219, .pos 1, .leaf, .final, .dec 179, .pos 1, .leaf, .final, .dec 185,
   .pos 0, .leaf, .final, .dec 19, .pos 1, .dec 239, .pos 1, .dec 367, .pos 1, .dec 511,
   .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 272,
   .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 384, .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .dec 61, .pos 1, .leaf,
   .final, .dec 62, .pos 1, .leaf, .final, .dec 174, .pos 0, .leaf, .final, .dec 239,
   .pos 1, .dec 167, .pos 0, .leaf, .final, .dec 367, .pos 1, .dec 511, .pos 0, .dec 768]

/-- Tokens of piece 175, chunk 25. -/
def toks175_25 : List Tok :=
  [.pos 1, .leaf, .final, .dec 831, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .dec 265, .pos 0, .leaf, .final, .dec 511, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 272, .pos 1,
   .dec 528, .pos 1, .dec 1040, .pos 1, .dec 2176, .pos 1, .dec 4112, .pos 1, .dec 8320, .pos 1,
   .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .final, .dec 8439, .pos 0, .dec 8208, .pos 1,
   .leaf, .final, .dec 8224, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 8231, .pos 0, .leaf, .final, .dec 8447, .pos 0, .dec 8703, .pos 1, .leaf, .final]

/-- Tokens of piece 175, chunk 26. -/
def toks175_26 : List Tok :=
  [.dec 8336, .pos 1, .leaf, .final, .dec 140, .pos 1, .leaf, .final, .dec 44, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 35, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 4343,
   .pos 0, .dec 4304, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 4135, .pos 0,
   .leaf, .final, .dec 4351, .pos 0, .dec 4607, .pos 1, .leaf, .final, .dec 4240, .pos 1,
   .leaf, .final, .dec 140, .pos 1, .leaf, .final, .dec 4479, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 35, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .done, .done, .final, .dec 2295, .pos 0, .dec 2256,
   .pos 0, .leaf, .final, .leaf, .done, .final, .dec 79, .pos 1, .leaf, .final,
   .dec 2087, .pos 0, .leaf, .final, .dec 2303, .pos 0, .dec 2559, .pos 1, .leaf, .final]

/-- Tokens of piece 175, chunk 27. -/
def toks175_27 : List Tok :=
  [.dec 2192, .pos 1, .leaf, .final, .dec 176, .pos 1, .leaf, .final, .dec 7, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 35, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done, .final,
   .dec 1271, .pos 0, .dec 1232, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 79,
   .pos 1, .leaf, .final, .dec 1063, .pos 0, .leaf, .final, .dec 1279, .pos 0, .dec 1535,
   .pos 1, .leaf, .final, .dec 1168, .pos 1, .leaf, .final, .dec 1244, .pos 0, .leaf,
   .final, .dec 35, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 35, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .final, .dec 759, .pos 0, .dec 720, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 79, .pos 1, .leaf, .final, .dec 551, .pos 0, .leaf, .final]

/-- Tokens of piece 175, chunk 28. -/
def toks175_28 : List Tok :=
  [.dec 767, .pos 0, .dec 591, .pos 0, .dec 1023, .pos 1, .leaf, .final, .dec 656, .pos 1,
   .leaf, .final, .dec 732, .pos 0, .leaf, .final, .dec 35, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .done, .final, .leaf, .done, .final, .dec 35,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .final, .dec 333, .pos 0, .leaf, .final, .dec 343, .pos 0, .dec 327, .pos 1, .leaf,
   .final, .dec 334, .pos 0, .leaf, .final, .dec 295, .pos 0, .leaf, .final, .dec 511,
   .pos 0, .dec 335, .pos 0, .dec 847, .pos 1, .dec 176, .pos 1, .leaf, .final, .dec 13,
   .pos 0, .leaf, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 39, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .done, .done, .final, .leaf]

/-- Tokens of piece 175, chunk 29. -/
def toks175_29 : List Tok :=
  [.done, .done, .done, .final, .dec 55, .pos 0, .leaf, .final, .dec 31, .pos 1,
   .leaf, .final, .dec 87, .pos 1, .leaf, .final, .dec 236, .pos 0, .leaf, .final,
   .dec 59, .pos 0, .leaf, .final, .dec 351, .pos 1, .dec 607, .pos 1, .dec 91, .pos 1,
   .leaf, .final, .dec 1119, .pos 1, .dec 2143, .pos 1, .dec 4191, .pos 1, .dec 8287, .pos 1,
   .dec 768, .pos 1, .dec 895, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 951,
   .pos 0, .dec 7, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 8207, .pos 0, .dec 288, .pos 1, .dec 544, .pos 1, .dec 1056, .pos 1,
   .dec 2080, .pos 1, .dec 4128, .pos 1, .dec 8272, .pos 0, .leaf, .final, .dec 511, .pos 0,
   .dec 8703, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 175, chunk 30. -/
def toks175_30 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .dec 8399, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 4111, .pos 0, .dec 8224, .pos 1, .dec 288,
   .pos 1, .dec 544, .pos 1, .dec 1056, .pos 1, .dec 2080, .pos 1, .dec 4176, .pos 0, .leaf,
   .final, .dec 511, .pos 0, .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4303,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 2063, .pos 0,
   .dec 4128, .pos 1, .dec 8224, .pos 1, .dec 288, .pos 1, .dec 544, .pos 1, .dec 1056, .pos 1,
   .dec 2128, .pos 0, .leaf, .final, .dec 511, .pos 0, .dec 2559, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 175, chunk 31. -/
def toks175_31 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 2255, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 1039, .pos 0, .dec 2080, .pos 1, .dec 4128, .pos 1, .dec 8224, .pos 1, .dec 288,
   .pos 1, .dec 544, .pos 1, .dec 1104, .pos 0, .leaf, .final, .dec 511, .pos 0, .dec 1535,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 1231, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 516, .pos 1, .dec 527, .pos 0, .dec 1056,
   .pos 1, .dec 2080, .pos 1, .dec 4128, .pos 1, .dec 8224, .pos 1, .dec 288, .pos 1, .dec 592,
   .pos 0, .leaf, .final, .dec 720, .pos 0, .dec 767, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 175, chunk 32. -/
def toks175_32 : List Tok :=
  [.done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 719, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 260, .pos 1, .dec 271, .pos 0, .dec 544, .pos 1, .dec 1056,
   .pos 1, .dec 2080, .pos 1, .dec 4128, .pos 1, .dec 464, .pos 0, .dec 511, .pos 0, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 431, .pos 0, .leaf, .final, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .dec 61]

/-- Tokens of piece 175, chunk 33. -/
def toks175_33 : List Tok :=
  [.pos 1, .leaf, .final, .dec 79, .pos 1, .dec 258, .pos 1, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 47, .pos 1, .leaf,
   .final, .dec 185, .pos 1, .leaf, .final, .dec 56, .pos 1, .dec 59, .pos 0, .leaf,
   .final, .dec 63, .pos 0, .dec 31, .pos 1, .leaf, .final, .dec 62, .pos 1, .leaf,
   .final, .dec 264, .pos 1, .dec 520, .pos 1, .dec 1032, .pos 1, .dec 103, .pos 1, .leaf,
   .final, .dec 2225, .pos 1, .leaf, .final, .dec 4104, .pos 1, .dec 8200, .pos 1, .dec 145,
   .pos 1, .dec 433, .pos 1, .leaf, .final, .dec 2056, .pos 1, .dec 689, .pos 1, .leaf,
   .final, .dec 1201, .pos 1, .leaf, .final, .dec 4273, .pos 1, .leaf, .final, .dec 8369,
   .pos 1, .leaf, .final, .dec 161, .pos 1, .dec 176, .pos 1, .dec 319, .pos 1, .dec 511,
   .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 175, chunk 34. -/
def toks175_34 : List Tok :=
  [.final, .dec 262, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 320,
   .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .done, .final, .dec 320, .pos 1,
   .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 1535,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 1023, .pos 1, .leaf, .final, .dec 576,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .final,
   .dec 121, .pos 1, .leaf, .final, .dec 62, .pos 1, .leaf, .final, .dec 103, .pos 1]

/-- Tokens of piece 175, chunk 35. -/
def toks175_35 : List Tok :=
  [.leaf, .final, .dec 107, .pos 1, .leaf, .final, .dec 320, .pos 1, .dec 576, .pos 1,
   .dec 1088, .pos 1, .dec 2112, .pos 1, .dec 4160, .pos 1, .dec 8256, .pos 1, .dec 55, .pos 0,
   .dec 264, .pos 1, .dec 520, .pos 1, .dec 1032, .pos 1, .dec 2056, .pos 1, .dec 4104, .pos 1,
   .dec 8200, .pos 1, .dec 179, .pos 1, .leaf, .final, .dec 129, .pos 1, .dec 311, .pos 1,
   .dec 383, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 384, .pos 1, .dec 307,
   .pos 1, .leaf, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 247, .pos 0, .dec 384, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 313, .pos 1, .leaf]

/-- Tokens of piece 175, chunk 36. -/
def toks175_36 : List Tok :=
  [.final, .dec 569, .pos 1, .leaf, .final, .dec 1081, .pos 1, .leaf, .final, .dec 2105,
   .pos 1, .leaf, .final, .dec 4153, .pos 1, .leaf, .final, .dec 8249, .pos 1, .leaf,
   .final, .dec 179, .pos 1, .leaf, .final, .dec 25, .pos 1, .dec 157, .pos 0, .leaf,
   .final, .dec 160, .pos 1, .dec 173, .pos 0, .leaf, .final, .dec 367, .pos 1, .dec 511,
   .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 390, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 80, .pos 1, .dec 384, .pos 1, .dec 640, .pos 1, .dec 1032, .pos 1, .dec 2176, .pos 1,
   .dec 4104, .pos 1, .dec 8320, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 175, chunk 37. -/
def toks175_37 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 384,
   .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .dec 8703, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 4607, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 2559, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 1535, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done]

/-- Tokens of piece 175. -/
def toks175 : List Tok :=
  toks175_0 ++ (toks175_1 ++ (toks175_2 ++ (toks175_3 ++ (toks175_4 ++ (toks175_5 ++ (toks175_6 ++ (toks175_7 ++ (toks175_8 ++ (toks175_9 ++ (toks175_10 ++ (toks175_11 ++ (toks175_12 ++ (toks175_13 ++ (toks175_14 ++ (toks175_15 ++ (toks175_16 ++ (toks175_17 ++ (toks175_18 ++ (toks175_19 ++ (toks175_20 ++ (toks175_21 ++ (toks175_22 ++ (toks175_23 ++ (toks175_24 ++ (toks175_25 ++ (toks175_26 ++ (toks175_27 ++ (toks175_28 ++ (toks175_29 ++ (toks175_30 ++ (toks175_31 ++ (toks175_32 ++ (toks175_33 ++ (toks175_34 ++ (toks175_35 ++ (toks175_36 ++ (toks175_37)))))))))))))))))))))))))))))))))))))

/-- Hole list of piece 175. -/
def holes175 : List St := []

/-- Piece 175 (1517 nodes, 382905 walk visits) is accepted. -/
theorem piece175 :
    checkSlice 14 h175 toks175 holes175 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
