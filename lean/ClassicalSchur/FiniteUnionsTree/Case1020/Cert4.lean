/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1020.Holes

/-!
# Refutation tree pieces, file 4

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1020

/-- Tokens of piece 4, chunk 0. -/
def toks4_0 : List Tok :=
  [.dec 1036, .pos 0, .dec 3076, .pos 1, .dec 3087, .pos 1, .dec 1025, .pos 1, .dec 1043, .pos 1,
   .leaf, .final, .dec 33, .pos 1, .dec 35, .pos 0, .leaf, .final, .dec 1071, .pos 1,
   .leaf, .final, .dec 1103, .pos 1, .leaf, .final, .dec 1032, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .dec 1025, .pos 1, .leaf, .final, .dec 1031, .pos 1, .dec 1026,
   .pos 1, .leaf, .final, .dec 1043, .pos 1, .dec 1059, .pos 1, .dec 1091, .pos 1, .dec 1155,
   .pos 1, .dec 1283, .pos 1, .dec 1539, .pos 1, .dec 1055, .pos 0, .dec 1087, .pos 1, .leaf,
   .final, .dec 1119, .pos 1, .leaf, .final, .dec 1183, .pos 1, .leaf, .final, .dec 35,
   .pos 0, .leaf, .final, .dec 1311, .pos 1, .leaf, .final, .dec 1567, .pos 1, .leaf,
   .final, .dec 3101, .pos 0, .leaf, .final, .dec 3100, .pos 0, .dec 67, .pos 0, .leaf]

/-- Tokens of piece 4, chunk 1. -/
def toks4_1 : List Tok :=
  [.final, .dec 140, .pos 0, .leaf, .final, .dec 259, .pos 0, .leaf, .final, .dec 2204,
   .pos 0, .leaf, .final, .dec 3327, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .dec 1040, .pos 0, .dec 1047, .pos 0, .dec 1079, .pos 1,
   .leaf, .final, .dec 3135, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .dec 3088, .pos 1, .dec 3101, .pos 0, .leaf, .final, .dec 3102,
   .pos 0, .leaf, .final, .dec 33, .pos 1, .dec 2081, .pos 0, .leaf, .final, .dec 3135,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 4, chunk 2. -/
def toks4_2 : List Tok :=
  [.done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 1035, .pos 1, .dec 2052, .pos 0, .dec 3099, .pos 1, .dec 3115, .pos 1, .dec 3147,
   .pos 1, .dec 3211, .pos 1, .dec 3339, .pos 1, .dec 3595, .pos 1, .dec 3073, .pos 1, .leaf,
   .final, .dec 6, .pos 1, .dec 5, .pos 1, .dec 3074, .pos 1, .leaf, .final, .dec 1043,
   .pos 1, .leaf, .final, .dec 3103, .pos 0, .dec 3135, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 2061, .pos 1, .leaf, .final, .dec 2056, .pos 1, .dec 1038, .pos 1,
   .leaf, .final, .dec 3088, .pos 1, .leaf, .final, .dec 3116, .pos 1, .leaf, .final]

/-- Tokens of piece 4, chunk 3. -/
def toks4_3 : List Tok :=
  [.dec 3199, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 9, .pos 1, .dec 48, .pos 1, .dec 10,
   .pos 1, .dec 192, .pos 1, .dec 240, .pos 0, .dec 768, .pos 1, .dec 816, .pos 0, .dec 960,
   .pos 0, .dec 496, .pos 1, .dec 2544, .pos 0, .dec 1520, .pos 0, .dec 3312, .pos 1, .leaf,
   .final, .dec 1025, .pos 1, .leaf, .final, .dec 6, .pos 1, .dec 242, .pos 1, .dec 112,
   .pos 1, .leaf, .final, .dec 2176, .pos 0, .leaf, .final, .dec 3571, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 112, .pos 1, .leaf, .final, .dec 2416, .pos 1,
   .dec 3583, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 112, .pos 1, .leaf, .final, .dec 2432, .pos 0, .dec 320, .pos 1]

/-- Tokens of piece 4, chunk 4. -/
def toks4_4 : List Tok :=
  [.dec 2176, .pos 1, .leaf, .final, .dec 3312, .pos 1, .leaf, .final, .dec 1152, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 112, .pos 1, .dec 320, .pos 1, .dec 784,
   .pos 1, .dec 80, .pos 1, .dec 272, .pos 1, .dec 3956, .pos 0, .dec 3892, .pos 1, .leaf,
   .final, .dec 848, .pos 0, .dec 856, .pos 1, .leaf, .final, .dec 2160, .pos 0, .leaf,
   .final, .dec 849, .pos 1, .leaf, .final, .dec 248, .pos 1, .leaf, .final, .dec 1028,
   .pos 1, .dec 2816, .pos 0, .dec 4084, .pos 1, .dec 1012, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .final, .dec 3927, .pos 0, .dec 3959, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 820]

/-- Tokens of piece 4, chunk 5. -/
def toks4_5 : List Tok :=
  [.pos 1, .leaf, .final, .dec 1068, .pos 1, .leaf, .final, .dec 1037, .pos 1, .leaf,
   .final, .dec 1038, .pos 1, .leaf, .final, .dec 248, .pos 1, .leaf, .final, .dec 824,
   .pos 1, .leaf, .final, .dec 244, .pos 1, .leaf, .final, .dec 1164, .pos 1, .leaf,
   .final, .dec 817, .pos 1, .leaf, .final, .dec 1276, .pos 1, .leaf, .final, .dec 2928,
   .pos 0, .leaf, .final, .dec 3324, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .final, .dec 3572, .pos 0, .dec 368, .pos 0, .dec 820, .pos 1, .leaf, .final,
   .dec 1032, .pos 1, .dec 304, .pos 1, .dec 560, .pos 1, .dec 800, .pos 1, .dec 1031, .pos 1,
   .leaf, .final, .dec 1037, .pos 1, .leaf, .final, .dec 1038, .pos 1, .leaf, .final,
   .dec 372, .pos 1, .leaf, .final, .dec 336, .pos 1, .dec 352, .pos 1, .dec 1164, .pos 1]

/-- Tokens of piece 4, chunk 6. -/
def toks4_6 : List Tok :=
  [.leaf, .final, .dec 2044, .pos 0, .leaf, .final, .dec 1072, .pos 0, .dec 2047, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .dec 1028, .pos 1, .dec 2544, .pos 0,
   .dec 2547, .pos 0, .dec 11, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 4052, .pos 0, .dec 244, .pos 1, .leaf, .final, .dec 1032, .pos 1, .dec 208, .pos 1,
   .dec 176, .pos 1, .dec 224, .pos 1, .dec 1031, .pos 1, .leaf, .final, .dec 1037, .pos 1,
   .leaf, .final, .dec 1038, .pos 1, .leaf, .final, .dec 241, .pos 1, .leaf, .final]

/-- Tokens of piece 4, chunk 7. -/
def toks4_7 : List Tok :=
  [.dec 1026, .pos 1, .dec 964, .pos 1, .leaf, .final, .dec 704, .pos 1, .dec 448, .pos 1,
   .dec 832, .pos 1, .dec 820, .pos 1, .leaf, .final, .dec 560, .pos 1, .dec 304, .pos 1,
   .dec 961, .pos 1, .leaf, .final, .dec 1068, .pos 1, .leaf, .final, .dec 2044, .pos 0,
   .leaf, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1028,
   .pos 1, .dec 3024, .pos 0, .dec 4055, .pos 0, .leaf, .final, .dec 2052, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 4, chunk 8. -/
def toks4_8 : List Tok :=
  [.done, .done, .final, .dec 3956, .pos 0, .dec 1915, .pos 0, .dec 1033, .pos 0, .dec 1034,
   .pos 0, .dec 368, .pos 0, .dec 2043, .pos 1, .dec 160, .pos 1, .dec 2240, .pos 0, .dec 2112,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 272, .pos 1, .dec 528, .pos 1, .dec 640, .pos 1, .dec 1907, .pos 1,
   .leaf, .final, .dec 1025, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 1028, .pos 1, .dec 3451, .pos 0, .dec 3967, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 3963, .pos 0, .leaf, .final, .dec 1904, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 3959, .pos 0, .leaf]

/-- Tokens of piece 4, chunk 9. -/
def toks4_9 : List Tok :=
  [.final, .dec 2931, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 3572, .pos 0, .dec 3316, .pos 1, .leaf, .final, .dec 4084, .pos 1, .dec 4087,
   .pos 0, .dec 964, .pos 1, .leaf, .final, .dec 2036, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .dec 1200, .pos 0, .leaf, .final,
   .dec 2052, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 1028, .pos 1, .dec 2544, .pos 0, .dec 1220, .pos 0, .leaf, .final, .dec 4084, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 3572, .pos 0, .dec 1531, .pos 0, .dec 1033, .pos 0,
   .dec 1034, .pos 0, .dec 432, .pos 0, .dec 2547, .pos 0, .dec 500, .pos 1, .dec 1524, .pos 0,
   .dec 3583, .pos 1, .dec 68, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 4, chunk 10. -/
def toks4_10 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 80, .pos 1,
   .dec 96, .pos 1, .dec 3571, .pos 0, .leaf, .final, .dec 3075, .pos 0, .dec 3315, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 1028, .pos 1, .dec 72, .pos 1,
   .leaf, .final, .dec 1528, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 1033, .pos 0, .dec 1034, .pos 0, .dec 3579, .pos 0, .dec 2052, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 1520, .pos 1, .leaf, .final, .dec 2059, .pos 0, .dec 448,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1524, .pos 0]

/-- Tokens of piece 4, chunk 11. -/
def toks4_11 : List Tok :=
  [.dec 80, .pos 1, .dec 96, .pos 1, .dec 320, .pos 1, .dec 3444, .pos 1, .leaf, .final,
   .dec 244, .pos 1, .dec 3575, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 4036, .pos 0,
   .dec 1995, .pos 0, .dec 964, .pos 1, .dec 1028, .pos 1, .dec 3080, .pos 1, .leaf, .final,
   .dec 204, .pos 0, .leaf, .final, .dec 1220, .pos 0, .leaf, .final, .dec 1796, .pos 0,
   .leaf, .final, .dec 4032, .pos 1, .leaf, .final, .dec 780, .pos 0, .leaf, .final,
   .dec 1072, .pos 0, .dec 1276, .pos 1, .leaf, .final, .dec 112, .pos 1, .dec 56, .pos 0,
   .leaf, .final, .dec 4092, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 2045, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 4, chunk 12. -/
def toks4_12 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .done, .final, .dec 968, .pos 1,
   .dec 196, .pos 0, .leaf, .final, .dec 1999, .pos 1, .leaf, .final, .dec 1032, .pos 1,
   .leaf, .final, .dec 4044, .pos 1, .leaf, .final, .dec 3008, .pos 1, .leaf, .final,
   .dec 1231, .pos 0, .leaf, .final, .dec 68, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .final, .leaf, .done, .done,
   .final, .dec 975, .pos 0, .leaf, .final, .dec 1996, .pos 0, .dec 4047, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 4043,
   .pos 0, .dec 2052, .pos 0, .dec 4095, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 3011, .pos 0, .dec 4047, .pos 1, .dec 1984, .pos 1, .leaf,
   .final, .dec 4095, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf]

/-- Tokens of piece 4, chunk 13. -/
def toks4_13 : List Tok :=
  [.done, .final, .leaf, .done, .done, .done, .final, .dec 4039, .pos 0, .dec 17,
   .pos 1, .dec 3078, .pos 0, .leaf, .final, .dec 3270, .pos 0, .leaf, .final, .dec 784,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .dec 3011, .pos 0, .dec 3268, .pos 0, .dec 3524, .pos 1, .leaf, .final, .dec 196,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .dec 1987, .pos 0, .leaf, .final, .dec 4084, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .final, .dec 3892, .pos 0, .dec 1851, .pos 0,
   .dec 820, .pos 1, .dec 1028, .pos 1, .dec 3080, .pos 1, .leaf, .final, .dec 60, .pos 0,
   .leaf, .final, .dec 1796, .pos 0, .leaf, .final, .dec 3888, .pos 1, .leaf, .final,
   .dec 780, .pos 0, .leaf, .final, .dec 1076, .pos 0, .leaf, .final, .dec 1292, .pos 1]

/-- Tokens of piece 4, chunk 14. -/
def toks4_14 : List Tok :=
  [.leaf, .final, .dec 1548, .pos 1, .leaf, .final, .dec 1843, .pos 1, .leaf, .final,
   .dec 1276, .pos 1, .dec 1008, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 1224,
   .pos 1, .leaf, .final, .dec 208, .pos 1, .dec 36, .pos 1, .dec 3327, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .dec 824, .pos 1, .dec 772, .pos 0, .leaf, .final, .dec 1855, .pos 1, .leaf,
   .final, .dec 1032, .pos 1, .leaf, .final, .dec 3900, .pos 1, .leaf, .final, .dec 3860,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 831, .pos 0, .leaf, .final, .dec 1852, .pos 0,
   .dec 3903, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 4, chunk 15. -/
def toks4_15 : List Tok :=
  [.done, .final, .dec 1848, .pos 0, .dec 3900, .pos 1, .leaf, .final, .dec 3888, .pos 1,
   .leaf, .final, .dec 820, .pos 1, .dec 3899, .pos 0, .dec 4095, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 11, .pos 0, .leaf, .final, .dec 2043, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 3087, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 4095, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 3895, .pos 0, .dec 65, .pos 1, .dec 3078,
   .pos 0, .leaf, .final, .dec 3846, .pos 0, .leaf, .final, .dec 112, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .dec 2867,
   .pos 0, .dec 3844, .pos 0, .dec 3124, .pos 0, .dec 3840, .pos 1, .leaf, .final, .dec 20,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 4, chunk 16. -/
def toks4_16 : List Tok :=
  [.leaf, .done, .final, .dec 1843, .pos 0, .leaf, .final, .dec 4084, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .final, .dec 3844,
   .pos 0, .dec 1803, .pos 0, .dec 772, .pos 1, .dec 1028, .pos 1, .dec 3080, .pos 1, .leaf,
   .final, .dec 776, .pos 1, .dec 1033, .pos 0, .dec 1034, .pos 0, .dec 1795, .pos 1, .leaf,
   .final, .dec 1801, .pos 1, .dec 3847, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 242, .pos 1, .dec 18, .pos 1, .dec 2043, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 4091, .pos 0, .dec 2816, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 3855,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 260, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 3855, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 4, chunk 17. -/
def toks4_17 : List Tok :=
  [.done, .done, .done, .final, .dec 776, .pos 1, .dec 3332, .pos 1, .leaf, .final,
   .dec 3852, .pos 1, .dec 2816, .pos 0, .leaf, .final, .dec 4095, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 783, .pos 0, .leaf, .final, .dec 1804, .pos 0, .dec 3855, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 1800, .pos 0, .dec 3852, .pos 1, .leaf, .final, .dec 3840, .pos 1, .leaf, .final,
   .dec 772, .pos 1, .dec 3851, .pos 0, .dec 260, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 11, .pos 0, .leaf, .final, .dec 1851, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 260, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 3903, .pos 0, .leaf, .final, .leaf, .done]

/-- Tokens of piece 4, chunk 18. -/
def toks4_18 : List Tok :=
  [.done, .done, .final, .dec 3847, .pos 0, .dec 241, .pos 1, .dec 112, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 2819, .pos 0, .dec 1028,
   .pos 1, .leaf, .final, .dec 3855, .pos 1, .dec 2307, .pos 1, .dec 2304, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 259, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done,
   .done, .final, .dec 3316, .pos 0, .dec 1275, .pos 0, .dec 244, .pos 1, .dec 1028, .pos 1,
   .dec 3080, .pos 1, .leaf, .final, .dec 80, .pos 1, .dec 248, .pos 1, .dec 1033, .pos 0,
   .dec 1274, .pos 1, .dec 3319, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 1072,
   .pos 0, .dec 200, .pos 0, .dec 3323, .pos 0, .dec 33, .pos 1, .dec 260, .pos 1, .dec 4095,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 4, chunk 19. -/
def toks4_19 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 258, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 3327, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 1111, .pos 0,
   .leaf, .final, .dec 1188, .pos 0, .leaf, .final, .dec 1279, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .done, .done, .final, .dec 248, .pos 1, .dec 52,
   .pos 0, .leaf, .final, .dec 1279, .pos 1, .leaf, .final, .dec 1032, .pos 1, .leaf,
   .final, .dec 1147, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 255, .pos 0, .leaf, .final, .dec 1276,
   .pos 0, .dec 3327, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 1272, .pos 0, .dec 3324, .pos 1, .leaf, .final, .dec 3312]

/-- Tokens of piece 4, chunk 20. -/
def toks4_20 : List Tok :=
  [.pos 1, .leaf, .final, .dec 244, .pos 1, .dec 3323, .pos 0, .dec 1072, .pos 0, .leaf,
   .final, .leaf, .done, .final, .dec 11, .pos 0, .leaf, .final, .dec 2061, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 260, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 257, .pos 1, .dec 3828,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 3319, .pos 0, .dec 257, .pos 1, .dec 514, .pos 1, .dec 2052, .pos 0, .dec 3325,
   .pos 0, .dec 248, .pos 0, .leaf, .final, .dec 56, .pos 0, .dec 259, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 2291, .pos 0, .dec 3124, .pos 0, .dec 3268, .pos 0, .dec 3188, .pos 1, .leaf, .final]

/-- Tokens of piece 4, chunk 21. -/
def toks4_21 : List Tok :=
  [.dec 112, .pos 0, .dec 131, .pos 0, .dec 1028, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 1267, .pos 0, .leaf, .final, .dec 3327, .pos 0,
   .dec 49, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .final, .dec 3268, .pos 0, .dec 1227, .pos 0, .dec 196,
   .pos 1, .dec 3080, .pos 1, .dec 72, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 1031, .pos 1, .dec 3279, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 1028,
   .pos 1, .dec 200, .pos 1, .dec 1033, .pos 0, .dec 1226, .pos 1, .dec 3271, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 1219, .pos 1, .leaf, .final, .dec 257, .pos 1,
   .dec 194, .pos 1, .dec 2242, .pos 0, .leaf, .final, .dec 3279, .pos 0, .leaf, .final]

/-- Tokens of piece 4, chunk 22. -/
def toks4_22 : List Tok :=
  [.dec 3274, .pos 0, .leaf, .final, .dec 1483, .pos 1, .leaf, .final, .dec 1029, .pos 0,
   .dec 1025, .pos 1, .dec 1030, .pos 0, .dec 3083, .pos 0, .leaf, .final, .dec 1739, .pos 1,
   .leaf, .final, .dec 1243, .pos 1, .leaf, .final, .dec 40, .pos 1, .dec 3307, .pos 0,
   .leaf, .final, .dec 3275, .pos 0, .dec 2049, .pos 0, .dec 3271, .pos 0, .dec 2052, .pos 0,
   .dec 3583, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 3279,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 1480, .pos 0, .leaf,
   .final, .dec 2240, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done]

/-- Tokens of piece 4, chunk 23. -/
def toks4_23 : List Tok :=
  [.done, .final, .dec 68, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 3279, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 200, .pos 1,
   .dec 5, .pos 1, .dec 1029, .pos 0, .dec 257, .pos 1, .dec 513, .pos 1, .dec 1034, .pos 0,
   .dec 17, .pos 1, .dec 33, .pos 1, .dec 6, .pos 1, .dec 1030, .pos 0, .dec 258, .pos 1,
   .dec 514, .pos 1, .dec 18, .pos 1, .dec 193, .pos 1, .dec 2248, .pos 0, .dec 3278, .pos 1,
   .dec 3270, .pos 1, .dec 3535, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 4, chunk 24. -/
def toks4_24 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 207, .pos 0, .leaf, .final, .dec 1228, .pos 0, .dec 3279,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 1224, .pos 0, .dec 3276, .pos 1, .leaf, .final, .dec 3264, .pos 1, .leaf,
   .final, .dec 196, .pos 1, .dec 3275, .pos 0, .dec 68, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 11, .pos 0, .leaf, .final, .dec 1275, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 68, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 3327, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 3271, .pos 0, .dec 257, .pos 1, .dec 514, .pos 1,
   .dec 2052, .pos 0, .dec 3277, .pos 0, .dec 200, .pos 0, .leaf, .final, .dec 2509, .pos 0]

/-- Tokens of piece 4, chunk 25. -/
def toks4_25 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 2243, .pos 0,
   .dec 1028, .pos 1, .leaf, .final, .dec 3279, .pos 1, .dec 2115, .pos 1, .dec 2112, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 67, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .done, .done, .final, .dec 1028, .pos 1, .dec 1100, .pos 1, .dec 2126, .pos 0, .dec 129,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 3151,
   .pos 0, .dec 1155, .pos 1, .leaf, .final, .dec 3074, .pos 1, .leaf, .final, .dec 1283,
   .pos 1, .leaf, .final, .dec 1539, .pos 1, .leaf, .final, .dec 3080, .pos 1, .leaf,
   .final, .dec 1043, .pos 1, .leaf, .final, .dec 1059, .pos 1, .leaf, .final, .dec 2124]

/-- Tokens of piece 4, chunk 26. -/
def toks4_26 : List Tok :=
  [.pos 1, .dec 2056, .pos 0, .dec 1072, .pos 0, .dec 3199, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 3150, .pos 1,
   .leaf, .final, .dec 3143, .pos 1, .leaf, .final, .dec 3136, .pos 1, .leaf, .final,
   .dec 3149, .pos 1, .leaf, .final, .dec 1091, .pos 1, .leaf, .final, .dec 1164, .pos 1,
   .leaf, .final, .dec 1032, .pos 1, .dec 3147, .pos 1, .leaf, .final, .dec 1092, .pos 0,
   .dec 11, .pos 0, .leaf, .final, .dec 3396, .pos 0, .leaf, .final, .dec 3652, .pos 0,
   .leaf, .final, .dec 59, .pos 0, .leaf, .final, .dec 3967, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .done, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .dec 68, .pos 1]

/-- Tokens of piece 4, chunk 27. -/
def toks4_27 : List Tok :=
  [.dec 3075, .pos 1, .leaf, .final, .dec 116, .pos 0, .leaf, .final, .dec 3191, .pos 0,
   .leaf, .final, .dec 136, .pos 1, .leaf, .final, .dec 3279, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .done, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 2063, .pos 0, .dec 3135, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 2099, .pos 0, .dec 3124, .pos 0,
   .dec 3132, .pos 1, .dec 1028, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 52,
   .pos 1, .dec 2100, .pos 0, .dec 1076, .pos 0, .dec 3135, .pos 1, .dec 3092, .pos 1, .leaf,
   .final, .dec 2098, .pos 1, .leaf, .final, .dec 1044, .pos 1, .dec 3127, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .final, .dec 2098, .pos 1, .leaf, .final, .dec 2101, .pos 1, .leaf, .final]

/-- Tokens of piece 4, chunk 28. -/
def toks4_28 : List Tok :=
  [.leaf, .done, .done, .done, .final, .dec 50, .pos 0, .leaf, .final, .dec 2097,
   .pos 1, .leaf, .final, .dec 1078, .pos 0, .leaf, .final, .dec 1077, .pos 0, .leaf,
   .final, .dec 1082, .pos 0, .leaf, .final, .dec 1100, .pos 1, .leaf, .final, .dec 1164,
   .pos 1, .leaf, .final, .dec 56, .pos 0, .leaf, .final, .dec 1033, .pos 0, .dec 1292,
   .pos 1, .leaf, .final, .dec 1548, .pos 1, .leaf, .final, .dec 49, .pos 0, .leaf,
   .final, .dec 3085, .pos 0, .leaf, .final, .dec 3188, .pos 1, .leaf, .final, .dec 112,
   .pos 0, .leaf, .final, .dec 65, .pos 1, .dec 2163, .pos 1, .leaf, .final, .dec 3327,
   .pos 0, .dec 2291, .pos 1, .leaf, .final, .dec 3325, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 4, chunk 29. -/
def toks4_29 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 1076, .pos 0, .dec 3127, .pos 0, .dec 24, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 1028, .pos 1, .leaf, .final, .dec 3135, .pos 1, .dec 2067,
   .pos 1, .dec 2064, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 2057, .pos 0, .leaf, .final,
   .dec 49, .pos 0, .leaf, .final, .dec 65, .pos 1, .dec 136, .pos 1, .dec 2050, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .final, .dec 3123, .pos 0, .leaf, .final, .dec 3080,
   .pos 1, .leaf, .final, .dec 1031, .pos 1, .leaf, .final, .dec 1025, .pos 1, .dec 1043,
   .pos 1, .leaf, .final, .dec 3104, .pos 1, .leaf, .final, .dec 1059, .pos 1, .leaf]

/-- Tokens of piece 4, chunk 30. -/
def toks4_30 : List Tok :=
  [.final, .dec 3088, .pos 1, .leaf, .final, .dec 1091, .pos 1, .leaf, .final, .dec 1155,
   .pos 1, .leaf, .final, .dec 1283, .pos 1, .leaf, .final, .dec 1539, .pos 1, .leaf,
   .final, .dec 2096, .pos 0, .dec 1055, .pos 1, .leaf, .final, .dec 68, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 3124, .pos 0, .dec 3120, .pos 1, .leaf,
   .final, .dec 3128, .pos 0, .dec 1083, .pos 0, .dec 1081, .pos 1, .leaf, .final, .dec 1139,
   .pos 0, .dec 192, .pos 1, .dec 264, .pos 1, .dec 576, .pos 1, .dec 132, .pos 1, .dec 520,
   .pos 1, .dec 260, .pos 1, .dec 72, .pos 1, .dec 136, .pos 1, .dec 257, .pos 1, .dec 1072,
   .pos 0, .leaf, .final, .dec 65, .pos 1, .dec 1331, .pos 0, .dec 10, .pos 1, .dec 1026,
   .pos 1, .dec 3697, .pos 0, .leaf, .final, .dec 3707, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 4, chunk 31. -/
def toks4_31 : List Tok :=
  [.done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 56, .pos 0, .leaf, .final, .dec 72, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .dec 1073, .pos 0, .dec 2098, .pos 0,
   .dec 17, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 49, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .dec 1037, .pos 1, .dec 2063, .pos 0, .dec 2059, .pos 1]

/-- Tokens of piece 4, chunk 32. -/
def toks4_32 : List Tok :=
  [.leaf, .final, .dec 1043, .pos 1, .leaf, .final, .dec 3103, .pos 0, .dec 3135, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .final, .dec 1052, .pos 1, .dec 2078, .pos 0, .dec 33, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 3103, .pos 0, .dec 1059,
   .pos 1, .leaf, .final, .dec 1091, .pos 1, .leaf, .final, .dec 1155, .pos 1, .leaf,
   .final, .dec 1283, .pos 1, .leaf, .final, .dec 1539, .pos 1, .leaf, .final, .dec 3073,
   .pos 1, .leaf, .final, .dec 3080, .pos 1, .leaf, .final, .dec 2076, .pos 1, .dec 1044,
   .pos 0, .dec 1048, .pos 0, .dec 1076, .pos 1, .leaf, .final, .dec 48, .pos 1, .dec 96,
   .pos 1, .dec 3199, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 4, chunk 33. -/
def toks4_33 : List Tok :=
  [.final, .dec 1025, .pos 1, .dec 1068, .pos 1, .leaf, .final, .dec 3099, .pos 1, .leaf,
   .final, .dec 3088, .pos 1, .leaf, .final, .dec 3095, .pos 1, .leaf, .final, .dec 3102,
   .pos 1, .leaf, .final, .dec 1043, .pos 1, .leaf, .final, .dec 1100, .pos 1, .leaf,
   .final, .dec 1164, .pos 1, .leaf, .final, .dec 1292, .pos 1, .leaf, .final, .dec 1548,
   .pos 1, .leaf, .final, .dec 31, .pos 1, .leaf, .final, .dec 3083, .pos 0, .dec 48,
   .pos 1, .dec 3075, .pos 1, .leaf, .final, .dec 2049, .pos 0, .leaf, .final, .dec 192,
   .pos 1, .dec 2240, .pos 0, .leaf, .final, .dec 3275, .pos 0, .dec 3327, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .dec 3119, .pos 0, .dec 3151, .pos 0,
   .dec 3215, .pos 0, .dec 3183, .pos 1, .dec 3247, .pos 1, .dec 1032, .pos 1, .dec 3279, .pos 1]

/-- Tokens of piece 4, chunk 34. -/
def toks4_34 : List Tok :=
  [.dec 3375, .pos 1, .dec 3407, .pos 1, .dec 3471, .pos 1, .dec 3631, .pos 1, .dec 3663, .pos 1,
   .dec 3727, .pos 1, .dec 100, .pos 0, .dec 96, .pos 1, .dec 20, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .dec 20, .pos 1, .dec 3075, .pos 1, .leaf, .final, .dec 3082, .pos 1, .leaf]

/-- Tokens of piece 4, chunk 35. -/
def toks4_35 : List Tok :=
  [.final, .dec 1068, .pos 1, .leaf, .final, .dec 1100, .pos 1, .leaf, .final, .dec 1164,
   .pos 1, .leaf, .final, .dec 1292, .pos 1, .leaf, .final, .dec 1548, .pos 1, .leaf,
   .final, .dec 1043, .pos 1, .leaf, .final, .dec 1059, .pos 1, .leaf, .final, .dec 24,
   .pos 1, .dec 1091, .pos 1, .leaf, .final, .dec 1155, .pos 1, .leaf, .final, .dec 1283,
   .pos 1, .leaf, .final, .dec 1539, .pos 1, .leaf, .final, .dec 18, .pos 1, .dec 3081,
   .pos 1, .leaf, .final, .dec 3084, .pos 1, .leaf, .final, .dec 3077, .pos 1, .leaf,
   .final, .dec 1050, .pos 0, .leaf, .final, .dec 2049, .pos 1, .dec 2067, .pos 0, .leaf,
   .final, .dec 36, .pos 1, .dec 72, .pos 1, .dec 132, .pos 1, .dec 264, .pos 1, .dec 516,
   .pos 1, .dec 40, .pos 1, .dec 1096, .pos 0, .dec 66, .pos 1, .dec 2056, .pos 1, .dec 260,
   .pos 1, .dec 136, .pos 1, .dec 520, .pos 1, .dec 68, .pos 1, .dec 1064, .pos 0, .dec 34]

/-- Tokens of piece 4, chunk 36. -/
def toks4_36 : List Tok :=
  [.pos 1, .dec 2083, .pos 0, .leaf, .final, .dec 33, .pos 1, .dec 1056, .pos 1, .dec 3135,
   .pos 0, .leaf, .final, .dec 3231, .pos 0, .leaf, .final, .dec 3359, .pos 0, .leaf,
   .final, .dec 3615, .pos 0, .leaf, .final, .dec 2068, .pos 0, .leaf, .final, .dec 2064,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 2079, .pos 0, .dec 3199, .pos 1, .leaf, .final]

/-- Tokens of piece 4, chunk 37. -/
def toks4_37 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .final, .dec 2064, .pos 1, .dec 1087, .pos 1, .dec 3199, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .final, .dec 3087, .pos 0, .dec 3073, .pos 1, .leaf, .final,
   .dec 3074, .pos 1, .leaf, .final, .dec 3103, .pos 1, .dec 1031, .pos 1, .leaf, .final,
   .dec 1035, .pos 1, .leaf, .final, .dec 1055, .pos 0, .dec 3091, .pos 0, .dec 2064, .pos 1,
   .dec 1059, .pos 1, .leaf, .final, .dec 3085, .pos 1, .leaf, .final, .dec 1053, .pos 1,
   .leaf, .final, .dec 66, .pos 1, .dec 130, .pos 1, .dec 257, .pos 1, .dec 514, .pos 1]

/-- Tokens of piece 4, chunk 38. -/
def toks4_38 : List Tok :=
  [.dec 48, .pos 1, .dec 5, .pos 1, .dec 3079, .pos 1, .leaf, .final, .dec 272, .pos 1,
   .dec 9, .pos 1, .dec 3083, .pos 1, .leaf, .final, .dec 80, .pos 1, .dec 144, .pos 1,
   .dec 2050, .pos 0, .leaf, .final, .dec 36, .pos 1, .dec 520, .pos 1, .dec 3647, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 33, .pos 1, .dec 66,
   .pos 1, .dec 129, .pos 1, .dec 258, .pos 1, .dec 513, .pos 1, .dec 2050, .pos 0, .leaf,
   .final, .dec 36, .pos 1, .dec 72, .pos 1, .dec 136, .pos 1, .dec 260, .pos 1, .dec 2049]

/-- Tokens of piece 4, chunk 39. -/
def toks4_39 : List Tok :=
  [.pos 0, .leaf, .final, .dec 516, .pos 1, .dec 3135, .pos 0, .dec 3199, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 1059, .pos 1, .leaf, .final, .dec 1091, .pos 1, .leaf, .final, .dec 1155, .pos 1,
   .leaf, .final, .dec 5, .pos 1, .dec 1283, .pos 1, .leaf, .final, .dec 10, .pos 1,
   .dec 1539, .pos 1, .leaf, .final, .dec 6, .pos 1, .dec 9, .pos 1, .dec 1053, .pos 1,
   .leaf, .final, .dec 34, .pos 1, .dec 66, .pos 1, .dec 130, .pos 1, .dec 258, .pos 1,
   .dec 514, .pos 1, .dec 3079, .pos 1, .dec 2049, .pos 0, .leaf, .final, .leaf, .done]

/-- Tokens of piece 4, chunk 40. -/
def toks4_40 : List Tok :=
  [.final, .dec 3083, .pos 1, .dec 2049, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 20, .pos 1, .dec 1054, .pos 1, .leaf, .final, .dec 33, .pos 1, .dec 65, .pos 1,
   .dec 129, .pos 1, .dec 257, .pos 1, .dec 513, .pos 1, .dec 24, .pos 1, .dec 28, .pos 1,
   .dec 36, .pos 1, .dec 72, .pos 1, .dec 1028, .pos 0, .dec 3135, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 136, .pos 1, .dec 264, .pos 1, .dec 520, .pos 1, .dec 1047,
   .pos 1, .leaf, .final, .dec 1032, .pos 0, .dec 3167, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 68, .pos 1, .dec 132, .pos 1, .dec 768, .pos 1, .dec 3871, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 1815, .pos 0, .leaf, .final, .dec 3863,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 3213, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 3149, .pos 1, .leaf, .final]

/-- Tokens of piece 4, chunk 41. -/
def toks4_41 : List Tok :=
  [.leaf, .done, .done, .done, .done, .final, .dec 3597, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 3341, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 3213, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 3149, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 3117,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 3135, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 2049, .pos 0, .leaf, .final, .dec 3135,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 2049, .pos 0, .leaf, .final, .dec 3135, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .done, .done, .final, .leaf]

/-- Tokens of piece 4, chunk 42. -/
def toks4_42 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .final, .dec 3119, .pos 1, .dec 3085, .pos 1, .leaf, .final, .dec 1091,
   .pos 1, .leaf, .final, .dec 1155, .pos 1, .leaf, .final, .dec 3086, .pos 1, .leaf,
   .final, .dec 1283, .pos 1, .leaf, .final, .dec 1539, .pos 1, .leaf, .final, .dec 1059,
   .pos 1, .leaf, .final, .dec 1043, .pos 1, .leaf, .final, .dec 1037, .pos 0, .dec 34,
   .pos 1, .dec 66, .pos 1, .dec 130, .pos 1, .dec 258, .pos 1, .dec 2052, .pos 0, .dec 3597,
   .pos 0, .dec 2594, .pos 0, .leaf, .final, .dec 3711, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 3631, .pos 0, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 4, chunk 43. -/
def toks4_43 : List Tok :=
  [.final, .dec 514, .pos 1, .dec 96, .pos 1, .dec 2144, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 1151, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 3615, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 3359,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 3231, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 3167, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 3135, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 34, .pos 1, .dec 66, .pos 1, .dec 130, .pos 1, .dec 258, .pos 1, .dec 514,
   .pos 1, .dec 17, .pos 1, .dec 33, .pos 1, .dec 65, .pos 1, .dec 132, .pos 1, .dec 264,
   .pos 1, .dec 513, .pos 1, .dec 36, .pos 1, .dec 72, .pos 1, .dec 129, .pos 1, .dec 260,
   .pos 1, .dec 520, .pos 1, .dec 160, .pos 1, .dec 3263, .pos 0, .dec 3327, .pos 1, .leaf]

/-- Tokens of piece 4, chunk 44. -/
def toks4_44 : List Tok :=
  [.final, .leaf, .done, .final, .dec 1207, .pos 1, .leaf, .final, .dec 3839, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 1215, .pos 0, .dec 188,
   .pos 1, .leaf, .final, .dec 3327, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 3597, .pos 1, .leaf, .final, .dec 3615,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 3341, .pos 1,
   .leaf, .final, .dec 3359, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 3231, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 3149,
   .pos 1, .leaf, .final, .dec 3167, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 3117, .pos 1, .leaf, .final, .dec 3135, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 1551, .pos 0, .leaf, .final, .dec 3615]

/-- Tokens of piece 4, chunk 45. -/
def toks4_45 : List Tok :=
  [.pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 3341, .pos 1,
   .leaf, .final, .dec 3359, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 3213, .pos 1, .leaf, .final, .dec 3231, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 1103, .pos 0, .leaf, .final, .dec 3167, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 1069, .pos 0, .dec 3135,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 3135, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 3091, .pos 0]

/-- Tokens of piece 4, chunk 46. -/
def toks4_46 : List Tok :=
  [.dec 1053, .pos 1, .dec 5, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 2063, .pos 0,
   .dec 3075, .pos 0, .dec 48, .pos 1, .dec 3135, .pos 0, .dec 3133, .pos 1, .dec 3199, .pos 1,
   .dec 3073, .pos 1, .dec 2049, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 2096, .pos 0,
   .dec 3088, .pos 1, .leaf, .final, .dec 47, .pos 0, .dec 3119, .pos 1, .dec 1040, .pos 0,
   .leaf, .final, .dec 1025, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 3076, .pos 1, .leaf,
   .final, .dec 3083, .pos 1, .leaf, .final, .dec 3079, .pos 1, .leaf, .final, .dec 3080,
   .pos 1, .leaf, .final, .dec 2055, .pos 1, .dec 20, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 4, chunk 47. -/
def toks4_47 : List Tok :=
  [.done, .final, .dec 1080, .pos 0, .dec 59, .pos 0, .dec 68, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .dec 1084, .pos 0, .dec 2099, .pos 0,
   .dec 3136, .pos 1, .dec 3148, .pos 0, .leaf, .final, .dec 65, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 1091, .pos 1, .leaf, .final, .dec 3200, .pos 1,
   .dec 3073, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 1155, .pos 1, .leaf,
   .final, .dec 3328, .pos 1, .dec 3073, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 1283, .pos 1, .leaf, .final, .dec 3073, .pos 1, .dec 3187, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 3584, .pos 1, .leaf, .final, .dec 1031, .pos 1, .leaf,
   .final, .dec 1079, .pos 0, .dec 1075, .pos 1, .leaf, .final, .dec 2097, .pos 1, .leaf]

/-- Tokens of piece 4, chunk 48. -/
def toks4_48 : List Tok :=
  [.final, .dec 3074, .pos 1, .leaf, .final, .dec 2055, .pos 1, .leaf, .final, .dec 3127,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .final, .dec 3123, .pos 0, .dec 3187, .pos 1, .dec 3073, .pos 1, .dec 3199, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 2096, .pos 0, .dec 3088, .pos 1, .leaf, .final, .dec 35, .pos 0, .dec 3104,
   .pos 1, .leaf, .final, .dec 19, .pos 0, .dec 2111, .pos 0, .dec 2097, .pos 1, .dec 3135,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 2124,
   .pos 1, .leaf, .final, .dec 2175, .pos 0, .dec 2052, .pos 1, .dec 1083, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 4, chunk 49. -/
def toks4_49 : List Tok :=
  [.done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 2111, .pos 0, .dec 2175, .pos 1, .dec 3199, .pos 0, .dec 2109, .pos 1, .dec 3327, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 79, .pos 1, .dec 3167, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 2175, .pos 0, .dec 2055, .pos 1, .leaf, .final, .dec 2167,
   .pos 1, .leaf, .final, .dec 3199, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .final,
   .dec 3132, .pos 0, .dec 3136, .pos 1, .dec 3199, .pos 0, .dec 51, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 3199, .pos 0, .leaf, .final,
   .dec 65, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 2099]

/-- Tokens of piece 4, chunk 50. -/
def toks4_50 : List Tok :=
  [.pos 0, .dec 1031, .pos 1, .leaf, .final, .dec 3076, .pos 1, .leaf, .final, .dec 3088,
   .pos 1, .leaf, .final, .dec 3104, .pos 1, .leaf, .final, .dec 3136, .pos 1, .leaf,
   .final, .dec 3091, .pos 1, .leaf, .final, .dec 60, .pos 0, .leaf, .final, .dec 17,
   .pos 1, .dec 3073, .pos 1, .leaf, .final, .dec 3107, .pos 1, .leaf, .final, .dec 1072,
   .pos 0, .leaf, .final, .dec 51, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .dec 1040, .pos 1, .dec 17, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 48,
   .pos 1, .dec 3135, .pos 0, .dec 2061, .pos 1, .dec 14, .pos 1, .dec 3199, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 2127, .pos 1, .dec 2062]

/-- Tokens of piece 4, chunk 51. -/
def toks4_51 : List Tok :=
  [.pos 1, .leaf, .final, .dec 2191, .pos 1, .dec 2319, .pos 1, .dec 2575, .pos 1, .dec 3127,
   .pos 1, .dec 3131, .pos 1, .dec 2079, .pos 1, .dec 20, .pos 1, .dec 3199, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 2175, .pos 0, .dec 112,
   .pos 1, .leaf, .final, .dec 3187, .pos 0, .dec 3191, .pos 1, .leaf, .final, .dec 2052,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .dec 3199, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 2056, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 2052, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 2061, .pos 1, .leaf, .final, .dec 2062, .pos 1, .leaf, .final, .dec 28, .pos 1]

/-- Tokens of piece 4, chunk 52. -/
def toks4_52 : List Tok :=
  [.dec 2076, .pos 0, .dec 1084, .pos 0, .dec 1056, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 3119, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 2099, .pos 0,
   .dec 3123, .pos 0, .dec 1025, .pos 1, .leaf, .final, .dec 2050, .pos 0, .leaf, .final,
   .dec 3135, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 2079,
   .pos 1, .dec 3116, .pos 0, .dec 20, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 2095, .pos 1, .leaf, .final, .dec 2061, .pos 1, .dec 14,
   .pos 1, .dec 3091, .pos 0, .dec 3135, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 2109, .pos 0, .dec 2108, .pos 1,
   .leaf, .final, .dec 20, .pos 1, .dec 9, .pos 1, .dec 36, .pos 1, .dec 24, .pos 1]

/-- Tokens of piece 4, chunk 53. -/
def toks4_53 : List Tok :=
  [.dec 3135, .pos 0, .dec 2052, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .final, .dec 1025, .pos 1, .dec 3187, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 48, .pos 1, .dec 3135,
   .pos 0, .dec 1072, .pos 0, .dec 3103, .pos 1, .dec 1136, .pos 1, .dec 3119, .pos 1, .dec 1200,
   .pos 1, .dec 1328, .pos 1, .dec 1584, .pos 1, .dec 3075, .pos 0, .leaf, .final, .dec 1148,
   .pos 0, .dec 1212, .pos 0, .dec 1340, .pos 0, .dec 1596, .pos 0, .dec 1040, .pos 1, .dec 1056,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 1056, .pos 1, .leaf, .final,
   .dec 3199, .pos 1, .leaf, .final, .dec 3100, .pos 0, .dec 3164, .pos 1, .leaf, .final]

/-- Tokens of piece 4, chunk 54. -/
def toks4_54 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 3263, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 96, .pos 1, .dec 80, .pos 1, .dec 20, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 3123, .pos 0, .dec 1025, .pos 1, .dec 3187, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 192, .pos 1, .dec 3279, .pos 0, .dec 3151, .pos 1,
   .dec 3215, .pos 1, .dec 3139, .pos 0, .dec 3148, .pos 0, .dec 1103, .pos 0, .dec 144, .pos 1,
   .dec 156, .pos 0, .dec 1025, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 4, chunk 55. -/
def toks4_55 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 3215, .pos 1, .leaf,
   .final, .dec 204, .pos 0, .leaf, .final, .dec 2240, .pos 0, .dec 3583, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 3073, .pos 1, .leaf, .final, .dec 1075, .pos 0,
   .leaf, .final, .dec 3295, .pos 1, .leaf, .final, .dec 2252, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .dec 204, .pos 0, .dec 1025, .pos 1, .leaf, .final, .dec 1231, .pos 1, .dec 205, .pos 1,
   .leaf, .final, .dec 2050, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 3139, .pos 1, .dec 1025, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 2243, .pos 0]

/-- Tokens of piece 4, chunk 56. -/
def toks4_56 : List Tok :=
  [.dec 1264, .pos 0, .dec 3199, .pos 1, .dec 2115, .pos 1, .dec 3263, .pos 1, .dec 112, .pos 0,
   .dec 3215, .pos 0, .dec 3251, .pos 0, .dec 1136, .pos 1, .leaf, .final, .dec 3315, .pos 1,
   .leaf, .final, .dec 132, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 65, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 2183, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 3167, .pos 1, .leaf, .final, .dec 3183, .pos 1, .leaf,
   .final, .dec 1116, .pos 0, .leaf, .final, .dec 1040, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .done, .done, .final, .dec 3184, .pos 0, .dec 3188, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 240,
   .pos 0, .dec 3199, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 2303, .pos 0]

/-- Tokens of piece 4, chunk 57. -/
def toks4_57 : List Tok :=
  [.dec 2175, .pos 1, .dec 80, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 3199,
   .pos 1, .dec 3133, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 3312, .pos 0, .dec 3313, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 3267, .pos 0, .dec 3271,
   .pos 1, .dec 2052, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 3327, .pos 0, .leaf, .final, .dec 20, .pos 1, .dec 40, .pos 1, .dec 24,
   .pos 1, .dec 36, .pos 1, .dec 1025, .pos 1, .leaf, .final, .dec 2242, .pos 0, .dec 66,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .final, .dec 60, .pos 0]

/-- Tokens of piece 4, chunk 58. -/
def toks4_58 : List Tok :=
  [.dec 1025, .pos 1, .leaf, .final, .dec 1087, .pos 1, .dec 61, .pos 1, .leaf, .final,
   .dec 2050, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 3088, .pos 1, .leaf, .final, .dec 3104, .pos 1, .leaf, .final,
   .dec 1043, .pos 1, .leaf, .final, .dec 17, .pos 1, .dec 1056, .pos 1, .dec 2060, .pos 0,
   .leaf, .final, .dec 3103, .pos 0, .leaf, .final, .dec 2062, .pos 0, .dec 1025, .pos 1,
   .dec 1086, .pos 0, .leaf, .final, .dec 20, .pos 1, .dec 65, .pos 1, .dec 1089, .pos 0,
   .dec 192, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .final, .dec 2099, .pos 0, .dec 1084, .pos 0]

/-- Tokens of piece 4, chunk 59. -/
def toks4_59 : List Tok :=
  [.dec 2111, .pos 0, .dec 2175, .pos 1, .dec 60, .pos 0, .dec 80, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 65, .pos 1, .dec 66, .pos 1,
   .dec 2109, .pos 1, .leaf, .final, .dec 80, .pos 1, .dec 112, .pos 0, .dec 2079, .pos 1,
   .leaf, .final, .dec 3167, .pos 0, .dec 3199, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 2060,
   .pos 0, .dec 1031, .pos 1, .leaf, .final, .dec 1079, .pos 0, .dec 2108, .pos 0, .leaf,
   .final, .dec 1076, .pos 1, .leaf, .final, .dec 2103, .pos 1, .leaf, .final, .dec 63,
   .pos 0, .leaf, .final, .dec 2055, .pos 0, .dec 5, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .final, .leaf]

/-- Tokens of piece 4, chunk 60. -/
def toks4_60 : List Tok :=
  [.done, .done, .final, .dec 2100, .pos 1, .leaf, .final, .dec 1025, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 3132, .pos 0, .dec 3133,
   .pos 1, .dec 2049, .pos 0, .dec 3134, .pos 1, .dec 2098, .pos 1, .leaf, .final, .dec 5,
   .pos 1, .dec 1072, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 2050, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 3136, .pos 1, .dec 3167, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 3200, .pos 1, .dec 19, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 3328, .pos 1, .dec 19, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 3584, .pos 1, .dec 19, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 1087, .pos 0, .dec 1025, .pos 1, .dec 3133, .pos 0, .dec 49, .pos 1]

/-- Tokens of piece 4, chunk 61. -/
def toks4_61 : List Tok :=
  [.dec 3135, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 1091, .pos 1, .leaf, .final,
   .dec 1155, .pos 1, .leaf, .final, .dec 1283, .pos 1, .leaf, .final, .dec 1539, .pos 1,
   .leaf, .final, .dec 1037, .pos 1, .dec 13, .pos 0, .leaf, .final, .dec 49, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 51, .pos 0, .leaf, .final,
   .dec 2098, .pos 1, .leaf, .final, .dec 3134, .pos 0, .leaf, .final, .dec 3122, .pos 0,
   .leaf, .final, .dec 3199, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .dec 3123, .pos 0, .dec 3127, .pos 1, .dec 1025,
   .pos 1, .dec 3187, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 4, chunk 62. -/
def toks4_62 : List Tok :=
  [.final, .leaf, .done, .final, .dec 1084, .pos 0, .dec 2096, .pos 0, .dec 2175, .pos 1,
   .dec 2239, .pos 1, .dec 3199, .pos 0, .dec 3327, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 3132, .pos 0, .dec 3124, .pos 1, .dec 9, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 11, .pos 0, .dec 72, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 3076, .pos 1, .leaf, .final, .dec 3124, .pos 0,
   .dec 15, .pos 0, .dec 7, .pos 1, .dec 79, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 3088, .pos 1, .leaf, .final, .dec 3104, .pos 1, .leaf,
   .final, .dec 1043, .pos 1, .leaf, .final, .dec 3073, .pos 1, .leaf, .final, .dec 3132]

/-- Tokens of piece 4, chunk 63. -/
def toks4_63 : List Tok :=
  [.pos 0, .leaf, .final, .dec 3135, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done]

/-- Tokens of piece 4. -/
def toks4 : List Tok :=
  toks4_0 ++ (toks4_1 ++ (toks4_2 ++ (toks4_3 ++ (toks4_4 ++ (toks4_5 ++ (toks4_6 ++ (toks4_7 ++ (toks4_8 ++ (toks4_9 ++ (toks4_10 ++ (toks4_11 ++ (toks4_12 ++ (toks4_13 ++ (toks4_14 ++ (toks4_15 ++ (toks4_16 ++ (toks4_17 ++ (toks4_18 ++ (toks4_19 ++ (toks4_20 ++ (toks4_21 ++ (toks4_22 ++ (toks4_23 ++ (toks4_24 ++ (toks4_25 ++ (toks4_26 ++ (toks4_27 ++ (toks4_28 ++ (toks4_29 ++ (toks4_30 ++ (toks4_31 ++ (toks4_32 ++ (toks4_33 ++ (toks4_34 ++ (toks4_35 ++ (toks4_36 ++ (toks4_37 ++ (toks4_38 ++ (toks4_39 ++ (toks4_40 ++ (toks4_41 ++ (toks4_42 ++ (toks4_43 ++ (toks4_44 ++ (toks4_45 ++ (toks4_46 ++ (toks4_47 ++ (toks4_48 ++ (toks4_49 ++ (toks4_50 ++ (toks4_51 ++ (toks4_52 ++ (toks4_53 ++ (toks4_54 ++ (toks4_55 ++ (toks4_56 ++ (toks4_57 ++ (toks4_58 ++ (toks4_59 ++ (toks4_60 ++ (toks4_61 ++ (toks4_62 ++ (toks4_63)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

/-- Hole list of piece 4. -/
def holes4 : List St := []

/-- Piece 4 (2529 nodes, 476520 walk visits) is accepted. -/
theorem piece4 :
    checkSlice 12 h4 toks4 holes4 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1020
