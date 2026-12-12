/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 99

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 99, chunk 0. -/
def toks99_0 : List Tok :=
  [.dec 10, .pos 1, .dec 160, .pos 1, .dec 768, .pos 1, .dec 1023, .pos 0, .dec 115, .pos 1,
   .leaf, .final, .dec 124, .pos 1, .leaf, .final, .dec 895, .pos 1, .dec 65, .pos 1,
   .dec 68, .pos 1, .dec 66, .pos 1, .dec 72, .pos 1, .dec 2047, .pos 1, .dec 1279, .pos 0,
   .dec 1247, .pos 1, .dec 800, .pos 0, .leaf, .final, .dec 79, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .dec 896, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 2032, .pos 0, .dec 1280, .pos 1, .dec 1536,
   .pos 1, .dec 1535, .pos 0, .dec 1407, .pos 1, .dec 243, .pos 0, .leaf, .final, .dec 1791,
   .pos 0, .dec 1663, .pos 1, .dec 17, .pos 1, .dec 34, .pos 1, .dec 18, .pos 1, .dec 33,
   .pos 1, .dec 63, .pos 0, .leaf, .final, .dec 95, .pos 0, .leaf, .final, .dec 111,
   .pos 0, .leaf, .final, .dec 61, .pos 1, .leaf, .final, .dec 1984, .pos 0, .leaf]

/-- Tokens of piece 99, chunk 1. -/
def toks99_1 : List Tok :=
  [.final, .dec 448, .pos 0, .leaf, .final, .dec 560, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .dec 640, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 243, .pos 0,
   .leaf, .final, .dec 1791, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 243, .pos 0, .leaf, .final, .dec 1535, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 63, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 125, .pos 1, .leaf, .final, .dec 126, .pos 1, .leaf,
   .final, .dec 991, .pos 1, .dec 2047, .pos 1, .leaf, .final, .dec 1015, .pos 1, .leaf]

/-- Tokens of piece 99, chunk 2. -/
def toks99_2 : List Tok :=
  [.final, .leaf, .done, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 119, .pos 1, .leaf, .final, .dec 123, .pos 1, .leaf, .final, .dec 991,
   .pos 1, .dec 2047, .pos 1, .leaf, .final, .dec 1015, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 125,
   .pos 1, .leaf, .final, .dec 126, .pos 1, .leaf, .final, .dec 959, .pos 1, .dec 2047,
   .pos 1, .leaf, .final, .dec 1021, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 119, .pos 1, .leaf,
   .final, .dec 123, .pos 1, .leaf, .final, .dec 959, .pos 1, .dec 2047, .pos 1, .leaf,
   .final, .dec 1015, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 1015, .pos 1, .dec 1804, .pos 1, .dec 268]

/-- Tokens of piece 99, chunk 3. -/
def toks99_3 : List Tok :=
  [.pos 1, .leaf, .final, .dec 515, .pos 1, .dec 2047, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 111, .pos 0, .dec 245, .pos 0, .dec 250,
   .pos 0, .dec 352, .pos 1, .dec 608, .pos 1, .dec 47, .pos 1, .dec 63, .pos 0, .leaf,
   .final, .leaf, .done, .final, .dec 175, .pos 0, .dec 832, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 703, .pos 1, .dec 527,
   .pos 0, .leaf, .final, .dec 384, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 447, .pos 1, .dec 149, .pos 0, .leaf,
   .final, .dec 17, .pos 1, .dec 132, .pos 1, .dec 479, .pos 1, .dec 20, .pos 1, .dec 129,
   .pos 1, .dec 832, .pos 1, .leaf, .final, .dec 63, .pos 0, .leaf, .final, .dec 320]

/-- Tokens of piece 99, chunk 4. -/
def toks99_4 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 261, .pos 1,
   .dec 608, .pos 1, .dec 271, .pos 0, .dec 1295, .pos 1, .dec 1439, .pos 0, .dec 2319, .pos 1,
   .dec 4367, .pos 1, .dec 8463, .pos 1, .dec 1168, .pos 1, .leaf, .final, .dec 154, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 1776, .pos 1, .dec 1786, .pos 0, .dec 2800, .pos 1, .dec 4848, .pos 1, .dec 8944,
   .pos 1, .dec 1034, .pos 1, .leaf, .final, .dec 1535, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 99, chunk 5. -/
def toks99_5 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 257,
   .pos 1, .dec 522, .pos 1, .leaf, .final, .dec 754, .pos 0, .leaf, .final, .dec 13,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 576, .pos 1, .dec 507, .pos 1, .dec 106, .pos 0, .leaf, .final,
   .dec 34, .pos 1, .dec 72, .pos 1, .dec 447, .pos 1, .dec 400, .pos 1, .leaf, .final,
   .dec 258, .pos 1, .dec 56, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 250, .pos 0, .dec 266, .pos 1, .dec 608, .pos 1, .dec 271, .pos 0, .dec 1295,
   .pos 1, .dec 1439, .pos 0, .dec 2319, .pos 1, .dec 4367, .pos 1, .dec 8463, .pos 1, .dec 1168]

/-- Tokens of piece 99, chunk 6. -/
def toks99_6 : List Tok :=
  [.pos 1, .leaf, .final, .dec 149, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 1776, .pos 1, .dec 1781, .pos 0,
   .dec 2800, .pos 1, .dec 4848, .pos 1, .dec 8944, .pos 1, .dec 1029, .pos 1, .leaf, .final,
   .dec 1535, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 258, .pos 1, .dec 517, .pos 1, .leaf, .final,
   .dec 753, .pos 0, .leaf, .final, .dec 14, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 576, .pos 1, .dec 503,
   .pos 1, .dec 101, .pos 0, .leaf, .final, .dec 33, .pos 1, .dec 68, .pos 1, .dec 447]

/-- Tokens of piece 99, chunk 7. -/
def toks99_7 : List Tok :=
  [.pos 1, .dec 400, .pos 1, .leaf, .final, .dec 257, .pos 1, .dec 52, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 352, .pos 1, .dec 608, .pos 1, .dec 47,
   .pos 1, .dec 63, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 175, .pos 0,
   .dec 832, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 257, .pos 1, .dec 656, .pos 1, .leaf, .final, .dec 258, .pos 1, .dec 511,
   .pos 0, .dec 260, .pos 1, .dec 72, .pos 1, .dec 216, .pos 0, .leaf, .final, .dec 544,
   .pos 1, .dec 640, .pos 1, .dec 528, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 99, chunk 8. -/
def toks99_8 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 513, .pos 1, .dec 447, .pos 1, .dec 514, .pos 1,
   .dec 516, .pos 1, .dec 520, .pos 1, .dec 623, .pos 1, .dec 767, .pos 0, .dec 703, .pos 1,
   .dec 527, .pos 0, .leaf, .final, .dec 320, .pos 1, .dec 400, .pos 1, .leaf, .final,
   .dec 288, .pos 1, .dec 497, .pos 0, .leaf, .final, .dec 14, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 245,
   .pos 0, .dec 250, .pos 0, .dec 95, .pos 0, .dec 896, .pos 1, .dec 288, .pos 1, .leaf]

/-- Tokens of piece 99, chunk 9. -/
def toks99_9 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .dec 175, .pos 0, .dec 832,
   .pos 1, .dec 272, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 771, .pos 0, .dec 769, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 247, .pos 1, .leaf, .final, .dec 246, .pos 0, .dec 780, .pos 0, .leaf, .final,
   .dec 20, .pos 1, .dec 66, .pos 1, .dec 7, .pos 0, .dec 224, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .done, .final,
   .dec 261, .pos 1, .dec 517, .pos 1, .dec 95, .pos 0, .dec 896, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 771, .pos 0, .dec 770, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 248, .pos 1, .leaf, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 99, chunk 10. -/
def toks99_10 : List Tok :=
  [.final, .dec 320, .pos 1, .dec 522, .pos 1, .leaf, .final, .dec 384, .pos 1, .dec 511,
   .pos 0, .dec 272, .pos 1, .dec 288, .pos 1, .dec 65, .pos 1, .dec 75, .pos 0, .leaf,
   .final, .dec 516, .pos 1, .dec 514, .pos 1, .dec 520, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 576,
   .pos 1, .dec 507, .pos 1, .dec 640, .pos 1, .dec 528, .pos 1, .dec 544, .pos 1, .dec 757,
   .pos 1, .dec 767, .pos 0, .dec 763, .pos 1, .dec 766, .pos 1, .dec 383, .pos 1, .dec 639,
   .pos 1, .dec 1791, .pos 1, .leaf, .final, .dec 2815, .pos 1, .leaf, .final, .dec 4863,
   .pos 1, .leaf, .final, .dec 8959, .pos 1, .leaf, .final, .dec 752, .pos 0, .leaf]

/-- Tokens of piece 99, chunk 11. -/
def toks99_11 : List Tok :=
  [.final, .dec 266, .pos 1, .leaf, .final, .dec 257, .pos 1, .dec 1535, .pos 1, .leaf,
   .final, .dec 2559, .pos 1, .leaf, .final, .dec 4607, .pos 1, .leaf, .final, .dec 260,
   .pos 1, .dec 522, .pos 1, .leaf, .final, .dec 271, .pos 0, .leaf, .final, .dec 112,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 250, .pos 0,
   .dec 266, .pos 1, .dec 522, .pos 1, .dec 95, .pos 0, .dec 896, .pos 1, .leaf, .final]

/-- Tokens of piece 99, chunk 12. -/
def toks99_12 : List Tok :=
  [.leaf, .done, .final, .dec 771, .pos 0, .dec 769, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 244, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 320, .pos 1, .dec 517, .pos 1, .leaf, .final, .dec 384, .pos 1, .dec 511,
   .pos 0, .dec 272, .pos 1, .dec 288, .pos 1, .dec 66, .pos 1, .dec 71, .pos 0, .leaf,
   .final, .dec 520, .pos 1, .dec 513, .pos 1, .dec 516, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 576,
   .pos 1, .dec 503, .pos 1, .dec 640, .pos 1, .dec 528, .pos 1, .dec 544, .pos 1, .dec 762,
   .pos 1, .dec 767, .pos 0, .dec 759, .pos 1, .dec 765, .pos 1, .dec 383, .pos 1, .dec 639]

/-- Tokens of piece 99, chunk 13. -/
def toks99_13 : List Tok :=
  [.pos 1, .dec 1791, .pos 1, .leaf, .final, .dec 2815, .pos 1, .leaf, .final, .dec 4863,
   .pos 1, .leaf, .final, .dec 8959, .pos 1, .leaf, .final, .dec 752, .pos 0, .leaf,
   .final, .dec 261, .pos 1, .leaf, .final, .dec 258, .pos 1, .dec 1535, .pos 1, .leaf,
   .final, .dec 2559, .pos 1, .leaf, .final, .dec 4607, .pos 1, .leaf, .final, .dec 264,
   .pos 1, .dec 517, .pos 1, .leaf, .final, .dec 271, .pos 0, .leaf, .final, .dec 112,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 99, chunk 14. -/
def toks99_14 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .final, .dec 95, .pos 0, .dec 896,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 243, .pos 0, .dec 772, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 896, .pos 1, .leaf, .final, .dec 911,
   .pos 0, .dec 772, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .dec 783, .pos 0,
   .dec 1008, .pos 0, .dec 927, .pos 0, .dec 991, .pos 1, .dec 896, .pos 0, .leaf, .final,
   .dec 2032, .pos 1, .dec 3056, .pos 1, .dec 5104, .pos 1, .dec 9200, .pos 1, .dec 1040, .pos 1,
   .dec 47, .pos 0, .dec 35, .pos 1, .dec 44, .pos 1, .dec 33, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 99, chunk 15. -/
def toks99_15 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 959, .pos 1,
   .leaf, .final, .dec 896, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 149, .pos 0, .dec 3072, .pos 1, .dec 3327, .pos 0, .dec 12288, .pos 1, .dec 12543,
   .pos 0, .dec 15360, .pos 0, .dec 7168, .pos 1, .dec 7408, .pos 0, .dec 271, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 7183, .pos 0, .dec 8191,
   .pos 1, .dec 4351, .pos 1, .dec 5120, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 7423, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 15375, .pos 0, .dec 16128, .pos 0, .dec 15631,
   .pos 1, .dec 3343, .pos 0, .dec 12559, .pos 0, .dec 7183, .pos 1, .leaf, .final, .dec 16383,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 99, chunk 16. -/
def toks99_16 : List Tok :=
  [.leaf, .done, .final, .dec 752, .pos 1, .leaf, .final, .dec 1280, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 1279, .pos 1, .dec 14335, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 15551,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 12528, .pos 0,
   .dec 16383, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 12352, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 12303, .pos 0, .dec 13056, .pos 0,
   .dec 4879, .pos 1, .dec 5104, .pos 1, .dec 13311, .pos 1, .leaf, .final, .dec 8960, .pos 1,
   .dec 16383, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .dec 5120, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 5104, .pos 1, .leaf, .final, .dec 4352, .pos 1, .leaf, .final]

/-- Tokens of piece 99, chunk 17. -/
def toks99_17 : List Tok :=
  [.leaf, .done, .done, .done, .final, .dec 12479, .pos 1, .dec 13311, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 3317,
   .pos 1, .dec 1120, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 3136, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 3087, .pos 0, .dec 3840,
   .pos 0, .dec 1807, .pos 1, .dec 2032, .pos 1, .dec 1888, .pos 0, .dec 1856, .pos 1, .dec 832,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 2304, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 2032, .pos 1, .leaf, .final, .dec 3071, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 3263, .pos 1, .dec 4095, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final]

/-- Tokens of piece 99, chunk 18. -/
def toks99_18 : List Tok :=
  [.dec 17, .pos 1, .dec 27, .pos 0, .dec 11, .pos 1, .dec 923, .pos 0, .dec 896, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 827, .pos 1, .leaf, .final, .dec 40, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 140, .pos 1, .dec 1023, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 1011,
   .pos 0, .dec 1015, .pos 1, .dec 1025, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 1020, .pos 0, .dec 1021, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 816, .pos 0, .dec 800, .pos 1, .dec 112, .pos 0, .dec 1088, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 771, .pos 0, .dec 800, .pos 1, .leaf, .final, .leaf, .done, .final]

/-- Tokens of piece 99, chunk 19. -/
def toks99_19 : List Tok :=
  [.dec 244, .pos 1, .leaf, .final, .dec 1013, .pos 0, .leaf, .final, .dec 1032, .pos 1,
   .dec 2056, .pos 1, .dec 1014, .pos 0, .leaf, .final, .dec 257, .pos 1, .leaf, .final,
   .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .final, .dec 111, .pos 0, .dec 831, .pos 0, .dec 959, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 959, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 831, .pos 0, .dec 895, .pos 1, .dec 1040, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 895, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .done, .done, .final, .dec 115, .pos 1, .leaf, .final,
   .dec 124, .pos 1, .leaf, .final, .dec 19, .pos 1, .dec 211, .pos 0, .leaf, .final]

/-- Tokens of piece 99, chunk 20. -/
def toks99_20 : List Tok :=
  [.dec 55, .pos 1, .leaf, .final, .dec 28, .pos 1, .dec 59, .pos 1, .leaf, .final,
   .dec 220, .pos 0, .leaf, .final, .dec 61, .pos 1, .leaf, .final, .dec 62, .pos 1,
   .leaf, .final, .dec 191, .pos 1, .dec 167, .pos 1, .leaf, .final, .dec 171, .pos 1,
   .leaf, .final, .dec 173, .pos 1, .leaf, .final, .dec 174, .pos 1, .leaf, .final,
   .dec 431, .pos 1, .dec 687, .pos 1, .dec 1199, .pos 1, .dec 2223, .pos 1, .dec 4271, .pos 1,
   .dec 8367, .pos 1, .dec 768, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 927, .pos 0, .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 129, .pos 1, .dec 130, .pos 1, .dec 132, .pos 1,
   .dec 136, .pos 1, .dec 8199, .pos 0, .leaf, .final, .dec 8439, .pos 0, .leaf, .final,
   .dec 8327, .pos 1, .leaf, .final, .dec 17, .pos 1, .dec 18, .pos 1, .dec 20, .pos 1]

/-- Tokens of piece 99, chunk 21. -/
def toks99_21 : List Tok :=
  [.dec 24, .pos 1, .dec 8256, .pos 1, .dec 8207, .pos 0, .dec 8447, .pos 0, .dec 8703, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 129, .pos 1, .dec 130, .pos 1, .dec 132, .pos 1, .dec 136, .pos 1,
   .dec 4103, .pos 0, .leaf, .final, .dec 4343, .pos 0, .leaf, .final, .dec 4231, .pos 1,
   .leaf, .final, .dec 17, .pos 1, .dec 18, .pos 1, .dec 20, .pos 1, .dec 24, .pos 1,
   .dec 4160, .pos 1, .dec 4111, .pos 0, .dec 4351, .pos 0, .dec 4607, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 99, chunk 22. -/
def toks99_22 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 129, .pos 1, .dec 130, .pos 1, .dec 132, .pos 1, .dec 136, .pos 1, .dec 2055, .pos 0,
   .leaf, .final, .dec 2295, .pos 0, .leaf, .final, .dec 17, .pos 1, .dec 2183, .pos 1,
   .leaf, .final, .dec 18, .pos 1, .dec 20, .pos 1, .dec 24, .pos 1, .dec 2112, .pos 1,
   .dec 2063, .pos 0, .dec 2303, .pos 0, .dec 2559, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 99, chunk 23. -/
def toks99_23 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 129, .pos 1,
   .dec 130, .pos 1, .dec 132, .pos 1, .dec 136, .pos 1, .dec 1031, .pos 0, .leaf, .final,
   .dec 1271, .pos 0, .leaf, .final, .dec 17, .pos 1, .dec 1159, .pos 1, .leaf, .final,
   .dec 18, .pos 1, .dec 20, .pos 1, .dec 24, .pos 1, .dec 1088, .pos 1, .dec 1039, .pos 0,
   .dec 1279, .pos 0, .dec 1535, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 129, .pos 1, .dec 130, .pos 1,
   .dec 132, .pos 1, .dec 136, .pos 1, .dec 519, .pos 0, .leaf, .final, .dec 759, .pos 0]

/-- Tokens of piece 99, chunk 24. -/
def toks99_24 : List Tok :=
  [.leaf, .final, .dec 17, .pos 1, .dec 647, .pos 1, .leaf, .final, .dec 18, .pos 1,
   .dec 20, .pos 1, .dec 24, .pos 1, .dec 576, .pos 1, .dec 527, .pos 0, .dec 767, .pos 0,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 129, .pos 1, .dec 130, .pos 1, .dec 132, .pos 1,
   .dec 136, .pos 1, .dec 263, .pos 0, .leaf, .final, .dec 503, .pos 0, .leaf, .final,
   .dec 40, .pos 1, .dec 267, .pos 0, .leaf, .final, .dec 507, .pos 0, .leaf, .final,
   .dec 36, .pos 1, .dec 17, .pos 1, .dec 151, .pos 0, .leaf, .final, .dec 18, .pos 1]

/-- Tokens of piece 99, chunk 25. -/
def toks99_25 : List Tok :=
  [.dec 155, .pos 0, .leaf, .final, .dec 271, .pos 0, .dec 768, .pos 1, .dec 1023, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 768, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .final, .dec 17, .pos 1, .dec 183, .pos 0, .dec 187, .pos 0, .dec 189, .pos 0, .dec 18,
   .pos 1, .dec 190, .pos 0, .dec 20, .pos 1, .dec 24, .pos 1, .dec 161, .pos 0, .dec 257,
   .pos 1, .dec 513, .pos 1, .dec 1025, .pos 1, .dec 2049, .pos 1, .dec 4097, .pos 1, .dec 8193]

/-- Tokens of piece 99, chunk 26. -/
def toks99_26 : List Tok :=
  [.pos 1, .dec 68, .pos 1, .dec 72, .pos 1, .dec 66, .pos 1, .dec 188, .pos 1, .leaf,
   .final, .dec 258, .pos 1, .dec 514, .pos 1, .dec 1026, .pos 1, .dec 2050, .pos 1, .dec 4098,
   .pos 1, .dec 8194, .pos 1, .dec 446, .pos 1, .dec 768, .pos 1, .dec 1023, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 268, .pos 0, .leaf,
   .final, .dec 768, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 99, chunk 27. -/
def toks99_27 : List Tok :=
  [.final, .dec 260, .pos 1, .dec 520, .pos 1, .dec 1028, .pos 1, .dec 2056, .pos 1, .dec 4100,
   .pos 1, .dec 8200, .pos 1, .dec 264, .pos 1, .dec 516, .pos 1, .dec 1032, .pos 1, .dec 2052,
   .pos 1, .dec 4104, .pos 1, .dec 8196, .pos 1, .dec 65, .pos 1, .dec 66, .pos 1, .dec 439,
   .pos 1, .dec 768, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 768, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 288, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 288, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 99, chunk 28. -/
def toks99_28 : List Tok :=
  [.done, .final, .leaf, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .done, .done, .final, .dec 33, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 59,
   .pos 1, .dec 131, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 52, .pos 1,
   .dec 115, .pos 1, .leaf, .final, .dec 124, .pos 1, .leaf, .final, .dec 62, .pos 1,
   .leaf, .final, .dec 242, .pos 1, .dec 264, .pos 1, .dec 516, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 248, .pos 1, .dec 258, .pos 1]

/-- Tokens of piece 99, chunk 29. -/
def toks99_29 : List Tok :=
  [.dec 513, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 175, .pos 0, .dec 191, .pos 1, .dec 151, .pos 1, .leaf, .final, .dec 157, .pos 1,
   .leaf, .final, .dec 167, .pos 1, .leaf, .final, .dec 173, .pos 1, .leaf, .final,
   .dec 239, .pos 1, .dec 251, .pos 1, .dec 431, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1,
   .leaf, .final, .dec 503, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 320, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 447, .pos 1,
   .dec 768, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 223, .pos 0, .leaf, .final, .dec 187, .pos 0, .dec 160, .pos 1, .dec 145,
   .pos 1, .dec 288, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .dec 507,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 99, chunk 30. -/
def toks99_30 : List Tok :=
  [.dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 129,
   .pos 1, .dec 130, .pos 1, .dec 132, .pos 1, .dec 136, .pos 1, .dec 65, .pos 1, .dec 68,
   .pos 1, .dec 320, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .dec 495,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .dec 181, .pos 1, .leaf, .final, .dec 213, .pos 1,
   .leaf, .final, .dec 218, .pos 1, .leaf, .final, .dec 122, .pos 1, .dec 258, .pos 1]

/-- Tokens of piece 99, chunk 31. -/
def toks99_31 : List Tok :=
  [.dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 207, .pos 0, .dec 320, .pos 1, .dec 576, .pos 1, .dec 151, .pos 1, .leaf, .final,
   .dec 157, .pos 1, .leaf, .final, .dec 167, .pos 1, .leaf, .final, .dec 173, .pos 1,
   .leaf, .final, .dec 1088, .pos 1, .dec 2112, .pos 1, .dec 4160, .pos 1, .dec 179, .pos 1,
   .leaf, .final, .dec 188, .pos 1, .leaf, .final, .dec 8256, .pos 1, .dec 186, .pos 1,
   .leaf, .final, .dec 21, .pos 1, .dec 37, .pos 1, .dec 251, .pos 1, .dec 463, .pos 1,
   .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 447, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 245, .pos 1, .leaf, .final, .dec 384, .pos 1, .dec 516, .pos 1, .dec 1040, .pos 1,
   .dec 2080, .pos 1, .dec 4224, .pos 1, .dec 8196, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1]

/-- Tokens of piece 99, chunk 32. -/
def toks99_32 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 288, .pos 1,
   .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 272, .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 8703, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 4607, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 2559, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 1535, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 99, chunk 33. -/
def toks99_33 : List Tok :=
  [.final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 179,
   .pos 1, .leaf, .final, .dec 188, .pos 1, .leaf, .final, .dec 95, .pos 0, .dec 87,
   .pos 1, .leaf, .final, .dec 93, .pos 1, .leaf, .final, .dec 320, .pos 1, .dec 576,
   .pos 1, .dec 1088, .pos 1, .dec 2064, .pos 1, .dec 4160, .pos 1, .dec 8208, .pos 1, .dec 2112,
   .pos 1, .dec 272, .pos 1, .dec 8256, .pos 1, .dec 528, .pos 1, .dec 1040, .pos 1, .dec 4112,
   .pos 1, .dec 151, .pos 1, .leaf, .final, .dec 157, .pos 1, .leaf, .final, .dec 199,
   .pos 1, .leaf, .final, .dec 205, .pos 1, .leaf, .final, .dec 193, .pos 1, .dec 127,
   .pos 1, .dec 254, .pos 1, .dec 251, .pos 1, .dec 133, .pos 1, .dec 432, .pos 0, .leaf,
   .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 129,
   .pos 1, .dec 288, .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final]

/-- Tokens of piece 99, chunk 34. -/
def toks99_34 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .final, .dec 260, .pos 1, .dec 511,
   .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 257, .pos 1, .dec 511, .pos 0, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 384, .pos 1, .dec 640, .pos 1, .dec 1152, .pos 1, .dec 2111,
   .pos 1, .dec 2303, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 257, .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 99, chunk 35. -/
def toks99_35 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 117, .pos 1, .leaf, .final, .dec 111, .pos 0, .dec 320, .pos 1, .dec 576,
   .pos 1, .dec 1088, .pos 1, .dec 2080, .pos 1, .dec 4160, .pos 1, .dec 8224, .pos 1, .dec 2112,
   .pos 1, .dec 288, .pos 1, .dec 8256, .pos 1, .dec 544, .pos 1, .dec 1056, .pos 1, .dec 4128,
   .pos 1, .dec 87, .pos 1, .leaf, .final, .dec 93, .pos 1, .leaf, .final, .dec 167,
   .pos 1, .leaf, .final, .dec 173, .pos 1, .leaf, .final, .dec 199, .pos 1, .leaf,
   .final, .dec 205, .pos 1, .leaf, .final, .dec 193, .pos 1, .dec 254, .pos 1, .dec 251,
   .pos 1, .dec 34, .pos 1, .dec 40, .pos 1, .dec 367, .pos 1, .dec 464, .pos 0, .dec 1023]

/-- Tokens of piece 99, chunk 36. -/
def toks99_36 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 7, .pos 0, .leaf,
   .final, .dec 145, .pos 1, .dec 196, .pos 1, .dec 164, .pos 1, .dec 81, .pos 1, .dec 31,
   .pos 0, .leaf, .final, .dec 143, .pos 0, .leaf, .final, .dec 161, .pos 1, .dec 135,
   .pos 0, .dec 134, .pos 1, .dec 131, .pos 1, .dec 129, .pos 1, .dec 768, .pos 1, .dec 1023,
   .pos 0, .leaf, .final, .leaf, .done, .final, .dec 778, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 262, .pos 0, .leaf, .final, .dec 518, .pos 0,
   .leaf, .final, .dec 1030, .pos 0, .leaf, .final, .dec 2054, .pos 0, .leaf, .final,
   .dec 324, .pos 0, .leaf, .final, .dec 580, .pos 0, .leaf, .final, .dec 1092, .pos 0,
   .leaf, .final, .dec 2116, .pos 0, .leaf, .final, .dec 139, .pos 0, .dec 58, .pos 0]

/-- Tokens of piece 99, chunk 37. -/
def toks99_37 : List Tok :=
  [.dec 4283, .pos 0, .dec 4287, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .dec 511, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 511, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 13, .pos 0, .leaf, .final, .dec 148, .pos 1, .dec 196, .pos 1, .dec 161, .pos 1,
   .dec 84, .pos 1, .dec 31, .pos 0, .leaf, .final, .dec 143, .pos 0, .leaf, .final,
   .dec 164, .pos 1, .dec 141, .pos 0, .dec 137, .pos 1, .dec 140, .pos 1, .dec 132, .pos 1]

/-- Tokens of piece 99, chunk 38. -/
def toks99_38 : List Tok :=
  [.dec 768, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 778,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 265, .pos 0, .leaf,
   .final, .dec 521, .pos 0, .leaf, .final, .dec 1033, .pos 0, .leaf, .final, .dec 2057,
   .pos 0, .leaf, .final, .dec 321, .pos 0, .leaf, .final, .dec 577, .pos 0, .leaf,
   .final, .dec 1089, .pos 0, .leaf, .final, .dec 2113, .pos 0, .leaf, .final, .dec 142,
   .pos 0, .dec 58, .pos 0, .dec 4286, .pos 0, .dec 4287, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .dec 511, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 511, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 1023, .pos 0, .leaf, .final]

/-- Tokens of piece 99, chunk 39. -/
def toks99_39 : List Tok :=
  [.leaf, .done, .done, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 260, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 257, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 384,
   .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 99, chunk 40. -/
def toks99_40 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 229,
   .pos 1, .leaf, .final, .dec 251, .pos 1, .dec 193, .pos 1, .dec 254, .pos 1, .dec 768,
   .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 975, .pos 0,
   .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 320, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .dec 510,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 260,
   .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 20, .pos 1, .dec 320]

/-- Tokens of piece 99, chunk 41. -/
def toks99_41 : List Tok :=
  [.pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .dec 507, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .leaf, .done, .done,
   .done]

/-- Tokens of piece 99. -/
def toks99 : List Tok :=
  toks99_0 ++ (toks99_1 ++ (toks99_2 ++ (toks99_3 ++ (toks99_4 ++ (toks99_5 ++ (toks99_6 ++ (toks99_7 ++ (toks99_8 ++ (toks99_9 ++ (toks99_10 ++ (toks99_11 ++ (toks99_12 ++ (toks99_13 ++ (toks99_14 ++ (toks99_15 ++ (toks99_16 ++ (toks99_17 ++ (toks99_18 ++ (toks99_19 ++ (toks99_20 ++ (toks99_21 ++ (toks99_22 ++ (toks99_23 ++ (toks99_24 ++ (toks99_25 ++ (toks99_26 ++ (toks99_27 ++ (toks99_28 ++ (toks99_29 ++ (toks99_30 ++ (toks99_31 ++ (toks99_32 ++ (toks99_33 ++ (toks99_34 ++ (toks99_35 ++ (toks99_36 ++ (toks99_37 ++ (toks99_38 ++ (toks99_39 ++ (toks99_40 ++ (toks99_41)))))))))))))))))))))))))))))))))))))))))

/-- Hole list of piece 99. -/
def holes99 : List St := []

/-- Piece 99 (1661 nodes, 473258 walk visits) is accepted. -/
theorem piece99 :
    checkSlice 14 h99 toks99 holes99 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
