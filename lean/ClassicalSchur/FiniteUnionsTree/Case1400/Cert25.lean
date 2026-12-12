/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 25

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 25, chunk 0. -/
def toks25_0 : List Tok :=
  [.dec 40, .pos 1, .dec 130, .pos 1, .dec 768, .pos 1, .dec 1023, .pos 0, .dec 79, .pos 1,
   .leaf, .final, .dec 115, .pos 1, .leaf, .final, .dec 895, .pos 1, .dec 68, .pos 1,
   .dec 80, .pos 1, .dec 72, .pos 1, .dec 96, .pos 1, .dec 2047, .pos 1, .dec 1279, .pos 0,
   .dec 1277, .pos 1, .dec 770, .pos 0, .leaf, .final, .dec 124, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .dec 896, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 1987, .pos 0, .dec 1280, .pos 1, .dec 1536,
   .pos 1, .dec 1535, .pos 0, .dec 1407, .pos 1, .dec 207, .pos 0, .leaf, .final, .dec 1791,
   .pos 0, .dec 1663, .pos 1, .dec 5, .pos 1, .dec 10, .pos 1, .dec 9, .pos 1, .dec 6,
   .pos 1, .dec 63, .pos 0, .leaf, .final, .dec 125, .pos 0, .leaf, .final, .dec 126,
   .pos 0, .leaf, .final, .dec 55, .pos 1, .leaf, .final, .dec 1984, .pos 0, .leaf]

/-- Tokens of piece 25, chunk 1. -/
def toks25_1 : List Tok :=
  [.final, .dec 448, .pos 0, .leaf, .final, .dec 515, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .dec 640, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 207, .pos 0,
   .leaf, .final, .dec 1791, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 207, .pos 0, .leaf, .final, .dec 1535, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 63, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 119, .pos 1, .leaf, .final, .dec 123, .pos 1, .leaf,
   .final, .dec 1021, .pos 1, .dec 2047, .pos 1, .leaf, .final, .dec 991, .pos 1, .leaf]

/-- Tokens of piece 25, chunk 2. -/
def toks25_2 : List Tok :=
  [.final, .leaf, .done, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 95, .pos 1, .leaf, .final, .dec 111, .pos 1, .leaf, .final, .dec 1021,
   .pos 1, .dec 2047, .pos 1, .leaf, .final, .dec 991, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 119,
   .pos 1, .leaf, .final, .dec 123, .pos 1, .leaf, .final, .dec 959, .pos 1, .dec 2047,
   .pos 1, .leaf, .final, .dec 1015, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 95, .pos 1, .leaf,
   .final, .dec 111, .pos 1, .leaf, .final, .dec 959, .pos 1, .dec 2047, .pos 1, .leaf,
   .final, .dec 991, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 991, .pos 1, .dec 1840, .pos 1, .dec 304]

/-- Tokens of piece 25, chunk 3. -/
def toks25_3 : List Tok :=
  [.pos 1, .leaf, .final, .dec 524, .pos 1, .dec 2047, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 126, .pos 0, .dec 215, .pos 0, .dec 235,
   .pos 0, .dec 322, .pos 1, .dec 578, .pos 1, .dec 62, .pos 1, .dec 63, .pos 0, .leaf,
   .final, .leaf, .done, .final, .dec 190, .pos 0, .dec 832, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 703, .pos 1, .dec 572,
   .pos 0, .leaf, .final, .dec 384, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 447, .pos 1, .dec 149, .pos 0, .leaf,
   .final, .dec 5, .pos 1, .dec 144, .pos 1, .dec 509, .pos 1, .dec 17, .pos 1, .dec 132,
   .pos 1, .dec 832, .pos 1, .leaf, .final, .dec 63, .pos 0, .leaf, .final, .dec 320]

/-- Tokens of piece 25, chunk 4. -/
def toks25_4 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 276, .pos 1,
   .dec 578, .pos 1, .dec 316, .pos 0, .dec 1340, .pos 1, .dec 1469, .pos 0, .dec 2364, .pos 1,
   .dec 4412, .pos 1, .dec 8508, .pos 1, .dec 1153, .pos 1, .leaf, .final, .dec 169, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 1731, .pos 1, .dec 1771, .pos 0, .dec 2755, .pos 1, .dec 4803, .pos 1, .dec 8899,
   .pos 1, .dec 1064, .pos 1, .leaf, .final, .dec 1535, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 25, chunk 5. -/
def toks25_5 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 260,
   .pos 1, .dec 552, .pos 1, .leaf, .final, .dec 715, .pos 0, .leaf, .final, .dec 52,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 576, .pos 1, .dec 495, .pos 1, .dec 106, .pos 0, .leaf, .final,
   .dec 10, .pos 1, .dec 96, .pos 1, .dec 447, .pos 1, .dec 385, .pos 1, .leaf, .final,
   .dec 264, .pos 1, .dec 35, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 235, .pos 0, .dec 296, .pos 1, .dec 578, .pos 1, .dec 316, .pos 0, .dec 1340,
   .pos 1, .dec 1469, .pos 0, .dec 2364, .pos 1, .dec 4412, .pos 1, .dec 8508, .pos 1, .dec 1153]

/-- Tokens of piece 25, chunk 6. -/
def toks25_6 : List Tok :=
  [.pos 1, .leaf, .final, .dec 149, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 1731, .pos 1, .dec 1751, .pos 0,
   .dec 2755, .pos 1, .dec 4803, .pos 1, .dec 8899, .pos 1, .dec 1044, .pos 1, .leaf, .final,
   .dec 1535, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 264, .pos 1, .dec 532, .pos 1, .leaf, .final,
   .dec 711, .pos 0, .leaf, .final, .dec 56, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 576, .pos 1, .dec 479,
   .pos 1, .dec 86, .pos 0, .leaf, .final, .dec 6, .pos 1, .dec 80, .pos 1, .dec 447]

/-- Tokens of piece 25, chunk 7. -/
def toks25_7 : List Tok :=
  [.pos 1, .dec 385, .pos 1, .leaf, .final, .dec 260, .pos 1, .dec 19, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 322, .pos 1, .dec 578, .pos 1, .dec 62,
   .pos 1, .dec 63, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 190, .pos 0,
   .dec 832, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 260, .pos 1, .dec 641, .pos 1, .leaf, .final, .dec 264, .pos 1, .dec 511,
   .pos 0, .dec 272, .pos 1, .dec 96, .pos 1, .dec 225, .pos 0, .leaf, .final, .dec 514,
   .pos 1, .dec 640, .pos 1, .dec 513, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 25, chunk 8. -/
def toks25_8 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 516, .pos 1, .dec 447, .pos 1, .dec 520, .pos 1,
   .dec 528, .pos 1, .dec 544, .pos 1, .dec 638, .pos 1, .dec 767, .pos 0, .dec 703, .pos 1,
   .dec 572, .pos 0, .leaf, .final, .dec 320, .pos 1, .dec 385, .pos 1, .leaf, .final,
   .dec 258, .pos 1, .dec 455, .pos 0, .leaf, .final, .dec 56, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 215,
   .pos 0, .dec 235, .pos 0, .dec 125, .pos 0, .dec 896, .pos 1, .dec 258, .pos 1, .leaf]

/-- Tokens of piece 25, chunk 9. -/
def toks25_9 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .dec 190, .pos 0, .dec 832,
   .pos 1, .dec 257, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 780, .pos 0, .dec 772, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 223, .pos 1, .leaf, .final, .dec 219, .pos 0, .dec 816, .pos 0, .leaf, .final,
   .dec 17, .pos 1, .dec 72, .pos 1, .dec 28, .pos 0, .dec 194, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .done, .final,
   .dec 276, .pos 1, .dec 532, .pos 1, .dec 125, .pos 0, .dec 896, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 780, .pos 0, .dec 776, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 227, .pos 1, .leaf, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 25, chunk 10. -/
def toks25_10 : List Tok :=
  [.final, .dec 320, .pos 1, .dec 552, .pos 1, .leaf, .final, .dec 384, .pos 1, .dec 511,
   .pos 0, .dec 257, .pos 1, .dec 258, .pos 1, .dec 68, .pos 1, .dec 108, .pos 0, .leaf,
   .final, .dec 528, .pos 1, .dec 520, .pos 1, .dec 544, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 576,
   .pos 1, .dec 495, .pos 1, .dec 640, .pos 1, .dec 513, .pos 1, .dec 514, .pos 1, .dec 727,
   .pos 1, .dec 767, .pos 0, .dec 751, .pos 1, .dec 763, .pos 1, .dec 383, .pos 1, .dec 639,
   .pos 1, .dec 1791, .pos 1, .leaf, .final, .dec 2815, .pos 1, .leaf, .final, .dec 4863,
   .pos 1, .leaf, .final, .dec 8959, .pos 1, .leaf, .final, .dec 707, .pos 0, .leaf]

/-- Tokens of piece 25, chunk 11. -/
def toks25_11 : List Tok :=
  [.final, .dec 296, .pos 1, .leaf, .final, .dec 260, .pos 1, .dec 1535, .pos 1, .leaf,
   .final, .dec 2559, .pos 1, .leaf, .final, .dec 4607, .pos 1, .leaf, .final, .dec 272,
   .pos 1, .dec 552, .pos 1, .leaf, .final, .dec 316, .pos 0, .leaf, .final, .dec 67,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 235, .pos 0,
   .dec 296, .pos 1, .dec 552, .pos 1, .dec 125, .pos 0, .dec 896, .pos 1, .leaf, .final]

/-- Tokens of piece 25, chunk 12. -/
def toks25_12 : List Tok :=
  [.leaf, .done, .final, .dec 780, .pos 0, .dec 772, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 211, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 320, .pos 1, .dec 532, .pos 1, .leaf, .final, .dec 384, .pos 1, .dec 511,
   .pos 0, .dec 257, .pos 1, .dec 258, .pos 1, .dec 72, .pos 1, .dec 92, .pos 0, .leaf,
   .final, .dec 544, .pos 1, .dec 516, .pos 1, .dec 528, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 576,
   .pos 1, .dec 479, .pos 1, .dec 640, .pos 1, .dec 513, .pos 1, .dec 514, .pos 1, .dec 747,
   .pos 1, .dec 767, .pos 0, .dec 735, .pos 1, .dec 759, .pos 1, .dec 383, .pos 1, .dec 639]

/-- Tokens of piece 25, chunk 13. -/
def toks25_13 : List Tok :=
  [.pos 1, .dec 1791, .pos 1, .leaf, .final, .dec 2815, .pos 1, .leaf, .final, .dec 4863,
   .pos 1, .leaf, .final, .dec 8959, .pos 1, .leaf, .final, .dec 707, .pos 0, .leaf,
   .final, .dec 276, .pos 1, .leaf, .final, .dec 264, .pos 1, .dec 1535, .pos 1, .leaf,
   .final, .dec 2559, .pos 1, .leaf, .final, .dec 4607, .pos 1, .leaf, .final, .dec 288,
   .pos 1, .dec 532, .pos 1, .leaf, .final, .dec 316, .pos 0, .leaf, .final, .dec 67,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 25, chunk 14. -/
def toks25_14 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .final, .dec 125, .pos 0, .dec 896,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 207, .pos 0, .dec 784, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 896, .pos 1, .leaf, .final, .dec 956,
   .pos 0, .dec 784, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .dec 828, .pos 0,
   .dec 963, .pos 0, .dec 957, .pos 0, .dec 1021, .pos 1, .dec 896, .pos 0, .leaf, .final,
   .dec 1987, .pos 1, .dec 3011, .pos 1, .dec 5059, .pos 1, .dec 9155, .pos 1, .dec 1025, .pos 1,
   .dec 62, .pos 0, .dec 14, .pos 1, .dec 50, .pos 1, .dec 6, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 25, chunk 15. -/
def toks25_15 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 959, .pos 1,
   .leaf, .final, .dec 896, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 149, .pos 0, .dec 3072, .pos 1, .dec 3327, .pos 0, .dec 12288, .pos 1, .dec 12543,
   .pos 0, .dec 15360, .pos 0, .dec 7168, .pos 1, .dec 7363, .pos 0, .dec 316, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 7228, .pos 0, .dec 8191,
   .pos 1, .dec 4351, .pos 1, .dec 5120, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 7423, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 15420, .pos 0, .dec 16128, .pos 0, .dec 15676,
   .pos 1, .dec 3388, .pos 0, .dec 12604, .pos 0, .dec 7228, .pos 1, .leaf, .final, .dec 16383,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 25, chunk 16. -/
def toks25_16 : List Tok :=
  [.leaf, .done, .final, .dec 707, .pos 1, .leaf, .final, .dec 1280, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 1279, .pos 1, .dec 14335, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 15551,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 12483, .pos 0,
   .dec 16383, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 12352, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 12348, .pos 0, .dec 13056, .pos 0,
   .dec 4924, .pos 1, .dec 5059, .pos 1, .dec 13311, .pos 1, .leaf, .final, .dec 8960, .pos 1,
   .dec 16383, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .dec 5120, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 5059, .pos 1, .leaf, .final, .dec 4352, .pos 1, .leaf, .final]

/-- Tokens of piece 25, chunk 17. -/
def toks25_17 : List Tok :=
  [.leaf, .done, .done, .done, .final, .dec 12479, .pos 1, .dec 13311, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 3287,
   .pos 1, .dec 1090, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 3136, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 3132, .pos 0, .dec 3840,
   .pos 0, .dec 1852, .pos 1, .dec 1987, .pos 1, .dec 1858, .pos 0, .dec 1856, .pos 1, .dec 832,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 2304, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 1987, .pos 1, .leaf, .final, .dec 3071, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 3263, .pos 1, .dec 4095, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final]

/-- Tokens of piece 25, chunk 18. -/
def toks25_18 : List Tok :=
  [.dec 5, .pos 1, .dec 45, .pos 0, .dec 44, .pos 1, .dec 941, .pos 0, .dec 896, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 815, .pos 1, .leaf, .final, .dec 34, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 176, .pos 1, .dec 1023, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 975,
   .pos 0, .dec 991, .pos 1, .dec 1028, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 1011, .pos 0, .dec 1015, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 771, .pos 0, .dec 770, .pos 1, .dec 67, .pos 0, .dec 1088, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 780, .pos 0, .dec 770, .pos 1, .leaf, .final, .leaf, .done, .final]

/-- Tokens of piece 25, chunk 19. -/
def toks25_19 : List Tok :=
  [.dec 211, .pos 1, .leaf, .final, .dec 983, .pos 0, .leaf, .final, .dec 1056, .pos 1,
   .dec 2080, .pos 1, .dec 987, .pos 0, .leaf, .final, .dec 260, .pos 1, .leaf, .final,
   .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .final, .dec 126, .pos 0, .dec 831, .pos 0, .dec 959, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 959, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 831, .pos 0, .dec 895, .pos 1, .dec 1025, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 895, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .done, .done, .final, .dec 79, .pos 1, .leaf, .final,
   .dec 115, .pos 1, .leaf, .final, .dec 13, .pos 1, .dec 205, .pos 0, .leaf, .final]

/-- Tokens of piece 25, chunk 20. -/
def toks25_20 : List Tok :=
  [.dec 31, .pos 1, .leaf, .final, .dec 49, .pos 1, .dec 47, .pos 1, .leaf, .final,
   .dec 241, .pos 0, .leaf, .final, .dec 55, .pos 1, .leaf, .final, .dec 59, .pos 1,
   .leaf, .final, .dec 191, .pos 1, .dec 158, .pos 1, .leaf, .final, .dec 174, .pos 1,
   .leaf, .final, .dec 182, .pos 1, .leaf, .final, .dec 186, .pos 1, .leaf, .final,
   .dec 446, .pos 1, .dec 702, .pos 1, .dec 1214, .pos 1, .dec 2238, .pos 1, .dec 4286, .pos 1,
   .dec 8382, .pos 1, .dec 768, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 957, .pos 0, .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 132, .pos 1, .dec 136, .pos 1, .dec 144, .pos 1,
   .dec 160, .pos 1, .dec 8220, .pos 0, .leaf, .final, .dec 8415, .pos 0, .leaf, .final,
   .dec 8348, .pos 1, .leaf, .final, .dec 5, .pos 1, .dec 9, .pos 1, .dec 17, .pos 1]

/-- Tokens of piece 25, chunk 21. -/
def toks25_21 : List Tok :=
  [.dec 33, .pos 1, .dec 8256, .pos 1, .dec 8252, .pos 0, .dec 8447, .pos 0, .dec 8703, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 132, .pos 1, .dec 136, .pos 1, .dec 144, .pos 1, .dec 160, .pos 1,
   .dec 4124, .pos 0, .leaf, .final, .dec 4319, .pos 0, .leaf, .final, .dec 4252, .pos 1,
   .leaf, .final, .dec 5, .pos 1, .dec 9, .pos 1, .dec 17, .pos 1, .dec 33, .pos 1,
   .dec 4160, .pos 1, .dec 4156, .pos 0, .dec 4351, .pos 0, .dec 4607, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 25, chunk 22. -/
def toks25_22 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 132, .pos 1, .dec 136, .pos 1, .dec 144, .pos 1, .dec 160, .pos 1, .dec 2076, .pos 0,
   .leaf, .final, .dec 2271, .pos 0, .leaf, .final, .dec 5, .pos 1, .dec 2204, .pos 1,
   .leaf, .final, .dec 9, .pos 1, .dec 17, .pos 1, .dec 33, .pos 1, .dec 2112, .pos 1,
   .dec 2108, .pos 0, .dec 2303, .pos 0, .dec 2559, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 25, chunk 23. -/
def toks25_23 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 132, .pos 1,
   .dec 136, .pos 1, .dec 144, .pos 1, .dec 160, .pos 1, .dec 1052, .pos 0, .leaf, .final,
   .dec 1247, .pos 0, .leaf, .final, .dec 5, .pos 1, .dec 1180, .pos 1, .leaf, .final,
   .dec 9, .pos 1, .dec 17, .pos 1, .dec 33, .pos 1, .dec 1088, .pos 1, .dec 1084, .pos 0,
   .dec 1279, .pos 0, .dec 1535, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 132, .pos 1, .dec 136, .pos 1,
   .dec 144, .pos 1, .dec 160, .pos 1, .dec 540, .pos 0, .leaf, .final, .dec 735, .pos 0]

/-- Tokens of piece 25, chunk 24. -/
def toks25_24 : List Tok :=
  [.leaf, .final, .dec 5, .pos 1, .dec 668, .pos 1, .leaf, .final, .dec 9, .pos 1,
   .dec 17, .pos 1, .dec 33, .pos 1, .dec 576, .pos 1, .dec 572, .pos 0, .dec 767, .pos 0,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 132, .pos 1, .dec 136, .pos 1, .dec 144, .pos 1,
   .dec 160, .pos 1, .dec 284, .pos 0, .leaf, .final, .dec 479, .pos 0, .leaf, .final,
   .dec 34, .pos 1, .dec 300, .pos 0, .leaf, .final, .dec 495, .pos 0, .leaf, .final,
   .dec 18, .pos 1, .dec 5, .pos 1, .dec 157, .pos 0, .leaf, .final, .dec 9, .pos 1]

/-- Tokens of piece 25, chunk 25. -/
def toks25_25 : List Tok :=
  [.dec 173, .pos 0, .leaf, .final, .dec 316, .pos 0, .dec 768, .pos 1, .dec 1023, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 768, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .final, .dec 5, .pos 1, .dec 159, .pos 0, .dec 175, .pos 0, .dec 183, .pos 0, .dec 9,
   .pos 1, .dec 187, .pos 0, .dec 17, .pos 1, .dec 33, .pos 1, .dec 134, .pos 0, .dec 260,
   .pos 1, .dec 516, .pos 1, .dec 1028, .pos 1, .dec 2052, .pos 1, .dec 4100, .pos 1, .dec 8196]

/-- Tokens of piece 25, chunk 26. -/
def toks25_26 : List Tok :=
  [.pos 1, .dec 80, .pos 1, .dec 96, .pos 1, .dec 72, .pos 1, .dec 179, .pos 1, .leaf,
   .final, .dec 264, .pos 1, .dec 520, .pos 1, .dec 1032, .pos 1, .dec 2056, .pos 1, .dec 4104,
   .pos 1, .dec 8200, .pos 1, .dec 443, .pos 1, .dec 768, .pos 1, .dec 1023, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 304, .pos 0, .leaf,
   .final, .dec 768, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 25, chunk 27. -/
def toks25_27 : List Tok :=
  [.final, .dec 272, .pos 1, .dec 544, .pos 1, .dec 1040, .pos 1, .dec 2080, .pos 1, .dec 4112,
   .pos 1, .dec 8224, .pos 1, .dec 288, .pos 1, .dec 528, .pos 1, .dec 1056, .pos 1, .dec 2064,
   .pos 1, .dec 4128, .pos 1, .dec 8208, .pos 1, .dec 68, .pos 1, .dec 72, .pos 1, .dec 415,
   .pos 1, .dec 768, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 768, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 258, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 258, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 25, chunk 28. -/
def toks25_28 : List Tok :=
  [.done, .final, .leaf, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .done, .done, .final, .dec 6, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 47,
   .pos 1, .dec 140, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 19, .pos 1,
   .dec 79, .pos 1, .leaf, .final, .dec 115, .pos 1, .leaf, .final, .dec 59, .pos 1,
   .leaf, .final, .dec 203, .pos 1, .dec 288, .pos 1, .dec 528, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 227, .pos 1, .dec 264, .pos 1]

/-- Tokens of piece 25, chunk 29. -/
def toks25_29 : List Tok :=
  [.dec 516, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 190, .pos 0, .dec 191, .pos 1, .dec 157, .pos 1, .leaf, .final, .dec 181, .pos 1,
   .leaf, .final, .dec 158, .pos 1, .leaf, .final, .dec 182, .pos 1, .leaf, .final,
   .dec 254, .pos 1, .dec 239, .pos 1, .dec 446, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1,
   .leaf, .final, .dec 479, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 320, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 447, .pos 1,
   .dec 768, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 253, .pos 0, .leaf, .final, .dec 175, .pos 0, .dec 130, .pos 1, .dec 133,
   .pos 1, .dec 258, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .dec 495,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 25, chunk 30. -/
def toks25_30 : List Tok :=
  [.dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 132,
   .pos 1, .dec 136, .pos 1, .dec 144, .pos 1, .dec 160, .pos 1, .dec 68, .pos 1, .dec 80,
   .pos 1, .dec 320, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .dec 510,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .dec 151, .pos 1, .leaf, .final, .dec 213, .pos 1,
   .leaf, .final, .dec 214, .pos 1, .leaf, .final, .dec 233, .pos 1, .leaf, .final]

/-- Tokens of piece 25, chunk 31. -/
def toks25_31 : List Tok :=
  [.dec 107, .pos 1, .dec 264, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 252, .pos 0, .dec 320, .pos 1, .dec 576, .pos 1,
   .dec 157, .pos 1, .leaf, .final, .dec 158, .pos 1, .leaf, .final, .dec 181, .pos 1,
   .leaf, .final, .dec 182, .pos 1, .leaf, .final, .dec 1088, .pos 1, .dec 2112, .pos 1,
   .dec 4160, .pos 1, .dec 143, .pos 1, .leaf, .final, .dec 179, .pos 1, .leaf, .final,
   .dec 8256, .pos 1, .dec 171, .pos 1, .leaf, .final, .dec 21, .pos 1, .dec 22, .pos 1,
   .dec 239, .pos 1, .dec 508, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 447, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 215, .pos 1, .leaf, .final, .dec 384, .pos 1,
   .dec 528, .pos 1, .dec 1025, .pos 1, .dec 2050, .pos 1, .dec 4224, .pos 1, .dec 8208, .pos 1]

/-- Tokens of piece 25, chunk 32. -/
def toks25_32 : List Tok :=
  [.dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 258, .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 257, .pos 1, .dec 511, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 8703,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 4607,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 2559, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 1535, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .final, .dec 1023, .pos 1, .leaf]

/-- Tokens of piece 25, chunk 33. -/
def toks25_33 : List Tok :=
  [.final, .leaf, .done, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 143, .pos 1, .leaf, .final, .dec 179, .pos 1, .leaf,
   .final, .dec 239, .pos 1, .dec 196, .pos 1, .dec 251, .pos 1, .dec 171, .pos 1, .leaf,
   .final, .dec 234, .pos 1, .leaf, .final, .dec 125, .pos 0, .dec 320, .pos 1, .dec 576,
   .pos 1, .dec 1025, .pos 1, .dec 2112, .pos 1, .dec 4097, .pos 1, .dec 8256, .pos 1, .dec 257,
   .pos 1, .dec 1088, .pos 1, .dec 513, .pos 1, .dec 4160, .pos 1, .dec 2049, .pos 1, .dec 8193,
   .pos 1, .dec 145, .pos 1, .dec 148, .pos 1, .dec 387, .pos 0, .leaf, .final, .dec 511,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 132, .pos 1, .dec 258,
   .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 272, .pos 1, .dec 511, .pos 0, .leaf]

/-- Tokens of piece 25, chunk 34. -/
def toks25_34 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 126,
   .pos 0, .dec 320, .pos 1, .dec 576, .pos 1, .dec 1026, .pos 1, .dec 2112, .pos 1, .dec 4098,
   .pos 1, .dec 8256, .pos 1, .dec 258, .pos 1, .dec 1088, .pos 1, .dec 514, .pos 1, .dec 4160,
   .pos 1, .dec 2050, .pos 1, .dec 8194, .pos 1, .dec 146, .pos 1, .dec 34, .pos 1, .dec 10,
   .pos 1, .dec 382, .pos 1, .dec 449, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 25, chunk 35. -/
def toks25_35 : List Tok :=
  [.done, .done, .final, .dec 52, .pos 0, .leaf, .final, .dec 145, .pos 1, .dec 134,
   .pos 1, .dec 208, .pos 1, .dec 81, .pos 1, .dec 61, .pos 0, .leaf, .final, .dec 188,
   .pos 0, .leaf, .final, .dec 180, .pos 0, .dec 164, .pos 1, .dec 176, .pos 1, .dec 144,
   .pos 1, .dec 768, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 808, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 292, .pos 0,
   .leaf, .final, .dec 548, .pos 0, .leaf, .final, .dec 1060, .pos 0, .leaf, .final,
   .dec 2084, .pos 0, .leaf, .final, .dec 324, .pos 0, .leaf, .final, .dec 580, .pos 0,
   .leaf, .final, .dec 1092, .pos 0, .leaf, .final, .dec 2116, .pos 0, .leaf, .final,
   .dec 184, .pos 0, .dec 43, .pos 0, .dec 4283, .pos 0, .dec 4287, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 25, chunk 36. -/
def toks25_36 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 511,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 1023, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 28, .pos 0, .leaf, .final, .dec 133, .pos 1, .dec 208, .pos 1, .dec 69,
   .pos 1, .dec 61, .pos 0, .leaf, .final, .dec 188, .pos 0, .leaf, .final, .dec 134,
   .pos 1, .dec 156, .pos 0, .dec 152, .pos 1, .dec 140, .pos 1, .dec 132, .pos 1, .dec 768,
   .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 808, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 280, .pos 0, .leaf, .final]

/-- Tokens of piece 25, chunk 37. -/
def toks25_37 : List Tok :=
  [.dec 536, .pos 0, .leaf, .final, .dec 1048, .pos 0, .leaf, .final, .dec 2072, .pos 0,
   .leaf, .final, .dec 336, .pos 0, .leaf, .final, .dec 592, .pos 0, .leaf, .final,
   .dec 1104, .pos 0, .leaf, .final, .dec 2128, .pos 0, .leaf, .final, .dec 172, .pos 0,
   .dec 43, .pos 0, .dec 4271, .pos 0, .dec 4287, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .dec 511,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 511, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 1023, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 257]

/-- Tokens of piece 25, chunk 38. -/
def toks25_38 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 87, .pos 1,
   .leaf, .final, .dec 768, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 1020, .pos 0, .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .dec 320,
   .pos 1, .dec 576, .pos 1, .dec 1025, .pos 1, .dec 2050, .pos 1, .dec 4160, .pos 1, .dec 8193,
   .pos 1, .dec 260, .pos 1, .dec 1028, .pos 1, .dec 2052, .pos 1, .dec 516, .pos 1, .dec 8196]

/-- Tokens of piece 25, chunk 39. -/
def toks25_39 : List Tok :=
  [.pos 1, .dec 4224, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 272, .pos 1, .dec 511,
   .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 17, .pos 1, .dec 320, .pos 1, .dec 576,
   .pos 1, .dec 1088, .pos 1, .dec 2049, .pos 1, .dec 4098, .pos 1, .dec 8256, .pos 1, .dec 272,
   .pos 1, .dec 2064, .pos 1, .dec 4112, .pos 1, .dec 528, .pos 1, .dec 1152, .pos 1, .dec 8208]

/-- Tokens of piece 25, chunk 40. -/
def toks25_40 : List Tok :=
  [.pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 25. -/
def toks25 : List Tok :=
  toks25_0 ++ (toks25_1 ++ (toks25_2 ++ (toks25_3 ++ (toks25_4 ++ (toks25_5 ++ (toks25_6 ++ (toks25_7 ++ (toks25_8 ++ (toks25_9 ++ (toks25_10 ++ (toks25_11 ++ (toks25_12 ++ (toks25_13 ++ (toks25_14 ++ (toks25_15 ++ (toks25_16 ++ (toks25_17 ++ (toks25_18 ++ (toks25_19 ++ (toks25_20 ++ (toks25_21 ++ (toks25_22 ++ (toks25_23 ++ (toks25_24 ++ (toks25_25 ++ (toks25_26 ++ (toks25_27 ++ (toks25_28 ++ (toks25_29 ++ (toks25_30 ++ (toks25_31 ++ (toks25_32 ++ (toks25_33 ++ (toks25_34 ++ (toks25_35 ++ (toks25_36 ++ (toks25_37 ++ (toks25_38 ++ (toks25_39 ++ (toks25_40))))))))))))))))))))))))))))))))))))))))

/-- Hole list of piece 25. -/
def holes25 : List St := []

/-- Piece 25 (1631 nodes, 489135 walk visits) is accepted. -/
theorem piece25 :
    checkSlice 14 h25 toks25 holes25 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
