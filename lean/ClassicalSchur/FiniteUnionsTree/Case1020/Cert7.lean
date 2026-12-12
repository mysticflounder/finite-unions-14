/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1020.Holes

/-!
# Refutation tree pieces, file 7

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1020

/-- Tokens of piece 7, chunk 0. -/
def toks7_0 : List Tok :=
  [.dec 3087, .pos 0, .dec 3103, .pos 1, .dec 3079, .pos 1, .dec 3073, .pos 1, .leaf, .final,
   .dec 3074, .pos 1, .leaf, .final, .dec 3080, .pos 1, .leaf, .final, .dec 28, .pos 1,
   .dec 5, .pos 1, .dec 1051, .pos 0, .dec 1035, .pos 1, .leaf, .final, .dec 3104, .pos 1,
   .leaf, .final, .dec 3117, .pos 1, .dec 3135, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 5, .pos 1,
   .dec 6, .pos 1, .dec 3119, .pos 1, .dec 3151, .pos 1, .dec 3085, .pos 1, .dec 3096, .pos 1,
   .leaf, .final, .dec 3112, .pos 1, .leaf, .final, .dec 3076, .pos 1, .leaf, .final,
   .dec 1054, .pos 0, .dec 3135, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 3076, .pos 1, .dec 1044, .pos 1, .leaf]

/-- Tokens of piece 7, chunk 1. -/
def toks7_1 : List Tok :=
  [.final, .dec 1060, .pos 1, .leaf, .final, .dec 1092, .pos 1, .leaf, .final, .dec 3086,
   .pos 1, .leaf, .final, .dec 3083, .pos 1, .leaf, .final, .dec 1156, .pos 1, .leaf,
   .final, .dec 1284, .pos 1, .leaf, .final, .dec 1540, .pos 1, .leaf, .final, .dec 2068,
   .pos 1, .leaf, .final, .dec 2084, .pos 1, .leaf, .final, .dec 2116, .pos 1, .leaf,
   .final, .dec 2180, .pos 1, .leaf, .final, .dec 2308, .pos 1, .leaf, .final, .dec 2564,
   .pos 1, .leaf, .final, .dec 3215, .pos 1, .dec 3343, .pos 1, .dec 3599, .pos 1, .dec 27,
   .pos 0, .dec 1071, .pos 0, .leaf, .final, .dec 1103, .pos 0, .leaf, .final, .dec 1167,
   .pos 0, .leaf, .final, .dec 1295, .pos 0, .leaf, .final, .dec 1551, .pos 0, .leaf,
   .final, .dec 59, .pos 1, .leaf, .final, .dec 91, .pos 1, .leaf, .final, .dec 1049,
   .pos 0, .leaf, .final, .dec 1050, .pos 0, .leaf, .final, .dec 155, .pos 1, .leaf]

/-- Tokens of piece 7, chunk 2. -/
def toks7_2 : List Tok :=
  [.final, .dec 283, .pos 1, .leaf, .final, .dec 3080, .pos 1, .leaf, .final, .dec 513,
   .pos 1, .dec 34, .pos 1, .dec 65, .pos 1, .dec 130, .pos 1, .dec 257, .pos 1, .dec 66,
   .pos 1, .dec 33, .pos 1, .dec 258, .pos 1, .dec 129, .pos 1, .dec 514, .pos 1, .dec 3088,
   .pos 1, .leaf, .final, .dec 17, .pos 1, .dec 3101, .pos 0, .dec 3199, .pos 0, .dec 3327,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1033,
   .pos 0, .dec 9, .pos 1, .dec 48, .pos 1, .dec 72, .pos 1, .dec 3199, .pos 0, .dec 3327,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 3199, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 7, chunk 3. -/
def toks7_3 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .dec 43, .pos 0, .dec 1055, .pos 0, .leaf, .final, .dec 1103,
   .pos 0, .leaf, .final, .dec 1167, .pos 0, .leaf, .final, .dec 1295, .pos 0, .leaf,
   .final, .dec 59, .pos 1, .leaf, .final, .dec 1151, .pos 0, .leaf, .final, .dec 3199,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .final, .dec 75, .pos 0, .dec 1055, .pos 0, .leaf, .final, .dec 1071, .pos 0,
   .leaf, .final, .dec 1167, .pos 0, .leaf, .final, .dec 91, .pos 1, .leaf, .final,
   .dec 1151, .pos 0, .leaf, .final, .dec 3199, .pos 0, .leaf, .final, .leaf, .done]

/-- Tokens of piece 7, chunk 4. -/
def toks7_4 : List Tok :=
  [.done, .done, .done, .done, .done, .final, .dec 9, .pos 1, .dec 10, .pos 1,
   .dec 139, .pos 0, .dec 1055, .pos 0, .leaf, .final, .dec 1071, .pos 0, .leaf, .final,
   .dec 1103, .pos 0, .leaf, .final, .dec 155, .pos 1, .leaf, .final, .dec 1215, .pos 0,
   .leaf, .final, .dec 3263, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .final, .dec 1032, .pos 0, .dec 1048, .pos 1, .leaf, .final,
   .dec 1064, .pos 1, .leaf, .final, .dec 1096, .pos 1, .leaf, .final, .dec 1160, .pos 1,
   .leaf, .final, .dec 1288, .pos 1, .leaf, .final, .dec 1544, .pos 1, .leaf, .final,
   .dec 267, .pos 0, .dec 768, .pos 1, .dec 3092, .pos 0, .leaf, .final, .dec 3903, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 1551,
   .pos 0, .dec 3615, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 515, .pos 0]

/-- Tokens of piece 7, chunk 5. -/
def toks7_5 : List Tok :=
  [.dec 531, .pos 1, .leaf, .final, .dec 547, .pos 1, .leaf, .final, .dec 579, .pos 1,
   .leaf, .final, .dec 3228, .pos 0, .leaf, .final, .dec 152, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .done, .done, .final, .dec 2583, .pos 0, .leaf,
   .final, .dec 3132, .pos 0, .dec 2100, .pos 1, .dec 48, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .dec 260, .pos 1,
   .dec 1055, .pos 0, .leaf, .final, .dec 1071, .pos 0, .leaf, .final, .dec 1103, .pos 0,
   .leaf, .final, .dec 1167, .pos 0, .leaf, .final, .dec 1551, .pos 0, .leaf, .final,
   .dec 1295, .pos 0, .leaf, .final, .dec 2079, .pos 0, .leaf, .final, .dec 2095, .pos 0,
   .leaf, .final, .dec 2127, .pos 0, .leaf, .final, .dec 2191, .pos 0, .leaf, .final]

/-- Tokens of piece 7, chunk 6. -/
def toks7_6 : List Tok :=
  [.dec 2319, .pos 0, .leaf, .final, .dec 2575, .pos 0, .leaf, .final, .dec 257, .pos 1,
   .dec 514, .pos 1, .dec 17, .pos 1, .dec 34, .pos 1, .dec 65, .pos 1, .dec 130, .pos 1,
   .dec 258, .pos 1, .dec 513, .pos 1, .dec 18, .pos 1, .dec 33, .pos 1, .dec 259, .pos 0,
   .dec 1311, .pos 0, .leaf, .final, .dec 3359, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 66, .pos 1, .dec 129, .pos 1, .dec 515, .pos 0, .dec 1567, .pos 0,
   .leaf, .final, .dec 3615, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 264, .pos 1, .dec 3871, .pos 0, .dec 3903, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 3199, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 3199, .pos 0, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 7, chunk 7. -/
def toks7_7 : List Tok :=
  [.final, .dec 3647, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 3391,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 3263, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 3199, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 3199, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 3199, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 3647,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 3391, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 129, .pos 1, .dec 1055, .pos 0, .leaf, .final, .dec 257, .pos 1,
   .dec 516, .pos 1, .dec 1071, .pos 0, .leaf, .final, .dec 1103, .pos 0, .leaf, .final]

/-- Tokens of piece 7, chunk 8. -/
def toks7_8 : List Tok :=
  [.dec 20, .pos 1, .dec 513, .pos 1, .dec 36, .pos 1, .dec 68, .pos 1, .dec 132, .pos 1,
   .dec 260, .pos 1, .dec 11, .pos 0, .dec 48, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 26, .pos 0, .leaf, .final, .dec 2207, .pos 0, .leaf, .final, .dec 3231,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 130, .pos 1, .dec 258, .pos 1, .dec 514, .pos 1, .dec 1055, .pos 0, .leaf, .final,
   .dec 20, .pos 1, .dec 132, .pos 1, .dec 260, .pos 1, .dec 516, .pos 1, .dec 36, .pos 1,
   .dec 1034, .pos 1, .leaf, .final, .dec 68, .pos 1, .dec 2058, .pos 1, .leaf, .final]

/-- Tokens of piece 7, chunk 9. -/
def toks7_9 : List Tok :=
  [.dec 13, .pos 0, .dec 384, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 25,
   .pos 0, .leaf, .final, .dec 2207, .pos 0, .leaf, .final, .dec 3231, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .done, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .final, .dec 1055, .pos 0, .leaf, .final, .dec 3095, .pos 0, .dec 2560, .pos 0, .dec 544,
   .pos 1, .leaf, .final, .dec 1583, .pos 0, .dec 528, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 1055, .pos 0, .leaf, .final, .dec 3095, .pos 0]

/-- Tokens of piece 7, chunk 10. -/
def toks7_10 : List Tok :=
  [.dec 2304, .pos 0, .dec 768, .pos 1, .leaf, .final, .dec 288, .pos 1, .leaf, .final,
   .dec 1327, .pos 0, .dec 3391, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 1055, .pos 0, .leaf, .final, .dec 3095, .pos 0, .dec 2176, .pos 0,
   .dec 384, .pos 1, .leaf, .final, .dec 640, .pos 1, .leaf, .final, .dec 1423, .pos 0,
   .dec 3487, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .dec 3086, .pos 1, .dec 1053, .pos 0, .dec 3111, .pos 1,
   .dec 3135, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 7, chunk 11. -/
def toks7_11 : List Tok :=
  [.leaf, .done, .final, .dec 3215, .pos 1, .dec 3083, .pos 1, .dec 1055, .pos 0, .leaf,
   .final, .dec 2049, .pos 0, .leaf, .final, .dec 3135, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 3343, .pos 1, .dec 3599, .pos 1, .dec 2056, .pos 0,
   .dec 2072, .pos 1, .leaf, .final, .dec 2088, .pos 1, .leaf, .final, .dec 2120, .pos 1,
   .leaf, .final, .dec 2184, .pos 1, .leaf, .final, .dec 2312, .pos 1, .leaf, .final,
   .dec 2568, .pos 1, .leaf, .final, .dec 1028, .pos 0, .dec 1044, .pos 1, .leaf, .final,
   .dec 1060, .pos 1, .leaf, .final, .dec 1092, .pos 1, .leaf, .final, .dec 1156, .pos 1,
   .leaf, .final, .dec 1284, .pos 1, .leaf, .final, .dec 1540, .pos 1, .leaf, .final,
   .dec 24, .pos 1, .dec 40, .pos 1, .dec 1055, .pos 0, .leaf, .final, .dec 1071, .pos 0,
   .leaf, .final, .dec 72, .pos 1, .dec 1103, .pos 0, .leaf, .final, .dec 129, .pos 1]

/-- Tokens of piece 7, chunk 12. -/
def toks7_12 : List Tok :=
  [.dec 264, .pos 1, .dec 520, .pos 1, .dec 1167, .pos 0, .leaf, .final, .dec 1295, .pos 0,
   .leaf, .final, .dec 1551, .pos 0, .leaf, .final, .dec 18, .pos 1, .dec 136, .pos 1,
   .dec 33, .pos 1, .dec 66, .pos 1, .dec 257, .pos 1, .dec 514, .pos 1, .dec 3084, .pos 1,
   .dec 48, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 17, .pos 1, .dec 1025,
   .pos 0, .dec 65, .pos 1, .dec 513, .pos 1, .dec 2066, .pos 0, .dec 36, .pos 1, .dec 130,
   .pos 1, .dec 260, .pos 1, .dec 108, .pos 0, .leaf, .final, .dec 2175, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 34, .pos 1, .dec 130, .pos 1, .dec 258, .pos 1,
   .dec 1026, .pos 0, .dec 2081, .pos 0, .dec 90, .pos 0, .leaf, .final, .dec 3166, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 2113, .pos 0, .dec 154, .pos 0]

/-- Tokens of piece 7, chunk 13. -/
def toks7_13 : List Tok :=
  [.leaf, .final, .dec 3283, .pos 0, .leaf, .final, .dec 3327, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 154, .pos 0, .dec 144, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 3230, .pos 0, .leaf, .final, .dec 3263, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 36,
   .pos 1, .dec 68, .pos 1, .dec 132, .pos 1, .dec 260, .pos 1, .dec 516, .pos 1, .dec 20,
   .pos 1, .dec 3081, .pos 1, .leaf, .final, .dec 51, .pos 0, .dec 48, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 3135, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 7, chunk 14. -/
def toks7_14 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 36, .pos 1,
   .dec 68, .pos 1, .dec 132, .pos 1, .dec 516, .pos 1, .dec 260, .pos 1, .dec 27, .pos 0,
   .leaf, .final, .dec 34, .pos 1, .dec 130, .pos 1, .dec 65, .pos 1, .dec 258, .pos 1,
   .dec 513, .pos 1, .dec 20, .pos 1, .dec 3180, .pos 0, .dec 3327, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 99, .pos 0, .dec 96, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 3135, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final]

/-- Tokens of piece 7, chunk 15. -/
def toks7_15 : List Tok :=
  [.dec 3615, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 3359, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 3167, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 3135, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .dec 3135, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 3231, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 3167, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 3135, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 3135,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .dec 24, .pos 1, .dec 40, .pos 1, .dec 72, .pos 1, .dec 136]

/-- Tokens of piece 7, chunk 16. -/
def toks7_16 : List Tok :=
  [.pos 1, .dec 264, .pos 1, .dec 520, .pos 1, .dec 2079, .pos 0, .dec 3135, .pos 0, .leaf,
   .final, .leaf, .done, .final, .dec 2091, .pos 0, .dec 2059, .pos 1, .dec 2107, .pos 1,
   .leaf, .final, .dec 2155, .pos 1, .leaf, .final, .dec 2219, .pos 1, .leaf, .final,
   .dec 2347, .pos 1, .leaf, .final, .dec 2603, .pos 1, .leaf, .final, .dec 2080, .pos 0,
   .leaf, .final, .dec 33, .pos 1, .dec 1046, .pos 0, .leaf, .final, .dec 3135, .pos 0,
   .leaf, .final, .dec 3199, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .final,
   .dec 96, .pos 1, .dec 160, .pos 1, .dec 3199, .pos 0, .dec 3327, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 2127, .pos 0, .dec 3183, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 7, chunk 17. -/
def toks7_17 : List Tok :=
  [.done, .final, .dec 2191, .pos 0, .dec 3247, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 2319, .pos 0, .dec 3375, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 2575, .pos 0, .dec 3631, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 2053,
   .pos 0, .dec 1046, .pos 0, .leaf, .final, .dec 1094, .pos 0, .leaf, .final, .dec 1158,
   .pos 0, .leaf, .final, .dec 1286, .pos 0, .leaf, .final, .dec 1542, .pos 0, .leaf,
   .final, .dec 2069, .pos 1, .leaf, .final, .dec 2117, .pos 1, .leaf, .final, .dec 2181,
   .pos 1, .leaf, .final, .dec 2309, .pos 1, .leaf, .final, .dec 2565, .pos 1, .leaf,
   .final, .dec 2062, .pos 0, .dec 1059, .pos 0, .leaf, .final, .dec 3131, .pos 0, .leaf,
   .final, .dec 48, .pos 1, .dec 1072, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 20, .pos 1, .dec 1045, .pos 0, .leaf]

/-- Tokens of piece 7, chunk 18. -/
def toks7_18 : List Tok :=
  [.final, .dec 3100, .pos 0, .leaf, .final, .dec 68, .pos 1, .dec 1026, .pos 0, .dec 3166,
   .pos 0, .leaf, .final, .dec 80, .pos 1, .dec 1104, .pos 0, .leaf, .final, .dec 3551,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .dec 36, .pos 1, .dec 132, .pos 1, .dec 768, .pos 1, .dec 1792, .pos 0, .leaf,
   .final, .dec 3935, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 3851,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 3231, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 3135, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 3167, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 3167, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 7, chunk 19. -/
def toks7_19 : List Tok :=
  [.done, .done, .final, .dec 2054, .pos 0, .dec 1045, .pos 0, .leaf, .final, .dec 1093,
   .pos 0, .leaf, .final, .dec 1157, .pos 0, .leaf, .final, .dec 1285, .pos 0, .leaf,
   .final, .dec 1541, .pos 0, .leaf, .final, .dec 2061, .pos 0, .dec 1059, .pos 0, .leaf,
   .final, .dec 3131, .pos 0, .leaf, .final, .dec 48, .pos 1, .dec 1072, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 20,
   .pos 1, .dec 1046, .pos 0, .leaf, .final, .dec 3100, .pos 0, .leaf, .final, .dec 68,
   .pos 1, .dec 1025, .pos 0, .dec 3165, .pos 0, .leaf, .final, .dec 80, .pos 1, .dec 1104,
   .pos 0, .leaf, .final, .dec 3551, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 36, .pos 1, .dec 132, .pos 1, .dec 768,
   .pos 1, .dec 1792, .pos 0, .leaf, .final, .dec 3935, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 7, chunk 20. -/
def toks7_20 : List Tok :=
  [.done, .done, .final, .dec 3851, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 3231, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 3135,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 3167, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 3167, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .final, .dec 2095, .pos 0, .dec 3135, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 17, .pos 1, .dec 66, .pos 1, .dec 1025, .pos 0, .dec 129, .pos 1, .dec 257,
   .pos 1, .dec 513, .pos 1, .dec 65, .pos 1, .dec 1103, .pos 0, .leaf, .final, .dec 18,
   .pos 1, .dec 130, .pos 1, .dec 258, .pos 1, .dec 2050, .pos 0, .dec 514, .pos 1, .dec 1045,
   .pos 0, .dec 144, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 3133, .pos 0]

/-- Tokens of piece 7, chunk 21. -/
def toks7_21 : List Tok :=
  [.leaf, .final, .dec 48, .pos 1, .dec 1085, .pos 0, .leaf, .final, .dec 3327, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .final, .dec 1093, .pos 0, .leaf, .final, .dec 516, .pos 1,
   .dec 20, .pos 1, .dec 132, .pos 1, .dec 3661, .pos 0, .leaf, .final, .dec 576, .pos 1,
   .dec 1600, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 3375, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 3247, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 3135, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 130]

/-- Tokens of piece 7, chunk 22. -/
def toks7_22 : List Tok :=
  [.pos 1, .dec 258, .pos 1, .dec 516, .pos 1, .dec 3596, .pos 0, .leaf, .final, .dec 68,
   .pos 1, .dec 18, .pos 1, .dec 132, .pos 1, .dec 514, .pos 1, .dec 260, .pos 1, .dec 20,
   .pos 1, .dec 3115, .pos 0, .dec 96, .pos 1, .dec 3199, .pos 0, .dec 3711, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 3135, .pos 0, .dec 48, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 2111, .pos 0, .dec 3647, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 2351, .pos 0, .dec 3887, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 3631,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 2223, .pos 0, .dec 3759,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 7, chunk 23. -/
def toks7_23 : List Tok :=
  [.dec 3135, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 2159, .pos 0,
   .dec 3695, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 2607, .pos 0, .dec 3647, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 3375, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 3247, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 3150, .pos 1, .dec 3183, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 3101, .pos 1, .dec 3135, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 7, chunk 24. -/
def toks7_24 : List Tok :=
  [.done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .final, .dec 2059, .pos 0, .dec 20, .pos 1, .dec 36, .pos 1, .dec 68, .pos 1,
   .dec 1025, .pos 0, .dec 3211, .pos 0, .dec 384, .pos 1, .dec 640, .pos 1, .dec 3263, .pos 0,
   .dec 3327, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 3231, .pos 0, .dec 144, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 132,
   .pos 1, .dec 260, .pos 1, .dec 516, .pos 1, .dec 2050, .pos 0, .dec 1045, .pos 0, .leaf,
   .final, .dec 1052, .pos 0, .leaf, .final, .dec 3134, .pos 0, .leaf, .final, .dec 48,
   .pos 1, .dec 1076, .pos 0, .leaf, .final, .dec 3327, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 48]

/-- Tokens of piece 7, chunk 25. -/
def toks7_25 : List Tok :=
  [.pos 1, .dec 3199, .pos 0, .dec 3327, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 3127, .pos 0, .dec 3135, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 528, .pos 1, .dec 3647,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 768, .pos 1, .dec 3871, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 384, .pos 1, .dec 3487, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 192, .pos 1, .dec 3295,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 96, .pos 1, .dec 3199, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 2052, .pos 0, .leaf, .final, .dec 48, .pos 1, .dec 3199]

/-- Tokens of piece 7, chunk 26. -/
def toks7_26 : List Tok :=
  [.pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 20, .pos 1, .dec 36, .pos 1, .dec 68, .pos 1, .dec 132, .pos 1, .dec 260,
   .pos 1, .dec 516, .pos 1, .dec 1028, .pos 0, .dec 17, .pos 1, .dec 34, .pos 1, .dec 65,
   .pos 1, .dec 130, .pos 1, .dec 257, .pos 1, .dec 514, .pos 1, .dec 1055, .pos 0, .dec 3135,
   .pos 0, .leaf, .final, .leaf, .done, .final, .dec 33, .pos 1, .dec 2049, .pos 0,
   .dec 2095, .pos 0, .leaf, .final, .dec 129, .pos 1, .dec 2191, .pos 0, .leaf, .final,
   .dec 513, .pos 1, .dec 66, .pos 1, .dec 264, .pos 1, .dec 3077, .pos 1, .leaf, .final,
   .dec 24, .pos 1, .dec 258, .pos 1, .dec 72, .pos 1, .dec 1026, .pos 0, .dec 18, .pos 1,
   .dec 3075, .pos 1, .leaf, .final, .dec 520, .pos 1, .dec 2089, .pos 0, .dec 96, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 3133, .pos 0, .leaf, .final, .dec 48]

/-- Tokens of piece 7, chunk 27. -/
def toks7_27 : List Tok :=
  [.pos 1, .dec 3199, .pos 0, .dec 3327, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 3615, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .dec 520, .pos 1, .dec 40, .pos 1, .dec 3221, .pos 0, .dec 58, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 154, .pos 0, .dec 144, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 3135, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 3615, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 3183, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 3375, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 3135,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 3375, .pos 0]

/-- Tokens of piece 7, chunk 28. -/
def toks7_28 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .final, .dec 3183, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 136, .pos 1, .dec 72, .pos 1, .dec 520, .pos 1, .dec 264, .pos 1,
   .dec 24, .pos 1, .dec 66, .pos 1, .dec 3111, .pos 0, .dec 160, .pos 1, .dec 288, .pos 1,
   .dec 3263, .pos 0, .dec 3327, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 27, .pos 0,
   .leaf, .final, .dec 258, .pos 1, .dec 129, .pos 1, .dec 3109, .pos 0, .leaf, .final,
   .dec 40, .pos 1, .dec 513, .pos 1, .dec 2080, .pos 0, .dec 3199, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 3135, .pos 0, .leaf, .final, .dec 19, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 7, chunk 29. -/
def toks7_29 : List Tok :=
  [.done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 3167, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 3164,
   .pos 1, .leaf, .final, .dec 3295, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 3357, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 3613, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 3165, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 3229, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 1034, .pos 0, .leaf, .final, .dec 160,
   .pos 1, .dec 3263, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 3598, .pos 1, .dec 3615, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 3341, .pos 1, .dec 3375]

/-- Tokens of piece 7, chunk 30. -/
def toks7_30 : List Tok :=
  [.pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 3214, .pos 1, .dec 3231, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 3149, .pos 1, .dec 3183, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 3118, .pos 1, .dec 3135, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1034,
   .pos 0, .leaf, .final, .dec 48, .pos 1, .dec 3125, .pos 1, .dec 3199, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 1037, .pos 0, .dec 18, .pos 1, .dec 34, .pos 1, .dec 66, .pos 1,
   .dec 130, .pos 1, .dec 258, .pos 1, .dec 528, .pos 1, .dec 3647, .pos 0, .dec 3711, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 3611, .pos 0]

/-- Tokens of piece 7, chunk 31. -/
def toks7_31 : List Tok :=
  [.dec 3615, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 768, .pos 1, .dec 3871, .pos 0, .dec 528, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 384,
   .pos 1, .dec 3487, .pos 0, .dec 3519, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 192, .pos 1, .dec 3295,
   .pos 0, .dec 3327, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 96, .pos 1, .dec 3199, .pos 0, .dec 3327,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 48, .pos 1, .dec 3199, .pos 0, .dec 3327, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 7, chunk 32. -/
def toks7_32 : List Tok :=
  [.final, .dec 18, .pos 1, .dec 34, .pos 1, .dec 66, .pos 1, .dec 130, .pos 1, .dec 258,
   .pos 1, .dec 514, .pos 1, .dec 24, .pos 1, .dec 40, .pos 1, .dec 65, .pos 1, .dec 136,
   .pos 1, .dec 2050, .pos 0, .dec 257, .pos 1, .dec 513, .pos 1, .dec 17, .pos 1, .dec 33,
   .pos 1, .dec 129, .pos 1, .dec 3150, .pos 0, .dec 320, .pos 1, .dec 576, .pos 1, .dec 3423,
   .pos 0, .dec 3455, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1092, .pos 0, .leaf,
   .final, .dec 3167, .pos 0, .dec 80, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 2207, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 2111, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 2143, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 2639]

/-- Tokens of piece 7, chunk 33. -/
def toks7_33 : List Tok :=
  [.pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 2383, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 257, .pos 1, .dec 513, .pos 1, .dec 17,
   .pos 1, .dec 72, .pos 1, .dec 33, .pos 1, .dec 264, .pos 1, .dec 129, .pos 1, .dec 520,
   .pos 1, .dec 1032, .pos 0, .dec 3099, .pos 0, .dec 48, .pos 1, .dec 80, .pos 1, .dec 3199,
   .pos 0, .dec 3327, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 2066, .pos 0, .leaf,
   .final, .dec 3130, .pos 0, .leaf, .final, .dec 1080, .pos 0, .dec 3199, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 2049, .pos 0, .dec 3101, .pos 0, .dec 48, .pos 1, .dec 80, .pos 1, .dec 3199, .pos 0,
   .dec 3327, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 7, chunk 34. -/
def toks7_34 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .dec 1044, .pos 0, .leaf, .final,
   .dec 3135, .pos 0, .dec 48, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 48, .pos 1, .dec 3199, .pos 0, .dec 112, .pos 1,
   .dec 192, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 112, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 3131, .pos 0,
   .dec 3135, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 1029, .pos 0, .leaf, .final, .dec 528, .pos 1, .dec 3647,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 144, .pos 1, .dec 3263, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 1029, .pos 0, .leaf, .final, .dec 768, .pos 1]

/-- Tokens of piece 7, chunk 35. -/
def toks7_35 : List Tok :=
  [.dec 3871, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 160, .pos 1, .dec 3263, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 1029, .pos 0, .leaf, .final, .dec 320,
   .pos 1, .dec 3423, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 48, .pos 1, .dec 3199, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 528, .pos 1, .dec 3679, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 272,
   .pos 1, .dec 3423, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 2055, .pos 0, .dec 192, .pos 1, .dec 3295, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 7, chunk 36. -/
def toks7_36 : List Tok :=
  [.final, .dec 73, .pos 1, .dec 80, .pos 1, .dec 3199, .pos 0, .dec 3327, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 2055, .pos 0, .dec 96, .pos 1, .dec 3199, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 2055, .pos 0, .dec 48, .pos 1, .dec 3199, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final]

/-- Tokens of piece 7, chunk 37. -/
def toks7_37 : List Tok :=
  [.dec 1032, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 1032, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 2049, .pos 0, .leaf,
   .final, .dec 1028, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .final, .dec 1029, .pos 0, .leaf, .final, .dec 2120, .pos 0, .leaf,
   .final, .dec 2112, .pos 0, .dec 66, .pos 1, .dec 1031, .pos 0, .leaf, .final, .dec 75,
   .pos 0, .leaf, .final, .dec 7, .pos 0, .dec 1055, .pos 0, .leaf, .final, .dec 192,
   .pos 1, .leaf, .final, .dec 3271, .pos 0, .leaf, .final, .dec 3295, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 1029, .pos 0, .leaf, .final, .dec 2088, .pos 0, .leaf, .final, .dec 2080]

/-- Tokens of piece 7, chunk 38. -/
def toks7_38 : List Tok :=
  [.pos 0, .dec 34, .pos 1, .dec 3086, .pos 1, .leaf, .final, .dec 2096, .pos 1, .leaf,
   .final, .dec 3083, .pos 1, .leaf, .final, .dec 10, .pos 1, .dec 9, .pos 1, .dec 2144,
   .pos 1, .leaf, .final, .dec 1028, .pos 0, .dec 2079, .pos 0, .leaf, .final, .dec 3123,
   .pos 0, .dec 96, .pos 1, .leaf, .final, .dec 3199, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 1029,
   .pos 0, .leaf, .final, .dec 3086, .pos 1, .leaf, .final, .dec 24, .pos 1, .dec 33,
   .pos 1, .dec 72, .pos 1, .dec 129, .pos 1, .dec 264, .pos 1, .dec 513, .pos 1, .dec 40,
   .pos 1, .dec 3119, .pos 1, .dec 3151, .pos 1, .dec 3215, .pos 1, .dec 3343, .pos 1, .dec 3599]

/-- Tokens of piece 7, chunk 39. -/
def toks7_39 : List Tok :=
  [.pos 1, .dec 17, .pos 1, .dec 136, .pos 1, .dec 1055, .pos 0, .leaf, .final, .dec 65,
   .pos 1, .dec 520, .pos 1, .dec 1071, .pos 0, .leaf, .final, .dec 1103, .pos 0, .leaf,
   .final, .dec 257, .pos 1, .dec 1034, .pos 1, .leaf, .final, .dec 2058, .pos 1, .leaf,
   .final, .dec 7, .pos 0, .dec 48, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 22, .pos 0, .leaf, .final, .dec 1063, .pos 0, .dec 3127, .pos 0, .leaf, .final,
   .dec 3327, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 7, chunk 40. -/
def toks7_40 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 3083, .pos 1, .leaf, .final, .dec 2056, .pos 0, .dec 3085, .pos 1,
   .leaf, .final, .dec 3119, .pos 1, .dec 3151, .pos 1, .dec 3215, .pos 1, .dec 3343, .pos 1,
   .dec 3599, .pos 1, .dec 18, .pos 1, .dec 40, .pos 1, .dec 66, .pos 1, .dec 136, .pos 1,
   .dec 258, .pos 1, .dec 520, .pos 1, .dec 24, .pos 1, .dec 34, .pos 1, .dec 72, .pos 1,
   .dec 130, .pos 1, .dec 1055, .pos 0, .leaf, .final, .dec 264, .pos 1, .dec 514, .pos 1,
   .dec 1030, .pos 1, .leaf, .final, .dec 1033, .pos 1, .leaf, .final, .dec 3091, .pos 0,
   .leaf, .final, .dec 2054, .pos 1, .leaf, .final, .dec 2057, .pos 1, .leaf, .final,
   .dec 3107, .pos 0, .leaf, .final, .dec 13, .pos 0, .dec 192, .pos 1, .leaf, .final]

/-- Tokens of piece 7, chunk 41. -/
def toks7_41 : List Tok :=
  [.leaf, .done, .final, .dec 21, .pos 0, .leaf, .final, .dec 1069, .pos 0, .dec 3133,
   .pos 0, .leaf, .final, .dec 3327, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 2064, .pos 0, .dec 2068, .pos 1, .dec 40, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 7, chunk 42. -/
def toks7_42 : List Tok :=
  [.done, .final, .dec 2072, .pos 1, .leaf, .final, .dec 20, .pos 1, .dec 24, .pos 1,
   .dec 2060, .pos 0, .leaf, .final, .dec 2065, .pos 1, .leaf, .final, .dec 1040, .pos 0,
   .dec 1042, .pos 1, .leaf, .final, .dec 17, .pos 1, .dec 18, .pos 1, .dec 1031, .pos 0,
   .dec 33, .pos 1, .dec 3199, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 29, .pos 0, .leaf, .final, .dec 3076, .pos 1, .dec 1058, .pos 1,
   .leaf, .final, .dec 9, .pos 1, .dec 3097, .pos 0, .leaf, .final, .dec 2128, .pos 1,
   .leaf, .final, .dec 1154, .pos 1, .leaf, .final, .dec 5, .pos 1, .dec 2320, .pos 1,
   .leaf, .final, .dec 1538, .pos 1, .leaf, .final, .dec 2120, .pos 1, .leaf, .final,
   .dec 1282, .pos 1, .leaf, .final, .dec 2096, .pos 1, .leaf, .final, .dec 1153, .pos 1,
   .leaf, .final, .dec 2568, .pos 1, .leaf, .final, .dec 1156, .pos 1, .leaf, .final]

/-- Tokens of piece 7, chunk 43. -/
def toks7_43 : List Tok :=
  [.dec 2113, .pos 1, .leaf, .final, .dec 1060, .pos 1, .leaf, .final, .dec 2576, .pos 1,
   .leaf, .final, .dec 2312, .pos 1, .leaf, .final, .dec 1057, .pos 1, .leaf, .final,
   .dec 1284, .pos 1, .leaf, .final, .dec 2561, .pos 1, .leaf, .final, .dec 1288, .pos 1,
   .leaf, .final, .dec 2308, .pos 1, .leaf, .final, .dec 10, .pos 1, .dec 1160, .pos 1,
   .leaf, .final, .dec 2116, .pos 1, .leaf, .final, .dec 1537, .pos 1, .leaf, .final,
   .dec 2081, .pos 1, .leaf, .final, .dec 1544, .pos 1, .leaf, .final, .dec 2084, .pos 1,
   .leaf, .final, .dec 2192, .pos 1, .leaf, .final, .dec 1072, .pos 1, .leaf, .final,
   .dec 1090, .pos 1, .leaf, .final, .dec 1296, .pos 1, .leaf, .final, .dec 1552, .pos 1,
   .leaf, .final, .dec 2177, .pos 1, .leaf, .final, .dec 2180, .pos 1, .leaf, .final,
   .dec 2184, .pos 1, .leaf, .final, .dec 1104, .pos 1, .leaf, .final, .dec 1168, .pos 1]

/-- Tokens of piece 7, chunk 44. -/
def toks7_44 : List Tok :=
  [.leaf, .final, .dec 2114, .pos 1, .leaf, .final, .dec 2082, .pos 1, .leaf, .final,
   .dec 1281, .pos 1, .leaf, .final, .dec 2088, .pos 1, .leaf, .final, .dec 1540, .pos 1,
   .leaf, .final, .dec 2178, .pos 1, .leaf, .final, .dec 1089, .pos 1, .leaf, .final,
   .dec 2306, .pos 1, .leaf, .final, .dec 1092, .pos 1, .leaf, .final, .dec 3094, .pos 0,
   .leaf, .final, .dec 2562, .pos 1, .leaf, .final, .dec 1064, .pos 1, .leaf, .final,
   .dec 2305, .pos 1, .leaf, .final, .dec 1096, .pos 1, .leaf, .final, .dec 2564, .pos 1,
   .leaf, .final, .dec 27, .pos 0, .leaf, .final, .dec 1055, .pos 0, .dec 48, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 39, .pos 1, .leaf, .final, .dec 75,
   .pos 1, .leaf, .final, .dec 141, .pos 1, .leaf, .final, .dec 270, .pos 1, .leaf,
   .final, .dec 19, .pos 0, .dec 21, .pos 0, .dec 85, .pos 1, .leaf, .final, .dec 26]

/-- Tokens of piece 7, chunk 45. -/
def toks7_45 : List Tok :=
  [.pos 0, .dec 28, .pos 0, .dec 43, .pos 1, .leaf, .final, .dec 22, .pos 0, .dec 25,
   .pos 0, .dec 514, .pos 1, .dec 1551, .pos 0, .leaf, .final, .dec 3647, .pos 0, .leaf,
   .final, .dec 1599, .pos 0, .leaf, .final, .dec 1595, .pos 0, .leaf, .final, .dec 132,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .final,
   .dec 1583, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 7, chunk 46. -/
def toks7_46 : List Tok :=
  [.done, .done, .done, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 2079, .pos 0, .dec 3095, .pos 1, .dec 3101, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 1044, .pos 0, .dec 3101, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 3095, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 1039, .pos 0, .dec 3075, .pos 0, .dec 1031, .pos 1]

/-- Tokens of piece 7, chunk 47. -/
def toks7_47 : List Tok :=
  [.dec 1055, .pos 1, .leaf, .final, .dec 1071, .pos 1, .leaf, .final, .dec 11, .pos 1,
   .dec 1103, .pos 1, .leaf, .final, .dec 1167, .pos 1, .leaf, .final, .dec 1295, .pos 1,
   .leaf, .final, .dec 1551, .pos 1, .leaf, .final, .dec 3080, .pos 1, .leaf, .final,
   .dec 23, .pos 0, .leaf, .final, .dec 3103, .pos 0, .leaf, .final, .dec 9, .pos 1,
   .dec 3074, .pos 1, .leaf, .final, .dec 1032, .pos 0, .leaf, .final, .dec 24, .pos 1,
   .dec 2088, .pos 1, .leaf, .final, .dec 92, .pos 0, .leaf, .final, .dec 3165, .pos 0,
   .leaf, .final, .dec 72, .pos 1, .dec 108, .pos 0, .leaf, .final, .dec 3327, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done,
   .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 7, chunk 48. -/
def toks7_48 : List Tok :=
  [.done, .final, .dec 1055, .pos 1, .dec 1035, .pos 1, .leaf, .final, .dec 31, .pos 0,
   .leaf, .final, .dec 3088, .pos 1, .leaf, .final, .dec 3103, .pos 0, .dec 48, .pos 1,
   .dec 3073, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 1079, .pos 0, .leaf,
   .final, .dec 3127, .pos 0, .dec 7, .pos 0, .dec 3083, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 2068, .pos 0, .dec 13, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .final, .dec 3080, .pos 1, .leaf, .final,
   .dec 1035, .pos 1, .dec 1071, .pos 1, .leaf, .final, .dec 1103, .pos 1, .leaf, .final,
   .dec 1167, .pos 1, .leaf, .final, .dec 1295, .pos 1, .leaf, .final, .dec 1551, .pos 1,
   .leaf, .final, .dec 3076, .pos 1, .leaf, .final, .dec 27, .pos 0, .leaf, .final]

/-- Tokens of piece 7, chunk 49. -/
def toks7_49 : List Tok :=
  [.dec 3103, .pos 0, .leaf, .final, .dec 5, .pos 1, .dec 3074, .pos 1, .leaf, .final,
   .dec 1028, .pos 0, .leaf, .final, .dec 20, .pos 1, .dec 2084, .pos 1, .leaf, .final,
   .dec 92, .pos 0, .leaf, .final, .dec 3165, .pos 0, .leaf, .final, .dec 68, .pos 1,
   .dec 108, .pos 0, .leaf, .final, .dec 3327, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .dec 3076, .pos 1, .leaf, .final, .dec 96, .pos 1,
   .dec 3183, .pos 0, .leaf, .final, .dec 99, .pos 0, .dec 2151, .pos 0, .leaf, .final,
   .dec 36, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 3175, .pos 0,
   .leaf, .final, .dec 2152, .pos 0, .leaf, .final, .dec 3135, .pos 1, .leaf, .final]

/-- Tokens of piece 7, chunk 50. -/
def toks7_50 : List Tok :=
  [.leaf, .done, .done, .done, .done, .done, .final, .dec 1151, .pos 0, .dec 1135,
   .pos 1, .leaf, .final, .dec 100, .pos 0, .leaf, .final, .dec 1279, .pos 1, .dec 1407,
   .pos 1, .dec 28, .pos 0, .leaf, .final, .dec 1663, .pos 1, .dec 1131, .pos 0, .leaf,
   .final, .dec 1128, .pos 0, .leaf, .final, .dec 3327, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 3327, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .dec 48, .pos 1, .dec 3135, .pos 0, .dec 3199, .pos 1, .dec 3103, .pos 1, .leaf, .final,
   .dec 3119, .pos 1, .leaf, .final, .dec 28, .pos 0, .dec 44, .pos 0, .dec 3263, .pos 1,
   .dec 3073, .pos 1, .dec 1025, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 7, chunk 51. -/
def toks7_51 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 3127, .pos 1, .dec 3131, .pos 1, .dec 3133, .pos 1, .dec 3134,
   .pos 1, .dec 15, .pos 0, .leaf, .final, .dec 3136, .pos 1, .dec 51, .pos 0, .leaf,
   .final, .dec 3164, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 3132, .pos 1, .dec 52, .pos 1,
   .leaf, .final, .dec 1079, .pos 0, .dec 61, .pos 1, .leaf, .final, .dec 1026, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 3076, .pos 1, .dec 3124, .pos 0, .dec 2064, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 3123]

/-- Tokens of piece 7, chunk 52. -/
def toks7_52 : List Tok :=
  [.pos 0, .dec 1075, .pos 0, .dec 1079, .pos 1, .dec 5, .pos 1, .leaf, .final, .dec 20,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 1083, .pos 1, .leaf,
   .final, .dec 3121, .pos 1, .leaf, .final, .dec 3122, .pos 1, .leaf, .final, .dec 2049,
   .pos 0, .dec 3088, .pos 1, .dec 36, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .final,
   .dec 1103, .pos 1, .dec 1079, .pos 1, .dec 1151, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1043, .pos 1,
   .leaf, .final, .dec 1059, .pos 1, .leaf, .final, .dec 3135, .pos 0, .dec 80, .pos 1,
   .leaf, .final, .dec 3187, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 2108, .pos 0, .dec 2100, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 2064]

/-- Tokens of piece 7, chunk 53. -/
def toks7_53 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .dec 48, .pos 1, .dec 3135, .pos 0, .dec 60, .pos 0, .dec 3199,
   .pos 1, .dec 80, .pos 1, .dec 28, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 3103, .pos 1, .dec 3091, .pos 0, .dec 3263, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 3103, .pos 1,
   .dec 80, .pos 1, .dec 2112, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 1087, .pos 0, .dec 3199, .pos 1,
   .dec 65, .pos 1, .dec 3196, .pos 0, .leaf, .final, .dec 66, .pos 1, .dec 1025, .pos 0,
   .dec 17, .pos 1, .dec 5, .pos 1, .dec 192, .pos 1, .dec 320, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 7, chunk 54. -/
def toks7_54 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .dec 80, .pos 1, .dec 2163, .pos 0, .dec 2172, .pos 0, .dec 3167, .pos 0,
   .dec 96, .pos 1, .dec 2144, .pos 0, .leaf, .final, .dec 15, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 3199, .pos 1, .dec 2112, .pos 0, .dec 20, .pos 1, .dec 24, .pos 1, .dec 3263, .pos 1,
   .dec 192, .pos 1, .dec 112, .pos 0, .dec 96, .pos 1, .dec 3196, .pos 0, .leaf, .final,
   .dec 7, .pos 0, .dec 384, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 2243,
   .pos 0, .dec 2239, .pos 0, .dec 36, .pos 1, .dec 40, .pos 1, .dec 2303, .pos 1, .dec 131]

/-- Tokens of piece 7, chunk 55. -/
def toks7_55 : List Tok :=
  [.pos 1, .leaf, .final, .dec 129, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 1215, .pos 0, .dec 65, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 191, .pos 0, .dec 3327, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 3133, .pos 1, .leaf, .final, .dec 51, .pos 0, .leaf,
   .final, .dec 3299, .pos 1, .leaf, .final, .dec 28, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .final, .dec 2240, .pos 1, .dec 252,
   .pos 0, .dec 68, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 3127, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 1043, .pos 1, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 7, chunk 56. -/
def toks7_56 : List Tok :=
  [.final, .dec 20, .pos 1, .dec 40, .pos 1, .dec 24, .pos 1, .dec 36, .pos 1, .dec 3167,
   .pos 1, .leaf, .final, .dec 1055, .pos 0, .dec 80, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 3148,
   .pos 0, .dec 80, .pos 1, .dec 2128, .pos 0, .dec 44, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 60, .pos 0, .dec 1072, .pos 0, .dec 51, .pos 0,
   .dec 55, .pos 1, .leaf, .final, .dec 1032, .pos 0, .dec 56, .pos 1, .dec 20, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 3088, .pos 1, .leaf, .final, .dec 1084, .pos 0, .dec 2108, .pos 0]

/-- Tokens of piece 7, chunk 57. -/
def toks7_57 : List Tok :=
  [.dec 1052, .pos 1, .leaf, .final, .dec 3073, .pos 1, .dec 44, .pos 1, .dec 80, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 2100, .pos 1, .leaf, .final, .dec 2104, .pos 1, .leaf, .final, .dec 3127, .pos 0,
   .leaf, .final, .dec 51, .pos 0, .leaf, .final, .dec 1084, .pos 0, .dec 3073, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .final, .dec 3088, .pos 1, .leaf, .final, .dec 3136, .pos 1, .leaf,
   .final, .dec 2080, .pos 1, .dec 15, .pos 0, .leaf, .final, .dec 3103, .pos 0, .leaf,
   .final, .dec 3119, .pos 0, .leaf, .final, .dec 2224, .pos 1, .leaf, .final, .dec 3263,
   .pos 0, .dec 191, .pos 1, .leaf, .final, .dec 176, .pos 0, .dec 3324, .pos 0, .leaf]

/-- Tokens of piece 7, chunk 58. -/
def toks7_58 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .final, .dec 1087, .pos 0, .dec 2099, .pos 0, .dec 1084, .pos 0, .dec 1151, .pos 1,
   .dec 51, .pos 0, .dec 3327, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 68, .pos 1, .dec 72, .pos 1, .dec 1079, .pos 1, .leaf, .final,
   .dec 1080, .pos 1, .leaf, .final, .dec 52, .pos 0, .leaf, .final, .dec 1096, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 3132, .pos 0, .dec 3073, .pos 1, .dec 14,
   .pos 0, .dec 3074, .pos 1, .dec 49, .pos 1, .dec 3187, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 7, chunk 59. -/
def toks7_59 : List Tok :=
  [.final, .dec 65, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 1072,
   .pos 0, .dec 1151, .pos 1, .dec 1215, .pos 1, .dec 3199, .pos 0, .dec 3327, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 3123, .pos 0, .dec 3121, .pos 1, .dec 6, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 14, .pos 0, .dec 66, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1043, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 3123, .pos 0,
   .dec 1079, .pos 1, .leaf, .final, .dec 1028, .pos 0, .dec 1083, .pos 1, .leaf, .final,
   .dec 1032, .pos 0, .dec 1151, .pos 1, .dec 3199, .pos 0, .leaf, .final, .dec 68, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 7, chunk 60. -/
def toks7_60 : List Tok :=
  [.done, .done, .final, .leaf, .done, .done, .final, .dec 3088, .pos 1, .leaf,
   .final, .dec 3104, .pos 1, .leaf, .final, .dec 19, .pos 0, .dec 35, .pos 0, .dec 1055,
   .pos 1, .dec 17, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 1071, .pos 1,
   .leaf, .final, .dec 1151, .pos 1, .dec 1072, .pos 0, .dec 95, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .final, .dec 1079, .pos 1, .leaf, .final, .dec 1083, .pos 1, .leaf, .final, .dec 1031,
   .pos 0, .dec 1029, .pos 1, .leaf, .final, .dec 1035, .pos 0, .dec 6, .pos 1, .dec 2053,
   .pos 0, .leaf, .final, .dec 1085, .pos 1, .leaf, .final, .dec 1037, .pos 0, .dec 2054,
   .pos 0, .leaf, .final, .dec 1086, .pos 1, .leaf, .final, .dec 1038, .pos 0, .dec 2057]

/-- Tokens of piece 7, chunk 61. -/
def toks7_61 : List Tok :=
  [.pos 0, .leaf, .final, .dec 2058, .pos 0, .leaf, .final, .dec 2060, .pos 0, .leaf,
   .final, .dec 17, .pos 1, .dec 65, .pos 1, .dec 130, .pos 1, .dec 260, .pos 1, .dec 520,
   .pos 1, .dec 63, .pos 0, .leaf, .final, .dec 66, .pos 1, .dec 132, .pos 1, .dec 257,
   .pos 1, .dec 513, .pos 1, .dec 136, .pos 1, .dec 68, .pos 1, .dec 264, .pos 1, .dec 514,
   .pos 1, .dec 1073, .pos 1, .leaf, .final, .dec 3135, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 3135, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done]

/-- Tokens of piece 7, chunk 62. -/
def toks7_62 : List Tok :=
  [.final, .leaf, .done, .done, .done, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 7. -/
def toks7 : List Tok :=
  toks7_0 ++ (toks7_1 ++ (toks7_2 ++ (toks7_3 ++ (toks7_4 ++ (toks7_5 ++ (toks7_6 ++ (toks7_7 ++ (toks7_8 ++ (toks7_9 ++ (toks7_10 ++ (toks7_11 ++ (toks7_12 ++ (toks7_13 ++ (toks7_14 ++ (toks7_15 ++ (toks7_16 ++ (toks7_17 ++ (toks7_18 ++ (toks7_19 ++ (toks7_20 ++ (toks7_21 ++ (toks7_22 ++ (toks7_23 ++ (toks7_24 ++ (toks7_25 ++ (toks7_26 ++ (toks7_27 ++ (toks7_28 ++ (toks7_29 ++ (toks7_30 ++ (toks7_31 ++ (toks7_32 ++ (toks7_33 ++ (toks7_34 ++ (toks7_35 ++ (toks7_36 ++ (toks7_37 ++ (toks7_38 ++ (toks7_39 ++ (toks7_40 ++ (toks7_41 ++ (toks7_42 ++ (toks7_43 ++ (toks7_44 ++ (toks7_45 ++ (toks7_46 ++ (toks7_47 ++ (toks7_48 ++ (toks7_49 ++ (toks7_50 ++ (toks7_51 ++ (toks7_52 ++ (toks7_53 ++ (toks7_54 ++ (toks7_55 ++ (toks7_56 ++ (toks7_57 ++ (toks7_58 ++ (toks7_59 ++ (toks7_60 ++ (toks7_61 ++ (toks7_62))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

/-- Hole list of piece 7. -/
def holes7 : List St := []

/-- Piece 7 (2491 nodes, 501913 walk visits) is accepted. -/
theorem piece7 :
    checkSlice 12 h7 toks7 holes7 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1020
