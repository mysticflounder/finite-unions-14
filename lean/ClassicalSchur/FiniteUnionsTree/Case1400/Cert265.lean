/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 265

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 265, chunk 0. -/
def toks265_0 : List Tok :=
  [.dec 204, .pos 0, .dec 240, .pos 0, .dec 124, .pos 1, .dec 127, .pos 0, .dec 28, .pos 1,
   .dec 108, .pos 0, .dec 31, .pos 0, .dec 255, .pos 1, .dec 227, .pos 0, .dec 125, .pos 1,
   .dec 66, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 188, .pos 1, .dec 288, .pos 1, .leaf, .final, .dec 544,
   .pos 1, .leaf, .final, .dec 1056, .pos 1, .leaf, .final, .dec 2080, .pos 1, .leaf,
   .final, .dec 4128, .pos 1, .leaf, .final, .dec 8224, .pos 1, .leaf, .final, .dec 35,
   .pos 0, .leaf, .final, .dec 125, .pos 1, .dec 287, .pos 1, .dec 543, .pos 1, .dec 1055,
   .pos 1, .dec 2079, .pos 1, .dec 4127, .pos 1, .dec 8223, .pos 1, .dec 23, .pos 1, .dec 383,
   .pos 1, .leaf, .final, .dec 257, .pos 1, .leaf, .final, .dec 639, .pos 1, .leaf,
   .final, .dec 3072, .pos 1, .leaf, .final, .dec 12288, .pos 1, .leaf, .final, .dec 66]

/-- Tokens of piece 265, chunk 1. -/
def toks265_1 : List Tok :=
  [.pos 1, .leaf, .final, .dec 3327, .pos 0, .dec 3583, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .final, .dec 207, .pos 0, .leaf, .final, .dec 33, .pos 1, .leaf, .final, .dec 383,
   .pos 1, .leaf, .final, .dec 259, .pos 0, .leaf, .final, .dec 639, .pos 1, .leaf,
   .final, .dec 515, .pos 0, .leaf, .final, .dec 224, .pos 1, .leaf, .final, .dec 239,
   .pos 0, .dec 44, .pos 1, .leaf, .final, .dec 191, .pos 0, .dec 1151, .pos 1, .leaf,
   .final, .dec 2175, .pos 1, .leaf, .final, .dec 4223, .pos 1, .leaf, .final, .dec 8319,
   .pos 1, .leaf, .final, .dec 34, .pos 1, .leaf, .final, .dec 1027, .pos 0, .leaf,
   .final, .dec 2051, .pos 0, .leaf, .final, .dec 447, .pos 1, .leaf, .final, .dec 703,
   .pos 1, .leaf, .final, .dec 1215, .pos 1, .leaf, .final, .dec 2239, .pos 1, .leaf]

/-- Tokens of piece 265, chunk 2. -/
def toks265_2 : List Tok :=
  [.final, .dec 4287, .pos 1, .leaf, .final, .dec 8383, .pos 1, .leaf, .final, .dec 4099,
   .pos 0, .leaf, .final, .dec 8195, .pos 0, .leaf, .final, .dec 47, .pos 0, .leaf,
   .final, .dec 61, .pos 1, .dec 62, .pos 1, .dec 92, .pos 0, .dec 1023, .pos 0, .dec 2047,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 56,
   .pos 1, .leaf, .final, .dec 27, .pos 1, .leaf, .final, .dec 284, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 265, chunk 3. -/
def toks265_3 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 255, .pos 1, .dec 244, .pos 1,
   .leaf, .final, .dec 248, .pos 1, .leaf, .final, .dec 241, .pos 1, .leaf, .final,
   .dec 49, .pos 0, .leaf, .final, .dec 194, .pos 0, .leaf, .final, .dec 125, .pos 1,
   .leaf, .final, .dec 13, .pos 0, .leaf, .final, .dec 126, .pos 1, .leaf, .final,
   .dec 67, .pos 1, .dec 50, .pos 0, .leaf, .final, .dec 115, .pos 0, .leaf, .final,
   .dec 35, .pos 0, .leaf, .final, .dec 55, .pos 0, .leaf, .final, .dec 7, .pos 0,
   .leaf, .final, .dec 59, .pos 0, .leaf, .final, .dec 11, .pos 0, .leaf, .final,
   .dec 47, .pos 0, .leaf, .final, .dec 45, .pos 0, .dec 37, .pos 1, .dec 41, .pos 1]

/-- Tokens of piece 265, chunk 4. -/
def toks265_4 : List Tok :=
  [.dec 14, .pos 0, .leaf, .final, .dec 79, .pos 0, .leaf, .final, .dec 15, .pos 0,
   .dec 257, .pos 1, .dec 768, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 257, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 68, .pos 1, .dec 255, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 116, .pos 0, .dec 36, .pos 1, .dec 67, .pos 1, .dec 131,
   .pos 0, .dec 383, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 255]

/-- Tokens of piece 265, chunk 5. -/
def toks265_5 : List Tok :=
  [.pos 1, .dec 125, .pos 1, .leaf, .final, .dec 126, .pos 1, .leaf, .final, .dec 72,
   .pos 1, .leaf, .final, .dec 147, .pos 0, .leaf, .final, .dec 44, .pos 1, .dec 52,
   .pos 1, .dec 55, .pos 0, .leaf, .final, .dec 247, .pos 0, .leaf, .final, .dec 13,
   .pos 1, .dec 253, .pos 0, .dec 258, .pos 1, .dec 768, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .final, .dec 11, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 40, .pos 1, .dec 131, .pos 0, .dec 383, .pos 1, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 80, .pos 1, .dec 255, .pos 1, .leaf, .final, .leaf, .done, .final]

/-- Tokens of piece 265, chunk 6. -/
def toks265_6 : List Tok :=
  [.dec 125, .pos 1, .dec 255, .pos 1, .leaf, .final, .dec 44, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 255, .pos 1, .dec 126, .pos 1, .leaf, .final,
   .dec 139, .pos 0, .leaf, .final, .dec 52, .pos 1, .dec 147, .pos 0, .leaf, .final,
   .dec 55, .pos 0, .leaf, .final, .dec 7, .pos 0, .leaf, .final, .dec 13, .pos 1,
   .dec 253, .pos 0, .dec 258, .pos 1, .dec 768, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .final, .leaf, .done, .done, .done, .final, .dec 44, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .final, .hole 0, .done, .final, .dec 28, .pos 1, .dec 115, .pos 0, .dec 80,
   .pos 1, .leaf, .final, .dec 20, .pos 1, .dec 17, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 265, chunk 7. -/
def toks265_7 : List Tok :=
  [.done, .final, .dec 24, .pos 1, .leaf, .final, .dec 113, .pos 1, .dec 33, .pos 1,
   .leaf, .final, .dec 34, .pos 1, .leaf, .final, .dec 29, .pos 1, .dec 30, .pos 1,
   .dec 51, .pos 1, .dec 320, .pos 1, .leaf, .final, .dec 576, .pos 1, .leaf, .final,
   .dec 1088, .pos 1, .leaf, .final, .dec 2112, .pos 1, .leaf, .final, .dec 4160, .pos 1,
   .leaf, .final, .dec 8256, .pos 1, .leaf, .final, .dec 119, .pos 1, .dec 36, .pos 1,
   .leaf, .final, .dec 27, .pos 1, .dec 52, .pos 1, .dec 136, .pos 1, .leaf, .final,
   .dec 264, .pos 1, .leaf, .final, .dec 516, .pos 1, .leaf, .final, .dec 1032, .pos 1,
   .leaf, .final, .dec 2052, .pos 1, .leaf, .final, .dec 4104, .pos 1, .leaf, .final,
   .dec 160, .pos 1, .leaf, .final, .dec 8196, .pos 1, .leaf, .final, .dec 520, .pos 1,
   .leaf, .final, .dec 260, .pos 1, .leaf, .final, .dec 2056, .pos 1, .leaf, .final]

/-- Tokens of piece 265, chunk 8. -/
def toks265_8 : List Tok :=
  [.dec 1028, .pos 1, .leaf, .final, .dec 8200, .pos 1, .leaf, .final, .dec 4100, .pos 1,
   .leaf, .final, .dec 272, .pos 1, .dec 384, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 288, .pos 1, .leaf, .final, .dec 528, .pos 1, .dec 640, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 544, .pos 1, .leaf, .final, .dec 1040, .pos 1,
   .dec 1152, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 1056, .pos 1, .leaf,
   .final, .dec 2064, .pos 1, .dec 2176, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 2080, .pos 1, .leaf, .final, .dec 4112, .pos 1, .dec 4224, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 4128, .pos 1, .leaf, .final, .dec 8193, .pos 1, .dec 8319,
   .pos 0, .leaf, .final, .leaf, .done, .final, .dec 8208, .pos 1, .leaf, .final,
   .dec 8224, .pos 1, .leaf, .final, .dec 130, .pos 1, .dec 255, .pos 0, .leaf, .final]

/-- Tokens of piece 265, chunk 9. -/
def toks265_9 : List Tok :=
  [.leaf, .done, .final, .dec 8320, .pos 1, .leaf, .final, .dec 8447, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .dec 61, .pos 1, .dec 117, .pos 1, .dec 62, .pos 1, .dec 118,
   .pos 1, .dec 188, .pos 1, .dec 316, .pos 1, .dec 572, .pos 1, .dec 1084, .pos 1, .dec 2079,
   .pos 1, .dec 6144, .pos 1, .leaf, .final, .dec 6271, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 2175, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 1151, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 639,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 383, .pos 0, .leaf]

/-- Tokens of piece 265, chunk 10. -/
def toks265_10 : List Tok :=
  [.final, .leaf, .done, .done, .final, .dec 255, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 287, .pos 1, .dec 383, .pos 0, .dec 511, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 383, .pos 0, .dec 511, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .dec 255, .pos 0, .dec 511, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 247, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 247, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 253, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 265, chunk 11. -/
def toks265_11 : List Tok :=
  [.done, .done, .done, .done, .done, .final, .dec 33, .pos 1, .leaf, .final,
   .dec 34, .pos 1, .leaf, .final, .dec 496, .pos 1, .dec 511, .pos 0, .dec 480, .pos 1,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 61,
   .pos 1, .dec 62, .pos 1, .dec 44, .pos 1, .dec 68, .pos 1, .dec 196, .pos 1, .leaf,
   .final, .dec 36, .pos 1, .leaf, .final, .dec 96, .pos 1, .leaf, .final, .dec 236,
   .pos 1, .dec 45, .pos 1, .dec 460, .pos 1, .dec 67, .pos 1, .leaf, .final, .dec 316,
   .pos 1, .dec 239, .pos 0, .dec 251, .pos 0, .dec 640, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 265, chunk 12. -/
def toks265_12 : List Tok :=
  [.done, .done, .done, .final, .dec 40, .pos 1, .dec 45, .pos 1, .dec 83, .pos 0,
   .dec 264, .pos 1, .leaf, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 316, .pos 1,
   .dec 56, .pos 1, .dec 24, .pos 1, .leaf, .final, .dec 36, .pos 1, .leaf, .final,
   .dec 65, .pos 1, .dec 319, .pos 0, .leaf, .final, .dec 383, .pos 0, .dec 258, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 572,
   .pos 1, .dec 1084, .pos 1, .dec 66, .pos 1, .dec 383, .pos 0, .dec 895, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 2052, .pos 1, .dec 2240,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 2095, .pos 1, .dec 6144, .pos 1,
   .leaf, .final, .dec 6271, .pos 0, .dec 6527, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 265, chunk 13. -/
def toks265_13 : List Tok :=
  [.final, .leaf, .done, .done, .final, .dec 2287, .pos 0, .leaf, .final, .dec 2303,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .final,
   .dec 1071, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 559, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 572,
   .pos 1, .dec 72, .pos 1, .dec 67, .pos 1, .leaf, .final, .dec 123, .pos 0, .dec 1056,
   .pos 1, .leaf, .final, .dec 2080, .pos 1, .leaf, .final, .dec 4128, .pos 1, .leaf,
   .final, .dec 8224, .pos 1, .leaf, .final, .dec 320, .pos 1, .leaf, .final, .dec 511,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 36, .pos 1, .dec 45, .pos 1, .dec 511,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 108]

/-- Tokens of piece 265, chunk 14. -/
def toks265_14 : List Tok :=
  [.pos 0, .dec 1088, .pos 1, .dec 1151, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 2112, .pos 1, .dec 2175, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 4160,
   .pos 1, .dec 4223, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 8208, .pos 1,
   .dec 8319, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 144, .pos 1, .dec 255,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 52, .pos 1, .dec 8256, .pos 1,
   .leaf, .final, .dec 1040, .pos 1, .leaf, .final, .dec 2064, .pos 1, .leaf, .final,
   .dec 4112, .pos 1, .leaf, .final, .dec 136, .pos 1, .leaf, .final, .dec 320, .pos 1,
   .leaf, .final, .dec 576, .pos 1, .leaf, .final, .dec 20, .pos 1, .leaf, .final,
   .dec 51, .pos 1, .dec 1084, .pos 1, .dec 2108, .pos 1, .dec 4156, .pos 1, .dec 8200, .pos 1,
   .leaf, .final, .dec 23, .pos 1, .dec 188, .pos 1, .dec 8247, .pos 1, .dec 8195, .pos 0]

/-- Tokens of piece 265, chunk 15. -/
def toks265_15 : List Tok :=
  [.leaf, .final, .dec 8448, .pos 1, .leaf, .final, .dec 8575, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 8319, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .dec 188, .pos 1, .dec 8256, .pos 1, .dec 8445, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 320, .pos 1, .dec 509, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 576, .pos 1, .dec 765, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 1040,
   .pos 1, .dec 1277, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 2064, .pos 1,
   .dec 2301, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 45, .pos 1, .dec 4112]

/-- Tokens of piece 265, chunk 16. -/
def toks265_16 : List Tok :=
  [.pos 1, .leaf, .final, .dec 1026, .pos 1, .dec 1151, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 2050, .pos 1, .dec 2175, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 4098, .pos 1, .dec 4223, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 8194, .pos 1, .dec 8319, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 20,
   .pos 1, .dec 239, .pos 0, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 258, .pos 1, .dec 383, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 24, .pos 1, .dec 239, .pos 0, .dec 511, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 96, .pos 1, .dec 511, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 514, .pos 1, .dec 639, .pos 0, .leaf,
   .final, .leaf, .done, .final, .dec 3072, .pos 1, .dec 3181, .pos 0, .leaf, .final]

/-- Tokens of piece 265, chunk 17. -/
def toks265_17 : List Tok :=
  [.dec 3325, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 3199, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .dec 253, .pos 0, .dec 511, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .final, .dec 319, .pos 0, .leaf, .final, .dec 511, .pos 0, .leaf,
   .final, .dec 508, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .final, .dec 15, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 15, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 52, .pos 1, .dec 20, .pos 1, .dec 255, .pos 1, .leaf, .final]

/-- Tokens of piece 265, chunk 18. -/
def toks265_18 : List Tok :=
  [.dec 53, .pos 1, .dec 260, .pos 1, .leaf, .final, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 36, .pos 1,
   .dec 95, .pos 0, .dec 260, .pos 1, .leaf, .final, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .dec 80, .pos 1, .dec 251,
   .pos 0, .leaf, .final, .dec 40, .pos 1, .leaf, .final, .dec 316, .pos 1, .dec 572,
   .pos 1, .dec 1084, .pos 1, .dec 67, .pos 1, .leaf, .final, .dec 95, .pos 0, .dec 2112,
   .pos 1, .leaf, .final, .dec 2303, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 316, .pos 1, .dec 572, .pos 1,
   .dec 116, .pos 0, .dec 1088, .pos 1, .dec 1151, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 265, chunk 19. -/
def toks265_19 : List Tok :=
  [.final, .dec 2112, .pos 1, .dec 2175, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 4160, .pos 1, .dec 4223, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 8256,
   .pos 1, .dec 8319, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 136, .pos 1,
   .dec 255, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 56, .pos 1, .dec 1032,
   .pos 1, .leaf, .final, .dec 2056, .pos 1, .leaf, .final, .dec 43, .pos 1, .dec 4156,
   .pos 1, .dec 8196, .pos 1, .leaf, .final, .dec 320, .pos 1, .leaf, .final, .dec 188,
   .pos 1, .dec 576, .pos 1, .leaf, .final, .dec 1084, .pos 1, .dec 8252, .pos 1, .dec 27,
   .pos 1, .dec 2108, .pos 1, .dec 96, .pos 1, .leaf, .final, .dec 315, .pos 1, .dec 259,
   .pos 0, .leaf, .final, .dec 768, .pos 1, .leaf, .final, .dec 895, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 383, .pos 0, .leaf, .final]

/-- Tokens of piece 265, chunk 20. -/
def toks265_20 : List Tok :=
  [.leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 188, .pos 1, .dec 320, .pos 1, .dec 509, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 1032, .pos 1, .dec 1277, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 576, .pos 1, .dec 765, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 40, .pos 1, .dec 247, .pos 0, .dec 511, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 2056, .pos 1, .dec 2301, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 53, .pos 1, .dec 4104, .pos 1, .leaf, .final, .dec 8200,
   .pos 1, .leaf, .final, .dec 1026, .pos 1, .dec 1151, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 265, chunk 21. -/
def toks265_21 : List Tok :=
  [.done, .final, .dec 2050, .pos 1, .dec 2175, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 4098, .pos 1, .dec 4223, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 8194, .pos 1, .dec 8319, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 100,
   .pos 1, .dec 288, .pos 1, .leaf, .final, .dec 544, .pos 1, .leaf, .final, .dec 1040,
   .pos 1, .leaf, .final, .dec 2080, .pos 1, .leaf, .final, .dec 4112, .pos 1, .leaf,
   .final, .dec 8224, .pos 1, .leaf, .final, .dec 272, .pos 1, .leaf, .final, .dec 528,
   .pos 1, .leaf, .final, .dec 1056, .pos 1, .leaf, .final, .dec 2064, .pos 1, .leaf,
   .final, .dec 4128, .pos 1, .leaf, .final, .dec 8208, .pos 1, .leaf, .final, .dec 129,
   .pos 1, .dec 255, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 1155, .pos 0,
   .dec 1153, .pos 1, .leaf, .final, .dec 7423, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 265, chunk 22. -/
def toks265_22 : List Tok :=
  [.done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .dec 68, .pos 1,
   .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 258, .pos 1, .dec 383,
   .pos 0, .leaf, .final, .leaf, .done, .final, .dec 24, .pos 1, .dec 63, .pos 1,
   .dec 247, .pos 0, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 514, .pos 1, .dec 639, .pos 0, .leaf,
   .final, .leaf, .done, .final, .dec 3072, .pos 1, .dec 3133, .pos 0, .leaf, .final,
   .dec 3325, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 3199, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .dec 253, .pos 0, .dec 511]

/-- Tokens of piece 265, chunk 23. -/
def toks265_23 : List Tok :=
  [.pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .final, .dec 319, .pos 0, .leaf, .final, .dec 511, .pos 0,
   .leaf, .final, .dec 508, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 756, .pos 1, .dec 384, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 500, .pos 1, .dec 479, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .final, .dec 56, .pos 1, .dec 188, .pos 1, .dec 24, .pos 1, .dec 255, .pos 1, .leaf,
   .final, .dec 264, .pos 1, .leaf, .final, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 40, .pos 1, .dec 95, .pos 0, .dec 264, .pos 1]

/-- Tokens of piece 265, chunk 24. -/
def toks265_24 : List Tok :=
  [.leaf, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .dec 316, .pos 1, .dec 80, .pos 1, .dec 67, .pos 1, .leaf,
   .final, .dec 95, .pos 0, .dec 119, .pos 0, .dec 520, .pos 1, .leaf, .final, .dec 767,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 572, .pos 1, .dec 65, .pos 1, .dec 253, .pos 0,
   .leaf, .final, .dec 255, .pos 0, .leaf, .final, .dec 33, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 58, .pos 1, .dec 1084, .pos 1, .dec 2049,
   .pos 1, .dec 2173, .pos 0, .leaf, .final, .dec 2175, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 2052, .pos 1, .leaf, .final, .dec 66, .pos 1, .dec 255,
   .pos 0, .leaf, .final, .leaf, .done, .final, .dec 4156, .pos 1, .dec 8193, .pos 1]

/-- Tokens of piece 265, chunk 25. -/
def toks265_25 : List Tok :=
  [.dec 8317, .pos 0, .leaf, .final, .dec 8319, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 8196, .pos 1, .leaf, .final, .dec 96, .pos 1, .dec 67, .pos 1,
   .leaf, .final, .dec 119, .pos 0, .dec 116, .pos 0, .leaf, .final, .dec 251, .pos 0,
   .dec 255, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 72, .pos 1, .dec 255, .pos 0, .leaf,
   .final, .leaf, .done, .final, .dec 257, .pos 1, .dec 383, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 513, .pos 1, .dec 639, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 2112, .pos 1, .dec 2051, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 1025, .pos 1, .dec 1151, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 200, .pos 1, .dec 8252, .pos 1, .dec 2108, .pos 1, .dec 4097, .pos 1, .dec 4223, .pos 0]

/-- Tokens of piece 265, chunk 26. -/
def toks265_26 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .dec 768, .pos 1, .dec 830, .pos 0, .leaf,
   .final, .dec 1022, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 895,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 251, .pos 0, .dec 255, .pos 1, .leaf, .final,
   .dec 2243, .pos 0, .leaf, .final, .dec 3071, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .dec 4155, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .done, .done, .final, .dec 1083, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 254, .pos 0, .dec 511, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 571, .pos 1]

/-- Tokens of piece 265, chunk 27. -/
def toks265_27 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .done, .final, .dec 315, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done, .final,
   .dec 76, .pos 1, .dec 129, .pos 1, .leaf, .final, .dec 130, .pos 1, .leaf, .final,
   .dec 316, .pos 1, .dec 640, .pos 1, .leaf, .final, .dec 767, .pos 0, .leaf, .final,
   .dec 15, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 460, .pos 1, .dec 1536, .pos 1, .dec 1539, .pos 0,
   .dec 1537, .pos 1, .leaf, .final, .dec 1538, .pos 1, .leaf, .final, .dec 1543, .pos 1,
   .dec 200, .pos 1, .leaf, .final, .dec 515, .pos 1, .leaf, .final, .dec 1027, .pos 1,
   .leaf, .final, .dec 252, .pos 0, .leaf, .final, .dec 255, .pos 0, .leaf, .final,
   .dec 1791, .pos 0, .dec 1587, .pos 1, .dec 768, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 265, chunk 28. -/
def toks265_28 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 79, .pos 0, .dec 260,
   .pos 1, .leaf, .final, .dec 2056, .pos 1, .leaf, .final, .dec 4100, .pos 1, .leaf,
   .final, .dec 8200, .pos 1, .leaf, .final, .dec 80, .pos 1, .leaf, .final, .dec 1587,
   .pos 0, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .final, .dec 316, .pos 1, .dec 2108, .pos 1,
   .dec 4156, .pos 1, .dec 8252, .pos 1, .dec 188, .pos 1, .dec 112, .pos 1, .dec 1791, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 176, .pos 1, .leaf, .final, .dec 496,
   .pos 1, .dec 1871, .pos 1, .dec 463, .pos 0, .leaf, .final, .dec 368, .pos 0, .leaf,
   .final, .dec 1792, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final]

/-- Tokens of piece 265, chunk 29. -/
def toks265_29 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 80, .pos 1, .dec 211, .pos 1, .dec 1548,
   .pos 0, .dec 1791, .pos 0, .dec 1728, .pos 0, .dec 1539, .pos 0, .dec 511, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 6144,
   .pos 1, .dec 6147, .pos 0, .dec 6145, .pos 1, .leaf, .final, .dec 6146, .pos 1, .leaf,
   .final, .dec 6151, .pos 1, .dec 200, .pos 1, .leaf, .final, .dec 2051, .pos 1, .leaf,
   .final, .dec 4099, .pos 1, .leaf, .final, .dec 252, .pos 0, .leaf, .final, .dec 255,
   .pos 0, .leaf, .final, .dec 6399, .pos 0, .dec 6195, .pos 1, .dec 2304, .pos 1, .leaf]

/-- Tokens of piece 265, chunk 30. -/
def toks265_30 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 51, .pos 0, .dec 320, .pos 1, .leaf, .final, .dec 15, .pos 0, .dec 176, .pos 1,
   .leaf, .final, .dec 288, .pos 1, .leaf, .final, .dec 6640, .pos 0, .leaf, .final,
   .dec 6652, .pos 0, .leaf, .final, .dec 6655, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .done, .final, .dec 6179,
   .pos 1, .leaf, .final, .dec 33, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 7680, .pos 0, .dec 96, .pos 1, .dec 224, .pos 1, .leaf,
   .final, .dec 1663, .pos 0, .dec 67, .pos 1, .leaf, .final, .dec 3711, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 6271, .pos 0, .leaf, .final, .dec 1791]

/-- Tokens of piece 265, chunk 31. -/
def toks265_31 : List Tok :=
  [.pos 0, .dec 1539, .pos 0, .dec 3839, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 15872,
   .pos 1, .dec 3584, .pos 1, .dec 7740, .pos 1, .dec 384, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 16124, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 7808, .pos 1, .dec 112, .pos 1, .leaf, .final, .dec 7696, .pos 1, .dec 115, .pos 0,
   .leaf, .final, .dec 3711, .pos 0, .dec 3839, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 3584, .pos 1, .dec 7740, .pos 1, .dec 384, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 384, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 15884, .pos 0, .leaf, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 265, chunk 32. -/
def toks265_32 : List Tok :=
  [.done, .final, .dec 2560, .pos 1, .dec 7683, .pos 0, .dec 7743, .pos 1, .dec 7741, .pos 0,
   .leaf, .final, .dec 7933, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .dec 51, .pos 0, .dec 7712, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 7683, .pos 0, .dec 7681, .pos 1,
   .leaf, .final, .dec 7682, .pos 1, .leaf, .final, .dec 7687, .pos 1, .dec 1537, .pos 0,
   .leaf, .final, .dec 1599, .pos 0, .leaf, .final, .dec 1791, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 51, .pos 0, .dec 15, .pos 0, .dec 320, .pos 1, .leaf, .final, .dec 176, .pos 1,
   .leaf, .final, .dec 288, .pos 1, .leaf, .final, .dec 140, .pos 1, .leaf, .final,
   .dec 7744, .pos 1, .leaf, .final, .dec 8191, .pos 0, .leaf, .final, .dec 7936, .pos 0]

/-- Tokens of piece 265, chunk 33. -/
def toks265_33 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .dec 5123, .pos 0, .leaf, .final, .dec 2563, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .dec 497, .pos 0, .leaf, .final, .dec 253, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .hole 1, .done,
   .final, .hole 2, .done, .final, .hole 3, .done]

/-- Tokens of piece 265. -/
def toks265 : List Tok :=
  toks265_0 ++ (toks265_1 ++ (toks265_2 ++ (toks265_3 ++ (toks265_4 ++ (toks265_5 ++ (toks265_6 ++ (toks265_7 ++ (toks265_8 ++ (toks265_9 ++ (toks265_10 ++ (toks265_11 ++ (toks265_12 ++ (toks265_13 ++ (toks265_14 ++ (toks265_15 ++ (toks265_16 ++ (toks265_17 ++ (toks265_18 ++ (toks265_19 ++ (toks265_20 ++ (toks265_21 ++ (toks265_22 ++ (toks265_23 ++ (toks265_24 ++ (toks265_25 ++ (toks265_26 ++ (toks265_27 ++ (toks265_28 ++ (toks265_29 ++ (toks265_30 ++ (toks265_31 ++ (toks265_32 ++ (toks265_33)))))))))))))))))))))))))))))))))

/-- Hole list of piece 265. -/
def holes265 : List St := [h266, h268, h269, h270]

/-- Piece 265 (1343 nodes, 362435 walk visits) is accepted. -/
theorem piece265 :
    checkSlice 14 h265 toks265 holes265 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
