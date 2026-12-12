/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1020.Holes

/-!
# Refutation tree pieces, file 15

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1020

/-- Tokens of piece 15, chunk 0. -/
def toks15_0 : List Tok :=
  [.dec 2060, .pos 0, .dec 15, .pos 0, .dec 2061, .pos 1, .dec 18, .pos 1, .dec 2079, .pos 0,
   .dec 2077, .pos 1, .dec 2049, .pos 0, .leaf, .final, .dec 1052, .pos 0, .dec 1044, .pos 1,
   .leaf, .final, .dec 2057, .pos 0, .dec 47, .pos 1, .dec 14, .pos 1, .leaf, .final,
   .dec 2076, .pos 1, .dec 2059, .pos 1, .dec 2143, .pos 1, .leaf, .final, .dec 2112, .pos 0,
   .leaf, .final, .dec 1088, .pos 1, .leaf, .final, .dec 144, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 1054, .pos 1, .dec 1087, .pos 1, .leaf, .final, .dec 2143, .pos 1, .leaf, .final,
   .dec 2207, .pos 1, .leaf, .final, .dec 2335, .pos 1, .leaf, .final, .dec 2076, .pos 1,
   .dec 2591, .pos 1, .leaf, .final, .dec 2111, .pos 1, .leaf, .final, .dec 35, .pos 0]

/-- Tokens of piece 15, chunk 1. -/
def toks15_1 : List Tok :=
  [.leaf, .final, .dec 1119, .pos 1, .leaf, .final, .dec 1183, .pos 1, .leaf, .final,
   .dec 1311, .pos 1, .leaf, .final, .dec 1567, .pos 1, .leaf, .final, .dec 67, .pos 0,
   .leaf, .final, .dec 131, .pos 0, .leaf, .final, .dec 259, .pos 0, .leaf, .final,
   .dec 515, .pos 0, .leaf, .final, .dec 2071, .pos 1, .dec 2075, .pos 1, .dec 1025, .pos 1,
   .leaf, .final, .dec 2092, .pos 1, .dec 2080, .pos 0, .leaf, .final, .dec 1059, .pos 0,
   .dec 3327, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 47, .pos 1, .leaf, .final, .dec 79, .pos 1]

/-- Tokens of piece 15, chunk 2. -/
def toks15_2 : List Tok :=
  [.leaf, .final, .dec 143, .pos 1, .leaf, .final, .dec 271, .pos 1, .leaf, .final,
   .dec 527, .pos 1, .leaf, .final, .dec 3103, .pos 0, .leaf, .final, .dec 2078, .pos 1,
   .leaf, .final, .dec 3088, .pos 0, .dec 3089, .pos 1, .leaf, .final, .dec 20, .pos 1,
   .dec 3081, .pos 1, .leaf, .final, .dec 3101, .pos 1, .leaf, .final, .dec 5, .pos 1,
   .dec 2082, .pos 0, .dec 3199, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done,
   .final, .dec 3199, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .dec 2052, .pos 1, .leaf,
   .final, .dec 2056, .pos 1, .leaf, .final, .dec 2062, .pos 1, .dec 2065, .pos 0, .dec 3087,
   .pos 1, .leaf, .final, .dec 2051, .pos 0, .dec 3079, .pos 0, .dec 3083, .pos 0, .dec 23]

/-- Tokens of piece 15, chunk 3. -/
def toks15_3 : List Tok :=
  [.pos 0, .dec 27, .pos 0, .dec 29, .pos 0, .dec 3102, .pos 1, .leaf, .final, .dec 2076,
   .pos 1, .dec 1055, .pos 0, .dec 3101, .pos 1, .leaf, .final, .dec 3091, .pos 0, .dec 1028,
   .pos 1, .dec 3094, .pos 0, .dec 3098, .pos 0, .dec 1029, .pos 1, .leaf, .final, .dec 2072,
   .pos 0, .dec 3132, .pos 1, .leaf, .final, .dec 60, .pos 0, .dec 65, .pos 1, .dec 40,
   .pos 1, .dec 1084, .pos 1, .dec 3133, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 1087, .pos 1, .leaf, .final, .dec 56, .pos 0, .leaf,
   .final, .dec 1119, .pos 1, .leaf, .final, .dec 1068, .pos 0, .dec 3143, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done]

/-- Tokens of piece 15, chunk 4. -/
def toks15_4 : List Tok :=
  [.final, .dec 1087, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .final, .dec 3101, .pos 1, .leaf, .final, .dec 33, .pos 1, .dec 3117,
   .pos 1, .leaf, .final, .dec 80, .pos 1, .dec 1054, .pos 1, .leaf, .final, .dec 22,
   .pos 1, .dec 3199, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .dec 1025, .pos 1, .dec 20, .pos 1, .dec 36, .pos 1,
   .dec 68, .pos 1, .dec 40, .pos 1, .dec 132, .pos 1, .dec 72, .pos 1, .dec 260, .pos 1,
   .dec 516, .pos 1, .dec 136, .pos 1, .dec 264, .pos 1, .dec 9, .pos 1, .dec 520, .pos 1]

/-- Tokens of piece 15, chunk 5. -/
def toks15_5 : List Tok :=
  [.dec 24, .pos 1, .dec 5, .pos 1, .dec 1060, .pos 0, .leaf, .final, .dec 1092, .pos 0,
   .leaf, .final, .dec 1156, .pos 0, .leaf, .final, .dec 1284, .pos 0, .leaf, .final,
   .dec 1540, .pos 0, .leaf, .final, .dec 1064, .pos 0, .leaf, .final, .dec 1096, .pos 0,
   .leaf, .final, .dec 1160, .pos 0, .leaf, .final, .dec 1288, .pos 0, .leaf, .final,
   .dec 1544, .pos 0, .leaf, .final, .dec 2070, .pos 1, .dec 3127, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 1065, .pos 0, .dec 3117, .pos 1, .leaf, .final, .dec 2089,
   .pos 1, .leaf, .final, .dec 22, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 15, chunk 6. -/
def toks15_6 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 65, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 2095, .pos 1, .leaf, .final, .dec 72, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .done, .final,
   .dec 1055, .pos 0, .dec 3101, .pos 1, .leaf, .final, .dec 29, .pos 0, .dec 3100, .pos 0,
   .dec 1054, .pos 1, .dec 1087, .pos 1, .leaf, .final, .dec 1119, .pos 1, .leaf, .final,
   .dec 1183, .pos 1, .leaf, .final, .dec 19, .pos 0, .leaf, .final, .dec 1311, .pos 1,
   .leaf, .final, .dec 14, .pos 1, .leaf, .final, .dec 1567, .pos 1, .leaf, .final,
   .dec 2049, .pos 0, .leaf, .final, .dec 47, .pos 1, .dec 79, .pos 1, .dec 143, .pos 1]

/-- Tokens of piece 15, chunk 7. -/
def toks15_7 : List Tok :=
  [.dec 271, .pos 1, .dec 527, .pos 1, .dec 1047, .pos 1, .dec 1051, .pos 1, .dec 3086, .pos 0,
   .dec 3117, .pos 1, .leaf, .final, .dec 3104, .pos 0, .dec 1071, .pos 0, .dec 1036, .pos 0,
   .leaf, .final, .dec 83, .pos 0, .dec 3199, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 30, .pos 1, .dec 14, .pos 1, .leaf, .final,
   .dec 2079, .pos 0, .leaf, .final, .dec 17, .pos 1, .leaf, .final, .dec 1038, .pos 0]

/-- Tokens of piece 15, chunk 8. -/
def toks15_8 : List Tok :=
  [.leaf, .final, .dec 48, .pos 1, .leaf, .final, .dec 80, .pos 1, .leaf, .final,
   .dec 2065, .pos 0, .leaf, .final, .dec 1043, .pos 0, .leaf, .final, .dec 1075, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .done, .done, .final, .dec 48, .pos 1,
   .dec 60, .pos 0, .dec 2076, .pos 1, .dec 2079, .pos 0, .dec 13, .pos 1, .dec 2111, .pos 1,
   .dec 3135, .pos 0, .dec 3199, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 3103, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 2052, .pos 1, .leaf, .final, .dec 2056, .pos 1, .leaf,
   .final, .dec 2111, .pos 1, .dec 1055, .pos 0, .dec 3101, .pos 1, .leaf, .final, .dec 2068,
   .pos 0, .dec 35, .pos 0, .leaf, .final, .dec 3102, .pos 1, .leaf, .final, .dec 3074]

/-- Tokens of piece 15, chunk 9. -/
def toks15_9 : List Tok :=
  [.pos 0, .dec 2103, .pos 1, .leaf, .final, .dec 34, .pos 1, .dec 96, .pos 1, .dec 2108,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 3103, .pos 0, .dec 2052, .pos 1, .dec 3135, .pos 1, .dec 3095, .pos 1, .leaf,
   .final, .dec 2062, .pos 1, .leaf, .final, .dec 2092, .pos 1, .leaf, .final, .dec 2056,
   .pos 1, .dec 3080, .pos 0, .leaf, .final, .dec 3167, .pos 1, .dec 3231, .pos 1, .dec 3359,
   .pos 1, .dec 3615, .pos 1, .dec 1043, .pos 1, .leaf, .final, .dec 36, .pos 1, .dec 19,
   .pos 0, .leaf, .final, .dec 3076, .pos 0, .leaf, .final, .dec 72, .pos 1, .dec 132,
   .pos 1, .dec 264, .pos 1, .dec 516, .pos 1, .dec 52, .pos 1, .dec 136, .pos 1, .dec 13]

/-- Tokens of piece 15, chunk 10. -/
def toks15_10 : List Tok :=
  [.pos 1, .dec 14, .pos 1, .dec 520, .pos 1, .dec 68, .pos 1, .dec 260, .pos 1, .dec 3101,
   .pos 1, .leaf, .final, .dec 25, .pos 0, .leaf, .final, .dec 21, .pos 0, .leaf,
   .final, .dec 40, .pos 1, .dec 44, .pos 1, .dec 3102, .pos 1, .leaf, .final, .dec 22,
   .pos 0, .leaf, .final, .dec 26, .pos 0, .leaf, .final, .dec 3088, .pos 1, .leaf,
   .final, .dec 33, .pos 1, .dec 65, .pos 1, .dec 34, .pos 1, .dec 2068, .pos 0, .dec 130,
   .pos 1, .dec 257, .pos 1, .dec 514, .pos 1, .dec 80, .pos 1, .dec 2072, .pos 0, .dec 129,
   .pos 1, .dec 258, .pos 1, .dec 528, .pos 1, .dec 66, .pos 1, .dec 56, .pos 1, .dec 513,
   .pos 1, .dec 144, .pos 1, .dec 272, .pos 1, .dec 3164, .pos 0, .dec 3199, .pos 0, .leaf,
   .final, .leaf, .done, .final, .dec 1036, .pos 0, .dec 20, .pos 1, .dec 24, .pos 1,
   .dec 1183, .pos 0, .dec 3327, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 131]

/-- Tokens of piece 15, chunk 11. -/
def toks15_11 : List Tok :=
  [.pos 0, .leaf, .final, .dec 1155, .pos 0, .leaf, .final, .dec 2320, .pos 0, .dec 2576,
   .pos 0, .dec 2096, .pos 0, .dec 2495, .pos 0, .leaf, .final, .dec 3519, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 2192, .pos 0, .dec 2320, .pos 0, .dec 20, .pos 1, .dec 24,
   .pos 1, .dec 1151, .pos 0, .leaf, .final, .dec 3327, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 15, chunk 12. -/
def toks15_12 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 1043]

/-- Tokens of piece 15, chunk 13. -/
def toks15_13 : List Tok :=
  [.pos 1, .dec 1040, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 3132, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 3099, .pos 1, .dec 10,
   .pos 1, .dec 3095, .pos 1, .dec 3135, .pos 1, .leaf, .final, .dec 47, .pos 1, .dec 2095,
   .pos 0, .leaf, .final, .dec 1040, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 1026, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .dec 1043, .pos 1, .dec 2051, .pos 0,
   .leaf, .final, .dec 1026, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 3135, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 20, .pos 1, .dec 24, .pos 1, .dec 28, .pos 1, .dec 124, .pos 1, .dec 5, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 62, .pos 1, .leaf, .final, .dec 18]

/-- Tokens of piece 15, chunk 14. -/
def toks15_14 : List Tok :=
  [.pos 1, .dec 188, .pos 1, .dec 3263, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 316, .pos 1, .dec 3391, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 572,
   .pos 1, .dec 3647, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 3075, .pos 0,
   .dec 52, .pos 1, .dec 3107, .pos 1, .leaf, .final, .dec 56, .pos 1, .dec 61, .pos 1,
   .leaf, .final, .dec 17, .pos 1, .dec 2092, .pos 1, .leaf, .final, .dec 2062, .pos 1,
   .leaf, .final, .dec 47, .pos 1, .leaf, .final, .dec 3135, .pos 1, .dec 13, .pos 1,
   .dec 14, .pos 1, .dec 79, .pos 1, .leaf, .final, .dec 3139, .pos 1, .leaf, .final,
   .dec 3327, .pos 0, .dec 3267, .pos 1, .leaf, .final, .dec 448, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 1025, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 15, chunk 15. -/
def toks15_15 : List Tok :=
  [.done, .done, .done, .done, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .dec 3199, .pos 0, .dec 3139,
   .pos 1, .leaf, .final, .dec 160, .pos 1, .dec 180, .pos 0, .dec 3231, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 3136, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .final, .dec 3135, .pos 0, .leaf, .final, .dec 3073, .pos 0, .dec 3251,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .final, .dec 34, .pos 1, .dec 1040, .pos 1, .dec 5, .pos 1, .dec 96,
   .pos 1, .dec 3096, .pos 1, .leaf, .final, .dec 99, .pos 0, .leaf, .final, .dec 3171,
   .pos 0, .dec 2079, .pos 0, .dec 127, .pos 0, .dec 2143, .pos 1, .leaf, .final, .dec 3199]

/-- Tokens of piece 15, chunk 16. -/
def toks15_16 : List Tok :=
  [.pos 0, .dec 3327, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 3197, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 18, .pos 1, .dec 3199, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 3135, .pos 0, .dec 3199, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .dec 3077, .pos 1, .leaf, .final, .dec 3078, .pos 1, .leaf, .final, .dec 1047,
   .pos 1, .leaf, .final, .dec 56, .pos 1, .dec 3133, .pos 0, .leaf, .final, .dec 3105,
   .pos 0, .leaf, .final, .dec 10, .pos 1, .dec 3134, .pos 0, .leaf, .final, .dec 3108,
   .pos 1, .leaf, .final, .dec 68, .pos 1, .dec 1042, .pos 0, .leaf, .final, .dec 1095]

/-- Tokens of piece 15, chunk 17. -/
def toks15_17 : List Tok :=
  [.pos 1, .leaf, .final, .dec 3132, .pos 0, .dec 2109, .pos 0, .dec 3327, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 3081,
   .pos 1, .leaf, .final, .dec 3082, .pos 1, .leaf, .final, .dec 1051, .pos 1, .leaf,
   .final, .dec 52, .pos 1, .dec 3133, .pos 0, .leaf, .final, .dec 3105, .pos 0, .leaf,
   .final, .dec 6, .pos 1, .dec 3134, .pos 0, .leaf, .final, .dec 3112, .pos 1, .leaf,
   .final, .dec 72, .pos 1, .dec 1042, .pos 0, .leaf, .final, .dec 1099, .pos 1, .leaf,
   .final, .dec 3132, .pos 0, .dec 2109, .pos 0, .dec 3327, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final]

/-- Tokens of piece 15, chunk 18. -/
def toks15_18 : List Tok :=
  [.leaf, .done, .done, .done, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .final, .dec 3132,
   .pos 0, .dec 2052, .pos 1, .dec 2056, .pos 1, .dec 3196, .pos 1, .dec 3260, .pos 1, .dec 3388,
   .pos 1, .dec 3644, .pos 1, .dec 2062, .pos 1, .leaf, .final, .dec 2124, .pos 1, .leaf,
   .final, .dec 2188, .pos 1, .leaf, .final, .dec 2316, .pos 1, .leaf, .final, .dec 2572,
   .pos 1, .leaf, .final, .dec 3124, .pos 1, .dec 3199, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 2076, .pos 1, .leaf, .final, .dec 2092, .pos 1, .leaf, .final,
   .dec 3100, .pos 1, .dec 28, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 20,
   .pos 1, .dec 3116, .pos 1, .dec 44, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 36, .pos 1, .dec 3128, .pos 1, .dec 3199, .pos 0, .leaf, .final, .leaf, .done]

/-- Tokens of piece 15, chunk 19. -/
def toks15_19 : List Tok :=
  [.final, .dec 3076, .pos 0, .dec 3199, .pos 0, .dec 3327, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 80, .pos 1, .dec 160, .pos 1, .dec 272,
   .pos 1, .dec 544, .pos 1, .dec 17, .pos 1, .dec 34, .pos 1, .dec 72, .pos 1, .dec 144,
   .pos 1, .dec 520, .pos 1, .dec 288, .pos 1, .dec 18, .pos 1, .dec 33, .pos 1, .dec 136,
   .pos 1, .dec 264, .pos 1, .dec 96, .pos 1, .dec 528, .pos 1, .dec 9, .pos 1, .dec 10,
   .pos 1, .dec 13, .pos 1, .dec 3199, .pos 0, .dec 3327, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 67, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 3199, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 15, chunk 20. -/
def toks15_20 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 3108, .pos 0, .dec 55, .pos 0, .leaf, .final,
   .dec 3327, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 3092, .pos 0, .dec 2109, .pos 0, .dec 3199, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 3135, .pos 0]

/-- Tokens of piece 15, chunk 21. -/
def toks15_21 : List Tok :=
  [.dec 3134, .pos 1, .dec 79, .pos 1, .dec 2127, .pos 0, .dec 20, .pos 1, .dec 3133, .pos 1,
   .dec 40, .pos 1, .dec 1087, .pos 0, .leaf, .final, .dec 3199, .pos 1, .leaf, .final,
   .dec 66, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 1072, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 65,
   .pos 1, .dec 66, .pos 1, .dec 1040, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 2062, .pos 1, .leaf,
   .final, .dec 1072, .pos 0, .dec 17, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 5, .pos 1, .dec 3133, .pos 0, .leaf, .final, .dec 3134, .pos 0, .leaf, .final,
   .dec 24, .pos 1, .dec 2076, .pos 1, .leaf, .final, .dec 20, .pos 1, .dec 3112, .pos 0]

/-- Tokens of piece 15, chunk 22. -/
def toks15_22 : List Tok :=
  [.leaf, .final, .dec 2092, .pos 1, .leaf, .final, .dec 1043, .pos 0, .dec 1025, .pos 0,
   .leaf, .final, .dec 1087, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .final, .dec 3120, .pos 0, .dec 1075, .pos 0, .dec 3135, .pos 1, .dec 5, .pos 1,
   .dec 1073, .pos 1, .leaf, .final, .dec 10, .pos 1, .dec 6, .pos 1, .dec 9, .pos 1,
   .dec 1074, .pos 1, .leaf, .final, .dec 1026, .pos 0, .dec 2052, .pos 1, .dec 2110, .pos 0,
   .dec 2101, .pos 0, .leaf, .final, .dec 3123, .pos 0, .dec 66, .pos 1, .dec 3327, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 2053, .pos 0]

/-- Tokens of piece 15, chunk 23. -/
def toks15_23 : List Tok :=
  [.dec 3123, .pos 0, .dec 2057, .pos 0, .dec 3126, .pos 0, .dec 65, .pos 1, .dec 2113, .pos 0,
   .dec 50, .pos 0, .leaf, .final, .dec 129, .pos 1, .dec 3074, .pos 0, .dec 52, .pos 1,
   .dec 1078, .pos 0, .dec 2052, .pos 1, .leaf, .final, .dec 18, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1025, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 14, .pos 1, .dec 2052, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 3123, .pos 0]

/-- Tokens of piece 15, chunk 24. -/
def toks15_24 : List Tok :=
  [.dec 3127, .pos 1, .dec 1040, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 3131,
   .pos 1, .dec 1040, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 2051, .pos 0,
   .dec 3135, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 3088, .pos 1, .dec 3135,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 39, .pos 0, .dec 35, .pos 1,
   .leaf, .final, .dec 3184, .pos 1, .dec 3199, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .final, .dec 2111, .pos 1, .leaf, .final, .dec 5, .pos 1, .dec 3135, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 3123, .pos 0, .dec 3132, .pos 0, .dec 1087, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 2096, .pos 0, .dec 2097, .pos 1, .leaf, .final, .dec 2098, .pos 1]

/-- Tokens of piece 15, chunk 25. -/
def toks15_25 : List Tok :=
  [.leaf, .final, .dec 2062, .pos 1, .leaf, .final, .dec 2064, .pos 1, .dec 3127, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 13, .pos 1, .dec 3135, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .final, .dec 1037, .pos 1, .leaf, .final, .dec 3133, .pos 0, .dec 3125, .pos 1, .leaf,
   .final, .dec 1029, .pos 0, .dec 1028, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 3132, .pos 0, .dec 2064, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 1072,
   .pos 0, .dec 2064, .pos 1, .leaf, .final, .dec 2109, .pos 0, .dec 1040, .pos 1, .leaf,
   .final, .dec 1075, .pos 0, .leaf, .final, .dec 13, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .done, .final, .dec 2109, .pos 0]

/-- Tokens of piece 15, chunk 26. -/
def toks15_26 : List Tok :=
  [.dec 3133, .pos 0, .dec 2111, .pos 1, .leaf, .final, .dec 2098, .pos 1, .leaf, .final,
   .dec 2064, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 2111,
   .pos 1, .dec 66, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 3135, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .dec 3087, .pos 0, .dec 3103, .pos 1,
   .dec 2052, .pos 1, .dec 2056, .pos 1, .dec 3119, .pos 1, .dec 3151, .pos 1, .dec 3215, .pos 1,
   .dec 3343, .pos 1, .dec 3599, .pos 1, .dec 2076, .pos 1, .leaf, .final, .dec 2092, .pos 1,
   .leaf, .final, .dec 2124, .pos 1, .leaf, .final, .dec 2188, .pos 1, .leaf, .final,
   .dec 2316, .pos 1, .leaf, .final, .dec 2572, .pos 1, .leaf, .final, .dec 3079, .pos 1,
   .dec 5, .pos 1, .dec 1049, .pos 1, .leaf, .final, .dec 1043, .pos 1, .dec 2068, .pos 0]

/-- Tokens of piece 15, chunk 27. -/
def toks15_27 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .dec 2061, .pos 1, .dec 1026, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 2062, .pos 1, .dec 1025, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 3083, .pos 1, .dec 9, .pos 1, .dec 1045, .pos 1, .leaf, .final, .dec 1043, .pos 1,
   .dec 2072, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .dec 3085, .pos 1, .dec 20, .pos 1, .dec 7, .pos 0,
   .leaf, .final, .dec 3112, .pos 0, .leaf, .final, .dec 3144, .pos 0, .leaf, .final,
   .dec 5, .pos 1, .dec 3080, .pos 0, .dec 35, .pos 1, .dec 10, .pos 1, .dec 9, .pos 1,
   .dec 3076, .pos 0, .dec 26, .pos 1, .dec 2058, .pos 0, .leaf, .final, .dec 3073, .pos 0,
   .dec 192, .pos 1, .dec 3295, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 15, chunk 28. -/
def toks15_28 : List Tok :=
  [.done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .dec 5, .pos 1, .dec 9, .pos 1, .dec 2079, .pos 0, .dec 2071,
   .pos 1, .leaf, .final, .dec 2075, .pos 1, .leaf, .final, .dec 19, .pos 1, .dec 20,
   .pos 1, .dec 3084, .pos 0, .dec 18, .pos 1, .dec 34, .pos 1, .dec 6, .pos 1, .dec 17,
   .pos 1, .dec 65, .pos 1, .dec 129, .pos 1, .dec 258, .pos 1, .dec 513, .pos 1, .dec 66,
   .pos 1, .dec 33, .pos 1, .dec 130, .pos 1, .dec 257, .pos 1, .dec 514, .pos 1, .dec 2063,
   .pos 1, .leaf, .final, .dec 48, .pos 1, .dec 80, .pos 1, .dec 144, .pos 1, .dec 3199,
   .pos 0, .dec 3327, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 15, chunk 29. -/
def toks15_29 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 3080, .pos 0, .dec 48, .pos 1, .dec 3199, .pos 0, .dec 3327, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 3199, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 34, .pos 1, .dec 66, .pos 1, .dec 130, .pos 1,
   .dec 258, .pos 1, .dec 516, .pos 1, .dec 18, .pos 1, .dec 6, .pos 1, .dec 33, .pos 1,
   .dec 65, .pos 1, .dec 513, .pos 1, .dec 132, .pos 1, .dec 257, .pos 1, .dec 17, .pos 1]

/-- Tokens of piece 15, chunk 30. -/
def toks15_30 : List Tok :=
  [.dec 36, .pos 1, .dec 514, .pos 1, .dec 68, .pos 1, .dec 129, .pos 1, .dec 260, .pos 1,
   .dec 2063, .pos 1, .leaf, .final, .dec 48, .pos 1, .dec 80, .pos 1, .dec 144, .pos 1,
   .dec 3199, .pos 0, .dec 3327, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 3092, .pos 0]

/-- Tokens of piece 15, chunk 31. -/
def toks15_31 : List Tok :=
  [.dec 3135, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 63, .pos 0, .dec 3135, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 6, .pos 1, .dec 10, .pos 1,
   .dec 2055, .pos 0, .dec 1025, .pos 0, .dec 40, .pos 1, .dec 72, .pos 1, .dec 136, .pos 1,
   .dec 3335, .pos 0, .dec 1320, .pos 0, .leaf, .final, .dec 3455, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 3375, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 1152, .pos 0, .leaf, .final, .dec 3231, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 1088, .pos 0, .leaf, .final, .dec 3167,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 3112, .pos 0,
   .dec 3133, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 15, chunk 32. -/
def toks15_32 : List Tok :=
  [.final, .dec 40, .pos 1, .dec 72, .pos 1, .dec 136, .pos 1, .dec 768, .pos 1, .dec 1792,
   .pos 0, .leaf, .final, .leaf, .done, .final, .dec 2847, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 3231, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 3167, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 3135, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 2059,
   .pos 0, .dec 1025, .pos 0, .dec 36, .pos 1, .dec 68, .pos 1, .dec 132, .pos 1, .dec 3339,
   .pos 0, .dec 1316, .pos 0, .leaf, .final, .dec 3455, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 3375, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 1152, .pos 0, .leaf, .final, .dec 3231, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 1088, .pos 0, .leaf, .final, .dec 3167, .pos 0]

/-- Tokens of piece 15, chunk 33. -/
def toks15_33 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .done, .final, .dec 3108, .pos 0, .dec 3133,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 36, .pos 1, .dec 68, .pos 1, .dec 132, .pos 1, .dec 768, .pos 1, .dec 1792, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 2847, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 3231, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 3167, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 3135,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 2095, .pos 0,
   .dec 2087, .pos 1, .leaf, .final, .dec 2091, .pos 1, .leaf, .final, .dec 36, .pos 1,
   .dec 72, .pos 1, .dec 136, .pos 1, .dec 264, .pos 1, .dec 520, .pos 1, .dec 2063, .pos 1,
   .leaf, .final, .dec 11, .pos 0, .dec 63, .pos 0, .leaf, .final, .leaf, .done]

/-- Tokens of piece 15, chunk 34. -/
def toks15_34 : List Tok :=
  [.final, .dec 68, .pos 1, .dec 132, .pos 1, .dec 260, .pos 1, .dec 516, .pos 1, .dec 35,
   .pos 1, .dec 96, .pos 1, .dec 3199, .pos 0, .dec 3327, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 3183, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 3105, .pos 1, .leaf, .final, .dec 3106, .pos 1, .leaf,
   .final, .dec 111, .pos 0, .dec 3183, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 1035, .pos 0, .dec 3183, .pos 0, .leaf, .final, .dec 96, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 15, chunk 35. -/
def toks15_35 : List Tok :=
  [.done, .final, .dec 192, .pos 1, .dec 3295, .pos 0, .dec 3327, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 208, .pos 1, .dec 3583, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 2271, .pos 0, .dec 211, .pos 1,
   .leaf, .final, .dec 479, .pos 0, .dec 3551, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 208, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .final, .dec 58, .pos 0, .leaf,
   .final, .dec 3199, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 54, .pos 0, .leaf, .final, .dec 3199, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 3097, .pos 0, .leaf, .final, .dec 17, .pos 1,
   .dec 3113, .pos 0, .leaf, .final, .dec 33, .pos 1, .dec 3145, .pos 0, .leaf, .final]

/-- Tokens of piece 15, chunk 36. -/
def toks15_36 : List Tok :=
  [.dec 65, .pos 1, .dec 3209, .pos 0, .leaf, .final, .dec 129, .pos 1, .dec 3337, .pos 0,
   .leaf, .final, .dec 257, .pos 1, .dec 2055, .pos 0, .leaf, .final, .dec 2079, .pos 0,
   .dec 2086, .pos 1, .leaf, .final, .dec 2118, .pos 1, .leaf, .final, .dec 2182, .pos 1,
   .leaf, .final, .dec 2319, .pos 0, .dec 24, .pos 1, .dec 272, .pos 1, .dec 3391, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 57, .pos 0, .leaf,
   .final, .dec 3199, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 3093, .pos 0, .leaf, .final, .dec 17, .pos 1, .dec 3109, .pos 0]

/-- Tokens of piece 15, chunk 37. -/
def toks15_37 : List Tok :=
  [.leaf, .final, .dec 33, .pos 1, .dec 3141, .pos 0, .leaf, .final, .dec 65, .pos 1,
   .dec 3205, .pos 0, .leaf, .final, .dec 129, .pos 1, .dec 3333, .pos 0, .leaf, .final,
   .dec 257, .pos 1, .dec 3589, .pos 0, .leaf, .final, .dec 513, .pos 1, .dec 2059, .pos 0,
   .leaf, .final, .dec 2079, .pos 0, .dec 2090, .pos 1, .leaf, .final, .dec 2122, .pos 1,
   .leaf, .final, .dec 2186, .pos 1, .leaf, .final, .dec 2314, .pos 1, .leaf, .final,
   .dec 20, .pos 1, .dec 528, .pos 1, .dec 3647, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .final, .dec 53, .pos 0, .leaf, .final, .dec 3199, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 15, chunk 38. -/
def toks15_38 : List Tok :=
  [.final, .leaf, .done, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 2056,
   .pos 1, .leaf, .final, .dec 2079, .pos 0, .dec 5, .pos 1, .dec 3100, .pos 0, .dec 1040,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 3079, .pos 1, .dec 3083,
   .pos 1, .dec 2092, .pos 1, .dec 2124, .pos 1, .dec 2188, .pos 1, .dec 2316, .pos 1, .dec 2572,
   .pos 1, .dec 17, .pos 1, .dec 2061, .pos 1, .leaf, .final, .dec 1042, .pos 0, .dec 2079,
   .pos 0, .dec 2051, .pos 0, .leaf, .final, .dec 29, .pos 0, .dec 2052, .pos 1, .leaf]

/-- Tokens of piece 15, chunk 39. -/
def toks15_39 : List Tok :=
  [.final, .leaf, .done, .final, .dec 1041, .pos 0, .leaf, .final, .dec 1026, .pos 1,
   .leaf, .final, .dec 2111, .pos 1, .leaf, .final, .dec 2052, .pos 1, .leaf, .final,
   .dec 3199, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .final, .dec 2052, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 2095, .pos 0, .dec 2127, .pos 0, .dec 2191,
   .pos 0, .dec 2319, .pos 0, .dec 2575, .pos 0, .dec 3089, .pos 0, .dec 6, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 2065, .pos 0, .dec 2078, .pos 1, .dec 2094, .pos 1,
   .dec 44, .pos 0, .dec 3182, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 15, chunk 40. -/
def toks15_40 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 5, .pos 1, .dec 6, .pos 1, .dec 3081, .pos 0, .dec 3080, .pos 1, .leaf, .final,
   .dec 3082, .pos 0, .dec 48, .pos 1, .dec 53, .pos 0, .dec 1026, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 54, .pos 0, .leaf, .final, .dec 2061, .pos 1, .leaf,
   .final, .dec 3134, .pos 0, .leaf, .final, .dec 3133, .pos 0, .leaf, .final, .dec 18,
   .pos 1, .dec 33, .pos 1, .dec 34, .pos 1, .dec 17, .pos 1, .dec 2062, .pos 1, .leaf,
   .final, .dec 2056, .pos 1, .dec 20, .pos 1, .dec 3103, .pos 0, .leaf, .final, .dec 24,
   .pos 1, .dec 36, .pos 1, .dec 3119, .pos 0, .leaf, .final, .dec 2124, .pos 1, .leaf]

/-- Tokens of piece 15, chunk 41. -/
def toks15_41 : List Tok :=
  [.final, .dec 40, .pos 1, .dec 2188, .pos 1, .leaf, .final, .dec 2316, .pos 1, .leaf,
   .final, .dec 2572, .pos 1, .leaf, .final, .dec 2052, .pos 1, .dec 29, .pos 0, .leaf,
   .final, .dec 30, .pos 0, .leaf, .final, .dec 45, .pos 0, .leaf, .final, .dec 46,
   .pos 0, .leaf, .final, .dec 3101, .pos 0, .dec 3327, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 3118, .pos 0, .leaf, .final, .dec 3145, .pos 1, .dec 3167, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 1058, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .dec 3135,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .dec 3199, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 2052, .pos 1, .leaf]

/-- Tokens of piece 15, chunk 42. -/
def toks15_42 : List Tok :=
  [.final, .leaf, .done, .done, .final, .dec 3135, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .final, .dec 3128, .pos 0, .dec 2096, .pos 0, .dec 2076, .pos 1, .leaf, .final, .dec 1056,
   .pos 0, .dec 24, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 63, .pos 0, .dec 3121, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 2061, .pos 1, .leaf, .final, .dec 2062,
   .pos 1, .leaf, .final, .dec 3131, .pos 0, .dec 3123, .pos 1, .leaf, .final, .dec 3085,
   .pos 1, .leaf, .final, .dec 3120, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 63, .pos 0, .dec 1083, .pos 0, .leaf, .final, .dec 9, .pos 1]

/-- Tokens of piece 15, chunk 43. -/
def toks15_43 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .final, .dec 2061, .pos 1, .dec 20, .pos 1, .dec 3103, .pos 0,
   .dec 3135, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 48, .pos 1, .dec 3135, .pos 0, .dec 3131, .pos 1, .dec 3199,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 3128, .pos 0, .leaf, .final, .dec 2104, .pos 0, .dec 3131, .pos 0,
   .leaf, .final, .dec 49, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .final, .dec 3082, .pos 0,
   .dec 3080, .pos 1, .leaf, .final, .dec 2062, .pos 1, .dec 20, .pos 1, .dec 3103, .pos 0,
   .dec 3135, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 15, chunk 44. -/
def toks15_44 : List Tok :=
  [.leaf, .done, .final, .dec 48, .pos 1, .dec 3135, .pos 0, .dec 3131, .pos 1, .dec 3199,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 3128, .pos 0, .leaf, .final, .dec 2104, .pos 0, .dec 3131, .pos 0,
   .leaf, .final, .dec 50, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .final, .dec 48, .pos 1, .dec 3135,
   .pos 0, .dec 2061, .pos 1, .dec 3199, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 2062, .pos 1, .dec 3199, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 1072,
   .pos 0, .dec 3199, .pos 1, .dec 112, .pos 0, .dec 80, .pos 1, .dec 96, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 2143, .pos 0, .leaf, .final, .dec 3167, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 15, chunk 45. -/
def toks15_45 : List Tok :=
  [.dec 1137, .pos 0, .dec 80, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 3199, .pos 1, .dec 3151, .pos 0, .dec 3195, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 2096, .pos 0, .leaf,
   .final, .dec 60, .pos 0, .leaf, .final, .dec 1075, .pos 1, .dec 1025, .pos 0, .leaf,
   .final, .leaf, .done, .final, .dec 112, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .dec 2061, .pos 1,
   .leaf, .final, .dec 1074, .pos 0, .dec 2062, .pos 1, .leaf, .final, .dec 1073, .pos 0,
   .dec 1077, .pos 1, .leaf, .final, .dec 17, .pos 1, .dec 1087, .pos 0, .leaf, .final,
   .dec 21, .pos 1, .dec 2052, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 15, chunk 46. -/
def toks15_46 : List Tok :=
  [.final, .leaf, .done, .done, .done, .final, .dec 3120, .pos 0, .dec 63, .pos 0,
   .dec 192, .pos 1, .dec 3279, .pos 0, .dec 2061, .pos 1, .leaf, .final, .dec 61, .pos 1,
   .leaf, .final, .dec 3121, .pos 1, .leaf, .final, .dec 49, .pos 0, .leaf, .final,
   .dec 3133, .pos 0, .leaf, .final, .dec 2111, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .final, .dec 2061, .pos 1, .leaf, .final,
   .dec 1218, .pos 0, .dec 2109, .pos 0, .dec 2052, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 3264,
   .pos 0, .dec 240, .pos 0, .dec 112, .pos 1, .dec 176, .pos 1, .dec 208, .pos 1, .dec 224,
   .pos 1, .dec 3199, .pos 0, .dec 2061, .pos 1, .leaf, .final, .dec 2109, .pos 0, .dec 3135,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 15, chunk 47. -/
def toks15_47 : List Tok :=
  [.dec 3248, .pos 1, .dec 115, .pos 0, .dec 2056, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 3308, .pos 0,
   .dec 3327, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 3075, .pos 0, .dec 3327, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 3260, .pos 0, .dec 3327, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 3196, .pos 0, .dec 3327,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 55, .pos 1, .dec 52, .pos 0, .dec 241, .pos 1, .dec 255, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 2061, .pos 1, .leaf, .final, .dec 1216, .pos 0, .dec 3275]

/-- Tokens of piece 15, chunk 48. -/
def toks15_48 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 1087, .pos 0, .dec 2111, .pos 0, .dec 2061, .pos 1, .leaf, .final,
   .dec 3133, .pos 0, .leaf, .final, .dec 1026, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 53, .pos 0, .dec 1079, .pos 1, .leaf, .final, .dec 13,
   .pos 0, .dec 66, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 3135, .pos 0, .dec 3199, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 2062, .pos 1, .leaf, .final, .dec 2110, .pos 0, .dec 2061, .pos 1, .leaf,
   .final, .dec 2096, .pos 0, .leaf, .final, .dec 2109, .pos 0, .dec 1075, .pos 0, .dec 2173,
   .pos 1, .leaf, .final, .dec 2112, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf]

/-- Tokens of piece 15, chunk 49. -/
def toks15_49 : List Tok :=
  [.done, .done, .done, .done, .done, .final, .dec 1031, .pos 1, .leaf, .final,
   .dec 13, .pos 0, .dec 20, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 2061, .pos 1, .leaf, .final, .dec 1072,
   .pos 0, .dec 3131, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .final, .dec 3076, .pos 1, .leaf, .final,
   .dec 2061, .pos 1, .leaf, .final, .dec 2062, .pos 1, .dec 1031, .pos 0, .dec 1032, .pos 1,
   .dec 18, .pos 1, .dec 3103, .pos 0, .dec 3135, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 2059, .pos 0, .leaf, .final, .dec 1039, .pos 0, .dec 3080,
   .pos 0, .dec 48, .pos 1, .dec 3135, .pos 0, .dec 3199, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 15, chunk 50. -/
def toks15_50 : List Tok :=
  [.done, .final, .leaf, .done, .final, .dec 3132, .pos 0, .leaf, .final, .dec 3135,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 2076, .pos 1,
   .leaf, .final, .dec 3103, .pos 0, .dec 3135, .pos 1, .leaf, .final, .dec 1071, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 10, .pos 1, .dec 1035, .pos 1, .dec 3100, .pos 1, .dec 3135, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 48, .pos 1, .dec 3135,
   .pos 0, .dec 2096, .pos 0, .dec 3199, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 1087, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 2076, .pos 1, .leaf, .final, .dec 3103,
   .pos 0, .dec 3135, .pos 1, .leaf, .final, .dec 18, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 15, chunk 51. -/
def toks15_51 : List Tok :=
  [.done, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .dec 3076, .pos 1, .leaf, .final, .dec 2061, .pos 1,
   .dec 1031, .pos 0, .dec 1032, .pos 1, .dec 18, .pos 1, .dec 3103, .pos 0, .dec 3135, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 2059, .pos 0, .leaf,
   .final, .dec 1039, .pos 0, .dec 2062, .pos 1, .leaf, .final, .dec 3085, .pos 1, .dec 48,
   .pos 1, .dec 3135, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 1075, .pos 0,
   .leaf, .final, .dec 3131, .pos 0, .leaf, .final, .dec 51, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 1035, .pos 1, .leaf, .final,
   .dec 48, .pos 1, .dec 3135, .pos 0, .dec 3199, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 15, chunk 52. -/
def toks15_52 : List Tok :=
  [.final, .leaf, .done, .final, .dec 3133, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .done, .done, .final, .dec 9, .pos 1, .dec 1035, .pos 1, .dec 3100,
   .pos 1, .dec 3135, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 6, .pos 1, .dec 48, .pos 1, .dec 3135, .pos 0, .dec 2096, .pos 0, .dec 3199,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 1087, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 3080, .pos 0, .dec 1031, .pos 0, .dec 2063, .pos 0, .dec 20, .pos 1, .dec 23, .pos 0,
   .leaf, .final, .dec 3095, .pos 0, .leaf, .final, .dec 1040, .pos 1, .dec 33, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .final, .dec 1032, .pos 1, .dec 2055, .pos 0, .dec 48, .pos 1, .dec 3135]

/-- Tokens of piece 15, chunk 53. -/
def toks15_53 : List Tok :=
  [.pos 0, .leaf, .final, .leaf, .done, .final, .dec 2111, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 17, .pos 1, .dec 1047, .pos 1, .leaf, .final,
   .dec 3103, .pos 0, .dec 3135, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 17, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 2076, .pos 1, .leaf, .final,
   .dec 3103, .pos 0, .dec 23, .pos 1, .leaf, .final, .dec 3135, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .done, .final, .dec 2076,
   .pos 1, .leaf, .final, .dec 3103, .pos 0, .dec 3135, .pos 1, .leaf, .final, .dec 3101,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .final, .dec 2076, .pos 1, .leaf, .final, .dec 3103, .pos 0]

/-- Tokens of piece 15, chunk 54. -/
def toks15_54 : List Tok :=
  [.dec 3135, .pos 1, .leaf, .final, .dec 17, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .hole 0, .done]

/-- Tokens of piece 15. -/
def toks15 : List Tok :=
  toks15_0 ++ (toks15_1 ++ (toks15_2 ++ (toks15_3 ++ (toks15_4 ++ (toks15_5 ++ (toks15_6 ++ (toks15_7 ++ (toks15_8 ++ (toks15_9 ++ (toks15_10 ++ (toks15_11 ++ (toks15_12 ++ (toks15_13 ++ (toks15_14 ++ (toks15_15 ++ (toks15_16 ++ (toks15_17 ++ (toks15_18 ++ (toks15_19 ++ (toks15_20 ++ (toks15_21 ++ (toks15_22 ++ (toks15_23 ++ (toks15_24 ++ (toks15_25 ++ (toks15_26 ++ (toks15_27 ++ (toks15_28 ++ (toks15_29 ++ (toks15_30 ++ (toks15_31 ++ (toks15_32 ++ (toks15_33 ++ (toks15_34 ++ (toks15_35 ++ (toks15_36 ++ (toks15_37 ++ (toks15_38 ++ (toks15_39 ++ (toks15_40 ++ (toks15_41 ++ (toks15_42 ++ (toks15_43 ++ (toks15_44 ++ (toks15_45 ++ (toks15_46 ++ (toks15_47 ++ (toks15_48 ++ (toks15_49 ++ (toks15_50 ++ (toks15_51 ++ (toks15_52 ++ (toks15_53 ++ (toks15_54))))))))))))))))))))))))))))))))))))))))))))))))))))))

/-- Hole list of piece 15. -/
def holes15 : List St := [h16]

/-- Piece 15 (2170 nodes, 448720 walk visits) is accepted. -/
theorem piece15 :
    checkSlice 12 h15 toks15 holes15 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1020
