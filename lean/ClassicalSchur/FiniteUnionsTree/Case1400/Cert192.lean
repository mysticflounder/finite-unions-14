/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 192

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 192, chunk 0. -/
def toks192_0 : List Tok :=
  [.dec 190, .pos 0, .dec 63, .pos 0, .dec 252, .pos 0, .dec 31, .pos 1, .leaf, .final,
   .dec 59, .pos 1, .leaf, .final, .dec 220, .pos 1, .leaf, .final, .dec 188, .pos 1,
   .dec 28, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 66, .pos 1, .dec 189,
   .pos 0, .dec 203, .pos 1, .dec 320, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 127, .pos 1, .dec 384, .pos 1, .dec 511,
   .pos 0, .dec 259, .pos 1, .dec 1023, .pos 1, .leaf, .final, .dec 640, .pos 1, .leaf,
   .final, .dec 572, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 27, .pos 1, .leaf, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .dec 408, .pos 0, .dec 511, .pos 0,
   .dec 575, .pos 1, .dec 447, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 192, chunk 1. -/
def toks192_1 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 99,
   .pos 0, .leaf, .final, .dec 61, .pos 1, .leaf, .final, .dec 62, .pos 1, .leaf,
   .final, .dec 124, .pos 1, .leaf, .final, .dec 103, .pos 0, .dec 384, .pos 1, .dec 640,
   .pos 1, .dec 1152, .pos 1, .dec 2176, .pos 1, .dec 4224, .pos 1, .dec 8320, .pos 1, .dec 91,
   .pos 1, .leaf, .final, .dec 72, .pos 1, .dec 80, .pos 1, .dec 111, .pos 1, .dec 251,
   .pos 1, .dec 260, .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 33, .pos 1, .dec 6, .pos 1,
   .dec 34, .pos 1, .dec 5, .pos 1, .dec 136, .pos 1, .dec 160, .pos 1, .dec 93, .pos 1,
   .leaf, .final, .dec 94, .pos 1, .leaf, .final, .dec 132, .pos 1, .dec 25, .pos 0,
   .dec 257, .pos 1, .dec 576, .pos 1, .dec 1025, .pos 1, .dec 2080, .pos 1, .dec 4160, .pos 1]

/-- Tokens of piece 192, chunk 2. -/
def toks192_2 : List Tok :=
  [.dec 8194, .pos 1, .dec 130, .pos 1, .dec 513, .pos 1, .dec 258, .pos 1, .dec 1056, .pos 1,
   .dec 2049, .pos 1, .dec 8256, .pos 1, .dec 4128, .pos 1, .dec 1026, .pos 1, .dec 4097, .pos 1,
   .dec 8224, .pos 1, .dec 320, .pos 1, .dec 514, .pos 1, .dec 2112, .pos 1, .dec 8193, .pos 1,
   .dec 2050, .pos 1, .dec 288, .pos 1, .dec 1088, .pos 1, .dec 4098, .pos 1, .dec 544, .pos 1,
   .dec 272, .pos 1, .dec 383, .pos 0, .leaf, .final, .dec 1023, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 192, chunk 3. -/
def toks192_3 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 258, .pos 1, .dec 126,
   .pos 0, .dec 115, .pos 1, .leaf, .final, .dec 79, .pos 1, .leaf, .final, .dec 514,
   .pos 1, .dec 1056, .pos 1, .dec 125, .pos 0, .dec 2112, .pos 1, .dec 4128, .pos 1, .dec 8256,
   .pos 1, .dec 26, .pos 0, .dec 1026, .pos 1, .dec 260, .pos 1, .dec 513, .pos 1, .dec 2050,
   .pos 1, .dec 4100, .pos 1, .dec 8193, .pos 1, .dec 4160, .pos 1, .dec 8194, .pos 1, .dec 544,
   .pos 1, .dec 1028, .pos 1, .dec 257, .pos 1, .dec 2080, .pos 1, .dec 320, .pos 1, .dec 4097,
   .pos 1, .dec 516, .pos 1, .dec 1088, .pos 1, .dec 8224, .pos 1, .dec 2052, .pos 1, .dec 4098]

/-- Tokens of piece 192, chunk 4. -/
def toks192_4 : List Tok :=
  [.pos 1, .dec 1025, .pos 1, .dec 576, .pos 1, .dec 288, .pos 1, .dec 8196, .pos 1, .dec 129,
   .pos 1, .dec 2049, .pos 1, .dec 272, .pos 1, .dec 383, .pos 0, .leaf, .final, .dec 1023,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 511, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 192, chunk 5. -/
def toks192_5 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 260, .pos 1, .dec 2049, .pos 1, .dec 1028, .pos 1, .dec 544, .pos 1, .dec 4191, .pos 1,
   .dec 4608, .pos 1, .dec 4863, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 8224, .pos 1, .dec 2080, .pos 1, .dec 4104, .pos 1, .dec 288, .pos 1,
   .dec 129, .pos 1, .dec 130, .pos 1, .dec 56, .pos 0, .dec 4607, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 4120, .pos 0, .dec 4607, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 7, .pos 0, .dec 4351, .pos 0, .leaf, .final, .dec 8208, .pos 1,
   .dec 12312, .pos 0, .dec 12799, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 4351, .pos 0, .leaf, .final,
   .dec 5120, .pos 1, .dec 5375, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 192, chunk 6. -/
def toks192_6 : List Tok :=
  [.done, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 767, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 1279, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 2303, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 511,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 8447, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 4351, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 2303, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .dec 1279, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 767, .pos 0, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 192, chunk 7. -/
def toks192_7 : List Tok :=
  [.done, .done, .final, .leaf, .done, .final, .dec 511, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 320, .pos 1, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 320, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 251, .pos 1, .dec 260, .pos 1, .dec 511, .pos 0, .dec 383,
   .pos 1, .dec 272, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 272, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 264, .pos 1, .leaf, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 192, chunk 8. -/
def toks192_8 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 257,
   .pos 1, .dec 640, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .dec 55, .pos 1,
   .leaf, .final, .dec 181, .pos 1, .leaf, .final, .dec 173, .pos 1, .leaf, .final,
   .dec 508, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .dec 834, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .final, .dec 61, .pos 1, .leaf, .final, .dec 203, .pos 1, .leaf, .final, .dec 211,
   .pos 1, .leaf, .final, .dec 207, .pos 0, .dec 223, .pos 1, .dec 152, .pos 0, .dec 446]

/-- Tokens of piece 192, chunk 9. -/
def toks192_9 : List Tok :=
  [.pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .dec 510, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 251, .pos 1, .dec 257, .pos 1, .dec 511, .pos 0, .dec 513, .pos 1, .dec 1023,
   .pos 1, .leaf, .final, .dec 448, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .dec 251, .pos 1, .dec 191, .pos 1, .dec 253, .pos 1, .dec 272, .pos 1,
   .dec 528, .pos 1, .dec 1040, .pos 1, .dec 2064, .pos 1, .dec 4112, .pos 1, .dec 8208, .pos 1,
   .dec 13, .pos 1, .dec 47, .pos 1, .leaf, .final, .dec 140, .pos 1, .dec 239, .pos 0,
   .dec 160, .pos 1, .dec 495, .pos 1, .dec 751, .pos 1, .dec 33, .pos 1, .dec 1263, .pos 1]

/-- Tokens of piece 192, chunk 10. -/
def toks192_10 : List Tok :=
  [.dec 2287, .pos 1, .dec 4335, .pos 1, .dec 1023, .pos 0, .dec 2047, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 511, .pos 0, .dec 495,
   .pos 1, .dec 288, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 511, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 264, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 258, .pos 1, .dec 1023, .pos 1, .leaf]

/-- Tokens of piece 192, chunk 11. -/
def toks192_11 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 320, .pos 1,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .dec 91, .pos 1, .leaf, .final, .dec 254, .pos 1, .dec 188,
   .pos 1, .leaf, .final, .dec 61, .pos 1, .leaf, .final, .dec 244, .pos 1, .leaf,
   .final, .dec 236, .pos 1, .leaf, .final, .dec 182, .pos 1, .leaf, .final, .dec 230,
   .pos 1, .leaf, .final, .dec 174, .pos 1, .leaf, .final, .dec 31, .pos 1, .dec 264,
   .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 59, .pos 1, .dec 264, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 100, .pos 1, .dec 258, .pos 1, .dec 514]

/-- Tokens of piece 192, chunk 12. -/
def toks192_12 : List Tok :=
  [.pos 1, .dec 1026, .pos 1, .dec 217, .pos 1, .leaf, .final, .dec 2050, .pos 1, .dec 4098,
   .pos 1, .dec 8194, .pos 1, .dec 196, .pos 1, .dec 223, .pos 1, .dec 129, .pos 1, .dec 446,
   .pos 1, .dec 511, .pos 0, .dec 768, .pos 1, .leaf, .final, .dec 1020, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 509, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 511, .pos 0, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 33,
   .pos 1, .dec 34, .pos 1, .dec 231, .pos 1, .leaf, .final, .dec 511, .pos 0, .dec 509,
   .pos 1, .dec 479, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 197, .pos 0, .dec 6, .pos 1, .dec 257, .pos 1, .dec 449, .pos 0]

/-- Tokens of piece 192, chunk 13. -/
def toks192_13 : List Tok :=
  [.dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 8703, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 4607, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 2559, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 1535, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 384,
   .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 192, chunk 14. -/
def toks192_14 : List Tok :=
  [.final, .dec 217, .pos 1, .leaf, .final, .dec 191, .pos 1, .dec 62, .pos 1, .leaf,
   .final, .dec 55, .pos 1, .leaf, .final, .dec 47, .pos 1, .leaf, .final, .dec 158,
   .pos 1, .leaf, .final, .dec 167, .pos 1, .leaf, .final, .dec 91, .pos 1, .leaf,
   .final, .dec 186, .pos 1, .leaf, .final, .dec 182, .pos 1, .leaf, .final, .dec 174,
   .pos 1, .leaf, .final, .dec 384, .pos 1, .dec 640, .pos 1, .dec 203, .pos 1, .leaf,
   .final, .dec 211, .pos 1, .leaf, .final, .dec 1152, .pos 1, .dec 2176, .pos 1, .dec 37,
   .pos 1, .dec 4224, .pos 1, .dec 8320, .pos 1, .dec 34, .pos 1, .dec 35, .pos 1, .dec 7,
   .pos 1, .dec 6, .pos 1, .dec 446, .pos 1, .dec 511, .pos 0, .dec 768, .pos 1, .leaf,
   .final, .dec 831, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .dec 320, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 192, chunk 15. -/
def toks192_15 : List Tok :=
  [.final, .leaf, .done, .done, .final, .dec 446, .pos 1, .dec 511, .pos 0, .dec 768,
   .pos 1, .leaf, .final, .dec 831, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 68, .pos 1,
   .dec 132, .pos 1, .dec 320, .pos 1, .dec 323, .pos 0, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 160, .pos 1, .dec 355, .pos 1,
   .leaf, .final, .dec 323, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 446,
   .pos 1, .dec 511, .pos 0, .dec 768, .pos 1, .leaf, .final, .dec 831, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 192, chunk 16. -/
def toks192_16 : List Tok :=
  [.done, .final, .dec 8216, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 4120, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 4160, .pos 1,
   .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 2072, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 1048,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 536,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 511, .pos 0, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 63, .pos 0, .dec 217, .pos 1, .leaf, .final,
   .dec 191, .pos 1, .dec 62, .pos 1, .leaf, .final, .dec 31, .pos 1, .leaf, .final]

/-- Tokens of piece 192, chunk 17. -/
def toks192_17 : List Tok :=
  [.dec 59, .pos 1, .leaf, .final, .dec 55, .pos 1, .leaf, .final, .dec 47, .pos 1,
   .leaf, .final, .dec 167, .pos 1, .leaf, .final, .dec 182, .pos 1, .leaf, .final,
   .dec 174, .pos 1, .leaf, .final, .dec 218, .pos 1, .leaf, .final, .dec 91, .pos 1,
   .dec 264, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 257, .pos 1, .dec 134, .pos 1, .dec 513, .pos 1, .dec 203, .pos 1,
   .leaf, .final, .dec 162, .pos 1, .dec 1025, .pos 1, .dec 2049, .pos 1, .dec 4097, .pos 1,
   .dec 8193, .pos 1, .dec 164, .pos 1, .dec 319, .pos 1, .dec 511, .pos 0, .dec 768, .pos 1,
   .leaf, .final, .dec 958, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .dec 318, .pos 0, .dec 768, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 320, .pos 1, .dec 511, .pos 0]

/-- Tokens of piece 192, chunk 18. -/
def toks192_18 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 8703,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 4607, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 2559, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 1535, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 1190, .pos 1, .leaf, .final, .dec 1279, .pos 0, .dec 1535, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 576, .pos 1,
   .dec 706, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 192, chunk 19. -/
def toks192_19 : List Tok :=
  [.done, .done, .done, .final, .leaf, .done, .done, .final, .dec 103, .pos 1,
   .leaf, .final, .dec 91, .pos 1, .leaf, .final, .dec 230, .pos 1, .leaf, .final,
   .dec 218, .pos 1, .leaf, .final, .dec 203, .pos 1, .dec 478, .pos 1, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 211, .pos 1,
   .dec 478, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 66, .pos 1, .dec 125, .pos 0, .dec 55, .pos 1, .leaf, .final,
   .dec 47, .pos 1, .leaf, .final, .dec 93, .pos 1, .leaf, .final, .dec 121, .pos 1,
   .leaf, .final, .dec 117, .pos 1, .leaf, .final, .dec 109, .pos 1, .leaf, .final,
   .dec 320, .pos 1, .dec 576, .pos 1, .dec 1088, .pos 1, .dec 155, .pos 1, .leaf, .final,
   .dec 2112, .pos 1, .dec 4160, .pos 1, .dec 253, .pos 1, .dec 8256, .pos 1, .dec 33, .pos 1]

/-- Tokens of piece 192, chunk 20. -/
def toks192_20 : List Tok :=
  [.dec 5, .pos 1, .dec 7, .pos 1, .dec 35, .pos 1, .dec 189, .pos 0, .dec 511, .pos 0,
   .dec 768, .pos 1, .leaf, .final, .dec 831, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .dec 295, .pos 1, .leaf, .final, .dec 551,
   .pos 1, .leaf, .final, .dec 1063, .pos 1, .leaf, .final, .dec 2087, .pos 1, .leaf,
   .final, .dec 4135, .pos 1, .leaf, .final, .dec 8231, .pos 1, .leaf, .final, .dec 181,
   .pos 1, .leaf, .final, .dec 173, .pos 1, .leaf, .final, .dec 40, .pos 1, .dec 381,
   .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 280, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 381, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done]

/-- Tokens of piece 192, chunk 21. -/
def toks192_21 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .done, .final, .dec 384, .pos 1,
   .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 384, .pos 1, .dec 387, .pos 0,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 381, .pos 1, .dec 29, .pos 0, .dec 511, .pos 0,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 35, .pos 1, .dec 381,
   .pos 1, .dec 57, .pos 0, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 8703, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 192, chunk 22. -/
def toks192_22 : List Tok :=
  [.done, .done, .final, .dec 231, .pos 1, .leaf, .final, .dec 8320, .pos 1, .dec 258,
   .pos 1, .dec 8194, .pos 1, .dec 514, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 2559,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 1535, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .dec 167, .pos 1,
   .leaf, .final, .dec 155, .pos 1, .leaf, .final, .dec 217, .pos 1, .leaf, .final]

/-- Tokens of piece 192, chunk 23. -/
def toks192_23 : List Tok :=
  [.dec 229, .pos 1, .leaf, .final, .dec 189, .pos 0, .dec 55, .pos 1, .leaf, .final,
   .dec 47, .pos 1, .leaf, .final, .dec 157, .pos 1, .leaf, .final, .dec 117, .pos 1,
   .leaf, .final, .dec 181, .pos 1, .leaf, .final, .dec 182, .pos 1, .leaf, .final,
   .dec 109, .pos 1, .leaf, .final, .dec 173, .pos 1, .leaf, .final, .dec 174, .pos 1,
   .leaf, .final, .dec 384, .pos 1, .dec 640, .pos 1, .dec 33, .pos 1, .dec 1152, .pos 1,
   .dec 2149, .pos 1, .leaf, .final, .dec 2049, .pos 1, .dec 2087, .pos 1, .leaf, .final,
   .dec 4224, .pos 1, .dec 8320, .pos 1, .dec 5, .pos 1, .dec 69, .pos 1, .dec 357, .pos 1,
   .leaf, .final, .dec 257, .pos 1, .dec 323, .pos 0, .leaf, .final, .dec 511, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 2303, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 257, .pos 1]

/-- Tokens of piece 192, chunk 24. -/
def toks192_24 : List Tok :=
  [.dec 513, .pos 1, .dec 120, .pos 0, .dec 1025, .pos 1, .dec 2176, .pos 1, .dec 4097, .pos 1,
   .dec 8193, .pos 1, .dec 67, .pos 0, .leaf, .final, .dec 251, .pos 1, .dec 134, .pos 1,
   .dec 127, .pos 0, .dec 383, .pos 1, .dec 639, .pos 1, .dec 1151, .pos 1, .dec 2175, .pos 1,
   .dec 4100, .pos 1, .dec 4607, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 10495, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 6399]

/-- Tokens of piece 192, chunk 25. -/
def toks192_25 : List Tok :=
  [.pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 9, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 1025, .pos 1, .dec 2176, .pos 1, .dec 4097, .pos 1, .dec 8320, .pos 1, .dec 92, .pos 0,
   .dec 257, .pos 1, .dec 513, .pos 1, .dec 1152, .pos 1, .dec 2049, .pos 1, .dec 4224, .pos 1,
   .dec 8193, .pos 1, .dec 223, .pos 1, .dec 67, .pos 0, .leaf, .final, .dec 162, .pos 1,
   .dec 127, .pos 0, .dec 383, .pos 1, .dec 156, .pos 0, .leaf, .final, .dec 1023, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 511,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 192, chunk 26. -/
def toks192_26 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 9, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 508, .pos 1, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .dec 40, .pos 1,
   .dec 126, .pos 0, .dec 47, .pos 1, .leaf, .final, .dec 55, .pos 1, .leaf, .final,
   .dec 110, .pos 1, .leaf, .final, .dec 118, .pos 1, .leaf, .final, .dec 109, .pos 1,
   .leaf, .final, .dec 117, .pos 1, .leaf, .final, .dec 174, .pos 1, .leaf, .final,
   .dec 94, .pos 1, .leaf, .final, .dec 182, .pos 1, .leaf, .final, .dec 122, .pos 1,
   .leaf, .final, .dec 320, .pos 1, .dec 514, .pos 1, .dec 1088, .pos 1, .dec 2050, .pos 1]

/-- Tokens of piece 192, chunk 27. -/
def toks192_27 : List Tok :=
  [.dec 4160, .pos 1, .dec 8194, .pos 1, .dec 576, .pos 1, .dec 258, .pos 1, .dec 2112, .pos 1,
   .dec 1026, .pos 1, .dec 8256, .pos 1, .dec 4098, .pos 1, .dec 6, .pos 1, .dec 34, .pos 1,
   .dec 69, .pos 1, .dec 162, .pos 1, .dec 97, .pos 1, .dec 134, .pos 1, .dec 382, .pos 1,
   .dec 449, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 280, .pos 0, .leaf, .final, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 257, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 384, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 257, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 384,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 156, .pos 0, .dec 161,
   .pos 1, .dec 88, .pos 0, .leaf, .final, .dec 131, .pos 0, .leaf, .final, .dec 223]

/-- Tokens of piece 192, chunk 28. -/
def toks192_28 : List Tok :=
  [.pos 1, .dec 97, .pos 1, .dec 136, .pos 1, .dec 768, .pos 1, .dec 1023, .pos 0, .leaf,
   .final, .leaf, .done, .final, .dec 792, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 184, .pos 0, .dec 133, .pos 1, .dec 88,
   .pos 0, .leaf, .final, .dec 131, .pos 0, .leaf, .final, .dec 251, .pos 1, .dec 69,
   .pos 1, .dec 768, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 792, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 192, chunk 29. -/
def toks192_29 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .dec 252, .pos 0, .dec 236, .pos 1, .leaf, .final,
   .dec 244, .pos 1, .leaf, .final, .dec 109, .pos 1, .leaf, .final, .dec 110, .pos 1,
   .leaf, .final, .dec 117, .pos 1, .leaf, .final, .dec 118, .pos 1, .leaf, .final,
   .dec 173, .pos 1, .leaf, .final, .dec 174, .pos 1, .leaf, .final, .dec 181, .pos 1,
   .leaf, .final, .dec 182, .pos 1, .leaf, .final, .dec 320, .pos 1, .dec 640, .pos 1,
   .dec 1088, .pos 1, .dec 2176, .pos 1, .dec 4160, .pos 1, .dec 8320, .pos 1, .dec 384, .pos 1]

/-- Tokens of piece 192, chunk 30. -/
def toks192_30 : List Tok :=
  [.dec 576, .pos 1, .dec 1152, .pos 1, .dec 2112, .pos 1, .dec 4224, .pos 1, .dec 8256, .pos 1,
   .dec 69, .pos 1, .dec 6, .pos 1, .dec 38, .pos 1, .dec 134, .pos 1, .dec 47, .pos 1,
   .leaf, .final, .dec 55, .pos 1, .leaf, .final, .dec 162, .pos 1, .dec 34, .pos 1,
   .dec 5, .pos 1, .dec 37, .pos 1, .dec 97, .pos 1, .dec 98, .pos 1, .dec 133, .pos 1,
   .dec 70, .pos 1, .dec 161, .pos 1, .dec 33, .pos 1, .dec 768, .pos 1, .dec 1023, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 792, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 26, .pos 1, .dec 90, .pos 0, .dec 768, .pos 1, .leaf,
   .final, .dec 792, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 192, chunk 31. -/
def toks192_31 : List Tok :=
  [.final, .dec 257, .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 56, .pos 1, .dec 26, .pos 1, .dec 7, .pos 1,
   .dec 71, .pos 0, .dec 768, .pos 1, .leaf, .final, .dec 792, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 28, .pos 1, .dec 97,
   .pos 1, .dec 25, .pos 1, .dec 153, .pos 0, .dec 768, .pos 1, .leaf, .final, .dec 792,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 511, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .dec 258, .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 192, chunk 32. -/
def toks192_32 : List Tok :=
  [.done, .final, .leaf, .done, .done, .final, .dec 56, .pos 1, .dec 134, .pos 1,
   .dec 25, .pos 1, .dec 7, .pos 1, .dec 38, .pos 1, .dec 153, .pos 0, .dec 768, .pos 1,
   .leaf, .final, .dec 792, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 258,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done]

/-- Tokens of piece 192, chunk 33. -/
def toks192_33 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .done, .final, .dec 475, .pos 1,
   .dec 511, .pos 0, .dec 768, .pos 1, .leaf, .final, .dec 831, .pos 0, .dec 1023, .pos 1,
   .dec 516, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 260, .pos 1, .leaf, .final, .dec 487, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 323, .pos 0, .leaf,
   .final, .dec 383, .pos 0, .leaf, .final, .dec 136, .pos 1, .dec 144, .pos 1, .dec 387,
   .pos 0, .leaf, .final, .dec 447, .pos 0, .leaf, .final, .dec 72, .pos 1, .dec 80,
   .pos 1, .dec 451, .pos 0, .dec 509, .pos 0, .leaf, .final, .dec 510, .pos 0, .leaf,
   .final, .dec 963, .pos 1, .dec 975, .pos 0, .dec 991, .pos 1, .dec 1023, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 192, chunk 34. -/
def toks192_34 : List Tok :=
  [.leaf, .done, .done, .done, .final, .dec 768, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .final, .dec 31, .pos 1, .leaf, .final, .dec 69, .pos 1, .dec 133, .pos 1,
   .dec 134, .pos 1, .dec 227, .pos 1, .leaf, .final, .dec 151, .pos 1, .leaf, .final,
   .dec 47, .pos 1, .leaf, .final, .dec 93, .pos 1, .leaf, .final, .dec 87, .pos 1,
   .leaf, .final, .dec 213, .pos 1, .leaf, .final, .dec 157, .pos 1, .leaf, .final,
   .dec 158, .pos 1, .leaf, .final, .dec 109, .pos 1, .leaf, .final, .dec 173, .pos 1,
   .leaf, .final, .dec 126, .pos 0, .dec 382, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 192, chunk 35. -/
def toks192_35 : List Tok :=
  [.final, .dec 70, .pos 1, .dec 214, .pos 1, .leaf, .final, .dec 252, .pos 0, .dec 508,
   .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 196, .pos 1, .dec 239, .pos 1,
   .dec 223, .pos 1, .dec 768, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 792, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 288,
   .pos 1, .dec 231, .pos 1, .leaf, .final, .dec 544, .pos 1, .dec 1056, .pos 1, .dec 2080,
   .pos 1, .dec 4128, .pos 1, .dec 8224, .pos 1, .dec 257, .pos 1, .dec 511, .pos 0, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done]

/-- Tokens of piece 192, chunk 36. -/
def toks192_36 : List Tok :=
  [.done, .final, .dec 272, .pos 1, .dec 215, .pos 1, .leaf, .final, .dec 528, .pos 1,
   .dec 1040, .pos 1, .dec 2064, .pos 1, .dec 4112, .pos 1, .dec 8208, .pos 1, .dec 257, .pos 1,
   .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .dec 162, .pos 1, .dec 251, .pos 1, .dec 134, .pos 1, .dec 223, .pos 1, .dec 55]

/-- Tokens of piece 192, chunk 37. -/
def toks192_37 : List Tok :=
  [.pos 1, .leaf, .final, .dec 47, .pos 1, .leaf, .final, .dec 118, .pos 1, .leaf,
   .final, .dec 320, .pos 1, .dec 576, .pos 1, .dec 257, .pos 1, .dec 511, .pos 0, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 192. -/
def toks192 : List Tok :=
  toks192_0 ++ (toks192_1 ++ (toks192_2 ++ (toks192_3 ++ (toks192_4 ++ (toks192_5 ++ (toks192_6 ++ (toks192_7 ++ (toks192_8 ++ (toks192_9 ++ (toks192_10 ++ (toks192_11 ++ (toks192_12 ++ (toks192_13 ++ (toks192_14 ++ (toks192_15 ++ (toks192_16 ++ (toks192_17 ++ (toks192_18 ++ (toks192_19 ++ (toks192_20 ++ (toks192_21 ++ (toks192_22 ++ (toks192_23 ++ (toks192_24 ++ (toks192_25 ++ (toks192_26 ++ (toks192_27 ++ (toks192_28 ++ (toks192_29 ++ (toks192_30 ++ (toks192_31 ++ (toks192_32 ++ (toks192_33 ++ (toks192_34 ++ (toks192_35 ++ (toks192_36 ++ (toks192_37)))))))))))))))))))))))))))))))))))))

/-- Hole list of piece 192. -/
def holes192 : List St := []

/-- Piece 192 (1507 nodes, 414366 walk visits) is accepted. -/
theorem piece192 :
    checkSlice 14 h192 toks192 holes192 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
