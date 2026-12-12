/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 2

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 2, chunk 0. -/
def toks2_0 : List Tok :=
  [.dec 51, .pos 0, .dec 60, .pos 0, .hole 0, .final, .dec 192, .pos 1, .dec 195, .pos 0,
   .dec 79, .pos 1, .dec 255, .pos 1, .dec 19, .pos 1, .dec 129, .pos 1, .dec 65, .pos 1,
   .dec 383, .pos 1, .dec 528, .pos 1, .dec 560, .pos 0, .leaf, .final, .dec 755, .pos 1,
   .leaf, .final, .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 7, .pos 1, .leaf, .final,
   .dec 143, .pos 1, .dec 19, .pos 1, .leaf, .final, .dec 11, .pos 1, .leaf, .final,
   .dec 35, .pos 1, .leaf, .final, .dec 271, .pos 1, .dec 527, .pos 1, .dec 1039, .pos 1,
   .dec 463, .pos 0, .dec 2511, .pos 1, .leaf, .final, .dec 4559, .pos 1, .leaf, .final,
   .dec 8655, .pos 1, .leaf, .final, .dec 448, .pos 1, .leaf, .final, .dec 975, .pos 1]

/-- Tokens of piece 2, chunk 1. -/
def toks2_1 : List Tok :=
  [.leaf, .final, .dec 1487, .pos 1, .leaf, .final, .dec 503, .pos 0, .leaf, .final,
   .dec 52, .pos 0, .leaf, .final, .dec 524, .pos 0, .leaf, .final, .dec 499, .pos 0,
   .dec 1216, .pos 0, .leaf, .final, .dec 2060, .pos 0, .leaf, .final, .dec 4288, .pos 0,
   .leaf, .final, .dec 8204, .pos 0, .leaf, .final, .dec 831, .pos 1, .leaf, .final,
   .dec 2047, .pos 0, .dec 4095, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .dec 13,
   .pos 1, .leaf, .final, .dec 14, .pos 1, .leaf, .final, .dec 63, .pos 1, .dec 259,
   .pos 0, .dec 335, .pos 0, .dec 2383, .pos 1, .leaf, .final, .dec 2559, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 2175, .pos 1]

/-- Tokens of piece 2, chunk 2. -/
def toks2_2 : List Tok :=
  [.leaf, .final, .dec 447, .pos 1, .leaf, .final, .dec 4160, .pos 1, .dec 4319, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 179, .pos 1, .dec 7, .pos 1, .dec 65, .pos 1,
   .dec 129, .pos 1, .dec 447, .pos 1, .dec 516, .pos 1, .dec 524, .pos 0, .leaf, .final,
   .dec 719, .pos 1, .leaf, .final, .dec 2047, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 115, .pos 1,
   .dec 255, .pos 1, .dec 65, .pos 1, .dec 132, .pos 1, .dec 383, .pos 1, .dec 516, .pos 1]

/-- Tokens of piece 2, chunk 3. -/
def toks2_3 : List Tok :=
  [.dec 524, .pos 0, .leaf, .final, .dec 719, .pos 1, .leaf, .final, .dec 2047, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 143, .pos 1, .dec 129, .pos 1, .dec 80, .pos 1, .dec 447, .pos 1,
   .dec 528, .pos 1, .dec 560, .pos 0, .leaf, .final, .dec 755, .pos 1, .leaf, .final,
   .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 768, .pos 1, .dec 780, .pos 0, .hole 1, .final, .dec 895, .pos 0, .hole 2,
   .final, .dec 80, .pos 1, .dec 96, .pos 1, .dec 65, .pos 1, .dec 66, .pos 1, .dec 260,
   .pos 1, .dec 67, .pos 1, .dec 203, .pos 1, .leaf, .final, .dec 199, .pos 1, .leaf]

/-- Tokens of piece 2, chunk 4. -/
def toks2_4 : List Tok :=
  [.final, .dec 264, .pos 1, .dec 19, .pos 1, .dec 1219, .pos 1, .leaf, .final, .dec 2243,
   .pos 1, .leaf, .final, .dec 4291, .pos 1, .leaf, .final, .dec 8387, .pos 1, .leaf,
   .final, .dec 1075, .pos 1, .leaf, .final, .dec 2099, .pos 1, .leaf, .final, .dec 4147,
   .pos 1, .leaf, .final, .dec 8243, .pos 1, .leaf, .final, .dec 35, .pos 1, .dec 563,
   .pos 1, .leaf, .final, .dec 49, .pos 1, .dec 55, .pos 1, .leaf, .final, .dec 59,
   .pos 1, .leaf, .final, .dec 50, .pos 1, .dec 307, .pos 1, .leaf, .final, .dec 707,
   .pos 1, .leaf, .final, .dec 576, .pos 1, .dec 193, .pos 1, .dec 516, .pos 1, .dec 72,
   .pos 1, .dec 194, .pos 1, .dec 520, .pos 1, .dec 3072, .pos 1, .dec 68, .pos 1, .dec 12288,
   .pos 1, .dec 319, .pos 0, .dec 268, .pos 1, .dec 3967, .pos 0, .leaf, .final, .dec 3084,
   .pos 0, .dec 3328, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 2, chunk 5. -/
def toks2_5 : List Tok :=
  [.done, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 7, .pos 1, .dec 13, .pos 1, .dec 20, .pos 1, .dec 36, .pos 1, .dec 131, .pos 1,
   .dec 24, .pos 1, .dec 40, .pos 1, .dec 5120, .pos 1, .dec 10240, .pos 1, .dec 320, .pos 1,
   .dec 6144, .pos 1, .dec 528, .pos 1, .dec 9216, .pos 1, .dec 33, .pos 1, .dec 10, .pos 1,
   .dec 17, .pos 1, .dec 34, .pos 1, .dec 6, .pos 1, .dec 5, .pos 1, .dec 18, .pos 1,
   .dec 1536, .pos 1, .dec 129, .pos 1, .dec 2304, .pos 1, .dec 544, .pos 1, .dec 4608, .pos 1,
   .dec 8448, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .dec 448, .pos 0, .leaf, .final,
   .dec 258, .pos 1, .dec 11263, .pos 0, .dec 12287, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .dec 384, .pos 1, .dec 2047, .pos 0, .dec 4095, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 2, chunk 6. -/
def toks2_6 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 9023,
   .pos 0, .dec 9087, .pos 1, .dec 10239, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 4927, .pos 0, .dec 4991,
   .pos 1, .dec 6143, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 3967, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 2879, .pos 0, .dec 2943, .pos 1, .dec 4095, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 959, .pos 0, .dec 1023, .pos 1, .dec 4095, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 4031, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 1855, .pos 0, .dec 1919, .pos 1, .dec 4095, .pos 0]

/-- Tokens of piece 2, chunk 7. -/
def toks2_7 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 1007, .pos 0, .leaf, .final, .dec 831, .pos 0, .dec 2047, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 1019, .pos 0, .leaf, .final, .dec 831, .pos 0, .dec 2047, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 1019, .pos 0,
   .leaf, .final, .dec 831, .pos 0, .dec 2047, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 991, .pos 0, .leaf, .final,
   .dec 831, .pos 0, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 1007, .pos 0, .leaf, .final, .dec 831, .pos 0,
   .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 2, chunk 8. -/
def toks2_8 : List Tok :=
  [.done, .final, .dec 1015, .pos 0, .leaf, .final, .dec 831, .pos 0, .dec 2047, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 6, .pos 1, .dec 991, .pos 0, .leaf, .final, .dec 831, .pos 0, .dec 2047, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 33, .pos 1, .dec 10, .pos 1, .dec 17, .pos 1, .dec 34,
   .pos 1, .dec 5, .pos 1, .dec 6, .pos 1, .dec 18, .pos 1, .dec 9535, .pos 0, .dec 9599,
   .pos 1, .dec 10239, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 9343, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 9343, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 9343, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 9343, .pos 0]

/-- Tokens of piece 2, chunk 9. -/
def toks2_9 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .final, .dec 9343, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 9343, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 6, .pos 1, .dec 9343, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 3967, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 9216, .pos 1, .dec 528, .pos 1, .dec 33, .pos 1,
   .dec 10, .pos 1, .dec 17, .pos 1, .dec 34, .pos 1, .dec 5, .pos 1, .dec 6, .pos 1,
   .dec 18, .pos 1, .dec 6463, .pos 0, .dec 6527, .pos 1, .dec 7167, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 6271,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 6271, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 6271, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 2, chunk 10. -/
def toks2_10 : List Tok :=
  [.done, .done, .final, .dec 6271, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 6271, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 6271,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 6, .pos 1, .dec 6271,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 3967, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 7168, .pos 1,
   .dec 8063, .pos 0, .dec 3584, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 383, .pos 1, .dec 1023,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 10559, .pos 0, .dec 11071, .pos 1, .dec 11263, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 10751, .pos 0, .leaf, .final, .leaf, .done]

/-- Tokens of piece 2, chunk 11. -/
def toks2_11 : List Tok :=
  [.done, .done, .final, .dec 5439, .pos 0, .dec 5951, .pos 1, .dec 6143, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 5631, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 56, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 28, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 24, .pos 1, .dec 40, .pos 1, .dec 320, .pos 1, .dec 191, .pos 0,
   .dec 130, .pos 1, .dec 129, .pos 1, .dec 18, .pos 1, .dec 33, .pos 1, .dec 3648, .pos 0,
   .dec 3584, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 2, chunk 12. -/
def toks2_12 : List Tok :=
  [.dec 52, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 52, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 816, .pos 0, .leaf, .final,
   .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 1032,
   .pos 1, .dec 2056, .pos 1, .dec 4104, .pos 1, .dec 8200, .pos 1, .dec 3967, .pos 0, .dec 4095,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 319, .pos 0, .dec 63, .pos 1, .leaf, .final, .dec 12351,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 12607, .pos 0, .dec 12592,
   .pos 1, .leaf, .final, .dec 13311, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 12799, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done]

/-- Tokens of piece 2, chunk 13. -/
def toks2_13 : List Tok :=
  [.final, .dec 112, .pos 1, .dec 3840, .pos 0, .leaf, .final, .dec 887, .pos 1, .leaf,
   .final, .dec 3967, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 12288, .pos 1, .dec 68, .pos 1, .dec 319, .pos 0,
   .dec 63, .pos 1, .leaf, .final, .dec 3135, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 3391, .pos 0, .dec 3376, .pos 1, .leaf, .final, .dec 4095, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 3583, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 112, .pos 1, .dec 13056, .pos 0, .leaf,
   .final, .dec 887, .pos 1, .leaf, .final, .dec 13183, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .done, .final, .dec 68, .pos 1,
   .dec 319, .pos 0, .dec 63, .pos 1, .leaf, .final, .dec 3135, .pos 0, .leaf, .final]

/-- Tokens of piece 2, chunk 14. -/
def toks2_14 : List Tok :=
  [.leaf, .done, .done, .final, .dec 3391, .pos 0, .dec 3376, .pos 1, .leaf, .final,
   .dec 4095, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 3583, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 112, .pos 1, .dec 3195,
   .pos 0, .leaf, .final, .dec 639, .pos 1, .dec 767, .pos 0, .leaf, .final, .dec 1023,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 308, .pos 0, .dec 584,
   .pos 1, .dec 2047, .pos 0, .dec 4095, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 974, .pos 0, .dec 910, .pos 1, .leaf, .final, .dec 816, .pos 0, .leaf, .final,
   .dec 68, .pos 1, .dec 828, .pos 0, .leaf, .final, .dec 2047, .pos 0, .leaf, .final]

/-- Tokens of piece 2, chunk 15. -/
def toks2_15 : List Tok :=
  [.leaf, .done, .done, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 112, .pos 1, .dec 63, .pos 1, .leaf, .final, .dec 123,
   .pos 1, .leaf, .final, .dec 627, .pos 1, .leaf, .final, .dec 639, .pos 1, .dec 767,
   .pos 0, .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 312, .pos 0, .dec 580, .pos 1,
   .dec 2047, .pos 0, .dec 4095, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 973,
   .pos 0, .dec 909, .pos 1, .leaf, .final, .dec 816, .pos 0, .leaf, .final, .dec 68,
   .pos 1, .dec 72, .pos 1, .dec 828, .pos 0, .leaf, .final, .dec 2047, .pos 0, .leaf]

/-- Tokens of piece 2, chunk 16. -/
def toks2_16 : List Tok :=
  [.final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 887, .pos 1, .dec 891,
   .pos 1, .dec 384, .pos 1, .dec 639, .pos 1, .leaf, .final, .dec 1023, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 2047, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 2047, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 813, .pos 1, .leaf, .final,
   .dec 34, .pos 1, .dec 528, .pos 1, .dec 272, .pos 1, .dec 20, .pos 1, .dec 24, .pos 1,
   .dec 18, .pos 1, .dec 227, .pos 1, .leaf, .final, .dec 707, .pos 1, .leaf, .final,
   .dec 800, .pos 1, .dec 1007, .pos 0, .leaf, .final, .dec 828, .pos 0, .leaf, .final]

/-- Tokens of piece 2, chunk 17. -/
def toks2_17 : List Tok :=
  [.dec 4095, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 1023,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .dec 797, .pos 1, .leaf,
   .final, .dec 18, .pos 1, .dec 1219, .pos 1, .leaf, .final, .dec 2243, .pos 1, .leaf,
   .final, .dec 4291, .pos 1, .leaf, .final, .dec 8387, .pos 1, .leaf, .final, .dec 211,
   .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 36, .pos 1,
   .dec 40, .pos 1, .dec 707, .pos 1, .leaf, .final, .dec 288, .pos 1, .dec 1056, .pos 1,
   .dec 34, .pos 1, .dec 2080, .pos 1, .dec 4128, .pos 1, .dec 8224, .pos 1, .dec 784, .pos 1]

/-- Tokens of piece 2, chunk 18. -/
def toks2_18 : List Tok :=
  [.dec 991, .pos 0, .leaf, .final, .dec 828, .pos 0, .leaf, .final, .dec 4095, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 1023, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 9471, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 5375, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 3327, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .dec 3327, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 113, .pos 0, .dec 114, .pos 0, .dec 83, .pos 0, .dec 99, .pos 0, .dec 7, .pos 1,
   .dec 17, .pos 1, .dec 34, .pos 1, .dec 18, .pos 1, .dec 33, .pos 1, .dec 1219, .pos 1]

/-- Tokens of piece 2, chunk 19. -/
def toks2_19 : List Tok :=
  [.leaf, .final, .dec 2243, .pos 1, .leaf, .final, .dec 4291, .pos 1, .leaf, .final,
   .dec 211, .pos 1, .leaf, .final, .dec 828, .pos 0, .leaf, .final, .dec 2047, .pos 0,
   .dec 4095, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 136, .pos 1, .dec 132, .pos 1, .dec 144,
   .pos 1, .dec 160, .pos 1, .dec 123, .pos 1, .leaf, .final, .dec 640, .pos 1, .dec 384,
   .pos 1, .dec 1152, .pos 1, .dec 2176, .pos 1, .dec 4224, .pos 1, .dec 8320, .pos 1, .dec 1920,
   .pos 0, .leaf, .final, .dec 83, .pos 0, .dec 2035, .pos 0, .leaf, .final, .dec 975]

/-- Tokens of piece 2, chunk 20. -/
def toks2_20 : List Tok :=
  [.pos 1, .leaf, .final, .dec 2047, .pos 0, .dec 4095, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 113, .pos 0, .dec 114, .pos 0, .dec 83, .pos 0, .dec 99,
   .pos 0, .dec 17, .pos 1, .dec 34, .pos 1, .dec 18, .pos 1, .dec 33, .pos 1, .dec 264,
   .pos 1, .dec 7, .pos 1, .dec 119, .pos 1, .leaf, .final, .dec 311, .pos 1, .leaf,
   .final, .dec 211, .pos 1, .leaf, .final, .dec 227, .pos 1, .leaf, .final, .dec 241,
   .pos 1, .leaf, .final, .dec 242, .pos 1, .leaf, .final, .dec 371, .pos 1, .leaf]

/-- Tokens of piece 2, chunk 21. -/
def toks2_21 : List Tok :=
  [.final, .dec 307, .pos 1, .leaf, .final, .dec 576, .pos 1, .dec 799, .pos 0, .dec 783,
   .pos 1, .leaf, .final, .dec 1040, .pos 1, .dec 832, .pos 1, .dec 2304, .pos 1, .dec 4352,
   .pos 1, .dec 8448, .pos 1, .dec 2064, .pos 1, .dec 1280, .pos 1, .dec 4112, .pos 1, .dec 384,
   .pos 1, .dec 577, .pos 1, .dec 268, .pos 1, .dec 10, .pos 1, .dec 1023, .pos 0, .leaf,
   .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 639,
   .pos 1, .leaf, .final, .dec 524, .pos 0, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 2, chunk 22. -/
def toks2_22 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .dec 847, .pos 0, .dec 975, .pos 1, .dec 1023, .pos 0, .dec 1088, .pos 1, .dec 776, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 383, .pos 1,
   .dec 7, .pos 1, .dec 112, .pos 1, .dec 799, .pos 0, .dec 815, .pos 0, .dec 1040, .pos 1,
   .dec 831, .pos 1, .dec 49, .pos 1, .dec 2047, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 112, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 2, chunk 23. -/
def toks2_23 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 260, .pos 1, .dec 520, .pos 1,
   .dec 264, .pos 1, .dec 516, .pos 1, .dec 129, .pos 1, .dec 127, .pos 0, .leaf, .final,
   .dec 257, .pos 1, .dec 797, .pos 1, .leaf, .final, .dec 783, .pos 1, .leaf, .final,
   .dec 335, .pos 0, .dec 463, .pos 1, .leaf, .final, .dec 1231, .pos 1, .leaf, .final,
   .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 130, .pos 1, .dec 127, .pos 0, .leaf, .final,
   .dec 18, .pos 1, .dec 318, .pos 1, .leaf, .final, .dec 95, .pos 0, .dec 223, .pos 1]

/-- Tokens of piece 2, chunk 24. -/
def toks2_24 : List Tok :=
  [.leaf, .final, .dec 6, .pos 1, .dec 1231, .pos 1, .leaf, .final, .dec 2047, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 125, .pos 1, .leaf, .final, .dec 20, .pos 1, .dec 119, .pos 1,
   .leaf, .final, .dec 35, .pos 1, .dec 788, .pos 0, .leaf, .final, .dec 1023, .pos 0,
   .leaf, .final, .dec 260, .pos 1, .dec 17, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 65, .pos 1, .dec 36, .pos 1, .dec 119,
   .pos 1, .leaf, .final, .dec 19, .pos 1, .dec 76, .pos 1, .dec 1151, .pos 1, .leaf,
   .final, .dec 1023, .pos 0, .leaf, .final, .dec 44, .pos 0, .leaf, .final, .dec 384]

/-- Tokens of piece 2, chunk 25. -/
def toks2_25 : List Tok :=
  [.pos 1, .dec 4095, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 828, .pos 0, .dec 847, .pos 0, .dec 832, .pos 1, .dec 129, .pos 1, .dec 130, .pos 1,
   .dec 132, .pos 1, .dec 975, .pos 1, .leaf, .final, .dec 136, .pos 1, .dec 1023, .pos 1,
   .dec 199, .pos 1, .leaf, .final, .dec 68, .pos 1, .dec 5, .pos 1, .dec 6, .pos 1,
   .dec 824, .pos 1, .leaf, .final, .dec 71, .pos 0, .dec 892, .pos 1, .leaf, .final,
   .dec 80, .pos 1, .dec 96, .pos 1, .dec 124, .pos 0, .dec 19, .pos 1, .dec 831, .pos 0,
   .leaf, .final, .dec 771, .pos 0, .leaf, .final, .dec 967, .pos 0, .dec 52, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final]

/-- Tokens of piece 2, chunk 26. -/
def toks2_26 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 131, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 65, .pos 1, .dec 1023, .pos 1, .dec 66, .pos 1, .dec 199, .pos 1, .leaf,
   .final, .dec 132, .pos 1, .dec 68, .pos 1, .dec 1011, .pos 0, .leaf, .final, .dec 211,
   .pos 1, .leaf, .final, .dec 144, .pos 1, .dec 17, .pos 1, .dec 18, .pos 1, .dec 975,
   .pos 0, .leaf, .final, .dec 72, .pos 1, .dec 844, .pos 0, .leaf, .final, .dec 320,
   .pos 1, .dec 895, .pos 0, .dec 800, .pos 0, .leaf, .final, .dec 780, .pos 0, .leaf]

/-- Tokens of piece 2, chunk 27. -/
def toks2_27 : List Tok :=
  [.final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 831, .pos 0, .dec 7, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 20, .pos 1, .dec 808, .pos 0, .dec 776, .pos 1, .dec 24,
   .pos 1, .dec 28, .pos 0, .dec 796, .pos 0, .leaf, .final, .dec 56, .pos 0, .dec 260,
   .pos 1, .dec 251, .pos 1, .leaf, .final, .dec 1020, .pos 0, .dec 5, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 2, chunk 28. -/
def toks2_28 : List Tok :=
  [.final, .dec 67, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 1020,
   .pos 0, .dec 788, .pos 0, .dec 772, .pos 1, .dec 7, .pos 1, .dec 193, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 193, .pos 1, .dec 5, .pos 1, .dec 824, .pos 0, .dec 65, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 961,
   .pos 0, .dec 65, .pos 1, .dec 129, .pos 1, .dec 893, .pos 0, .dec 895, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 1021, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 65, .pos 1,
   .dec 893, .pos 0, .dec 895, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 832, .pos 1, .leaf, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 2, chunk 29. -/
def toks2_29 : List Tok :=
  [.done, .done, .final, .dec 788, .pos 0, .dec 772, .pos 1, .dec 7, .pos 1, .dec 1007,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 67,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 780, .pos 0, .dec 772,
   .pos 1, .dec 288, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 255, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 895, .pos 0, .dec 252, .pos 0, .dec 112, .pos 1, .dec 1023, .pos 1, .dec 959,
   .pos 0, .dec 7, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 255, .pos 1, .dec 191, .pos 1, .dec 2047, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done]

/-- Tokens of piece 2, chunk 30. -/
def toks2_30 : List Tok :=
  [.done, .final, .dec 772, .pos 1, .dec 7, .pos 1, .dec 776, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 127, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .final, .hole 3, .done, .final, .hole 4, .done, .done, .final, .hole 5,
   .done]

/-- Tokens of piece 2. -/
def toks2 : List Tok :=
  toks2_0 ++ (toks2_1 ++ (toks2_2 ++ (toks2_3 ++ (toks2_4 ++ (toks2_5 ++ (toks2_6 ++ (toks2_7 ++ (toks2_8 ++ (toks2_9 ++ (toks2_10 ++ (toks2_11 ++ (toks2_12 ++ (toks2_13 ++ (toks2_14 ++ (toks2_15 ++ (toks2_16 ++ (toks2_17 ++ (toks2_18 ++ (toks2_19 ++ (toks2_20 ++ (toks2_21 ++ (toks2_22 ++ (toks2_23 ++ (toks2_24 ++ (toks2_25 ++ (toks2_26 ++ (toks2_27 ++ (toks2_28 ++ (toks2_29 ++ (toks2_30))))))))))))))))))))))))))))))

/-- Hole list of piece 2. -/
def holes2 : List St := [h3, h19, h21, h22, h28, h29]

/-- Piece 2 (1211 nodes, 372250 walk visits) is accepted. -/
theorem piece2 :
    checkSlice 14 h2 toks2 holes2 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
