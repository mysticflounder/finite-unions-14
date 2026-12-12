/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 273

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 273, chunk 0. -/
def toks273_0 : List Tok :=
  [.dec 207, .pos 0, .dec 31, .pos 1, .dec 47, .pos 1, .dec 79, .pos 1, .dec 143, .pos 1,
   .dec 319, .pos 1, .dec 284, .pos 0, .leaf, .final, .dec 300, .pos 0, .leaf, .final,
   .dec 316, .pos 0, .dec 308, .pos 1, .dec 312, .pos 1, .dec 7, .pos 0, .dec 311, .pos 0,
   .dec 304, .pos 1, .dec 9, .pos 1, .leaf, .final, .dec 18, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 9, .pos 1, .leaf, .final, .dec 10, .pos 1,
   .leaf, .final, .dec 68, .pos 1, .leaf, .final, .dec 5, .pos 1, .leaf, .final,
   .dec 56, .pos 1, .leaf, .final, .dec 6, .pos 1, .leaf, .final, .dec 135, .pos 1,
   .dec 315, .pos 0, .dec 516, .pos 1, .leaf, .final, .dec 463, .pos 1, .dec 379, .pos 1,
   .dec 1231, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 273, chunk 1. -/
def toks273_1 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .final, .dec 464, .pos 0, .dec 223,
   .pos 1, .leaf, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 24, .pos 1, .leaf, .final, .dec 40,
   .pos 1, .leaf, .final, .dec 511, .pos 0, .dec 304, .pos 1, .leaf, .final, .dec 1023,
   .pos 1, .dec 520, .pos 1, .leaf, .final, .dec 719, .pos 1, .dec 380, .pos 1, .dec 5,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 203, .pos 1, .dec 59,
   .pos 1, .dec 351, .pos 0, .leaf, .final, .dec 367, .pos 0, .leaf, .final, .dec 415,
   .pos 0, .leaf, .final, .dec 271, .pos 0, .leaf, .final, .dec 431, .pos 0, .leaf,
   .final, .dec 375, .pos 0, .leaf, .final, .dec 279, .pos 0, .leaf, .final, .dec 439]

/-- Tokens of piece 273, chunk 2. -/
def toks273_2 : List Tok :=
  [.pos 0, .leaf, .final, .dec 295, .pos 0, .leaf, .final, .dec 76, .pos 0, .dec 528,
   .pos 1, .leaf, .final, .dec 1056, .pos 1, .leaf, .final, .dec 2064, .pos 1, .leaf,
   .final, .dec 4128, .pos 1, .leaf, .final, .dec 8208, .pos 1, .leaf, .final, .dec 520,
   .pos 1, .leaf, .final, .dec 1032, .pos 1, .leaf, .final, .dec 2080, .pos 1, .leaf,
   .final, .dec 4104, .pos 1, .leaf, .final, .dec 8200, .pos 1, .leaf, .final, .dec 259,
   .pos 0, .leaf, .final, .dec 19, .pos 0, .leaf, .final, .dec 544, .pos 1, .leaf,
   .final, .dec 1040, .pos 1, .leaf, .final, .dec 2056, .pos 1, .leaf, .final, .dec 8224,
   .pos 1, .leaf, .final, .dec 4112, .pos 1, .leaf, .final, .dec 35, .pos 0, .leaf,
   .final, .dec 77, .pos 1, .dec 258, .pos 1, .leaf, .final, .dec 5, .pos 1, .leaf,
   .final, .dec 6, .pos 1, .leaf, .final, .dec 257, .pos 1, .leaf, .final, .dec 17]

/-- Tokens of piece 273, chunk 3. -/
def toks273_3 : List Tok :=
  [.pos 1, .leaf, .final, .dec 34, .pos 1, .leaf, .final, .dec 9, .pos 1, .leaf,
   .final, .dec 18, .pos 1, .leaf, .final, .dec 787, .pos 0, .leaf, .final, .dec 991,
   .pos 0, .leaf, .final, .dec 895, .pos 0, .leaf, .final, .dec 67, .pos 0, .leaf,
   .final, .dec 1808, .pos 0, .leaf, .final, .dec 4095, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .dec 640, .pos 1, .leaf, .final,
   .dec 17, .pos 1, .leaf, .final, .dec 95, .pos 0, .dec 1040, .pos 1, .leaf, .final,
   .dec 2112, .pos 1, .leaf, .final, .dec 4104, .pos 1, .leaf, .final, .dec 8320, .pos 1]

/-- Tokens of piece 273, chunk 4. -/
def toks273_4 : List Tok :=
  [.leaf, .final, .dec 2080, .pos 1, .leaf, .final, .dec 528, .pos 1, .leaf, .final,
   .dec 1088, .pos 1, .leaf, .final, .dec 8200, .pos 1, .leaf, .final, .dec 4128, .pos 1,
   .leaf, .final, .dec 18, .pos 1, .leaf, .final, .dec 8256, .pos 1, .leaf, .final,
   .dec 520, .pos 1, .leaf, .final, .dec 4160, .pos 1, .leaf, .final, .dec 2176, .pos 1,
   .leaf, .final, .dec 5, .pos 1, .leaf, .final, .dec 1032, .pos 1, .leaf, .final,
   .dec 6, .pos 1, .leaf, .final, .dec 1056, .pos 1, .leaf, .final, .dec 4112, .pos 1,
   .leaf, .final, .dec 576, .pos 1, .leaf, .final, .dec 8224, .pos 1, .leaf, .final,
   .dec 2056, .pos 1, .leaf, .final, .dec 1152, .pos 1, .leaf, .final, .dec 2064, .pos 1,
   .leaf, .final, .dec 9, .pos 1, .leaf, .final, .dec 66, .pos 1, .leaf, .final,
   .dec 4224, .pos 1, .leaf, .final, .dec 544, .pos 1, .leaf, .final, .dec 8208, .pos 1]

/-- Tokens of piece 273, chunk 5. -/
def toks273_5 : List Tok :=
  [.leaf, .final, .dec 10, .pos 1, .leaf, .final, .dec 65, .pos 1, .leaf, .final,
   .dec 35, .pos 0, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 768,
   .pos 1, .leaf, .final, .dec 1280, .pos 1, .leaf, .final, .dec 2304, .pos 1, .leaf,
   .final, .dec 4352, .pos 1, .leaf, .final, .dec 8448, .pos 1, .leaf, .final, .dec 259,
   .pos 0, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 19, .pos 0,
   .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 131, .pos 0, .dec 1023,
   .pos 0, .leaf, .final, .leaf, .done, .final, .dec 383, .pos 0, .dec 895, .pos 1,
   .leaf, .final, .dec 1407, .pos 1, .leaf, .final, .dec 2431, .pos 1, .leaf, .final,
   .dec 4479, .pos 1, .leaf, .final, .dec 8575, .pos 1, .leaf, .final, .dec 1539, .pos 0,
   .leaf, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 273, chunk 6. -/
def toks273_6 : List Tok :=
  [.done, .done, .done, .done, .final, .dec 1023, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 127, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 127, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 20, .pos 1, .leaf, .final, .dec 304, .pos 0]

/-- Tokens of piece 273, chunk 7. -/
def toks273_7 : List Tok :=
  [.dec 268, .pos 0, .dec 276, .pos 0, .dec 280, .pos 0, .dec 292, .pos 0, .dec 296, .pos 0,
   .dec 816, .pos 1, .dec 1328, .pos 1, .dec 2352, .pos 1, .dec 67, .pos 0, .leaf, .final,
   .dec 4400, .pos 1, .dec 131, .pos 0, .leaf, .final, .dec 380, .pos 0, .leaf, .final,
   .dec 8448, .pos 1, .leaf, .final, .dec 447, .pos 0, .dec 259, .pos 0, .leaf, .final,
   .dec 388, .pos 0, .dec 88, .pos 0, .dec 991, .pos 0, .leaf, .final, .dec 10239, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 273, chunk 8. -/
def toks273_8 : List Tok :=
  [.done, .done, .done, .final, .dec 511, .pos 0, .dec 304, .pos 1, .dec 1023, .pos 1,
   .dec 275, .pos 1, .dec 576, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 1023, .pos 1, .dec 15, .pos 0, .leaf,
   .final, .dec 1008, .pos 0, .leaf, .final, .dec 240, .pos 0, .leaf, .final, .dec 880,
   .pos 0, .dec 576, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 76, .pos 0, .dec 892, .pos 0, .leaf, .final,
   .dec 188, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 368, .pos 0, .dec 384, .pos 1, .dec 399, .pos 0, .dec 576,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 464,
   .pos 0, .dec 480, .pos 0, .dec 508, .pos 0, .dec 509, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 273, chunk 9. -/
def toks273_9 : List Tok :=
  [.done, .final, .dec 257, .pos 1, .dec 451, .pos 0, .dec 66, .pos 1, .leaf, .final,
   .dec 13, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 528, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 33, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 65, .pos 1, .dec 447, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 463, .pos 1, .dec 719,
   .pos 1, .dec 1231, .pos 1, .dec 2255, .pos 1, .dec 4303, .pos 1, .dec 8399, .pos 1, .dec 332,
   .pos 1, .dec 335, .pos 0, .dec 768, .pos 1, .leaf, .final, .dec 1280, .pos 1, .leaf,
   .final, .dec 2304, .pos 1, .leaf, .final, .dec 4352, .pos 1, .leaf, .final, .dec 8448,
   .pos 1, .leaf, .final, .dec 320, .pos 1, .leaf, .final, .dec 272, .pos 1, .leaf]

/-- Tokens of piece 273, chunk 10. -/
def toks273_10 : List Tok :=
  [.final, .dec 28, .pos 0, .leaf, .final, .dec 205, .pos 1, .dec 844, .pos 0, .dec 1023,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 92, .pos 0, .leaf, .final, .dec 108,
   .pos 0, .leaf, .final, .dec 140, .pos 1, .dec 65, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 463, .pos 1, .dec 719, .pos 1, .dec 1231, .pos 1, .dec 2255, .pos 1,
   .dec 4303, .pos 1, .dec 8399, .pos 1, .dec 143, .pos 1, .dec 396, .pos 1, .dec 399, .pos 0,
   .dec 768, .pos 1, .leaf, .final, .dec 1280, .pos 1, .leaf, .final, .dec 2304, .pos 1]

/-- Tokens of piece 273, chunk 11. -/
def toks273_11 : List Tok :=
  [.leaf, .final, .dec 4352, .pos 1, .leaf, .final, .dec 8448, .pos 1, .leaf, .final,
   .dec 384, .pos 1, .leaf, .final, .dec 272, .pos 1, .leaf, .final, .dec 28, .pos 0,
   .leaf, .final, .dec 205, .pos 1, .dec 908, .pos 0, .dec 1023, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 255, .pos 1, .leaf, .final, .dec 205, .pos 1, .dec 68,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .final, .dec 288, .pos 1, .leaf, .final, .dec 575, .pos 1, .dec 1087]

/-- Tokens of piece 273, chunk 12. -/
def toks273_12 : List Tok :=
  [.pos 1, .dec 2111, .pos 1, .dec 4159, .pos 1, .dec 8255, .pos 1, .dec 319, .pos 1, .dec 284,
   .pos 1, .dec 287, .pos 0, .dec 320, .pos 1, .leaf, .final, .dec 384, .pos 1, .leaf,
   .final, .dec 768, .pos 1, .leaf, .final, .dec 1280, .pos 1, .leaf, .final, .dec 2304,
   .pos 1, .leaf, .final, .dec 4352, .pos 1, .leaf, .final, .dec 8448, .pos 1, .leaf,
   .final, .dec 540, .pos 1, .dec 543, .pos 0, .dec 1536, .pos 1, .leaf, .final, .dec 576,
   .pos 1, .leaf, .final, .dec 640, .pos 1, .leaf, .final, .dec 2560, .pos 1, .leaf,
   .final, .dec 4608, .pos 1, .leaf, .final, .dec 8704, .pos 1, .leaf, .final, .dec 96,
   .pos 1, .leaf, .final, .dec 160, .pos 1, .leaf, .final, .dec 1052, .pos 1, .dec 1055,
   .pos 0, .dec 3072, .pos 1, .leaf, .final, .dec 5120, .pos 1, .leaf, .final, .dec 9216,
   .pos 1, .leaf, .final, .dec 1088, .pos 1, .leaf, .final, .dec 1152, .pos 1, .leaf]

/-- Tokens of piece 273, chunk 13. -/
def toks273_13 : List Tok :=
  [.final, .dec 2076, .pos 1, .dec 2079, .pos 0, .dec 6144, .pos 1, .leaf, .final, .dec 10240,
   .pos 1, .leaf, .final, .dec 2112, .pos 1, .leaf, .final, .dec 2176, .pos 1, .leaf,
   .final, .dec 4124, .pos 1, .dec 4127, .pos 0, .dec 12288, .pos 1, .leaf, .final, .dec 4160,
   .pos 1, .leaf, .final, .dec 4224, .pos 1, .leaf, .final, .dec 61, .pos 1, .dec 831,
   .pos 0, .leaf, .final, .dec 3903, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 13, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 273, chunk 14. -/
def toks273_14 : List Tok :=
  [.leaf, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 319, .pos 1, .dec 47, .pos 1,
   .dec 575, .pos 1, .dec 1087, .pos 1, .dec 2111, .pos 1, .dec 4159, .pos 1, .dec 8255, .pos 1,
   .dec 300, .pos 1, .dec 303, .pos 0, .dec 320, .pos 1, .leaf, .final, .dec 384, .pos 1,
   .leaf, .final, .dec 768, .pos 1, .leaf, .final, .dec 1280, .pos 1, .leaf, .final,
   .dec 2304, .pos 1, .leaf, .final, .dec 4352, .pos 1, .leaf, .final, .dec 8448, .pos 1,
   .leaf, .final, .dec 556, .pos 1, .dec 559, .pos 0, .dec 1536, .pos 1, .leaf, .final,
   .dec 576, .pos 1, .leaf, .final, .dec 640, .pos 1, .leaf, .final, .dec 2560, .pos 1]

/-- Tokens of piece 273, chunk 15. -/
def toks273_15 : List Tok :=
  [.leaf, .final, .dec 4608, .pos 1, .leaf, .final, .dec 8704, .pos 1, .leaf, .final,
   .dec 80, .pos 1, .leaf, .final, .dec 144, .pos 1, .leaf, .final, .dec 1068, .pos 1,
   .dec 1071, .pos 0, .dec 3072, .pos 1, .leaf, .final, .dec 5120, .pos 1, .leaf, .final,
   .dec 9216, .pos 1, .leaf, .final, .dec 1088, .pos 1, .leaf, .final, .dec 1152, .pos 1,
   .leaf, .final, .dec 2092, .pos 1, .dec 2095, .pos 0, .dec 6144, .pos 1, .leaf, .final,
   .dec 10240, .pos 1, .leaf, .final, .dec 2112, .pos 1, .leaf, .final, .dec 2176, .pos 1,
   .leaf, .final, .dec 4140, .pos 1, .dec 4143, .pos 0, .dec 12288, .pos 1, .leaf, .final,
   .dec 4160, .pos 1, .leaf, .final, .dec 4224, .pos 1, .leaf, .final, .dec 61, .pos 1,
   .dec 831, .pos 0, .leaf, .final, .dec 3903, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 13, .pos 0, .leaf, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 273, chunk 16. -/
def toks273_16 : List Tok :=
  [.done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 575, .pos 1, .dec 1087, .pos 1, .dec 2111, .pos 1, .dec 4159, .pos 1,
   .dec 8255, .pos 1, .dec 127, .pos 1, .dec 191, .pos 1, .dec 220, .pos 0, .dec 44, .pos 1,
   .dec 61, .pos 1, .leaf, .final, .dec 62, .pos 1, .leaf, .final, .dec 49, .pos 0]

/-- Tokens of piece 273, chunk 17. -/
def toks273_17 : List Tok :=
  [.leaf, .final, .dec 78, .pos 0, .dec 50, .pos 0, .leaf, .final, .dec 79, .pos 1,
   .leaf, .final, .dec 13, .pos 0, .leaf, .final, .dec 95, .pos 0, .dec 77, .pos 0,
   .dec 131, .pos 0, .dec 351, .pos 1, .dec 69, .pos 1, .dec 73, .pos 1, .dec 125, .pos 1,
   .leaf, .final, .dec 607, .pos 1, .dec 1119, .pos 1, .dec 70, .pos 1, .dec 71, .pos 1,
   .leaf, .final, .dec 57, .pos 0, .dec 25, .pos 1, .dec 54, .pos 0, .dec 22, .pos 1,
   .dec 58, .pos 0, .dec 26, .pos 1, .dec 2143, .pos 1, .dec 4191, .pos 1, .dec 8287, .pos 1,
   .dec 42, .pos 1, .dec 111, .pos 0, .dec 75, .pos 1, .leaf, .final, .dec 367, .pos 1,
   .dec 623, .pos 1, .dec 1135, .pos 1, .dec 2159, .pos 1, .dec 4207, .pos 1, .dec 8303, .pos 1,
   .dec 463, .pos 1, .dec 719, .pos 1, .dec 1231, .pos 1, .dec 2255, .pos 1, .dec 4303, .pos 1,
   .dec 74, .pos 1, .dec 8399, .pos 1, .dec 59, .pos 1, .leaf, .final, .dec 11, .pos 0]

/-- Tokens of piece 273, chunk 18. -/
def toks273_18 : List Tok :=
  [.dec 15, .pos 1, .leaf, .final, .dec 55, .pos 1, .leaf, .final, .dec 53, .pos 0,
   .dec 21, .pos 1, .dec 7, .pos 0, .dec 37, .pos 1, .dec 41, .pos 1, .dec 38, .pos 1,
   .dec 23, .pos 1, .leaf, .final, .dec 27, .pos 1, .leaf, .final, .dec 39, .pos 1,
   .leaf, .final, .dec 43, .pos 1, .leaf, .final, .dec 375, .pos 1, .dec 379, .pos 1,
   .dec 631, .pos 1, .dec 81, .pos 1, .dec 46, .pos 0, .dec 635, .pos 1, .dec 1143, .pos 1,
   .dec 1147, .pos 1, .dec 97, .pos 1, .dec 30, .pos 0, .dec 2167, .pos 1, .dec 2171, .pos 1,
   .dec 4215, .pos 1, .dec 99, .pos 1, .leaf, .final, .dec 4219, .pos 1, .dec 8311, .pos 1,
   .dec 8315, .pos 1, .dec 114, .pos 0, .dec 82, .pos 1, .dec 45, .pos 0, .dec 98, .pos 1,
   .dec 29, .pos 0, .dec 51, .pos 1, .leaf, .final, .dec 115, .pos 1, .leaf, .final,
   .dec 243, .pos 0, .dec 499, .pos 1, .dec 755, .pos 1, .dec 1267, .pos 1, .dec 2291, .pos 1]

/-- Tokens of piece 273, chunk 19. -/
def toks273_19 : List Tok :=
  [.dec 4339, .pos 1, .dec 8435, .pos 1, .dec 87, .pos 1, .leaf, .final, .dec 91, .pos 1,
   .leaf, .final, .dec 103, .pos 1, .leaf, .final, .dec 107, .pos 1, .leaf, .final,
   .dec 140, .pos 1, .dec 193, .pos 1, .dec 509, .pos 1, .dec 514, .pos 1, .dec 768, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 768, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 273, chunk 20. -/
def toks273_20 : List Tok :=
  [.leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 273, chunk 21. -/
def toks273_21 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 17, .pos 1, .dec 18, .pos 1, .dec 29, .pos 0, .dec 320, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 273, chunk 22. -/
def toks273_22 : List Tok :=
  [.final, .dec 317, .pos 1, .dec 20, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 79, .pos 1, .leaf, .final, .dec 272,
   .pos 1, .leaf, .final, .dec 528, .pos 1, .leaf, .final, .dec 1040, .pos 1, .leaf,
   .final, .dec 2064, .pos 1, .leaf, .final, .dec 131, .pos 0, .dec 4112, .pos 1, .leaf,
   .final, .dec 8208, .pos 1, .leaf, .final, .dec 61, .pos 1, .leaf, .final, .dec 44,
   .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 194, .pos 0, .leaf, .final, .dec 34, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 273, chunk 23. -/
def toks273_23 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 44, .pos 1, .dec 528, .pos 1, .dec 284, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 255, .pos 0, .dec 68, .pos 1, .dec 79, .pos 1,
   .dec 199, .pos 1, .dec 55, .pos 1, .dec 31, .pos 1, .dec 127, .pos 1, .leaf, .final,
   .dec 87, .pos 1, .dec 103, .pos 1, .dec 288, .pos 1, .leaf, .final, .dec 511, .pos 1,
   .leaf, .final, .dec 7, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 139, .pos 0, .dec 59, .pos 1, .dec 143, .pos 1, .dec 319, .pos 1, .dec 308, .pos 0]

/-- Tokens of piece 273, chunk 24. -/
def toks273_24 : List Tok :=
  [.leaf, .final, .dec 223, .pos 1, .dec 767, .pos 1, .leaf, .final, .dec 239, .pos 1,
   .dec 19, .pos 0, .leaf, .final, .dec 495, .pos 0, .dec 1152, .pos 1, .leaf, .final,
   .dec 2176, .pos 1, .leaf, .final, .dec 4224, .pos 1, .leaf, .final, .dec 8320, .pos 1,
   .leaf, .final, .dec 560, .pos 0, .dec 4095, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 443, .pos 0, .dec 257, .pos 1, .dec 240, .pos 0, .leaf, .final, .dec 447, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 319,
   .pos 1, .dec 272, .pos 1, .dec 288, .pos 1, .leaf, .final, .leaf, .done, .final]

/-- Tokens of piece 273, chunk 25. -/
def toks273_25 : List Tok :=
  [.dec 288, .pos 1, .leaf, .final, .dec 284, .pos 0, .leaf, .final, .dec 260, .pos 1,
   .leaf, .final, .dec 264, .pos 1, .leaf, .final, .dec 308, .pos 0, .leaf, .final,
   .dec 239, .pos 1, .dec 356, .pos 0, .leaf, .final, .dec 72, .pos 1, .leaf, .final,
   .dec 223, .pos 1, .dec 479, .pos 0, .dec 19, .pos 0, .leaf, .final, .dec 511, .pos 1,
   .leaf, .final, .dec 155, .pos 0, .leaf, .final, .dec 211, .pos 0, .leaf, .final,
   .dec 767, .pos 1, .leaf, .final, .dec 1279, .pos 1, .leaf, .final, .dec 28, .pos 0,
   .dec 84, .pos 0, .dec 2112, .pos 1, .leaf, .final, .dec 159, .pos 0, .dec 2047, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf]

/-- Tokens of piece 273, chunk 26. -/
def toks273_26 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .done, .final, .dec 55, .pos 1,
   .dec 271, .pos 0, .dec 275, .pos 1, .dec 257, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 240, .pos 0, .dec 193, .pos 1, .dec 194, .pos 1, .dec 65,
   .pos 1, .dec 127, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 194, .pos 1, .leaf, .final, .dec 208, .pos 1,
   .leaf, .final, .dec 224, .pos 1, .leaf, .final, .dec 199, .pos 1, .dec 203, .pos 1,
   .dec 269, .pos 1, .dec 511, .pos 0, .dec 319, .pos 1, .leaf, .final, .dec 1023, .pos 1,
   .leaf, .final, .dec 816, .pos 0, .leaf, .final, .dec 767, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 273, chunk 27. -/
def toks273_27 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .final, .dec 13, .pos 1, .dec 127, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done]

/-- Tokens of piece 273. -/
def toks273 : List Tok :=
  toks273_0 ++ (toks273_1 ++ (toks273_2 ++ (toks273_3 ++ (toks273_4 ++ (toks273_5 ++ (toks273_6 ++ (toks273_7 ++ (toks273_8 ++ (toks273_9 ++ (toks273_10 ++ (toks273_11 ++ (toks273_12 ++ (toks273_13 ++ (toks273_14 ++ (toks273_15 ++ (toks273_16 ++ (toks273_17 ++ (toks273_18 ++ (toks273_19 ++ (toks273_20 ++ (toks273_21 ++ (toks273_22 ++ (toks273_23 ++ (toks273_24 ++ (toks273_25 ++ (toks273_26 ++ (toks273_27)))))))))))))))))))))))))))

/-- Hole list of piece 273. -/
def holes273 : List St := []

/-- Piece 273 (1091 nodes, 325166 walk visits) is accepted. -/
theorem piece273 :
    checkSlice 14 h273 toks273 holes273 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
