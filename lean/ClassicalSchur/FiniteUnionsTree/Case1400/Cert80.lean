/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 80

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 80, chunk 0. -/
def toks80_0 : List Tok :=
  [.dec 243, .pos 0, .dec 204, .pos 0, .dec 768, .pos 1, .dec 780, .pos 0, .dec 271, .pos 1,
   .dec 975, .pos 1, .dec 76, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 479, .pos 1, .dec 17, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 319, .pos 0, .dec 831,
   .pos 1, .dec 820, .pos 1, .leaf, .final, .dec 9, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 304, .pos 1, .dec 516, .pos 1, .dec 520, .pos 1, .dec 820,
   .pos 0, .dec 1023, .pos 1, .dec 241, .pos 1, .leaf, .final, .dec 10, .pos 1, .dec 6,
   .pos 1, .dec 782, .pos 1, .leaf, .final, .dec 258, .pos 1, .dec 270, .pos 0, .dec 774,
   .pos 0, .dec 9, .pos 1, .dec 315, .pos 1, .leaf, .final, .dec 52, .pos 1, .dec 514,
   .pos 1, .dec 499, .pos 1, .leaf, .final, .dec 830, .pos 0, .dec 66, .pos 1, .dec 268]

/-- Tokens of piece 80, chunk 1. -/
def toks80_1 : List Tok :=
  [.pos 1, .dec 272, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 267, .pos 0,
   .dec 203, .pos 0, .dec 1807, .pos 1, .leaf, .final, .dec 2831, .pos 1, .leaf, .final,
   .dec 1855, .pos 0, .dec 4095, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 316, .pos 0, .dec 260, .pos 1, .dec 264, .pos 1, .dec 13, .pos 1, .dec 1023]

/-- Tokens of piece 80, chunk 2. -/
def toks80_2 : List Tok :=
  [.pos 1, .dec 255, .pos 0, .leaf, .final, .dec 308, .pos 1, .dec 511, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .dec 5, .pos 1, .dec 9, .pos 1, .dec 63, .pos 1, .leaf, .final, .dec 6,
   .pos 1, .dec 10, .pos 1, .dec 1023, .pos 1, .dec 255, .pos 0, .dec 704, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 511, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 1023, .pos 1, .dec 115, .pos 1, .leaf,
   .final, .dec 959, .pos 0, .dec 241, .pos 1, .leaf, .final, .dec 176, .pos 0, .leaf,
   .final, .dec 1535, .pos 1, .dec 1028, .pos 1, .dec 51, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 80, chunk 3. -/
def toks80_3 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 975, .pos 0, .dec 79, .pos 1, .leaf, .final, .dec 115, .pos 1, .dec 384, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 895, .pos 0, .dec 828, .pos 0, .dec 796,
   .pos 1, .leaf, .final, .dec 1023, .pos 1, .dec 60, .pos 0, .leaf, .final, .dec 65,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .dec 31, .pos 1, .leaf, .final, .dec 28, .pos 1, .dec 1007, .pos 1, .dec 20,
   .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 828,
   .pos 0, .dec 844, .pos 0, .dec 255, .pos 1, .leaf, .final, .dec 176, .pos 0, .leaf]

/-- Tokens of piece 80, chunk 4. -/
def toks80_4 : List Tok :=
  [.final, .dec 1999, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 65,
   .pos 1, .dec 260, .pos 1, .dec 66, .pos 1, .dec 264, .pos 1, .dec 828, .pos 0, .dec 711,
   .pos 0, .dec 199, .pos 1, .dec 1015, .pos 0, .leaf, .final, .dec 268, .pos 0, .dec 132,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 316, .pos 1, .dec 719, .pos 1, .dec 767, .pos 0, .leaf, .final, .dec 304, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 129, .pos 1, .dec 130, .pos 1, .dec 715, .pos 0, .dec 203,
   .pos 1, .dec 1019, .pos 0, .leaf, .final, .dec 1280, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 767, .pos 0, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 80, chunk 5. -/
def toks80_5 : List Tok :=
  [.final, .dec 759, .pos 0, .dec 767, .pos 1, .dec 560, .pos 0, .leaf, .final, .dec 1852,
   .pos 1, .dec 2876, .pos 1, .dec 4924, .pos 1, .dec 9020, .pos 1, .dec 1028, .pos 1, .dec 199,
   .pos 0, .dec 776, .pos 0, .leaf, .final, .dec 5, .pos 1, .dec 7, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 560, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 581, .pos 0, .dec 763, .pos 0, .dec 767,
   .pos 1, .dec 560, .pos 0, .leaf, .final, .dec 5, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .dec 3072, .pos 1, .dec 4047, .pos 0,
   .dec 12288, .pos 1, .dec 13263, .pos 0, .dec 15360, .pos 0, .dec 7168, .pos 1, .dec 7948, .pos 0]

/-- Tokens of piece 80, chunk 6. -/
def toks80_6 : List Tok :=
  [.dec 211, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 7363, .pos 0, .dec 8191, .pos 1, .dec 5071, .pos 1, .dec 5120, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 8143,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 15555, .pos 0,
   .dec 15408, .pos 0, .dec 15571, .pos 1, .dec 3283, .pos 0, .dec 1040, .pos 1, .dec 16383, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 14336, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .dec 812, .pos 1, .leaf, .final,
   .dec 1040, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 1999,
   .pos 1, .dec 14335, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 16079, .pos 1, .leaf, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 80, chunk 7. -/
def toks80_7 : List Tok :=
  [.final, .dec 13133, .pos 1, .dec 16383, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 12544, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 12483,
   .pos 0, .dec 12336, .pos 0, .dec 4339, .pos 1, .dec 4924, .pos 1, .dec 13311, .pos 1, .leaf,
   .final, .dec 8240, .pos 1, .dec 16383, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .dec 5120, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 4924, .pos 1, .leaf, .final, .dec 4112,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 13007, .pos 1,
   .dec 13311, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 3917, .pos 1, .dec 1288, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 3328, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final]

/-- Tokens of piece 80, chunk 8. -/
def toks80_8 : List Tok :=
  [.dec 3267, .pos 0, .dec 3120, .pos 0, .dec 1267, .pos 1, .dec 1852, .pos 1, .dec 2291, .pos 1,
   .dec 1279, .pos 0, .leaf, .final, .dec 1080, .pos 1, .dec 1336, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 2064, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 1852, .pos 1, .leaf, .final, .dec 3071, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 3791, .pos 1, .dec 4095, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 5,
   .pos 1, .dec 135, .pos 0, .dec 131, .pos 1, .dec 199, .pos 1, .leaf, .final, .dec 1023,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .dec 191, .pos 1, .leaf, .final, .dec 136, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 80, chunk 9. -/
def toks80_9 : List Tok :=
  [.done, .done, .final, .dec 704, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 782,
   .pos 1, .dec 704, .pos 1, .dec 959, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 911, .pos 1, .dec 959, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 908, .pos 1, .dec 515,
   .pos 1, .dec 959, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 973, .pos 1, .dec 959, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 909, .pos 0, .dec 910, .pos 0,
   .dec 516, .pos 1, .dec 520, .pos 1, .dec 831, .pos 0, .dec 895, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 60, .pos 0, .dec 316, .pos 1, .leaf, .final, .dec 247]

/-- Tokens of piece 80, chunk 10. -/
def toks80_10 : List Tok :=
  [.pos 1, .leaf, .final, .dec 268, .pos 0, .dec 384, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 1020, .pos 0, .dec 1021,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 308, .pos 0, .dec 52, .pos 1,
   .dec 268, .pos 0, .dec 640, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 908, .pos 1, .dec 51, .pos 0, .dec 17,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 51,
   .pos 0, .leaf, .final, .dec 1088, .pos 1, .dec 2112, .pos 1, .dec 4160, .pos 1, .dec 8256,
   .pos 1, .dec 80, .pos 1, .dec 240, .pos 0, .leaf, .final, .dec 1004, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 80, chunk 11. -/
def toks80_11 : List Tok :=
  [.done, .done, .done, .done, .done, .final, .dec 783, .pos 0, .dec 972, .pos 0,
   .dec 7, .pos 1, .dec 448, .pos 0, .leaf, .final, .dec 1020, .pos 0, .leaf, .final,
   .dec 199, .pos 0, .dec 132, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 783, .pos 0, .dec 972, .pos 0, .dec 11, .pos 1,
   .dec 448, .pos 0, .leaf, .final, .dec 1020, .pos 0, .leaf, .final, .dec 203, .pos 0,
   .dec 132, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 908, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 516, .pos 1, .dec 520, .pos 1, .dec 1021, .pos 1, .dec 908, .pos 0, .dec 1025, .pos 1]

/-- Tokens of piece 80, chunk 12. -/
def toks80_12 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 49, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 271, .pos 1, .leaf, .final, .dec 460, .pos 1,
   .leaf, .final, .dec 79, .pos 1, .leaf, .final, .dec 115, .pos 1, .leaf, .final,
   .dec 251, .pos 1, .dec 463, .pos 1, .dec 247, .pos 1, .dec 1483, .pos 1, .dec 2507, .pos 1,
   .dec 11, .pos 1, .dec 511, .pos 0, .leaf, .final, .dec 1023, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .final, .dec 79, .pos 1, .dec 896,
   .pos 0, .leaf, .final, .dec 72, .pos 1, .dec 176, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 80, chunk 13. -/
def toks80_13 : List Tok :=
  [.done, .final, .leaf, .done, .done, .final, .dec 127, .pos 0, .dec 140, .pos 1,
   .dec 112, .pos 1, .dec 50, .pos 1, .dec 895, .pos 0, .leaf, .final, .dec 782, .pos 1,
   .dec 1025, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 199, .pos 1, .dec 515, .pos 1, .dec 769,
   .pos 1, .dec 1015, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 463, .pos 1, .dec 251, .pos 1, .dec 7, .pos 1,
   .dec 511, .pos 0, .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 143, .pos 1, .dec 80, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 80, chunk 14. -/
def toks80_14 : List Tok :=
  [.done, .final, .dec 206, .pos 1, .dec 6, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 191, .pos 0, .dec 254, .pos 0, .dec 255, .pos 1, .dec 14, .pos 1, .dec 13,
   .pos 1, .leaf, .final, .dec 781, .pos 1, .dec 1025, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 14,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 131, .pos 0, .dec 255, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .final, .dec 816, .pos 0, .dec 963, .pos 0, .dec 499, .pos 1, .dec 511,
   .pos 0, .dec 831, .pos 1, .leaf, .final, .dec 1023, .pos 1, .dec 516, .pos 1, .leaf,
   .final, .dec 11, .pos 1, .dec 520, .pos 1, .leaf, .final, .leaf, .done, .final]

/-- Tokens of piece 80, chunk 15. -/
def toks80_15 : List Tok :=
  [.leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 211, .pos 1,
   .dec 257, .pos 1, .dec 80, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 247, .pos 1, .dec 251, .pos 1, .dec 227, .pos 1, .dec 255, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 451, .pos 1, .dec 257, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 115, .pos 1, .leaf, .final, .dec 179, .pos 1,
   .leaf, .final, .dec 1267, .pos 1, .dec 2291, .pos 1, .dec 241, .pos 1, .leaf, .final,
   .dec 4339, .pos 1, .dec 242, .pos 1, .leaf, .final, .dec 8435, .pos 1, .dec 755, .pos 1,
   .dec 67, .pos 0, .dec 65, .pos 1, .dec 66, .pos 1, .dec 896, .pos 1, .dec 140, .pos 1,
   .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 60]

/-- Tokens of piece 80, chunk 16. -/
def toks80_16 : List Tok :=
  [.pos 0, .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 259, .pos 0, .dec 76, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 528, .pos 1, .leaf, .final, .dec 227, .pos 1, .dec 544, .pos 1, .leaf, .final,
   .dec 51, .pos 1, .dec 1536, .pos 1, .leaf, .final, .dec 2560, .pos 1, .leaf, .final,
   .dec 448, .pos 0, .leaf, .final, .dec 13, .pos 1, .leaf, .final, .dec 511, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .done, .done, .final, .leaf]

/-- Tokens of piece 80, chunk 17. -/
def toks80_17 : List Tok :=
  [.done, .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 975,
   .pos 0, .dec 847, .pos 1, .dec 911, .pos 1, .dec 1228, .pos 1, .dec 1231, .pos 0, .dec 1999,
   .pos 1, .leaf, .final, .dec 1028, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 831, .pos 1, .dec 304, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 1020, .pos 1, .leaf, .final, .dec 79, .pos 1, .leaf, .final,
   .dec 143, .pos 1, .leaf, .final, .dec 780, .pos 0, .dec 832, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .final, .dec 828, .pos 0, .dec 963, .pos 0, .dec 819, .pos 0, .dec 307, .pos 1,
   .dec 515, .pos 1, .dec 260, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 80, chunk 18. -/
def toks80_18 : List Tok :=
  [.done, .final, .dec 823, .pos 1, .dec 200, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 1023, .pos 1, .dec 827, .pos 1, .leaf, .final, .dec 563, .pos 1, .leaf,
   .final, .dec 115, .pos 1, .dec 499, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 79, .pos 1, .dec 820, .pos 1, .dec 136, .pos 1, .leaf, .final, .dec 1023, .pos 1,
   .leaf, .final, .dec 51, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .final, .dec 272, .pos 1, .dec 892, .pos 1, .leaf, .final,
   .dec 479, .pos 1, .dec 143, .pos 1, .leaf, .final, .dec 956, .pos 1, .leaf, .final,
   .dec 19, .pos 1, .dec 767, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 800,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .final, .leaf]

/-- Tokens of piece 80, chunk 19. -/
def toks80_19 : List Tok :=
  [.done, .done, .final, .dec 956, .pos 1, .dec 67, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 288, .pos 1, .dec 495, .pos 1, .dec 892, .pos 1, .leaf, .final,
   .dec 143, .pos 1, .leaf, .final, .dec 35, .pos 1, .dec 991, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 524, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .dec 143, .pos 1, .dec 1023, .pos 1,
   .dec 68, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 892, .pos 1, .dec 131, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 528,
   .pos 1, .dec 735, .pos 1, .dec 515, .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 44, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .dec 291, .pos 0, .dec 35, .pos 1, .dec 991, .pos 0, .leaf]

/-- Tokens of piece 80, chunk 20. -/
def toks80_20 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .dec 531, .pos 0, .dec 515,
   .pos 1, .dec 991, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 13, .pos 1, .dec 34, .pos 1, .leaf, .final, .dec 1039, .pos 1, .leaf,
   .final, .dec 2063, .pos 1, .leaf, .final, .dec 4111, .pos 1, .leaf, .final, .dec 8207,
   .pos 1, .leaf, .final, .dec 514, .pos 1, .leaf, .final, .dec 18, .pos 1, .leaf,
   .final, .dec 227, .pos 1, .leaf, .final, .dec 496, .pos 0, .leaf, .final, .dec 511,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .dec 76, .pos 1, .dec 290, .pos 0, .leaf,
   .final, .dec 68, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 1152,
   .pos 1, .dec 2176, .pos 1, .dec 4224, .pos 1, .dec 8320, .pos 1, .dec 129, .pos 1, .dec 364]

/-- Tokens of piece 80, chunk 21. -/
def toks80_21 : List Tok :=
  [.pos 0, .dec 604, .pos 0, .dec 68, .pos 1, .dec 72, .pos 1, .dec 78, .pos 0, .dec 1026,
   .pos 1, .dec 160, .pos 1, .dec 332, .pos 1, .leaf, .final, .dec 848, .pos 0, .leaf,
   .final, .dec 1020, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .dec 771, .pos 0,
   .dec 1023, .pos 0, .dec 13, .pos 1, .dec 258, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 259, .pos 1, .dec 196, .pos 1, .leaf, .final]

/-- Tokens of piece 80, chunk 22. -/
def toks80_22 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .final, .dec 975, .pos 0, .dec 13,
   .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 991, .pos 1,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 883, .pos 1, .dec 80, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 1023, .pos 0, .dec 1267, .pos 1,
   .leaf, .final, .dec 115, .pos 1, .leaf, .final, .dec 2035, .pos 0, .dec 2047, .pos 1,
   .dec 3071, .pos 1, .dec 179, .pos 1, .leaf, .final, .dec 2039, .pos 1, .leaf, .final,
   .dec 51, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 963, .pos 0, .dec 65, .pos 1, .dec 958, .pos 0, .dec 143, .pos 1, .dec 112, .pos 1]

/-- Tokens of piece 80, chunk 23. -/
def toks80_23 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .dec 830, .pos 1, .dec 62, .pos 0, .leaf,
   .final, .leaf, .done, .final, .dec 62, .pos 0, .dec 896, .pos 1, .dec 112, .pos 1,
   .dec 144, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 193, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 60, .pos 0, .dec 967, .pos 1, .leaf, .final, .dec 62,
   .pos 1, .leaf, .final, .dec 451, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 62, .pos 1, .dec 129, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 143, .pos 1, .leaf, .final,
   .dec 206, .pos 1, .leaf, .final, .dec 79, .pos 1, .dec 1011, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 272, .pos 1, .leaf, .final, .dec 205, .pos 1, .leaf]

/-- Tokens of piece 80, chunk 24. -/
def toks80_24 : List Tok :=
  [.final, .dec 1011, .pos 0, .leaf, .final, .dec 947, .pos 1, .dec 546, .pos 0, .leaf,
   .final, .dec 17, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .dec 65,
   .pos 1, .dec 130, .pos 1, .dec 66, .pos 1, .dec 129, .pos 1, .dec 975, .pos 0, .dec 991,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 13, .pos 1, .dec 770, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 5, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .final, .dec 252, .pos 0, .dec 241, .pos 1, .dec 499, .pos 1, .dec 271, .pos 1, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 242]

/-- Tokens of piece 80, chunk 25. -/
def toks80_25 : List Tok :=
  [.pos 1, .dec 755, .pos 1, .leaf, .final, .dec 1267, .pos 1, .leaf, .final, .dec 2291,
   .pos 1, .leaf, .final, .dec 4339, .pos 1, .leaf, .final, .dec 8435, .pos 1, .leaf,
   .final, .dec 247, .pos 1, .leaf, .final, .dec 251, .pos 1, .leaf, .final, .dec 205,
   .pos 0, .dec 194, .pos 1, .dec 220, .pos 1, .dec 33, .pos 1, .leaf, .final, .dec 255,
   .pos 1, .leaf, .final, .dec 210, .pos 0, .dec 768, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .dec 211, .pos 1, .dec 227, .pos 1, .dec 19, .pos 0, .leaf, .final, .dec 35, .pos 0,
   .leaf, .final, .dec 14, .pos 1, .leaf, .final, .dec 220, .pos 1, .dec 52, .pos 0,
   .dec 44, .pos 1, .leaf, .final, .dec 115, .pos 1, .dec 83, .pos 0, .dec 179, .pos 1,
   .dec 11, .pos 1, .leaf, .final, .dec 81, .pos 1, .leaf, .final, .dec 161, .pos 1]

/-- Tokens of piece 80, chunk 26. -/
def toks80_26 : List Tok :=
  [.leaf, .final, .dec 7, .pos 1, .leaf, .final, .dec 288, .pos 1, .leaf, .final,
   .dec 735, .pos 1, .leaf, .final, .dec 2047, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .dec 755, .pos 1, .leaf, .final, .dec 1267, .pos 1, .leaf,
   .final, .dec 2291, .pos 1, .leaf, .final, .dec 4339, .pos 1, .leaf, .final, .dec 8435,
   .pos 1, .leaf, .final, .dec 450, .pos 1, .leaf, .final, .dec 498, .pos 0, .dec 768]

/-- Tokens of piece 80, chunk 27. -/
def toks80_27 : List Tok :=
  [.pos 1, .dec 260, .pos 1, .dec 264, .pos 1, .dec 1280, .pos 1, .dec 2304, .pos 1, .dec 4352,
   .pos 1, .dec 8448, .pos 1, .dec 706, .pos 1, .leaf, .final, .dec 754, .pos 0, .dec 1536,
   .pos 1, .dec 2560, .pos 1, .dec 516, .pos 1, .dec 520, .pos 1, .dec 4608, .pos 1, .dec 8704,
   .pos 1, .dec 5, .pos 1, .dec 9, .pos 1, .dec 1218, .pos 1, .leaf, .final, .dec 1266,
   .pos 0, .dec 3072, .pos 1, .dec 5120, .pos 1, .dec 9216, .pos 1, .dec 1028, .pos 1, .dec 1032,
   .pos 1, .dec 2242, .pos 1, .leaf, .final, .dec 2290, .pos 0, .dec 6144, .pos 1, .dec 10240,
   .pos 1, .dec 2052, .pos 1, .dec 2056, .pos 1, .dec 272, .pos 1, .dec 1011, .pos 0, .leaf,
   .final, .dec 4083, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 224,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 80, chunk 28. -/
def toks80_28 : List Tok :=
  [.done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .final, .dec 242, .pos 1, .dec 258, .pos 1, .dec 755, .pos 1, .leaf, .final,
   .dec 1267, .pos 1, .leaf, .final, .dec 2291, .pos 1, .leaf, .final, .dec 4339, .pos 1]

/-- Tokens of piece 80, chunk 29. -/
def toks80_29 : List Tok :=
  [.leaf, .final, .dec 8435, .pos 1, .leaf, .final, .dec 499, .pos 1, .leaf, .final,
   .dec 449, .pos 1, .leaf, .final, .dec 497, .pos 0, .dec 768, .pos 1, .dec 260, .pos 1,
   .dec 264, .pos 1, .dec 1280, .pos 1, .dec 2304, .pos 1, .dec 4352, .pos 1, .dec 8448, .pos 1,
   .dec 705, .pos 1, .leaf, .final, .dec 753, .pos 0, .dec 1536, .pos 1, .dec 2560, .pos 1,
   .dec 516, .pos 1, .dec 520, .pos 1, .dec 4608, .pos 1, .dec 8704, .pos 1, .dec 6, .pos 1,
   .dec 10, .pos 1, .dec 1217, .pos 1, .leaf, .final, .dec 1265, .pos 0, .dec 3072, .pos 1,
   .dec 5120, .pos 1, .dec 9216, .pos 1, .dec 1028, .pos 1, .dec 1032, .pos 1, .dec 2241, .pos 1,
   .leaf, .final, .dec 2289, .pos 0, .dec 6144, .pos 1, .dec 10240, .pos 1, .dec 2052, .pos 1,
   .dec 2056, .pos 1, .dec 272, .pos 1, .dec 1011, .pos 0, .leaf, .final, .dec 4083, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 224, .pos 0, .leaf, .final]

/-- Tokens of piece 80, chunk 30. -/
def toks80_30 : List Tok :=
  [.leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .leaf, .done]

/-- Tokens of piece 80, chunk 31. -/
def toks80_31 : List Tok :=
  [.final, .dec 244, .pos 1, .dec 199, .pos 0, .dec 71, .pos 1, .leaf, .final, .dec 68,
   .pos 1, .dec 9, .pos 1, .dec 205, .pos 0, .dec 258, .pos 1, .dec 246, .pos 0, .dec 17,
   .pos 1, .dec 144, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 255, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 499, .pos 1, .dec 511, .pos 0, .dec 271, .pos 1, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 211, .pos 1, .leaf, .final, .dec 227, .pos 1, .leaf,
   .final, .dec 259, .pos 1, .dec 764, .pos 1, .leaf, .final, .dec 1023, .pos 1, .dec 220,
   .pos 1, .leaf, .final, .dec 524, .pos 0, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 80, chunk 32. -/
def toks80_32 : List Tok :=
  [.final, .leaf, .done, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .done, .done, .final, .dec 316, .pos 0, .dec 272, .pos 1,
   .leaf, .final, .dec 467, .pos 0, .dec 288, .pos 1, .leaf, .final, .dec 508, .pos 1,
   .dec 211, .pos 1, .dec 255, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 40,
   .pos 1, .leaf, .final, .dec 17, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 449, .pos 0, .leaf, .final, .dec 450, .pos 0,
   .leaf, .final, .dec 451, .pos 0, .dec 323, .pos 1, .leaf, .final, .dec 387, .pos 1,
   .leaf, .final, .dec 320, .pos 1, .dec 384, .pos 1, .dec 467, .pos 1, .dec 479, .pos 0,
   .dec 124, .pos 1, .leaf, .final, .dec 36, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 80, chunk 33. -/
def toks80_33 : List Tok :=
  [.done, .final, .dec 259, .pos 1, .dec 755, .pos 1, .leaf, .final, .dec 44, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 65, .pos 1, .dec 115, .pos 1, .leaf, .final, .dec 188, .pos 1, .leaf, .final,
   .dec 66, .pos 1, .dec 129, .pos 1, .dec 130, .pos 1, .dec 179, .pos 1, .leaf, .final,
   .dec 124, .pos 1, .leaf, .final, .dec 511, .pos 0, .dec 76, .pos 0, .leaf, .final,
   .dec 288, .pos 1, .dec 259, .pos 1, .dec 1023, .pos 1, .leaf, .final, .dec 524, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 319, .pos 0, .dec 497, .pos 0, .dec 383, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 80, chunk 34. -/
def toks80_34 : List Tok :=
  [.done, .done, .done, .final, .leaf, .done, .done, .final, .dec 511, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 511, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 65, .pos 1, .dec 463, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .dec 255, .pos 0, .dec 511, .pos 1, .dec 253,
   .pos 1, .leaf, .final, .dec 66, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 257, .pos 1, .dec 479, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 28, .pos 1, .dec 44, .pos 1, .dec 13, .pos 1,
   .dec 14, .pos 1, .dec 124, .pos 1, .leaf, .final, .dec 188, .pos 1, .leaf, .final,
   .dec 211, .pos 1, .leaf, .final, .dec 209, .pos 1, .leaf, .final, .dec 210, .pos 1]

/-- Tokens of piece 80, chunk 35. -/
def toks80_35 : List Tok :=
  [.leaf, .final, .dec 227, .pos 1, .leaf, .final, .dec 464, .pos 1, .leaf, .final,
   .dec 511, .pos 0, .dec 1023, .pos 1, .dec 544, .pos 1, .dec 767, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 211, .pos 1,
   .dec 20, .pos 1, .leaf, .final, .dec 247, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 65,
   .pos 1, .dec 178, .pos 0, .dec 255, .pos 0, .dec 242, .pos 1, .leaf, .final, .dec 247,
   .pos 1, .dec 511, .pos 1, .leaf, .final, .dec 176, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 264, .pos 1, .dec 304, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 80, chunk 36. -/
def toks80_36 : List Tok :=
  [.done, .final, .leaf, .done, .done, .done, .final, .dec 204, .pos 0, .dec 50,
   .pos 1, .dec 176, .pos 1, .dec 31, .pos 1, .leaf, .final, .dec 7, .pos 1, .dec 207,
   .pos 0, .dec 11, .pos 1, .dec 143, .pos 1, .leaf, .final, .dec 271, .pos 1, .leaf,
   .final, .dec 527, .pos 1, .leaf, .final, .dec 1039, .pos 1, .leaf, .final, .dec 2063,
   .pos 1, .leaf, .final, .dec 4111, .pos 1, .leaf, .final, .dec 8207, .pos 1, .leaf,
   .final, .dec 47, .pos 1, .leaf, .final, .dec 146, .pos 1, .dec 127, .pos 0, .leaf,
   .final, .dec 463, .pos 1, .dec 719, .pos 1, .dec 1231, .pos 1, .dec 2255, .pos 1, .dec 4303,
   .pos 1, .dec 8399, .pos 1, .dec 196, .pos 1, .dec 200, .pos 1, .dec 63, .pos 0, .leaf,
   .final, .dec 206, .pos 1, .leaf, .final, .dec 253, .pos 0, .leaf, .final, .dec 52,
   .pos 0, .leaf, .final, .dec 56, .pos 0, .leaf, .final, .dec 252, .pos 0, .leaf]

/-- Tokens of piece 80, chunk 37. -/
def toks80_37 : List Tok :=
  [.final, .dec 55, .pos 0, .leaf, .final, .dec 66, .pos 1, .dec 61, .pos 0, .leaf,
   .final, .dec 53, .pos 0, .dec 193, .pos 0, .dec 257, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 264, .pos 1, .leaf, .final, .dec 319,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 511,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 49, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 288, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .final]

/-- Tokens of piece 80, chunk 38. -/
def toks80_38 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .dec 188, .pos 0, .leaf, .final, .dec 460, .pos 1, .dec 716,
   .pos 1, .dec 1228, .pos 1, .dec 2252, .pos 1, .dec 4300, .pos 1, .dec 143, .pos 1, .dec 206,
   .pos 1, .dec 60, .pos 0, .dec 448, .pos 0, .leaf, .final, .dec 49, .pos 0, .leaf,
   .final, .dec 704, .pos 0, .leaf, .final, .dec 1216, .pos 0, .leaf, .final, .dec 28,
   .pos 1, .leaf, .final, .dec 31, .pos 1, .dec 495, .pos 1, .leaf, .final, .dec 268,
   .pos 0, .leaf, .final, .dec 319, .pos 0, .dec 510, .pos 0, .leaf, .final, .dec 8511,
   .pos 1, .leaf, .final, .dec 2367, .pos 1, .leaf, .final, .dec 4415, .pos 1, .leaf,
   .final, .dec 52, .pos 1, .leaf, .final, .dec 56, .pos 1, .leaf, .final, .dec 768,
   .pos 1, .leaf, .final, .dec 3071, .pos 0, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 80, chunk 39. -/
def toks80_39 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .final,
   .dec 8243, .pos 1, .dec 8399, .pos 0, .dec 8448, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 60, .pos 0, .dec 79, .pos 1, .dec 49, .pos 1, .leaf, .final, .dec 188,
   .pos 1, .dec 112, .pos 0, .leaf, .final, .dec 52, .pos 1, .leaf, .final, .dec 182,
   .pos 1, .dec 56, .pos 1, .leaf, .final, .dec 251, .pos 0, .dec 28, .pos 1, .leaf,
   .final, .dec 223, .pos 0, .dec 67, .pos 0, .leaf, .final, .dec 131, .pos 0, .leaf]

/-- Tokens of piece 80, chunk 40. -/
def toks80_40 : List Tok :=
  [.final, .dec 44, .pos 1, .leaf, .final, .dec 239, .pos 0, .dec 140, .pos 0, .leaf,
   .final, .dec 19, .pos 1, .leaf, .final, .dec 35, .pos 1, .leaf, .final, .dec 479,
   .pos 1, .dec 768, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 735, .pos 1,
   .dec 1536, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 1247, .pos 1, .dec 3072,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 2271, .pos 1, .dec 6144, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 83, .pos 0, .dec 268, .pos 0, .leaf,
   .final, .dec 524, .pos 0, .leaf, .final, .dec 1036, .pos 0, .leaf, .final, .dec 304,
   .pos 0, .leaf, .final, .dec 448, .pos 1, .leaf, .final, .dec 1023, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .final, .dec 13,
   .pos 1, .leaf, .final, .dec 4223, .pos 1, .dec 4607, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 80, chunk 41. -/
def toks80_41 : List Tok :=
  [.done, .final, .dec 4108, .pos 0, .leaf, .final, .dec 4319, .pos 1, .leaf, .final,
   .dec 12288, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .leaf,
   .done, .done, .done, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 19, .pos 1, .dec 35, .pos 1, .dec 193, .pos 0, .dec 242, .pos 1,
   .leaf, .final, .dec 194, .pos 0, .dec 7, .pos 1, .dec 11, .pos 1, .dec 464, .pos 1,
   .leaf, .final, .dec 511, .pos 0, .dec 1023, .pos 1, .dec 1011, .pos 0, .dec 1015, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 80, chunk 42. -/
def toks80_42 : List Tok :=
  [.final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 242, .pos 1, .leaf, .final, .dec 176,
   .pos 1, .dec 19, .pos 1, .dec 35, .pos 1, .dec 194, .pos 0, .dec 7, .pos 1, .dec 11,
   .pos 1, .dec 244, .pos 1, .leaf, .final, .dec 254, .pos 1, .dec 248, .pos 1, .leaf,
   .final, .dec 79, .pos 1, .leaf, .final, .dec 127, .pos 0, .leaf, .final, .dec 508,
   .pos 1, .dec 464, .pos 1, .leaf, .final, .dec 768, .pos 1, .dec 503, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .final]

/-- Tokens of piece 80, chunk 43. -/
def toks80_43 : List Tok :=
  [.dec 255, .pos 0, .dec 191, .pos 1, .dec 127, .pos 1, .dec 511, .pos 1, .dec 179, .pos 0,
   .dec 144, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 247, .pos 1, .dec 251, .pos 1, .dec 51, .pos 0, .leaf, .final, .dec 31, .pos 1,
   .leaf, .final, .dec 55, .pos 0, .dec 767, .pos 1, .leaf, .final, .dec 1279, .pos 1,
   .leaf, .final, .dec 2303, .pos 1, .leaf, .final, .dec 4351, .pos 1, .leaf, .final,
   .dec 8447, .pos 1, .leaf, .final, .dec 59, .pos 0, .dec 7, .pos 1, .leaf, .final,
   .dec 479, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 511, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 51]

/-- Tokens of piece 80, chunk 44. -/
def toks80_44 : List Tok :=
  [.pos 0, .dec 113, .pos 0, .dec 50, .pos 1, .dec 193, .pos 0, .dec 81, .pos 1, .dec 35,
   .pos 1, .dec 97, .pos 1, .dec 19, .pos 1, .dec 179, .pos 1, .leaf, .final, .dec 112,
   .pos 1, .dec 241, .pos 1, .leaf, .final, .dec 7, .pos 1, .dec 11, .pos 1, .dec 143,
   .pos 1, .leaf, .final, .dec 191, .pos 0, .leaf, .final, .dec 147, .pos 1, .leaf,
   .final, .dec 163, .pos 1, .leaf, .final, .dec 55, .pos 1, .leaf, .final, .dec 59,
   .pos 1, .leaf, .final, .dec 209, .pos 1, .leaf, .final, .dec 225, .pos 1, .leaf,
   .final, .dec 464, .pos 1, .leaf, .final, .dec 511, .pos 0, .dec 1023, .pos 1, .dec 1011,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done]

/-- Tokens of piece 80, chunk 45. -/
def toks80_45 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 191, .pos 0, .dec 28,
   .pos 1, .leaf, .final, .dec 31, .pos 1, .dec 52, .pos 1, .leaf, .final, .dec 247,
   .pos 0, .dec 56, .pos 1, .leaf, .final, .dec 251, .pos 0, .dec 44, .pos 1, .leaf,
   .final, .dec 239, .pos 0, .dec 67, .pos 0, .leaf, .final, .dec 193, .pos 0, .leaf,
   .final, .dec 35, .pos 1, .leaf, .final, .dec 447, .pos 1, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 703, .pos 1, .leaf, .final, .dec 268, .pos 0,
   .leaf, .final, .dec 1280, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 80, chunk 46. -/
def toks80_46 : List Tok :=
  [.final, .leaf, .done, .done, .final, .dec 49, .pos 1, .dec 50, .pos 1, .dec 7,
   .pos 1, .dec 19, .pos 1, .dec 11, .pos 1, .dec 307, .pos 1, .leaf, .final, .dec 563,
   .pos 1, .leaf, .final, .dec 35, .pos 1, .dec 1075, .pos 1, .leaf, .final, .dec 2099,
   .pos 1, .leaf, .final, .dec 4147, .pos 1, .leaf, .final, .dec 8243, .pos 1, .leaf,
   .final, .dec 464, .pos 1, .leaf, .final, .dec 33, .pos 1, .dec 511, .pos 0, .dec 460,
   .pos 1, .leaf, .final, .dec 780, .pos 0, .dec 2047, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 511,
   .pos 0, .dec 460, .pos 1, .leaf, .final, .dec 780, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 80, chunk 47. -/
def toks80_47 : List Tok :=
  [.dec 288, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 127,
   .pos 0, .dec 28, .pos 1, .leaf, .final, .dec 44, .pos 1, .leaf, .final, .dec 223,
   .pos 0, .dec 52, .pos 1, .leaf, .final, .dec 81, .pos 1, .leaf, .final, .dec 56,
   .pos 1, .leaf, .final, .dec 247, .pos 0, .dec 251, .pos 0, .dec 383, .pos 1, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 639, .pos 1, .leaf, .final,
   .dec 268, .pos 0, .leaf, .final, .dec 1152, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 113, .pos 0, .dec 49, .pos 1, .dec 112, .pos 1, .dec 69]

/-- Tokens of piece 80, chunk 48. -/
def toks80_48 : List Tok :=
  [.pos 1, .dec 73, .pos 1, .dec 81, .pos 1, .dec 369, .pos 1, .leaf, .final, .dec 625,
   .pos 1, .leaf, .final, .dec 97, .pos 1, .dec 1137, .pos 1, .leaf, .final, .dec 2161,
   .pos 1, .leaf, .final, .dec 4209, .pos 1, .leaf, .final, .dec 8305, .pos 1, .leaf,
   .final, .dec 402, .pos 1, .leaf, .final, .dec 418, .pos 1, .leaf, .final, .dec 658,
   .pos 1, .leaf, .final, .dec 33, .pos 1, .dec 511, .pos 0, .dec 398, .pos 1, .leaf,
   .final, .dec 1292, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .dec 511, .pos 0, .dec 398, .pos 1, .leaf, .final, .dec 1292, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 288, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 80, chunk 49. -/
def toks80_49 : List Tok :=
  [.final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 127, .pos 0, .dec 28, .pos 1, .leaf, .final,
   .dec 31, .pos 1, .dec 52, .pos 1, .leaf, .final, .dec 56, .pos 1, .leaf, .final,
   .dec 247, .pos 0, .dec 251, .pos 0, .dec 383, .pos 1, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 639, .pos 1, .leaf, .final, .dec 268, .pos 0, .leaf,
   .final, .dec 1152, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 60, .pos 0, .dec 76,
   .pos 1, .dec 61, .pos 1, .leaf, .final, .dec 124, .pos 1, .leaf, .final, .dec 140,
   .pos 1, .dec 14, .pos 1, .dec 176, .pos 0, .dec 132, .pos 1, .dec 207, .pos 0, .dec 52]

/-- Tokens of piece 80, chunk 50. -/
def toks80_50 : List Tok :=
  [.pos 1, .dec 199, .pos 1, .leaf, .final, .dec 254, .pos 0, .leaf, .final, .dec 136,
   .pos 1, .dec 203, .pos 1, .leaf, .final, .dec 158, .pos 1, .leaf, .final, .dec 134,
   .pos 1, .dec 138, .pos 1, .dec 398, .pos 1, .leaf, .final, .dec 511, .pos 0, .dec 1023,
   .pos 1, .dec 447, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 333, .pos 1, .leaf,
   .final, .dec 511, .pos 0, .dec 1023, .pos 1, .dec 514, .pos 1, .dec 260, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 80, chunk 51. -/
def toks80_51 : List Tok :=
  [.done, .done, .final, .dec 28, .pos 1, .leaf, .final, .dec 44, .pos 1, .leaf,
   .final, .dec 223, .pos 0, .dec 239, .pos 0, .dec 383, .pos 1, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 639, .pos 1, .leaf, .final, .dec 1151, .pos 1,
   .leaf, .final, .dec 2175, .pos 1, .leaf, .final, .dec 4223, .pos 1, .leaf, .final,
   .dec 8319, .pos 1, .leaf, .final, .dec 304, .pos 0, .leaf, .final, .dec 560, .pos 0,
   .leaf, .final, .dec 1072, .pos 0, .leaf, .final, .dec 2096, .pos 0, .leaf, .final,
   .dec 4144, .pos 0, .leaf, .final, .dec 8257, .pos 0, .leaf, .final, .dec 8415, .pos 1,
   .leaf, .final, .dec 8431, .pos 1, .leaf, .final, .dec 8322, .pos 0, .leaf, .final,
   .dec 447, .pos 1, .leaf, .final, .dec 703, .pos 1, .leaf, .final, .dec 1215, .pos 1,
   .leaf, .final, .dec 2239, .pos 1, .leaf, .final, .dec 4287, .pos 1, .leaf, .final]

/-- Tokens of piece 80, chunk 52. -/
def toks80_52 : List Tok :=
  [.dec 321, .pos 0, .leaf, .final, .dec 642, .pos 0, .leaf, .final, .dec 1089, .pos 0,
   .leaf, .final, .dec 2178, .pos 0, .leaf, .final, .dec 4161, .pos 0, .leaf, .final,
   .dec 510, .pos 1, .leaf, .final, .dec 765, .pos 1, .leaf, .final, .dec 1278, .pos 1,
   .leaf, .final, .dec 2301, .pos 1, .leaf, .final, .dec 4226, .pos 0, .leaf, .final,
   .dec 4319, .pos 1, .leaf, .final, .dec 8240, .pos 0, .leaf, .final, .dec 4335, .pos 1,
   .leaf, .final, .dec 386, .pos 0, .leaf, .final, .dec 577, .pos 0, .leaf, .final,
   .dec 479, .pos 1, .leaf, .final, .dec 735, .pos 1, .leaf, .final, .dec 19, .pos 1,
   .leaf, .final, .dec 4099, .pos 0, .leaf, .final, .dec 8384, .pos 0, .leaf, .final,
   .dec 259, .pos 0, .leaf, .final, .dec 704, .pos 0, .leaf, .final, .dec 448, .pos 0,
   .leaf, .final, .dec 515, .pos 0, .leaf, .final, .dec 4288, .pos 0, .leaf, .final]

/-- Tokens of piece 80, chunk 53. -/
def toks80_53 : List Tok :=
  [.dec 1027, .pos 0, .leaf, .final, .dec 8383, .pos 1, .leaf, .final, .dec 1247, .pos 1,
   .leaf, .final, .dec 8195, .pos 0, .leaf, .final, .dec 1216, .pos 0, .leaf, .final,
   .dec 2271, .pos 1, .leaf, .final, .dec 495, .pos 1, .leaf, .final, .dec 751, .pos 1,
   .leaf, .final, .dec 1263, .pos 1, .leaf, .final, .dec 1154, .pos 0, .leaf, .final,
   .dec 2113, .pos 0, .leaf, .final, .dec 2051, .pos 0, .leaf, .final, .dec 2287, .pos 1,
   .leaf, .final, .dec 2240, .pos 0, .leaf, .final, .dec 509, .pos 1, .leaf, .final,
   .dec 766, .pos 1, .leaf, .final, .dec 1277, .pos 1, .leaf, .final, .dec 2302, .pos 1,
   .leaf, .final, .dec 4349, .pos 1, .leaf, .final, .dec 4350, .pos 1, .leaf, .final,
   .dec 8445, .pos 1, .leaf, .final, .dec 8446, .pos 1, .leaf, .final, .dec 284, .pos 0,
   .dec 524, .pos 0, .leaf, .final, .dec 1036, .pos 0, .leaf, .final, .dec 2060, .pos 0]

/-- Tokens of piece 80, chunk 54. -/
def toks80_54 : List Tok :=
  [.leaf, .final, .dec 257, .pos 1, .dec 2047, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 1023, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done]

/-- Tokens of piece 80, chunk 55. -/
def toks80_55 : List Tok :=
  [.final, .dec 66, .pos 1, .dec 177, .pos 0, .dec 49, .pos 1, .dec 145, .pos 1, .dec 161,
   .pos 1, .dec 18, .pos 1, .dec 205, .pos 1, .leaf, .final, .dec 69, .pos 1, .dec 138,
   .pos 1, .dec 247, .pos 0, .leaf, .final, .dec 67, .pos 0, .dec 251, .pos 0, .leaf,
   .final, .dec 194, .pos 0, .dec 53, .pos 0, .dec 127, .pos 0, .leaf, .final, .dec 254,
   .pos 0, .leaf, .final, .dec 21, .pos 1, .dec 140, .pos 1, .dec 82, .pos 0, .dec 37,
   .pos 1, .dec 56, .pos 0, .leaf, .final, .dec 126, .pos 0, .dec 98, .pos 0, .dec 382,
   .pos 1, .dec 520, .pos 1, .leaf, .final, .dec 637, .pos 0, .leaf, .final, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 80, chunk 56. -/
def toks80_56 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 37, .pos 1, .dec 200, .pos 1, .dec 375, .pos 1, .dec 640, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 189, .pos 0, .dec 191, .pos 1, .dec 445, .pos 1, .dec 511, .pos 0,
   .dec 768, .pos 1, .dec 959, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 17, .pos 1, .dec 29, .pos 0, .dec 13, .pos 1, .dec 61, .pos 1, .leaf,
   .final, .dec 21, .pos 1, .dec 25, .pos 1, .dec 157, .pos 1, .leaf, .final, .dec 127]

/-- Tokens of piece 80, chunk 57. -/
def toks80_57 : List Tok :=
  [.pos 0, .leaf, .final, .dec 70, .pos 1, .dec 137, .pos 1, .dec 56, .pos 0, .leaf,
   .final, .dec 67, .pos 0, .dec 52, .pos 0, .leaf, .final, .dec 176, .pos 0, .leaf,
   .final, .dec 188, .pos 0, .leaf, .final, .dec 119, .pos 0, .dec 184, .pos 0, .dec 375,
   .pos 1, .dec 516, .pos 1, .leaf, .final, .dec 637, .pos 0, .leaf, .final, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .dec 31, .pos 1, .leaf, .final, .dec 194, .pos 1, .dec 132, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final]

/-- Tokens of piece 80, chunk 58. -/
def toks80_58 : List Tok :=
  [.dec 140, .pos 1, .dec 76, .pos 1, .dec 70, .pos 1, .dec 176, .pos 0, .leaf, .final,
   .dec 168, .pos 1, .dec 246, .pos 0, .dec 127, .pos 0, .leaf, .final, .dec 250, .pos 0,
   .dec 494, .pos 1, .dec 513, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 50, .pos 1, .dec 157, .pos 1, .leaf,
   .final, .dec 173, .pos 1, .leaf, .final, .dec 223, .pos 0, .leaf, .final, .dec 239,
   .pos 0, .leaf, .final, .dec 69, .pos 1, .dec 138, .pos 1, .dec 463, .pos 1, .dec 576,
   .pos 1, .leaf, .final, .dec 49, .pos 0, .leaf, .final, .dec 767, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 80, chunk 59. -/
def toks80_59 : List Tok :=
  [.done, .final, .leaf, .done, .done, .done, .done, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .final, .dec 255, .pos 0,
   .dec 241, .pos 1, .leaf, .final, .dec 247, .pos 1, .dec 511, .pos 1, .leaf, .final,
   .dec 112, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 264, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 60, .pos 0, .dec 143,
   .pos 1, .dec 140, .pos 0, .leaf, .final, .dec 176, .pos 0, .leaf, .final, .dec 28,
   .pos 1, .leaf, .final, .dec 223, .pos 0, .dec 131, .pos 0, .leaf, .final, .dec 67,
   .pos 0, .leaf, .final, .dec 44, .pos 1, .leaf, .final, .dec 239, .pos 0, .dec 316,
   .pos 1, .dec 572, .pos 1, .dec 1084, .pos 1, .dec 2108, .pos 1, .dec 4156, .pos 1, .dec 8252,
   .pos 1, .dec 76, .pos 0, .leaf, .final, .dec 253, .pos 0, .dec 52, .pos 1, .dec 6]

/-- Tokens of piece 80, chunk 60. -/
def toks80_60 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .final, .dec 56, .pos 1, .dec 20, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 193, .pos 1, .dec 304, .pos 0, .leaf,
   .final, .dec 768, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 50,
   .pos 0, .leaf, .final, .dec 191, .pos 0, .dec 479, .pos 1, .dec 1023, .pos 0, .leaf,
   .final, .leaf, .done, .final, .dec 751, .pos 1, .leaf, .final, .dec 1247, .pos 1,
   .leaf, .final, .dec 2271, .pos 1, .leaf, .final, .dec 4319, .pos 1, .leaf, .final,
   .dec 495, .pos 1, .leaf, .final, .dec 97, .pos 1, .dec 544, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 8431, .pos 1, .leaf, .final, .dec 1263, .pos 1, .leaf,
   .final, .dec 2287, .pos 1, .leaf, .final, .dec 4335, .pos 1, .leaf, .final, .dec 224,
   .pos 1, .dec 544, .pos 1, .dec 8704, .pos 1, .leaf, .final, .leaf, .done, .final]

/-- Tokens of piece 80, chunk 61. -/
def toks80_61 : List Tok :=
  [.leaf, .done, .final, .dec 259, .pos 0, .leaf, .final, .dec 1036, .pos 0, .leaf,
   .final, .dec 560, .pos 0, .leaf, .final, .dec 1026, .pos 1, .dec 8240, .pos 0, .leaf,
   .final, .dec 142, .pos 0, .dec 3072, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .final, .dec 479, .pos 1, .leaf, .final, .dec 268, .pos 0, .leaf, .final,
   .dec 560, .pos 0, .leaf, .final, .dec 768, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .dec 52,
   .pos 1, .leaf, .final, .dec 56, .pos 1, .leaf, .final, .dec 479, .pos 1, .leaf,
   .final, .dec 268, .pos 0, .leaf, .final, .dec 975, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 80, chunk 62. -/
def toks80_62 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 194, .pos 0,
   .dec 52, .pos 1, .dec 56, .pos 1, .dec 62, .pos 1, .leaf, .final, .dec 7, .pos 1,
   .dec 11, .pos 1, .dec 387, .pos 1, .leaf, .final, .dec 511, .pos 0, .dec 1023, .pos 1,
   .dec 893, .pos 0, .leaf, .final, .dec 911, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 204, .pos 0, .dec 14, .pos 1]

/-- Tokens of piece 80, chunk 63. -/
def toks80_63 : List Tok :=
  [.dec 112, .pos 1, .dec 158, .pos 1, .leaf, .final, .dec 174, .pos 1, .leaf, .final,
   .dec 223, .pos 0, .leaf, .final, .dec 239, .pos 0, .leaf, .final, .dec 7, .pos 1,
   .dec 200, .pos 1, .dec 463, .pos 1, .dec 719, .pos 1, .dec 258, .pos 1, .dec 253, .pos 0,
   .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .final, .leaf,
   .done, .final, .dec 51, .pos 0, .dec 19, .pos 1, .leaf, .final, .dec 35, .pos 1,
   .leaf, .final, .dec 319, .pos 1, .leaf, .final, .dec 575, .pos 1, .leaf, .final,
   .dec 463, .pos 0, .dec 1280, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 80, chunk 64. -/
def toks80_64 : List Tok :=
  [.dec 50, .pos 1, .dec 191, .pos 1, .dec 19, .pos 1, .dec 28, .pos 1, .dec 508, .pos 1,
   .dec 768, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 80. -/
def toks80 : List Tok :=
  toks80_0 ++ (toks80_1 ++ (toks80_2 ++ (toks80_3 ++ (toks80_4 ++ (toks80_5 ++ (toks80_6 ++ (toks80_7 ++ (toks80_8 ++ (toks80_9 ++ (toks80_10 ++ (toks80_11 ++ (toks80_12 ++ (toks80_13 ++ (toks80_14 ++ (toks80_15 ++ (toks80_16 ++ (toks80_17 ++ (toks80_18 ++ (toks80_19 ++ (toks80_20 ++ (toks80_21 ++ (toks80_22 ++ (toks80_23 ++ (toks80_24 ++ (toks80_25 ++ (toks80_26 ++ (toks80_27 ++ (toks80_28 ++ (toks80_29 ++ (toks80_30 ++ (toks80_31 ++ (toks80_32 ++ (toks80_33 ++ (toks80_34 ++ (toks80_35 ++ (toks80_36 ++ (toks80_37 ++ (toks80_38 ++ (toks80_39 ++ (toks80_40 ++ (toks80_41 ++ (toks80_42 ++ (toks80_43 ++ (toks80_44 ++ (toks80_45 ++ (toks80_46 ++ (toks80_47 ++ (toks80_48 ++ (toks80_49 ++ (toks80_50 ++ (toks80_51 ++ (toks80_52 ++ (toks80_53 ++ (toks80_54 ++ (toks80_55 ++ (toks80_56 ++ (toks80_57 ++ (toks80_58 ++ (toks80_59 ++ (toks80_60 ++ (toks80_61 ++ (toks80_62 ++ (toks80_63 ++ (toks80_64))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

/-- Hole list of piece 80. -/
def holes80 : List St := []

/-- Piece 80 (2575 nodes, 589886 walk visits) is accepted. -/
theorem piece80 :
    checkSlice 14 h80 toks80 holes80 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
