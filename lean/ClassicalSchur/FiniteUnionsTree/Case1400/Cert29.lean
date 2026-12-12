/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 29

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 29, chunk 0. -/
def toks29_0 : List Tok :=
  [.dec 60, .pos 0, .dec 192, .pos 1, .dec 204, .pos 0, .dec 79, .pos 1, .dec 255, .pos 1,
   .dec 28, .pos 1, .dec 132, .pos 1, .dec 68, .pos 1, .dec 383, .pos 1, .dec 528, .pos 1,
   .dec 560, .pos 0, .leaf, .final, .dec 764, .pos 1, .leaf, .final, .dec 2047, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 13, .pos 1, .leaf, .final, .dec 143, .pos 1, .dec 28, .pos 1,
   .leaf, .final, .dec 14, .pos 1, .leaf, .final, .dec 44, .pos 1, .leaf, .final,
   .dec 271, .pos 1, .dec 527, .pos 1, .dec 1039, .pos 1, .dec 463, .pos 0, .dec 2511, .pos 1,
   .leaf, .final, .dec 4559, .pos 1, .leaf, .final, .dec 8655, .pos 1, .leaf, .final,
   .dec 448, .pos 1, .leaf, .final, .dec 975, .pos 1, .leaf, .final, .dec 1487, .pos 1]

/-- Tokens of piece 29, chunk 1. -/
def toks29_1 : List Tok :=
  [.leaf, .final, .dec 509, .pos 0, .leaf, .final, .dec 49, .pos 0, .leaf, .final,
   .dec 515, .pos 0, .leaf, .final, .dec 508, .pos 0, .dec 1216, .pos 0, .leaf, .final,
   .dec 2051, .pos 0, .leaf, .final, .dec 4288, .pos 0, .leaf, .final, .dec 8195, .pos 0,
   .leaf, .final, .dec 831, .pos 1, .leaf, .final, .dec 2047, .pos 0, .dec 4095, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .dec 7, .pos 1, .leaf, .final, .dec 11,
   .pos 1, .leaf, .final, .dec 63, .pos 1, .dec 268, .pos 0, .dec 335, .pos 0, .dec 2383,
   .pos 1, .leaf, .final, .dec 2559, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .dec 2175, .pos 1, .leaf, .final, .dec 447, .pos 1]

/-- Tokens of piece 29, chunk 2. -/
def toks29_2 : List Tok :=
  [.leaf, .final, .dec 4160, .pos 1, .dec 4319, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 188, .pos 1, .dec 13, .pos 1, .dec 68, .pos 1, .dec 132, .pos 1, .dec 447, .pos 1,
   .dec 513, .pos 1, .dec 515, .pos 0, .leaf, .final, .dec 719, .pos 1, .leaf, .final,
   .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 124, .pos 1, .dec 255, .pos 1, .dec 68, .pos 1,
   .dec 129, .pos 1, .dec 383, .pos 1, .dec 513, .pos 1, .dec 515, .pos 0, .leaf, .final]

/-- Tokens of piece 29, chunk 3. -/
def toks29_3 : List Tok :=
  [.dec 719, .pos 1, .leaf, .final, .dec 2047, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 143, .pos 1,
   .dec 132, .pos 1, .dec 80, .pos 1, .dec 447, .pos 1, .dec 528, .pos 1, .dec 560, .pos 0,
   .leaf, .final, .dec 764, .pos 1, .leaf, .final, .dec 2047, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 768, .pos 1, .dec 771,
   .pos 0, .hole 0, .final, .dec 895, .pos 0, .hole 1, .final, .dec 80, .pos 1, .dec 96,
   .pos 1, .dec 68, .pos 1, .dec 72, .pos 1, .dec 257, .pos 1, .dec 76, .pos 1, .dec 206,
   .pos 1, .leaf, .final, .dec 205, .pos 1, .leaf, .final, .dec 258, .pos 1, .dec 28]

/-- Tokens of piece 29, chunk 4. -/
def toks29_4 : List Tok :=
  [.pos 1, .dec 1228, .pos 1, .leaf, .final, .dec 2252, .pos 1, .leaf, .final, .dec 4300,
   .pos 1, .leaf, .final, .dec 8396, .pos 1, .leaf, .final, .dec 1084, .pos 1, .leaf,
   .final, .dec 2108, .pos 1, .leaf, .final, .dec 4156, .pos 1, .leaf, .final, .dec 8252,
   .pos 1, .leaf, .final, .dec 44, .pos 1, .dec 572, .pos 1, .leaf, .final, .dec 52,
   .pos 1, .dec 61, .pos 1, .leaf, .final, .dec 62, .pos 1, .leaf, .final, .dec 56,
   .pos 1, .dec 316, .pos 1, .leaf, .final, .dec 716, .pos 1, .leaf, .final, .dec 576,
   .pos 1, .dec 196, .pos 1, .dec 513, .pos 1, .dec 66, .pos 1, .dec 200, .pos 1, .dec 514,
   .pos 1, .dec 3072, .pos 1, .dec 65, .pos 1, .dec 12288, .pos 1, .dec 319, .pos 0, .dec 259,
   .pos 1, .dec 3967, .pos 0, .leaf, .final, .dec 3075, .pos 0, .dec 3328, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1023, .pos 0]

/-- Tokens of piece 29, chunk 5. -/
def toks29_5 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .final, .dec 13, .pos 1, .dec 7, .pos 1,
   .dec 17, .pos 1, .dec 33, .pos 1, .dec 140, .pos 1, .dec 18, .pos 1, .dec 34, .pos 1,
   .dec 5120, .pos 1, .dec 10240, .pos 1, .dec 320, .pos 1, .dec 6144, .pos 1, .dec 528, .pos 1,
   .dec 9216, .pos 1, .dec 36, .pos 1, .dec 10, .pos 1, .dec 20, .pos 1, .dec 40, .pos 1,
   .dec 9, .pos 1, .dec 5, .pos 1, .dec 24, .pos 1, .dec 1536, .pos 1, .dec 132, .pos 1,
   .dec 2304, .pos 1, .dec 544, .pos 1, .dec 4608, .pos 1, .dec 8448, .pos 1, .dec 511, .pos 0,
   .dec 1023, .pos 1, .dec 448, .pos 0, .leaf, .final, .dec 264, .pos 1, .dec 11263, .pos 0,
   .dec 12287, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .dec 384, .pos 1, .dec 2047,
   .pos 0, .dec 4095, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 29, chunk 6. -/
def toks29_6 : List Tok :=
  [.final, .leaf, .done, .done, .final, .dec 9023, .pos 0, .dec 9087, .pos 1, .dec 10239,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 4927, .pos 0, .dec 4991, .pos 1, .dec 6143, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 3967, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 2879,
   .pos 0, .dec 2943, .pos 1, .dec 4095, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 959, .pos 0, .dec 1023,
   .pos 1, .dec 4095, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 4031, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 1855, .pos 0, .dec 1919, .pos 1, .dec 4095, .pos 0, .leaf, .final, .leaf, .done]

/-- Tokens of piece 29, chunk 7. -/
def toks29_7 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1007, .pos 0,
   .leaf, .final, .dec 831, .pos 0, .dec 2047, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 1022, .pos 0, .leaf, .final,
   .dec 831, .pos 0, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 1022, .pos 0, .leaf, .final, .dec 831, .pos 0,
   .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 991, .pos 0, .leaf, .final, .dec 831, .pos 0, .dec 2047, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 1007, .pos 0, .leaf, .final, .dec 831, .pos 0, .dec 2047, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 1021, .pos 0]

/-- Tokens of piece 29, chunk 8. -/
def toks29_8 : List Tok :=
  [.leaf, .final, .dec 831, .pos 0, .dec 2047, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 9, .pos 1, .dec 991, .pos 0,
   .leaf, .final, .dec 831, .pos 0, .dec 2047, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 36,
   .pos 1, .dec 10, .pos 1, .dec 20, .pos 1, .dec 40, .pos 1, .dec 5, .pos 1, .dec 9,
   .pos 1, .dec 24, .pos 1, .dec 9535, .pos 0, .dec 9599, .pos 1, .dec 10239, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 9343, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 9343, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 9343, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 9343, .pos 0, .leaf, .final, .leaf, .done]

/-- Tokens of piece 29, chunk 9. -/
def toks29_9 : List Tok :=
  [.done, .final, .dec 9343, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 9343, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 9, .pos 1,
   .dec 9343, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 3967, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 9216, .pos 1, .dec 528, .pos 1, .dec 36, .pos 1, .dec 10, .pos 1, .dec 20, .pos 1,
   .dec 40, .pos 1, .dec 5, .pos 1, .dec 9, .pos 1, .dec 24, .pos 1, .dec 6463, .pos 0,
   .dec 6527, .pos 1, .dec 7167, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 6271, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 6271, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 6271, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 6271]

/-- Tokens of piece 29, chunk 10. -/
def toks29_10 : List Tok :=
  [.pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 6271, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 6271, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 9, .pos 1, .dec 6271, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 3967, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 7168, .pos 1, .dec 8063, .pos 0, .dec 3584, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 383, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 10559, .pos 0, .dec 11071, .pos 1,
   .dec 11263, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 10751, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 5439]

/-- Tokens of piece 29, chunk 11. -/
def toks29_11 : List Tok :=
  [.pos 0, .dec 5951, .pos 1, .dec 6143, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 5631, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 50, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 19, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 18, .pos 1,
   .dec 34, .pos 1, .dec 320, .pos 1, .dec 191, .pos 0, .dec 136, .pos 1, .dec 132, .pos 1,
   .dec 24, .pos 1, .dec 36, .pos 1, .dec 3648, .pos 0, .dec 3584, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 49, .pos 0, .leaf, .final]

/-- Tokens of piece 29, chunk 12. -/
def toks29_12 : List Tok :=
  [.leaf, .done, .done, .final, .dec 49, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 816, .pos 0, .leaf, .final, .dec 2047, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 1026, .pos 1, .dec 2050, .pos 1, .dec 4098,
   .pos 1, .dec 8194, .pos 1, .dec 3967, .pos 0, .dec 4095, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 319,
   .pos 0, .dec 63, .pos 1, .leaf, .final, .dec 12351, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 12607, .pos 0, .dec 12592, .pos 1, .leaf, .final, .dec 13311,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 12799, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 112, .pos 1, .dec 3840]

/-- Tokens of piece 29, chunk 13. -/
def toks29_13 : List Tok :=
  [.pos 0, .leaf, .final, .dec 893, .pos 1, .leaf, .final, .dec 3967, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 12288, .pos 1, .dec 65, .pos 1, .dec 319, .pos 0, .dec 63, .pos 1, .leaf, .final,
   .dec 3135, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 3391, .pos 0,
   .dec 3376, .pos 1, .leaf, .final, .dec 4095, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 3583, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 112, .pos 1, .dec 13056, .pos 0, .leaf, .final, .dec 893, .pos 1, .leaf,
   .final, .dec 13183, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 65, .pos 1, .dec 319, .pos 0, .dec 63, .pos 1,
   .leaf, .final, .dec 3135, .pos 0, .leaf, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 29, chunk 14. -/
def toks29_14 : List Tok :=
  [.dec 3391, .pos 0, .dec 3376, .pos 1, .leaf, .final, .dec 4095, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 3583, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 112, .pos 1, .dec 3198, .pos 0, .leaf, .final, .dec 639,
   .pos 1, .dec 767, .pos 0, .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 305, .pos 0, .dec 578, .pos 1, .dec 2047, .pos 0, .dec 4095,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 971, .pos 0, .dec 907, .pos 1,
   .leaf, .final, .dec 816, .pos 0, .leaf, .final, .dec 65, .pos 1, .dec 819, .pos 0,
   .leaf, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 29, chunk 15. -/
def toks29_15 : List Tok :=
  [.leaf, .done, .done, .done, .final, .leaf, .done, .done, .final, .dec 112,
   .pos 1, .dec 63, .pos 1, .leaf, .final, .dec 126, .pos 1, .leaf, .final, .dec 636,
   .pos 1, .leaf, .final, .dec 639, .pos 1, .dec 767, .pos 0, .leaf, .final, .dec 1023,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 2047, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 306, .pos 0, .dec 577, .pos 1, .dec 2047, .pos 0, .dec 4095, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 967, .pos 0, .dec 903, .pos 1, .leaf,
   .final, .dec 816, .pos 0, .leaf, .final, .dec 65, .pos 1, .dec 66, .pos 1, .dec 819,
   .pos 0, .leaf, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 29, chunk 16. -/
def toks29_16 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 893, .pos 1, .dec 894, .pos 1, .dec 384, .pos 1, .dec 639,
   .pos 1, .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 807, .pos 1, .leaf, .final, .dec 40, .pos 1, .dec 528, .pos 1,
   .dec 272, .pos 1, .dec 17, .pos 1, .dec 18, .pos 1, .dec 24, .pos 1, .dec 236, .pos 1,
   .leaf, .final, .dec 716, .pos 1, .leaf, .final, .dec 800, .pos 1, .dec 1007, .pos 0,
   .leaf, .final, .dec 819, .pos 0, .leaf, .final, .dec 4095, .pos 1, .leaf, .final]

/-- Tokens of piece 29, chunk 17. -/
def toks29_17 : List Tok :=
  [.leaf, .done, .done, .done, .final, .dec 1023, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .dec 791, .pos 1, .leaf, .final, .dec 24, .pos 1, .dec 1228,
   .pos 1, .leaf, .final, .dec 2252, .pos 1, .leaf, .final, .dec 4300, .pos 1, .leaf,
   .final, .dec 8396, .pos 1, .leaf, .final, .dec 220, .pos 1, .dec 1023, .pos 0, .leaf,
   .final, .leaf, .done, .final, .dec 33, .pos 1, .dec 34, .pos 1, .dec 716, .pos 1,
   .leaf, .final, .dec 288, .pos 1, .dec 1056, .pos 1, .dec 40, .pos 1, .dec 2080, .pos 1,
   .dec 4128, .pos 1, .dec 8224, .pos 1, .dec 784, .pos 1, .dec 991, .pos 0, .leaf, .final]

/-- Tokens of piece 29, chunk 18. -/
def toks29_18 : List Tok :=
  [.dec 819, .pos 0, .leaf, .final, .dec 4095, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 9471, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 5375,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 3327, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 3327, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 116, .pos 0, .dec 120, .pos 0,
   .dec 92, .pos 0, .dec 108, .pos 0, .dec 13, .pos 1, .dec 20, .pos 1, .dec 40, .pos 1,
   .dec 24, .pos 1, .dec 36, .pos 1, .dec 1228, .pos 1, .leaf, .final, .dec 2252, .pos 1]

/-- Tokens of piece 29, chunk 19. -/
def toks29_19 : List Tok :=
  [.leaf, .final, .dec 4300, .pos 1, .leaf, .final, .dec 220, .pos 1, .leaf, .final,
   .dec 819, .pos 0, .leaf, .final, .dec 2047, .pos 0, .dec 4095, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 130, .pos 1, .dec 129, .pos 1, .dec 144, .pos 1, .dec 160, .pos 1, .dec 126,
   .pos 1, .leaf, .final, .dec 640, .pos 1, .dec 384, .pos 1, .dec 1152, .pos 1, .dec 2176,
   .pos 1, .dec 4224, .pos 1, .dec 8320, .pos 1, .dec 1920, .pos 0, .leaf, .final, .dec 92,
   .pos 0, .dec 2044, .pos 0, .leaf, .final, .dec 975, .pos 1, .leaf, .final, .dec 2047]

/-- Tokens of piece 29, chunk 20. -/
def toks29_20 : List Tok :=
  [.pos 0, .dec 4095, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 116,
   .pos 0, .dec 120, .pos 0, .dec 92, .pos 0, .dec 108, .pos 0, .dec 20, .pos 1, .dec 40,
   .pos 1, .dec 24, .pos 1, .dec 36, .pos 1, .dec 258, .pos 1, .dec 13, .pos 1, .dec 125,
   .pos 1, .leaf, .final, .dec 317, .pos 1, .leaf, .final, .dec 220, .pos 1, .leaf,
   .final, .dec 236, .pos 1, .leaf, .final, .dec 244, .pos 1, .leaf, .final, .dec 248,
   .pos 1, .leaf, .final, .dec 380, .pos 1, .leaf, .final, .dec 316, .pos 1, .leaf]

/-- Tokens of piece 29, chunk 21. -/
def toks29_21 : List Tok :=
  [.final, .dec 576, .pos 1, .dec 799, .pos 0, .dec 783, .pos 1, .leaf, .final, .dec 1040,
   .pos 1, .dec 832, .pos 1, .dec 2304, .pos 1, .dec 4352, .pos 1, .dec 8448, .pos 1, .dec 2064,
   .pos 1, .dec 1280, .pos 1, .dec 4112, .pos 1, .dec 384, .pos 1, .dec 580, .pos 1, .dec 259,
   .pos 1, .dec 10, .pos 1, .dec 1023, .pos 0, .leaf, .final, .dec 2047, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .dec 639, .pos 1, .leaf, .final, .dec 515,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 29, chunk 22. -/
def toks29_22 : List Tok :=
  [.done, .done, .done, .done, .done, .final, .dec 847, .pos 0, .dec 975, .pos 1,
   .dec 1023, .pos 0, .dec 1088, .pos 1, .dec 770, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 383, .pos 1, .dec 13, .pos 1, .dec 112, .pos 1,
   .dec 799, .pos 0, .dec 815, .pos 0, .dec 1040, .pos 1, .dec 831, .pos 1, .dec 52, .pos 1,
   .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 112, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 29, chunk 23. -/
def toks29_23 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 257, .pos 1, .dec 514, .pos 1, .dec 258, .pos 1, .dec 513, .pos 1,
   .dec 132, .pos 1, .dec 127, .pos 0, .leaf, .final, .dec 260, .pos 1, .dec 791, .pos 1,
   .leaf, .final, .dec 783, .pos 1, .leaf, .final, .dec 335, .pos 0, .dec 463, .pos 1,
   .leaf, .final, .dec 1231, .pos 1, .leaf, .final, .dec 2047, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 136, .pos 1, .dec 127, .pos 0, .leaf, .final, .dec 24, .pos 1, .dec 315, .pos 1,
   .leaf, .final, .dec 95, .pos 0, .dec 223, .pos 1, .leaf, .final, .dec 9, .pos 1]

/-- Tokens of piece 29, chunk 24. -/
def toks29_24 : List Tok :=
  [.dec 1231, .pos 1, .leaf, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 119, .pos 1,
   .leaf, .final, .dec 17, .pos 1, .dec 125, .pos 1, .leaf, .final, .dec 44, .pos 1,
   .dec 785, .pos 0, .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .dec 257, .pos 1,
   .dec 20, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 68, .pos 1, .dec 33, .pos 1, .dec 125, .pos 1, .leaf, .final, .dec 28,
   .pos 1, .dec 67, .pos 1, .dec 1151, .pos 1, .leaf, .final, .dec 1023, .pos 0, .leaf,
   .final, .dec 35, .pos 0, .leaf, .final, .dec 384, .pos 1, .dec 4095, .pos 1, .leaf]

/-- Tokens of piece 29, chunk 25. -/
def toks29_25 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 819, .pos 0, .dec 847, .pos 0,
   .dec 832, .pos 1, .dec 132, .pos 1, .dec 136, .pos 1, .dec 129, .pos 1, .dec 975, .pos 1,
   .leaf, .final, .dec 130, .pos 1, .dec 1023, .pos 1, .dec 205, .pos 1, .leaf, .final,
   .dec 65, .pos 1, .dec 5, .pos 1, .dec 9, .pos 1, .dec 818, .pos 1, .leaf, .final,
   .dec 77, .pos 0, .dec 883, .pos 1, .leaf, .final, .dec 80, .pos 1, .dec 96, .pos 1,
   .dec 115, .pos 0, .dec 28, .pos 1, .dec 831, .pos 0, .leaf, .final, .dec 780, .pos 0,
   .leaf, .final, .dec 973, .pos 0, .dec 49, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 29, chunk 26. -/
def toks29_26 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 140, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 68, .pos 1, .dec 1023,
   .pos 1, .dec 72, .pos 1, .dec 205, .pos 1, .leaf, .final, .dec 129, .pos 1, .dec 65,
   .pos 1, .dec 1020, .pos 0, .leaf, .final, .dec 220, .pos 1, .leaf, .final, .dec 144,
   .pos 1, .dec 20, .pos 1, .dec 24, .pos 1, .dec 975, .pos 0, .leaf, .final, .dec 66,
   .pos 1, .dec 835, .pos 0, .leaf, .final, .dec 320, .pos 1, .dec 895, .pos 0, .dec 800,
   .pos 0, .leaf, .final, .dec 771, .pos 0, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 29, chunk 27. -/
def toks29_27 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 831, .pos 0, .dec 13, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 17,
   .pos 1, .dec 802, .pos 0, .dec 770, .pos 1, .dec 18, .pos 1, .dec 19, .pos 0, .dec 787,
   .pos 0, .leaf, .final, .dec 50, .pos 0, .dec 257, .pos 1, .dec 254, .pos 1, .leaf,
   .final, .dec 1011, .pos 0, .dec 5, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 76, .pos 1, .leaf]

/-- Tokens of piece 29, chunk 28. -/
def toks29_28 : List Tok :=
  [.final, .leaf, .done, .done, .final, .dec 1011, .pos 0, .dec 785, .pos 0, .dec 769,
   .pos 1, .dec 13, .pos 1, .dec 196, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 196, .pos 1, .dec 5, .pos 1,
   .dec 818, .pos 0, .dec 68, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 964, .pos 0, .dec 68, .pos 1, .dec 132,
   .pos 1, .dec 887, .pos 0, .dec 895, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 1015, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 68, .pos 1, .dec 887, .pos 0, .dec 895, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 832, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 785]

/-- Tokens of piece 29, chunk 29. -/
def toks29_29 : List Tok :=
  [.pos 0, .dec 769, .pos 1, .dec 13, .pos 1, .dec 1007, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 76, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 771, .pos 0, .dec 769, .pos 1, .dec 288, .pos 1, .dec 1023,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 255,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 895, .pos 0, .dec 243,
   .pos 0, .dec 112, .pos 1, .dec 1023, .pos 1, .dec 959, .pos 0, .dec 13, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 255, .pos 1, .dec 191, .pos 1,
   .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .final, .dec 769, .pos 1]

/-- Tokens of piece 29, chunk 30. -/
def toks29_30 : List Tok :=
  [.dec 13, .pos 1, .dec 770, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 127, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .hole 2, .done,
   .final, .hole 3, .done, .final, .hole 4, .done]

/-- Tokens of piece 29. -/
def toks29 : List Tok :=
  toks29_0 ++ (toks29_1 ++ (toks29_2 ++ (toks29_3 ++ (toks29_4 ++ (toks29_5 ++ (toks29_6 ++ (toks29_7 ++ (toks29_8 ++ (toks29_9 ++ (toks29_10 ++ (toks29_11 ++ (toks29_12 ++ (toks29_13 ++ (toks29_14 ++ (toks29_15 ++ (toks29_16 ++ (toks29_17 ++ (toks29_18 ++ (toks29_19 ++ (toks29_20 ++ (toks29_21 ++ (toks29_22 ++ (toks29_23 ++ (toks29_24 ++ (toks29_25 ++ (toks29_26 ++ (toks29_27 ++ (toks29_28 ++ (toks29_29 ++ (toks29_30))))))))))))))))))))))))))))))

/-- Hole list of piece 29. -/
def holes29 : List St := [h30, h32, h33, h39, h40]

/-- Piece 29 (1210 nodes, 372584 walk visits) is accepted. -/
theorem piece29 :
    checkSlice 14 h29 toks29 holes29 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
