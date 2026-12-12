/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 266

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 266, chunk 0. -/
def toks266_0 : List Tok :=
  [.dec 223, .pos 0, .dec 316, .pos 1, .dec 95, .pos 1, .dec 63, .pos 1, .dec 572, .pos 1,
   .dec 1084, .pos 1, .dec 2108, .pos 1, .dec 4156, .pos 1, .dec 8252, .pos 1, .dec 188, .pos 1,
   .dec 207, .pos 1, .dec 44, .pos 1, .dec 131, .pos 1, .leaf, .final, .dec 47, .pos 0,
   .dec 67, .pos 1, .leaf, .final, .dec 320, .pos 1, .dec 36, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 576, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 1088, .pos 1, .dec 1535, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 2112, .pos 1, .dec 2559, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 4160, .pos 1, .dec 4607, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 36,
   .pos 1, .dec 33, .pos 1, .dec 451, .pos 0, .leaf, .final, .dec 2047, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 8256, .pos 1]

/-- Tokens of piece 266, chunk 1. -/
def toks266_1 : List Tok :=
  [.leaf, .final, .dec 52, .pos 1, .dec 45, .pos 1, .dec 255, .pos 1, .leaf, .final,
   .dec 383, .pos 1, .leaf, .final, .dec 639, .pos 1, .leaf, .final, .dec 5, .pos 1,
   .leaf, .final, .dec 34, .pos 1, .leaf, .final, .dec 1151, .pos 1, .leaf, .final,
   .dec 2175, .pos 1, .leaf, .final, .dec 4223, .pos 1, .leaf, .final, .dec 8319, .pos 1,
   .leaf, .final, .dec 771, .pos 0, .leaf, .final, .dec 1023, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .dec 11, .pos 1, .dec 191, .pos 0,
   .dec 61, .pos 1, .dec 20, .pos 1, .leaf, .final, .dec 62, .pos 1, .dec 247, .pos 0,
   .dec 1023, .pos 0, .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf]

/-- Tokens of piece 266, chunk 2. -/
def toks266_2 : List Tok :=
  [.done, .final, .leaf, .done, .final, .dec 17, .pos 1, .dec 130, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 255, .pos 1, .leaf, .final, .dec 18, .pos 1,
   .leaf, .final, .dec 383, .pos 1, .leaf, .final, .dec 259, .pos 0, .leaf, .final,
   .dec 639, .pos 1, .leaf, .final, .dec 515, .pos 0, .leaf, .final, .dec 1151, .pos 1,
   .leaf, .final, .dec 1027, .pos 0, .leaf, .final, .dec 2175, .pos 1, .leaf, .final,
   .dec 4223, .pos 1, .leaf, .final, .dec 8319, .pos 1, .leaf, .final, .dec 2051, .pos 0,
   .leaf, .final, .dec 4099, .pos 0, .leaf, .final, .dec 208, .pos 1, .leaf, .final,
   .dec 8236, .pos 0, .dec 8448, .pos 1, .leaf, .final, .dec 8703, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 266, chunk 3. -/
def toks266_3 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .done, .final, .hole 0, .done, .final, .dec 65,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 508, .pos 0,
   .leaf, .final, .dec 65, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 383, .pos 1, .dec 255, .pos 1, .dec 259, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 196,
   .pos 1, .dec 288, .pos 1, .dec 544, .pos 1, .dec 1056, .pos 1, .dec 2080, .pos 1, .dec 4128,
   .pos 1, .dec 8224, .pos 1, .dec 255, .pos 1, .dec 95, .pos 1, .dec 252, .pos 0, .dec 68]

/-- Tokens of piece 266, chunk 4. -/
def toks266_4 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 205, .pos 1, .dec 206, .pos 1, .dec 140, .pos 1, .dec 207,
   .pos 1, .dec 255, .pos 1, .leaf, .final, .dec 40, .pos 1, .leaf, .final, .dec 135,
   .pos 1, .dec 15, .pos 1, .dec 384, .pos 1, .leaf, .final, .dec 640, .pos 1, .leaf,
   .final, .dec 1152, .pos 1, .leaf, .final, .dec 2176, .pos 1, .leaf, .final, .dec 4224,
   .pos 1, .leaf, .final, .dec 8320, .pos 1, .leaf, .final, .dec 383, .pos 1, .leaf,
   .final, .dec 355, .pos 0, .leaf, .final, .dec 2047, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 266, chunk 5. -/
def toks266_5 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .dec 63, .pos 1, .dec 95, .pos 1, .dec 316, .pos 1, .dec 572, .pos 1, .dec 1084,
   .pos 1, .dec 2108, .pos 1, .dec 4156, .pos 1, .dec 8252, .pos 1, .dec 92, .pos 0, .dec 93,
   .pos 1, .dec 94, .pos 1, .dec 67, .pos 1, .dec 132, .pos 1, .leaf, .final, .dec 272,
   .pos 1, .leaf, .final, .dec 264, .pos 1, .leaf, .final, .dec 544, .pos 1, .leaf,
   .final, .dec 767, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .final, .dec 132, .pos 1, .dec 84,
   .pos 1, .leaf, .final, .dec 11, .pos 0, .leaf, .final, .dec 208, .pos 1, .leaf,
   .final, .dec 31, .pos 0, .leaf, .final, .dec 44, .pos 1, .dec 288, .pos 1, .leaf]

/-- Tokens of piece 266, chunk 6. -/
def toks266_6 : List Tok :=
  [.final, .leaf, .done, .final, .dec 104, .pos 0, .leaf, .final, .dec 19, .pos 0,
   .leaf, .final, .dec 27, .pos 0, .dec 125, .pos 1, .dec 126, .pos 1, .dec 383, .pos 1,
   .dec 380, .pos 0, .dec 259, .pos 0, .leaf, .final, .dec 511, .pos 0, .leaf, .final,
   .dec 768, .pos 1, .dec 831, .pos 0, .leaf, .final, .dec 1536, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .final, .dec 76, .pos 1, .leaf, .final, .dec 115, .pos 0, .leaf, .final,
   .dec 91, .pos 1, .dec 25, .pos 1, .leaf, .final, .dec 26, .pos 1, .leaf, .final,
   .dec 61, .pos 1, .dec 62, .pos 1, .dec 639, .pos 1, .dec 767, .pos 0, .leaf, .final,
   .dec 1536, .pos 1, .dec 1599, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 47, .pos 0, .leaf, .final, .dec 1151, .pos 1, .dec 1279]

/-- Tokens of piece 266, chunk 7. -/
def toks266_7 : List Tok :=
  [.pos 0, .leaf, .final, .dec 3072, .pos 1, .dec 3135, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 2175, .pos 1, .dec 2303, .pos 0,
   .leaf, .final, .dec 6144, .pos 1, .dec 6207, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 4223, .pos 1, .dec 4351, .pos 0, .leaf,
   .final, .dec 12288, .pos 1, .dec 12351, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 8319, .pos 1, .dec 8447, .pos 0, .leaf, .final,
   .dec 8448, .pos 1, .dec 8703, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 83, .pos 0, .dec 81, .pos 1, .leaf, .final, .dec 82,
   .pos 1, .leaf, .final, .dec 87, .pos 1, .dec 768, .pos 1, .dec 891, .pos 0, .leaf,
   .final, .dec 893, .pos 0, .leaf, .final, .dec 894, .pos 0, .leaf, .final, .dec 831]

/-- Tokens of piece 266, chunk 8. -/
def toks266_8 : List Tok :=
  [.pos 0, .leaf, .final, .dec 1023, .pos 0, .dec 2047, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 1023,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 100, .pos 1, .leaf, .final, .dec 55, .pos 0, .leaf, .final,
   .dec 121, .pos 1, .dec 122, .pos 1, .dec 87, .pos 1, .dec 117, .pos 1, .dec 118, .pos 1,
   .dec 384, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 420,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf]

/-- Tokens of piece 266, chunk 9. -/
def toks266_9 : List Tok :=
  [.done, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 415, .pos 1, .leaf, .final, .dec 387, .pos 0, .dec 1023, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .dec 80, .pos 1, .dec 7, .pos 1,
   .leaf, .final, .dec 271, .pos 1, .dec 176, .pos 1, .leaf, .final, .dec 752, .pos 1,
   .dec 131, .pos 0, .leaf, .final, .dec 224, .pos 1, .leaf, .final, .dec 1039, .pos 1,
   .dec 2288, .pos 1, .dec 4111, .pos 1, .dec 8432, .pos 1, .dec 84, .pos 1, .leaf, .final,
   .dec 672, .pos 0, .dec 2560, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 1023,
   .pos 0, .dec 991, .pos 1, .dec 1791, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done]

/-- Tokens of piece 266, chunk 10. -/
def toks266_10 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 44, .pos 1, .dec 47, .pos 0, .dec 288, .pos 1, .leaf, .final, .dec 208, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 383,
   .pos 1, .dec 84, .pos 1, .leaf, .final, .dec 56, .pos 1, .leaf, .final, .dec 259,
   .pos 0, .leaf, .final, .dec 451, .pos 0, .leaf, .final, .dec 208, .pos 1, .leaf,
   .final, .dec 300, .pos 0, .dec 115, .pos 0, .leaf, .final, .dec 257, .pos 1, .leaf,
   .final, .dec 258, .pos 1, .leaf, .final, .dec 120, .pos 0, .dec 81, .pos 0, .leaf,
   .final, .dec 82, .pos 0, .leaf, .final, .dec 116, .pos 0, .dec 296, .pos 1, .leaf,
   .final, .dec 200, .pos 1, .leaf, .final, .dec 292, .pos 1, .leaf, .final, .dec 52]

/-- Tokens of piece 266, chunk 11. -/
def toks266_11 : List Tok :=
  [.pos 1, .leaf, .final, .dec 76, .pos 1, .leaf, .final, .dec 508, .pos 1, .leaf,
   .final, .dec 100, .pos 1, .leaf, .final, .dec 108, .pos 0, .dec 224, .pos 1, .leaf,
   .final, .dec 396, .pos 0, .dec 392, .pos 1, .leaf, .final, .dec 388, .pos 1, .leaf,
   .final, .dec 88, .pos 1, .leaf, .final, .dec 104, .pos 1, .leaf, .final, .dec 511,
   .pos 0, .dec 509, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 1023, .pos 0,
   .dec 1021, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .done, .done, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .final, .dec 88, .pos 1]

/-- Tokens of piece 266, chunk 12. -/
def toks266_12 : List Tok :=
  [.dec 511, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 84, .pos 1, .dec 511,
   .pos 0, .leaf, .final, .leaf, .done, .final, .dec 348, .pos 1, .dec 639, .pos 1,
   .dec 556, .pos 0, .dec 115, .pos 0, .leaf, .final, .dec 120, .pos 0, .dec 116, .pos 0,
   .dec 513, .pos 1, .leaf, .final, .dec 514, .pos 1, .leaf, .final, .dec 515, .pos 0,
   .leaf, .final, .dec 767, .pos 0, .leaf, .final, .dec 1023, .pos 0, .dec 1021, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .dec 123, .pos 1, .dec 604, .pos 1, .dec 27, .pos 0, .dec 59, .pos 1,
   .dec 40, .pos 1, .dec 200, .pos 1, .leaf, .final, .dec 7, .pos 1, .leaf, .final,
   .dec 21, .pos 1, .leaf, .final, .dec 22, .pos 1, .leaf, .final, .dec 224, .pos 1]

/-- Tokens of piece 266, chunk 13. -/
def toks266_13 : List Tok :=
  [.leaf, .final, .dec 76, .pos 1, .leaf, .final, .dec 125, .pos 1, .dec 126, .pos 1,
   .dec 1151, .pos 1, .dec 1279, .pos 0, .leaf, .final, .dec 3072, .pos 1, .leaf, .final,
   .dec 3583, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 2175,
   .pos 1, .dec 2303, .pos 0, .leaf, .final, .dec 6144, .pos 1, .leaf, .final, .dec 6655,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 4223, .pos 1,
   .dec 4351, .pos 0, .leaf, .final, .dec 12288, .pos 1, .leaf, .final, .dec 8448, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 8319, .pos 1, .dec 8447,
   .pos 0, .leaf, .final, .dec 8448, .pos 1, .leaf, .final, .dec 9215, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 25, .pos 1, .dec 61, .pos 1,
   .dec 255, .pos 1, .leaf, .final, .dec 82, .pos 1, .leaf, .final, .dec 117, .pos 1]

/-- Tokens of piece 266, chunk 14. -/
def toks266_14 : List Tok :=
  [.dec 176, .pos 1, .leaf, .final, .dec 1056, .pos 1, .dec 2047, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 1279, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .dec 26, .pos 1, .dec 62, .pos 1, .dec 255, .pos 1, .leaf, .final, .dec 81, .pos 1,
   .leaf, .final, .dec 176, .pos 1, .leaf, .final, .dec 118, .pos 1, .dec 1056, .pos 1,
   .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 1279, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .dec 81, .pos 1, .dec 121, .pos 0, .dec 89, .pos 1,
   .leaf, .final, .dec 384, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .dec 82, .pos 1, .dec 122, .pos 0, .dec 90, .pos 1, .leaf]

/-- Tokens of piece 266, chunk 15. -/
def toks266_15 : List Tok :=
  [.final, .dec 384, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .dec 255, .pos 1, .dec 508, .pos 1, .leaf, .final, .dec 108, .pos 0,
   .dec 764, .pos 1, .leaf, .final, .dec 1276, .pos 1, .leaf, .final, .dec 2300, .pos 1,
   .leaf, .final, .dec 176, .pos 1, .leaf, .final, .dec 4348, .pos 1, .leaf, .final,
   .dec 8444, .pos 1, .leaf, .final, .dec 116, .pos 0, .dec 471, .pos 1, .leaf, .final,
   .dec 727, .pos 1, .leaf, .final, .dec 1239, .pos 1, .leaf, .final, .dec 85, .pos 0,
   .dec 2263, .pos 1, .leaf, .final, .dec 4311, .pos 1, .leaf, .final, .dec 8407, .pos 1,
   .leaf, .final, .dec 86, .pos 0, .dec 13, .pos 0, .leaf, .final, .dec 14, .pos 0,
   .leaf, .final, .dec 49, .pos 0, .leaf, .final, .dec 324, .pos 0, .leaf, .final,
   .dec 580, .pos 0, .leaf, .final, .dec 1092, .pos 0, .leaf, .final, .dec 50, .pos 0]

/-- Tokens of piece 266, chunk 16. -/
def toks266_16 : List Tok :=
  [.leaf, .final, .dec 2116, .pos 0, .leaf, .final, .dec 4224, .pos 1, .dec 4607, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 12288, .pos 1, .leaf, .final, .dec 12543,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .done, .done,
   .done, .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .final, .leaf, .done, .done,
   .final, .dec 47, .pos 0, .leaf, .final, .dec 43, .pos 0, .dec 1027, .pos 0, .leaf,
   .final, .dec 2051, .pos 0, .leaf, .final, .dec 296, .pos 0, .leaf, .final, .dec 4099,
   .pos 0, .leaf, .final, .dec 552, .pos 0, .leaf, .final, .dec 8195, .pos 0, .leaf,
   .final, .dec 1064, .pos 0, .leaf, .final, .dec 259, .pos 0, .leaf, .final, .dec 2088]

/-- Tokens of piece 266, chunk 17. -/
def toks266_17 : List Tok :=
  [.pos 0, .leaf, .final, .dec 515, .pos 0, .leaf, .final, .dec 4136, .pos 0, .leaf,
   .final, .dec 8232, .pos 0, .leaf, .final, .dec 104, .pos 1, .leaf, .final, .dec 108,
   .pos 0, .dec 100, .pos 1, .dec 71, .pos 0, .leaf, .final, .dec 768, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 3072, .pos 1, .dec 3075, .pos 0, .dec 3583,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 3327,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 131, .pos 0,
   .leaf, .final, .dec 3072, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .dec 507, .pos 1, .leaf, .final, .dec 1280, .pos 1,
   .dec 1283, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 266, chunk 18. -/
def toks266_18 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .final, .dec 1151, .pos 1, .dec 1148, .pos 0, .dec 1279, .pos 0,
   .leaf, .final, .dec 25, .pos 1, .leaf, .final, .dec 1535, .pos 0, .dec 2047, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .final, .dec 2175, .pos 1, .dec 2172, .pos 0, .dec 2303, .pos 0, .leaf,
   .final, .dec 25, .pos 1, .leaf, .final, .dec 2559, .pos 0, .dec 3071, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .final, .dec 112, .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 119, .pos 1, .dec 19, .pos 1, .dec 36, .pos 1, .leaf, .final, .dec 4128]

/-- Tokens of piece 266, chunk 19. -/
def toks266_19 : List Tok :=
  [.pos 1, .leaf, .final, .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 4223, .pos 1, .dec 4351, .pos 0, .leaf, .final, .dec 25, .pos 1,
   .leaf, .final, .dec 4607, .pos 0, .dec 5119, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 8319, .pos 1, .dec 8447, .pos 0,
   .leaf, .final, .dec 25, .pos 1, .leaf, .final, .dec 8703, .pos 0, .dec 9215, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 76, .pos 1, .dec 15, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 68,
   .pos 1, .dec 79, .pos 0, .leaf, .final, .dec 224, .pos 1, .leaf, .final, .dec 208,
   .pos 1, .leaf, .final, .dec 125, .pos 1, .dec 126, .pos 1, .dec 115, .pos 0, .leaf,
   .final, .dec 271, .pos 0, .leaf, .final, .dec 61, .pos 1, .dec 527, .pos 0, .leaf]

/-- Tokens of piece 266, chunk 20. -/
def toks266_20 : List Tok :=
  [.final, .dec 1264, .pos 1, .dec 1535, .pos 0, .dec 2047, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 100, .pos 1, .dec 129, .pos 1, .leaf, .final, .dec 130,
   .pos 1, .leaf, .final, .dec 103, .pos 0, .dec 288, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 125, .pos 1, .dec 126,
   .pos 1, .dec 25, .pos 1, .dec 61, .pos 1, .dec 121, .pos 1, .dec 255, .pos 1, .leaf,
   .final, .dec 109, .pos 1, .dec 117, .pos 1, .dec 52, .pos 1, .dec 771, .pos 0, .leaf,
   .final, .leaf, .done, .final, .dec 104, .pos 1, .dec 771, .pos 0, .dec 768, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 17, .pos 1]

/-- Tokens of piece 266, chunk 21. -/
def toks266_21 : List Tok :=
  [.dec 1056, .pos 1, .leaf, .final, .dec 1279, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 115, .pos 0, .leaf, .final, .dec 9, .pos 1, .dec 1056, .pos 1,
   .leaf, .final, .dec 1279, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 72, .pos 1, .dec 320, .pos 1, .leaf, .final, .dec 768, .pos 1, .dec 771, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 20,
   .pos 1, .dec 260, .pos 1, .leaf, .final, .dec 516, .pos 1, .leaf, .final, .dec 1028,
   .pos 1, .leaf, .final, .dec 2052, .pos 1, .leaf, .final, .dec 4192, .pos 0, .leaf,
   .final, .dec 8196, .pos 1, .leaf, .final, .dec 352, .pos 0, .leaf, .final, .dec 532,
   .pos 0, .leaf, .final, .dec 1027, .pos 0, .leaf, .final, .dec 2068, .pos 0, .leaf,
   .final, .dec 8288, .pos 0, .leaf, .final, .dec 4099, .pos 0, .leaf, .final, .dec 168]

/-- Tokens of piece 266, chunk 22. -/
def toks266_22 : List Tok :=
  [.pos 0, .leaf, .final, .dec 160, .pos 1, .leaf, .final, .dec 515, .pos 0, .leaf,
   .final, .dec 1044, .pos 0, .leaf, .final, .dec 276, .pos 0, .leaf, .final, .dec 2059,
   .pos 0, .dec 2176, .pos 1, .leaf, .final, .dec 3071, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .dec 26, .pos 1, .dec 1056, .pos 1, .leaf, .final, .dec 1279,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 24, .pos 1, .dec 288,
   .pos 1, .leaf, .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 3072, .pos 1, .dec 3197, .pos 0, .leaf, .final, .dec 3327, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 3327, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 266, chunk 23. -/
def toks266_23 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 26, .pos 1, .dec 62, .pos 1, .dec 122,
   .pos 1, .dec 255, .pos 1, .leaf, .final, .dec 110, .pos 1, .dec 118, .pos 1, .dec 52,
   .pos 1, .dec 771, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 104, .pos 1,
   .dec 771, .pos 0, .dec 768, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 18, .pos 1, .dec 1056, .pos 1, .leaf, .final, .dec 1279, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 115, .pos 0, .leaf, .final,
   .dec 10, .pos 1, .dec 1056, .pos 1, .leaf, .final, .dec 1279, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 72, .pos 1, .dec 320, .pos 1, .leaf, .final]

/-- Tokens of piece 266, chunk 24. -/
def toks266_24 : List Tok :=
  [.dec 768, .pos 1, .dec 771, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 20, .pos 1, .dec 260, .pos 1, .leaf, .final, .dec 516,
   .pos 1, .leaf, .final, .dec 1028, .pos 1, .leaf, .final, .dec 2144, .pos 0, .leaf,
   .final, .dec 4100, .pos 1, .leaf, .final, .dec 8288, .pos 0, .leaf, .final, .dec 276,
   .pos 0, .leaf, .final, .dec 608, .pos 0, .leaf, .final, .dec 1027, .pos 0, .leaf,
   .final, .dec 4116, .pos 0, .leaf, .final, .dec 2052, .pos 1, .leaf, .final, .dec 8195,
   .pos 0, .leaf, .final, .dec 168, .pos 0, .leaf, .final, .dec 160, .pos 1, .leaf,
   .final, .dec 259, .pos 0, .leaf, .final, .dec 1044, .pos 0, .leaf, .final, .dec 532,
   .pos 0, .leaf, .final, .dec 2051, .pos 0, .leaf, .final, .dec 4192, .pos 0, .leaf,
   .final, .dec 8196, .pos 1, .leaf, .final, .dec 523, .pos 0, .dec 640, .pos 1, .leaf]

/-- Tokens of piece 266, chunk 25. -/
def toks266_25 : List Tok :=
  [.final, .dec 5119, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .final, .dec 24, .pos 1, .dec 288, .pos 1, .leaf, .final, .dec 511, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 3072, .pos 1, .dec 3198, .pos 0,
   .leaf, .final, .dec 3327, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 3327, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 11,
   .pos 1, .dec 224, .pos 1, .leaf, .final, .dec 288, .pos 1, .leaf, .final, .dec 511]

/-- Tokens of piece 266, chunk 26. -/
def toks266_26 : List Tok :=
  [.pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 104, .pos 1,
   .dec 121, .pos 1, .dec 122, .pos 1, .dec 255, .pos 1, .leaf, .final, .dec 384, .pos 1,
   .leaf, .final, .dec 640, .pos 1, .leaf, .final, .dec 1152, .pos 1, .leaf, .final,
   .dec 2176, .pos 1, .leaf, .final, .dec 1023, .pos 0, .dec 2047, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 3072, .pos 1, .dec 3197,
   .pos 0, .leaf, .final, .dec 3198, .pos 0, .leaf, .final, .dec 3131, .pos 0, .dec 3107,
   .pos 0, .dec 3583, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 3295, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .final, .leaf, .done]

/-- Tokens of piece 266, chunk 27. -/
def toks266_27 : List Tok :=
  [.final, .leaf, .done, .done, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .final, .leaf, .done, .final,
   .dec 119, .pos 1, .dec 1056, .pos 1, .dec 1339, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 1279, .pos 0, .dec 1535, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 288, .pos 1, .leaf, .final, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 266, chunk 28. -/
def toks266_28 : List Tok :=
  [.done, .final, .dec 17, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done]

/-- Tokens of piece 266. -/
def toks266 : List Tok :=
  toks266_0 ++ (toks266_1 ++ (toks266_2 ++ (toks266_3 ++ (toks266_4 ++ (toks266_5 ++ (toks266_6 ++ (toks266_7 ++ (toks266_8 ++ (toks266_9 ++ (toks266_10 ++ (toks266_11 ++ (toks266_12 ++ (toks266_13 ++ (toks266_14 ++ (toks266_15 ++ (toks266_16 ++ (toks266_17 ++ (toks266_18 ++ (toks266_19 ++ (toks266_20 ++ (toks266_21 ++ (toks266_22 ++ (toks266_23 ++ (toks266_24 ++ (toks266_25 ++ (toks266_26 ++ (toks266_27 ++ (toks266_28))))))))))))))))))))))))))))

/-- Hole list of piece 266. -/
def holes266 : List St := [h267]

/-- Piece 266 (1128 nodes, 586734 walk visits) is accepted. -/
theorem piece266 :
    checkSlice 14 h266 toks266 holes266 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
