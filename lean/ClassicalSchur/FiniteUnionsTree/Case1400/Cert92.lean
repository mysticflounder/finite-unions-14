/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 92

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 92, chunk 0. -/
def toks92_0 : List Tok :=
  [.dec 115, .pos 1, .dec 255, .pos 1, .dec 52, .pos 1, .dec 144, .pos 1, .dec 80, .pos 1,
   .dec 383, .pos 1, .dec 516, .pos 1, .dec 524, .pos 0, .leaf, .final, .dec 764, .pos 1,
   .leaf, .final, .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 49, .pos 1, .leaf, .final,
   .dec 179, .pos 1, .dec 52, .pos 1, .leaf, .final, .dec 50, .pos 1, .leaf, .final,
   .dec 56, .pos 1, .leaf, .final, .dec 307, .pos 1, .dec 563, .pos 1, .dec 1075, .pos 1,
   .dec 499, .pos 0, .dec 2547, .pos 1, .leaf, .final, .dec 4595, .pos 1, .leaf, .final,
   .dec 8691, .pos 1, .leaf, .final, .dec 448, .pos 1, .leaf, .final, .dec 1011, .pos 1,
   .leaf, .final, .dec 1523, .pos 1, .leaf, .final, .dec 509, .pos 0, .leaf, .final]

/-- Tokens of piece 92, chunk 1. -/
def toks92_1 : List Tok :=
  [.dec 13, .pos 0, .leaf, .final, .dec 515, .pos 0, .leaf, .final, .dec 508, .pos 0,
   .dec 1216, .pos 0, .leaf, .final, .dec 2051, .pos 0, .leaf, .final, .dec 4288, .pos 0,
   .leaf, .final, .dec 8195, .pos 0, .leaf, .final, .dec 831, .pos 1, .leaf, .final,
   .dec 2047, .pos 0, .dec 4095, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .dec 19,
   .pos 1, .leaf, .final, .dec 35, .pos 1, .leaf, .final, .dec 63, .pos 1, .dec 304,
   .pos 0, .dec 371, .pos 0, .dec 2419, .pos 1, .leaf, .final, .dec 2559, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 2175, .pos 1,
   .leaf, .final, .dec 447, .pos 1, .leaf, .final, .dec 4160, .pos 1, .dec 4343, .pos 0]

/-- Tokens of piece 92, chunk 2. -/
def toks92_2 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 188, .pos 1, .dec 49, .pos 1, .dec 80, .pos 1,
   .dec 144, .pos 1, .dec 447, .pos 1, .dec 513, .pos 1, .dec 515, .pos 0, .leaf, .final,
   .dec 755, .pos 1, .leaf, .final, .dec 2047, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 124, .pos 1,
   .dec 255, .pos 1, .dec 80, .pos 1, .dec 129, .pos 1, .dec 383, .pos 1, .dec 513, .pos 1,
   .dec 515, .pos 0, .leaf, .final, .dec 755, .pos 1, .leaf, .final, .dec 2047, .pos 1]

/-- Tokens of piece 92, chunk 3. -/
def toks92_3 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 179, .pos 1, .dec 144, .pos 1, .dec 68, .pos 1, .dec 447, .pos 1,
   .dec 516, .pos 1, .dec 524, .pos 0, .leaf, .final, .dec 764, .pos 1, .leaf, .final,
   .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 768, .pos 1, .dec 771, .pos 0, .hole 0, .final, .dec 895, .pos 0, .hole 1,
   .final, .dec 68, .pos 1, .dec 72, .pos 1, .dec 80, .pos 1, .dec 96, .pos 1, .dec 257,
   .pos 1, .dec 112, .pos 1, .dec 242, .pos 1, .leaf, .final, .dec 241, .pos 1, .leaf,
   .final, .dec 258, .pos 1, .dec 52, .pos 1, .dec 1264, .pos 1, .leaf, .final, .dec 2288]

/-- Tokens of piece 92, chunk 4. -/
def toks92_4 : List Tok :=
  [.pos 1, .leaf, .final, .dec 4336, .pos 1, .leaf, .final, .dec 8432, .pos 1, .leaf,
   .final, .dec 1084, .pos 1, .leaf, .final, .dec 2108, .pos 1, .leaf, .final, .dec 4156,
   .pos 1, .leaf, .final, .dec 8252, .pos 1, .leaf, .final, .dec 56, .pos 1, .dec 572,
   .pos 1, .leaf, .final, .dec 28, .pos 1, .dec 61, .pos 1, .leaf, .final, .dec 62,
   .pos 1, .leaf, .final, .dec 44, .pos 1, .dec 316, .pos 1, .leaf, .final, .dec 752,
   .pos 1, .leaf, .final, .dec 576, .pos 1, .dec 208, .pos 1, .dec 513, .pos 1, .dec 66,
   .pos 1, .dec 224, .pos 1, .dec 514, .pos 1, .dec 3072, .pos 1, .dec 65, .pos 1, .dec 12288,
   .pos 1, .dec 319, .pos 0, .dec 259, .pos 1, .dec 3967, .pos 0, .leaf, .final, .dec 3075,
   .pos 0, .dec 3328, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 92, chunk 5. -/
def toks92_5 : List Tok :=
  [.dec 49, .pos 1, .dec 19, .pos 1, .dec 5, .pos 1, .dec 9, .pos 1, .dec 176, .pos 1,
   .dec 6, .pos 1, .dec 10, .pos 1, .dec 5120, .pos 1, .dec 10240, .pos 1, .dec 320, .pos 1,
   .dec 6144, .pos 1, .dec 516, .pos 1, .dec 9216, .pos 1, .dec 24, .pos 1, .dec 34, .pos 1,
   .dec 20, .pos 1, .dec 40, .pos 1, .dec 33, .pos 1, .dec 17, .pos 1, .dec 36, .pos 1,
   .dec 1536, .pos 1, .dec 144, .pos 1, .dec 2304, .pos 1, .dec 520, .pos 1, .dec 4608, .pos 1,
   .dec 8448, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .dec 448, .pos 0, .leaf, .final,
   .dec 288, .pos 1, .dec 11263, .pos 0, .dec 12287, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .dec 384, .pos 1, .dec 2047, .pos 0, .dec 4095, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 9023]

/-- Tokens of piece 92, chunk 6. -/
def toks92_6 : List Tok :=
  [.pos 0, .dec 9087, .pos 1, .dec 10239, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 4927, .pos 0, .dec 4991,
   .pos 1, .dec 6143, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 3967, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 2879, .pos 0, .dec 2943, .pos 1, .dec 4095, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 959, .pos 0, .dec 1023, .pos 1, .dec 4095, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 4031, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 1855, .pos 0, .dec 1919, .pos 1, .dec 4095, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 92, chunk 7. -/
def toks92_7 : List Tok :=
  [.done, .final, .dec 1019, .pos 0, .leaf, .final, .dec 831, .pos 0, .dec 2047, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 1022, .pos 0, .leaf, .final, .dec 831, .pos 0, .dec 2047, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 1022, .pos 0,
   .leaf, .final, .dec 831, .pos 0, .dec 2047, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 1015, .pos 0, .leaf, .final,
   .dec 831, .pos 0, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 1019, .pos 0, .leaf, .final, .dec 831, .pos 0,
   .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 1021, .pos 0, .leaf, .final, .dec 831, .pos 0, .dec 2047, .pos 0]

/-- Tokens of piece 92, chunk 8. -/
def toks92_8 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 33, .pos 1, .dec 1015, .pos 0, .leaf, .final, .dec 831, .pos 0, .dec 2047, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 24, .pos 1, .dec 34, .pos 1, .dec 20, .pos 1, .dec 40,
   .pos 1, .dec 17, .pos 1, .dec 33, .pos 1, .dec 36, .pos 1, .dec 9535, .pos 0, .dec 9599,
   .pos 1, .dec 10239, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 9343, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 9343, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 9343, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 9343, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 9343, .pos 0, .leaf, .final]

/-- Tokens of piece 92, chunk 9. -/
def toks92_9 : List Tok :=
  [.leaf, .done, .done, .final, .dec 9343, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 33, .pos 1, .dec 9343, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 3967, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 9216, .pos 1, .dec 516, .pos 1, .dec 24, .pos 1,
   .dec 34, .pos 1, .dec 20, .pos 1, .dec 40, .pos 1, .dec 17, .pos 1, .dec 33, .pos 1,
   .dec 36, .pos 1, .dec 6463, .pos 0, .dec 6527, .pos 1, .dec 7167, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 6271,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 6271, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 6271, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 6271, .pos 0, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 92, chunk 10. -/
def toks92_10 : List Tok :=
  [.final, .dec 6271, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 6271,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 33, .pos 1, .dec 6271,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 3967, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 7168, .pos 1,
   .dec 8063, .pos 0, .dec 3584, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 383, .pos 1, .dec 1023,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 10559, .pos 0, .dec 11071, .pos 1, .dec 11263, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 10751, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 5439, .pos 0, .dec 5951, .pos 1, .dec 6143, .pos 0, .leaf]

/-- Tokens of piece 92, chunk 11. -/
def toks92_11 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .dec 5631, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 14, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 7, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 6, .pos 1, .dec 10, .pos 1, .dec 320, .pos 1, .dec 191, .pos 0,
   .dec 160, .pos 1, .dec 144, .pos 1, .dec 36, .pos 1, .dec 24, .pos 1, .dec 3648, .pos 0,
   .dec 3584, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 13, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 13, .pos 0]

/-- Tokens of piece 92, chunk 12. -/
def toks92_12 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .final, .dec 780, .pos 0, .leaf, .final,
   .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 1026,
   .pos 1, .dec 2050, .pos 1, .dec 4098, .pos 1, .dec 8194, .pos 1, .dec 3967, .pos 0, .dec 4095,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 319, .pos 0, .dec 63, .pos 1, .leaf, .final, .dec 12351,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 12607, .pos 0, .dec 12556,
   .pos 1, .leaf, .final, .dec 13311, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 12799, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 76, .pos 1, .dec 3840, .pos 0, .leaf, .final, .dec 893, .pos 1, .leaf]

/-- Tokens of piece 92, chunk 13. -/
def toks92_13 : List Tok :=
  [.final, .dec 3967, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 12288, .pos 1, .dec 65, .pos 1, .dec 319, .pos 0,
   .dec 63, .pos 1, .leaf, .final, .dec 3135, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 3391, .pos 0, .dec 3340, .pos 1, .leaf, .final, .dec 4095, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 3583, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 76, .pos 1, .dec 13056, .pos 0, .leaf,
   .final, .dec 893, .pos 1, .leaf, .final, .dec 13183, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .done, .final, .dec 65, .pos 1,
   .dec 319, .pos 0, .dec 63, .pos 1, .leaf, .final, .dec 3135, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 3391, .pos 0, .dec 3340, .pos 1, .leaf, .final]

/-- Tokens of piece 92, chunk 14. -/
def toks92_14 : List Tok :=
  [.dec 4095, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 3583, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 76, .pos 1, .dec 3198,
   .pos 0, .leaf, .final, .dec 639, .pos 1, .dec 767, .pos 0, .leaf, .final, .dec 1023,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 269, .pos 0, .dec 578,
   .pos 1, .dec 2047, .pos 0, .dec 4095, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 995, .pos 0, .dec 931, .pos 1, .leaf, .final, .dec 780, .pos 0, .leaf, .final,
   .dec 65, .pos 1, .dec 783, .pos 0, .leaf, .final, .dec 2047, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .done, .final, .leaf]

/-- Tokens of piece 92, chunk 15. -/
def toks92_15 : List Tok :=
  [.done, .done, .final, .dec 76, .pos 1, .dec 63, .pos 1, .leaf, .final, .dec 126,
   .pos 1, .leaf, .final, .dec 636, .pos 1, .leaf, .final, .dec 639, .pos 1, .dec 767,
   .pos 0, .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 270, .pos 0, .dec 577, .pos 1,
   .dec 2047, .pos 0, .dec 4095, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 979,
   .pos 0, .dec 915, .pos 1, .leaf, .final, .dec 780, .pos 0, .leaf, .final, .dec 65,
   .pos 1, .dec 66, .pos 1, .dec 783, .pos 0, .leaf, .final, .dec 2047, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 92, chunk 16. -/
def toks92_16 : List Tok :=
  [.done, .done, .final, .leaf, .done, .done, .final, .dec 893, .pos 1, .dec 894,
   .pos 1, .dec 384, .pos 1, .dec 639, .pos 1, .leaf, .final, .dec 1023, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 2047, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 2047, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 795, .pos 1, .leaf, .final,
   .dec 40, .pos 1, .dec 516, .pos 1, .dec 260, .pos 1, .dec 5, .pos 1, .dec 6, .pos 1,
   .dec 36, .pos 1, .dec 248, .pos 1, .leaf, .final, .dec 752, .pos 1, .leaf, .final,
   .dec 776, .pos 1, .dec 1019, .pos 0, .leaf, .final, .dec 783, .pos 0, .leaf, .final,
   .dec 4095, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 1023]

/-- Tokens of piece 92, chunk 17. -/
def toks92_17 : List Tok :=
  [.pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .dec 791, .pos 1, .leaf,
   .final, .dec 36, .pos 1, .dec 1264, .pos 1, .leaf, .final, .dec 2288, .pos 1, .leaf,
   .final, .dec 4336, .pos 1, .leaf, .final, .dec 8432, .pos 1, .leaf, .final, .dec 244,
   .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 9, .pos 1,
   .dec 10, .pos 1, .dec 752, .pos 1, .leaf, .final, .dec 264, .pos 1, .dec 1032, .pos 1,
   .dec 40, .pos 1, .dec 2056, .pos 1, .dec 4104, .pos 1, .dec 8200, .pos 1, .dec 772, .pos 1,
   .dec 1015, .pos 0, .leaf, .final, .dec 783, .pos 0, .leaf, .final, .dec 4095, .pos 1]

/-- Tokens of piece 92, chunk 18. -/
def toks92_18 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .done, .final, .dec 1023, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 9471, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 5375, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 3327, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .dec 3327, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 92, .pos 0, .dec 108, .pos 0, .dec 116, .pos 0, .dec 120, .pos 0, .dec 49, .pos 1,
   .dec 20, .pos 1, .dec 40, .pos 1, .dec 24, .pos 1, .dec 36, .pos 1, .dec 1264, .pos 1,
   .leaf, .final, .dec 2288, .pos 1, .leaf, .final, .dec 4336, .pos 1, .leaf, .final]

/-- Tokens of piece 92, chunk 19. -/
def toks92_19 : List Tok :=
  [.dec 244, .pos 1, .leaf, .final, .dec 783, .pos 0, .leaf, .final, .dec 2047, .pos 0,
   .dec 4095, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 130, .pos 1, .dec 129, .pos 1, .dec 132,
   .pos 1, .dec 136, .pos 1, .dec 126, .pos 1, .leaf, .final, .dec 640, .pos 1, .dec 384,
   .pos 1, .dec 1152, .pos 1, .dec 2176, .pos 1, .dec 4224, .pos 1, .dec 8320, .pos 1, .dec 1920,
   .pos 0, .leaf, .final, .dec 116, .pos 0, .dec 2044, .pos 0, .leaf, .final, .dec 1011,
   .pos 1, .leaf, .final, .dec 2047, .pos 0, .dec 4095, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 92, chunk 20. -/
def toks92_20 : List Tok :=
  [.done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 92, .pos 0, .dec 108, .pos 0, .dec 116, .pos 0, .dec 120,
   .pos 0, .dec 20, .pos 1, .dec 40, .pos 1, .dec 24, .pos 1, .dec 36, .pos 1, .dec 258,
   .pos 1, .dec 49, .pos 1, .dec 125, .pos 1, .leaf, .final, .dec 317, .pos 1, .leaf,
   .final, .dec 244, .pos 1, .leaf, .final, .dec 248, .pos 1, .leaf, .final, .dec 220,
   .pos 1, .leaf, .final, .dec 236, .pos 1, .leaf, .final, .dec 380, .pos 1, .leaf,
   .final, .dec 316, .pos 1, .leaf, .final, .dec 576, .pos 1, .dec 823, .pos 0, .dec 819]

/-- Tokens of piece 92, chunk 21. -/
def toks92_21 : List Tok :=
  [.pos 1, .leaf, .final, .dec 1028, .pos 1, .dec 832, .pos 1, .dec 2304, .pos 1, .dec 4352,
   .pos 1, .dec 8448, .pos 1, .dec 2052, .pos 1, .dec 1280, .pos 1, .dec 4100, .pos 1, .dec 384,
   .pos 1, .dec 592, .pos 1, .dec 259, .pos 1, .dec 34, .pos 1, .dec 1023, .pos 0, .leaf,
   .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 639,
   .pos 1, .leaf, .final, .dec 515, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .final]

/-- Tokens of piece 92, chunk 22. -/
def toks92_22 : List Tok :=
  [.dec 883, .pos 0, .dec 1011, .pos 1, .dec 1023, .pos 0, .dec 1088, .pos 1, .dec 770, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 383, .pos 1,
   .dec 49, .pos 1, .dec 76, .pos 1, .dec 823, .pos 0, .dec 827, .pos 0, .dec 1028, .pos 1,
   .dec 831, .pos 1, .dec 28, .pos 1, .dec 2047, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 76, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 92, chunk 23. -/
def toks92_23 : List Tok :=
  [.done, .final, .leaf, .done, .done, .final, .dec 257, .pos 1, .dec 514, .pos 1,
   .dec 258, .pos 1, .dec 513, .pos 1, .dec 144, .pos 1, .dec 127, .pos 0, .leaf, .final,
   .dec 272, .pos 1, .dec 791, .pos 1, .leaf, .final, .dec 819, .pos 1, .leaf, .final,
   .dec 371, .pos 0, .dec 499, .pos 1, .leaf, .final, .dec 1267, .pos 1, .leaf, .final,
   .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 160, .pos 1, .dec 127, .pos 0, .leaf, .final,
   .dec 36, .pos 1, .dec 303, .pos 1, .leaf, .final, .dec 119, .pos 0, .dec 247, .pos 1,
   .leaf, .final, .dec 33, .pos 1, .dec 1267, .pos 1, .leaf, .final, .dec 2047, .pos 0]

/-- Tokens of piece 92, chunk 24. -/
def toks92_24 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 95, .pos 1, .leaf, .final, .dec 5, .pos 1, .dec 125, .pos 1,
   .leaf, .final, .dec 56, .pos 1, .dec 773, .pos 0, .leaf, .final, .dec 1023, .pos 0,
   .leaf, .final, .dec 257, .pos 1, .dec 20, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 80, .pos 1, .dec 9, .pos 1, .dec 125,
   .pos 1, .leaf, .final, .dec 52, .pos 1, .dec 67, .pos 1, .dec 1151, .pos 1, .leaf,
   .final, .dec 1023, .pos 0, .leaf, .final, .dec 11, .pos 0, .leaf, .final, .dec 384,
   .pos 1, .dec 4095, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 92, chunk 25. -/
def toks92_25 : List Tok :=
  [.done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 783, .pos 0, .dec 883, .pos 0, .dec 832, .pos 1, .dec 144, .pos 1, .dec 160, .pos 1,
   .dec 129, .pos 1, .dec 1011, .pos 1, .leaf, .final, .dec 130, .pos 1, .dec 1023, .pos 1,
   .dec 241, .pos 1, .leaf, .final, .dec 65, .pos 1, .dec 17, .pos 1, .dec 33, .pos 1,
   .dec 782, .pos 1, .leaf, .final, .dec 113, .pos 0, .dec 847, .pos 1, .leaf, .final,
   .dec 68, .pos 1, .dec 72, .pos 1, .dec 79, .pos 0, .dec 52, .pos 1, .dec 831, .pos 0,
   .leaf, .final, .dec 816, .pos 0, .leaf, .final, .dec 1009, .pos 0, .dec 13, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 92, chunk 26. -/
def toks92_26 : List Tok :=
  [.done, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 176, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 80, .pos 1, .dec 1023, .pos 1, .dec 96, .pos 1, .dec 241, .pos 1, .leaf,
   .final, .dec 129, .pos 1, .dec 65, .pos 1, .dec 1020, .pos 0, .leaf, .final, .dec 244,
   .pos 1, .leaf, .final, .dec 132, .pos 1, .dec 20, .pos 1, .dec 36, .pos 1, .dec 1011,
   .pos 0, .leaf, .final, .dec 66, .pos 1, .dec 835, .pos 0, .leaf, .final, .dec 320,
   .pos 1, .dec 895, .pos 0, .dec 776, .pos 0, .leaf, .final, .dec 771, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 92, chunk 27. -/
def toks92_27 : List Tok :=
  [.done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 831, .pos 0, .dec 49, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 5, .pos 1, .dec 778, .pos 0, .dec 770, .pos 1, .dec 6,
   .pos 1, .dec 7, .pos 0, .dec 775, .pos 0, .leaf, .final, .dec 14, .pos 0, .dec 257,
   .pos 1, .dec 254, .pos 1, .leaf, .final, .dec 975, .pos 0, .dec 17, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 112, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 975]

/-- Tokens of piece 92, chunk 28. -/
def toks92_28 : List Tok :=
  [.pos 0, .dec 773, .pos 0, .dec 769, .pos 1, .dec 49, .pos 1, .dec 208, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 208, .pos 1, .dec 17, .pos 1, .dec 782, .pos 0, .dec 80, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 976,
   .pos 0, .dec 80, .pos 1, .dec 144, .pos 1, .dec 863, .pos 0, .dec 895, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 991, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 80, .pos 1,
   .dec 863, .pos 0, .dec 895, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 832, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .done, .done, .final, .dec 773, .pos 0, .dec 769, .pos 1, .dec 49, .pos 1, .dec 1019]

/-- Tokens of piece 92, chunk 29. -/
def toks92_29 : List Tok :=
  [.pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 112,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 771, .pos 0, .dec 769,
   .pos 1, .dec 264, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 255, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 895, .pos 0, .dec 207, .pos 0, .dec 76, .pos 1, .dec 1023, .pos 1, .dec 959,
   .pos 0, .dec 49, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 255, .pos 1, .dec 191, .pos 1, .dec 2047, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .final, .dec 769, .pos 1, .dec 49, .pos 1, .dec 770, .pos 0, .leaf, .final]

/-- Tokens of piece 92, chunk 30. -/
def toks92_30 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .dec 127, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done]

/-- Tokens of piece 92. -/
def toks92 : List Tok :=
  toks92_0 ++ (toks92_1 ++ (toks92_2 ++ (toks92_3 ++ (toks92_4 ++ (toks92_5 ++ (toks92_6 ++ (toks92_7 ++ (toks92_8 ++ (toks92_9 ++ (toks92_10 ++ (toks92_11 ++ (toks92_12 ++ (toks92_13 ++ (toks92_14 ++ (toks92_15 ++ (toks92_16 ++ (toks92_17 ++ (toks92_18 ++ (toks92_19 ++ (toks92_20 ++ (toks92_21 ++ (toks92_22 ++ (toks92_23 ++ (toks92_24 ++ (toks92_25 ++ (toks92_26 ++ (toks92_27 ++ (toks92_28 ++ (toks92_29 ++ (toks92_30))))))))))))))))))))))))))))))

/-- Hole list of piece 92. -/
def holes92 : List St := [h93, h95]

/-- Piece 92 (1207 nodes, 372873 walk visits) is accepted. -/
theorem piece92 :
    checkSlice 14 h92 toks92 holes92 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
