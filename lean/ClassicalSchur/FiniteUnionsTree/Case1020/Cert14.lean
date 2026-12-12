/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1020.Holes

/-!
# Refutation tree pieces, file 14

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1020

/-- Tokens of piece 14, chunk 0. -/
def toks14_0 : List Tok :=
  [.dec 12, .pos 1, .hole 0, .final, .dec 3084, .pos 0, .dec 1039, .pos 0, .dec 1037, .pos 1,
   .dec 1055, .pos 1, .dec 3086, .pos 1, .leaf, .final, .dec 30, .pos 0, .leaf, .final,
   .dec 1025, .pos 0, .leaf, .final, .dec 6, .pos 1, .leaf, .final, .dec 1042, .pos 0,
   .dec 3135, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .final, .dec 1038, .pos 1, .dec 1071, .pos 1, .leaf, .final,
   .dec 1103, .pos 1, .leaf, .final, .dec 1167, .pos 1, .leaf, .final, .dec 1295, .pos 1,
   .leaf, .final, .dec 1551, .pos 1, .leaf, .final, .dec 3073, .pos 0, .dec 3074, .pos 0,
   .dec 1031, .pos 1, .dec 29, .pos 1, .dec 1035, .pos 1, .dec 30, .pos 1, .dec 45, .pos 1,
   .dec 46, .pos 1, .dec 77, .pos 1, .dec 78, .pos 1, .dec 141, .pos 1, .dec 142, .pos 1,
   .dec 269, .pos 1, .dec 270, .pos 1, .dec 525, .pos 1, .dec 526, .pos 1, .dec 1028, .pos 0]

/-- Tokens of piece 14, chunk 1. -/
def toks14_1 : List Tok :=
  [.dec 2056, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 2057, .pos 0, .dec 2059,
   .pos 1, .dec 3082, .pos 1, .dec 1032, .pos 0, .leaf, .final, .dec 3089, .pos 1, .dec 1029,
   .pos 0, .dec 3077, .pos 1, .dec 3076, .pos 1, .dec 3078, .pos 1, .dec 3081, .pos 1, .dec 3105,
   .pos 1, .dec 68, .pos 1, .leaf, .final, .dec 3099, .pos 1, .leaf, .final, .dec 80,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 14, chunk 2. -/
def toks14_2 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1025,
   .pos 1, .dec 29, .pos 1, .leaf, .final, .dec 3101, .pos 0, .leaf, .final, .dec 2064,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 18, .pos 1, .dec 34, .pos 1, .dec 66, .pos 1, .dec 130, .pos 1,
   .dec 258, .pos 1, .dec 1031, .pos 1, .dec 1035, .pos 1, .dec 3079, .pos 0, .dec 3083, .pos 0,
   .dec 514, .pos 1, .dec 2050, .pos 0, .leaf, .final, .dec 30, .pos 1, .dec 33, .pos 1,
   .dec 1025, .pos 1, .leaf, .final, .dec 63, .pos 0, .dec 49, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 14, chunk 3. -/
def toks14_3 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 17, .pos 1, .dec 33, .pos 1, .dec 65,
   .pos 1, .dec 129, .pos 1, .dec 257, .pos 1, .dec 1031, .pos 1, .dec 1035, .pos 1, .dec 513,
   .pos 1, .dec 2049, .pos 0, .leaf, .final, .dec 29, .pos 1, .dec 34, .pos 1, .dec 1026,
   .pos 1, .leaf, .final, .dec 3119, .pos 0, .dec 2080, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done]

/-- Tokens of piece 14, chunk 4. -/
def toks14_4 : List Tok :=
  [.done, .done, .final, .dec 1071, .pos 1, .leaf, .final, .dec 1103, .pos 1, .leaf,
   .final, .dec 1167, .pos 1, .leaf, .final, .dec 1295, .pos 1, .leaf, .final, .dec 1551,
   .pos 1, .leaf, .final, .dec 1042, .pos 1, .leaf, .final, .dec 1054, .pos 0, .dec 48,
   .pos 1, .dec 80, .pos 1, .dec 144, .pos 1, .dec 272, .pos 1, .dec 528, .pos 1, .dec 1058,
   .pos 1, .leaf, .final, .dec 1070, .pos 0, .dec 96, .pos 1, .dec 160, .pos 1, .dec 288,
   .pos 1, .dec 544, .pos 1, .dec 1090, .pos 1, .leaf, .final, .dec 1102, .pos 0, .dec 192,
   .pos 1, .dec 320, .pos 1, .dec 576, .pos 1, .dec 1154, .pos 1, .leaf, .final, .dec 1166,
   .pos 0, .dec 384, .pos 1, .dec 640, .pos 1, .dec 1282, .pos 1, .leaf, .final, .dec 1294,
   .pos 0, .dec 768, .pos 1, .dec 1538, .pos 1, .leaf, .final, .dec 1550, .pos 0, .dec 20,
   .pos 1, .dec 1087, .pos 0, .leaf, .final, .dec 1279, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 14, chunk 5. -/
def toks14_5 : List Tok :=
  [.done, .done, .final, .dec 1032, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .dec 1025, .pos 0, .dec 1038,
   .pos 1, .leaf, .final, .dec 1041, .pos 1, .dec 3103, .pos 0, .dec 63, .pos 1, .dec 3135]

/-- Tokens of piece 14, chunk 6. -/
def toks14_6 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 1057, .pos 1, .dec 3119, .pos 0, .dec 3135, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 1089, .pos 1, .dec 3151, .pos 0,
   .dec 3167, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 1153, .pos 1, .dec 3215, .pos 0, .dec 3231, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 1281, .pos 1, .dec 3343, .pos 0, .dec 3359, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1537, .pos 1,
   .dec 3599, .pos 0, .dec 2560, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 14, .pos 1, .dec 2062, .pos 0, .dec 2063, .pos 1, .leaf, .final,
   .dec 1029, .pos 1, .leaf, .final, .dec 1033, .pos 1, .leaf, .final, .dec 3087, .pos 1]

/-- Tokens of piece 14, chunk 7. -/
def toks14_7 : List Tok :=
  [.dec 2054, .pos 1, .dec 3074, .pos 1, .leaf, .final, .dec 2055, .pos 1, .leaf, .final,
   .dec 1048, .pos 1, .leaf, .final, .dec 1055, .pos 1, .dec 3135, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 2058,
   .pos 1, .dec 3074, .pos 1, .leaf, .final, .dec 2059, .pos 1, .leaf, .final, .dec 1044,
   .pos 1, .leaf, .final, .dec 1055, .pos 1, .dec 3135, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 2055, .pos 1,
   .dec 3090, .pos 0, .dec 3103, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 2059, .pos 1, .dec 3090, .pos 0, .dec 3103, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 6, .pos 1, .dec 48, .pos 1,
   .dec 3135, .pos 0, .leaf, .final, .dec 2050, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 14, chunk 8. -/
def toks14_8 : List Tok :=
  [.done, .final, .dec 2102, .pos 0, .leaf, .final, .dec 2050, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 1047, .pos 0, .dec 1063, .pos 0, .dec 1095,
   .pos 0, .dec 1055, .pos 1, .dec 1045, .pos 1, .leaf, .final, .dec 3135, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .final, .dec 2078, .pos 1, .leaf, .final, .dec 2052, .pos 1, .dec 1055, .pos 1,
   .dec 20, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .final, .dec 3103, .pos 0,
   .dec 2064, .pos 1, .dec 1026, .pos 0, .dec 2066, .pos 0, .dec 29, .pos 0, .leaf, .final,
   .dec 49, .pos 0, .leaf, .final, .dec 5, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 14, chunk 9. -/
def toks14_9 : List Tok :=
  [.done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 3089, .pos 0, .leaf, .final, .dec 1042, .pos 0, .leaf, .final,
   .dec 2050, .pos 0, .dec 3119, .pos 0, .leaf, .final, .dec 3151, .pos 0, .leaf, .final,
   .dec 3215, .pos 0, .leaf, .final, .dec 3343, .pos 0, .leaf, .final, .dec 3599, .pos 0,
   .leaf, .final, .dec 13, .pos 0, .leaf, .final, .dec 2061, .pos 0, .leaf, .final,
   .dec 3090, .pos 0, .leaf, .final, .dec 3105, .pos 0, .leaf, .final, .dec 2081, .pos 0,
   .leaf, .final, .dec 2054, .pos 1, .leaf, .final, .dec 1033, .pos 1, .leaf, .final,
   .dec 1029, .pos 1, .leaf, .final, .dec 2095, .pos 0, .leaf, .final, .dec 2058, .pos 1,
   .leaf, .final, .dec 2079, .pos 0, .leaf, .final, .dec 2127, .pos 0, .leaf, .final,
   .dec 2191, .pos 0, .leaf, .final, .dec 2319, .pos 0, .leaf, .final, .dec 2575, .pos 0]

/-- Tokens of piece 14, chunk 10. -/
def toks14_10 : List Tok :=
  [.leaf, .final, .dec 1090, .pos 0, .leaf, .final, .dec 2065, .pos 0, .leaf, .final,
   .dec 1154, .pos 0, .leaf, .final, .dec 2305, .pos 0, .leaf, .final, .dec 1538, .pos 0,
   .leaf, .final, .dec 2113, .pos 0, .leaf, .final, .dec 1058, .pos 0, .leaf, .final,
   .dec 2177, .pos 0, .leaf, .final, .dec 1282, .pos 0, .leaf, .final, .dec 2561, .pos 0,
   .leaf, .final, .dec 3076, .pos 1, .dec 74, .pos 0, .leaf, .final, .dec 37, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 76, .pos 0, .leaf, .final,
   .dec 206, .pos 0, .leaf, .final, .dec 3295, .pos 0, .dec 3327, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 14, chunk 11. -/
def toks14_11 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .done, .done, .final, .dec 1069,
   .pos 0, .dec 2078, .pos 0, .dec 20, .pos 1, .dec 3123, .pos 0, .leaf, .final, .dec 3151,
   .pos 0, .dec 3135, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .final, .dec 2062, .pos 0, .dec 2063, .pos 1,
   .leaf, .final, .dec 1029, .pos 1, .leaf, .final, .dec 1033, .pos 1, .leaf, .final,
   .dec 1052, .pos 0, .leaf, .final, .dec 47, .pos 0, .dec 1069, .pos 0, .dec 31, .pos 0,
   .dec 2078, .pos 1, .leaf, .final, .dec 3135, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .final, .dec 2064, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 14, chunk 12. -/
def toks14_12 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .dec 18, .pos 1, .dec 34, .pos 1, .dec 66, .pos 1, .dec 130, .pos 1, .dec 258,
   .pos 1, .dec 514, .pos 1, .dec 3085, .pos 1, .dec 3103, .pos 0, .dec 2064, .pos 1, .dec 3119,
   .pos 0, .dec 3135, .pos 1, .leaf, .final, .dec 2130, .pos 0, .dec 2194, .pos 0, .dec 2322,
   .pos 0, .dec 2578, .pos 0, .dec 1069, .pos 0, .dec 3117, .pos 1, .dec 2092, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 2061,
   .pos 0, .dec 17, .pos 1, .dec 3119, .pos 0, .leaf, .final, .dec 3151, .pos 0, .leaf,
   .final, .dec 5, .pos 1, .leaf, .final, .dec 1029, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 14, chunk 13. -/
def toks14_13 : List Tok :=
  [.done, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 5, .pos 1, .dec 9, .pos 1, .dec 1043, .pos 0, .dec 1041, .pos 1,
   .leaf, .final, .dec 1075, .pos 1, .dec 50, .pos 0, .leaf, .final, .dec 62, .pos 0,
   .dec 54, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 17, .pos 1, .dec 1087, .pos 0, .dec 114, .pos 0, .dec 178, .pos 0, .dec 306,
   .pos 0, .dec 562, .pos 0, .dec 1085, .pos 1, .dec 3133, .pos 0, .leaf, .final, .dec 36,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 1061, .pos 1, .leaf,
   .final, .dec 1151, .pos 1, .dec 112, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 3135, .pos 0, .leaf]

/-- Tokens of piece 14, chunk 14. -/
def toks14_14 : List Tok :=
  [.final, .dec 50, .pos 0, .leaf, .final, .dec 1028, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 30, .pos 0, .leaf, .final, .dec 1031, .pos 1, .leaf, .final, .dec 1035, .pos 1,
   .leaf, .final, .dec 1038, .pos 1, .leaf, .final, .dec 1046, .pos 0, .leaf, .final,
   .dec 1050, .pos 0, .leaf, .final, .dec 3103, .pos 0, .dec 2064, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 36, .pos 1, .leaf, .final, .dec 3199, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 3597, .pos 1, .dec 2560, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 3341, .pos 1, .dec 2304, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 14, chunk 15. -/
def toks14_15 : List Tok :=
  [.done, .final, .leaf, .done, .done, .final, .dec 3213, .pos 1, .dec 2176, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 3149,
   .pos 1, .dec 1119, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 3117, .pos 1, .dec 1087, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 2064, .pos 1, .dec 3135, .pos 1, .leaf,
   .final, .dec 34, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 3087, .pos 0, .dec 3100, .pos 1, .dec 1036,
   .pos 0, .leaf, .final, .dec 3076, .pos 1, .leaf, .final, .dec 3083, .pos 1, .dec 3119,
   .pos 1, .leaf, .final, .dec 3151, .pos 1, .leaf, .final, .dec 3215, .pos 1, .leaf,
   .final, .dec 3343, .pos 1, .leaf, .final, .dec 3599, .pos 1, .leaf, .final, .dec 3085]

/-- Tokens of piece 14, chunk 16. -/
def toks14_16 : List Tok :=
  [.pos 1, .dec 3086, .pos 1, .dec 3079, .pos 1, .dec 39, .pos 0, .dec 2083, .pos 0, .dec 1048,
   .pos 1, .leaf, .final, .dec 2119, .pos 1, .dec 2116, .pos 0, .leaf, .final, .dec 3099,
   .pos 0, .dec 35, .pos 1, .leaf, .final, .dec 3212, .pos 1, .dec 80, .pos 1, .dec 1104,
   .pos 0, .leaf, .final, .dec 3327, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 5,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 3076, .pos 1, .dec 1036, .pos 0,
   .leaf, .final, .dec 3116, .pos 1, .leaf, .final, .dec 1032, .pos 1, .dec 5, .pos 1]

/-- Tokens of piece 14, chunk 17. -/
def toks14_17 : List Tok :=
  [.dec 3102, .pos 0, .dec 66, .pos 1, .dec 33, .pos 1, .dec 1086, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 3080, .pos 1, .dec 3119, .pos 1, .dec 1032, .pos 0, .dec 17, .pos 1, .dec 65, .pos 1,
   .dec 18, .pos 1, .dec 129, .pos 1, .dec 257, .pos 1, .dec 513, .pos 1, .dec 3101, .pos 0,
   .dec 25, .pos 0, .dec 3199, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 3103,
   .pos 1, .dec 3119, .pos 1, .dec 3151, .pos 1, .dec 3215, .pos 1, .dec 3343, .pos 1, .dec 3599]

/-- Tokens of piece 14, chunk 18. -/
def toks14_18 : List Tok :=
  [.pos 1, .dec 2064, .pos 0, .dec 108, .pos 0, .dec 2172, .pos 1, .leaf, .final, .dec 3199,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 36, .pos 1,
   .leaf, .final, .dec 60, .pos 1, .dec 5, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .final, .dec 1036,
   .pos 0, .dec 1037, .pos 1, .leaf, .final, .dec 7, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 7, .pos 1, .dec 3076, .pos 1, .leaf, .final, .dec 3080,
   .pos 1, .leaf, .final, .dec 31, .pos 1, .leaf, .final, .dec 47, .pos 1, .leaf,
   .final, .dec 79, .pos 1, .leaf, .final, .dec 143, .pos 1, .leaf, .final, .dec 271]

/-- Tokens of piece 14, chunk 19. -/
def toks14_19 : List Tok :=
  [.pos 1, .leaf, .final, .dec 527, .pos 1, .leaf, .final, .dec 1044, .pos 1, .leaf,
   .final, .dec 2049, .pos 1, .dec 3119, .pos 0, .dec 3104, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .dec 3076, .pos 1, .dec 3085,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .final, .dec 3087, .pos 0, .dec 2060, .pos 0, .dec 3103, .pos 1, .dec 3085,
   .pos 1, .dec 1036, .pos 0, .dec 1047, .pos 1, .dec 3095, .pos 0, .dec 33, .pos 1, .dec 1119,
   .pos 1, .leaf, .final, .dec 130, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 2062, .pos 1, .dec 2052, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 14, chunk 20. -/
def toks14_20 : List Tok :=
  [.done, .final, .dec 17, .pos 1, .dec 2051, .pos 0, .leaf, .final, .dec 2050, .pos 0,
   .dec 3119, .pos 1, .dec 3151, .pos 1, .dec 3215, .pos 1, .dec 3343, .pos 1, .dec 3599, .pos 1,
   .dec 33, .pos 1, .dec 65, .pos 1, .dec 129, .pos 1, .dec 257, .pos 1, .dec 513, .pos 1,
   .dec 2054, .pos 1, .leaf, .final, .dec 1036, .pos 0, .leaf, .final, .dec 2049, .pos 0,
   .dec 10, .pos 1, .dec 19, .pos 0, .dec 3076, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 2052, .pos 1, .dec 3133, .pos 1, .dec 3199, .pos 1, .leaf, .final]

/-- Tokens of piece 14, chunk 21. -/
def toks14_21 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 1036, .pos 0, .dec 2052, .pos 1, .leaf, .final, .dec 34, .pos 1, .dec 1119,
   .pos 1, .leaf, .final, .dec 129, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 3079, .pos 1, .dec 3083, .pos 1, .dec 2092, .pos 1, .dec 2124, .pos 1, .dec 2188,
   .pos 1, .dec 2316, .pos 1, .dec 2572, .pos 1, .dec 17, .pos 1, .dec 2051, .pos 0, .leaf,
   .final, .dec 2063, .pos 0, .leaf, .final, .dec 2062, .pos 1, .dec 5, .pos 1, .dec 3080,
   .pos 0, .dec 3076, .pos 0, .dec 3112, .pos 1, .dec 3144, .pos 1, .dec 3208, .pos 1, .dec 3336,
   .pos 1, .dec 3592, .pos 1, .dec 3085, .pos 1, .dec 3090, .pos 1, .dec 3101, .pos 0, .dec 33,
   .pos 1, .dec 96, .pos 1, .dec 2159, .pos 0, .leaf, .final, .leaf, .done, .final]

/-- Tokens of piece 14, chunk 22. -/
def toks14_22 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1036,
   .pos 0, .dec 2052, .pos 1, .leaf, .final, .dec 2061, .pos 1, .dec 2079, .pos 0, .dec 44,
   .pos 0, .dec 3199, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 2051, .pos 0, .leaf, .final, .dec 2077, .pos 1,
   .leaf, .final, .dec 2071, .pos 1, .dec 2065, .pos 0, .dec 3091, .pos 0, .leaf, .final,
   .dec 2061, .pos 1, .dec 2052, .pos 1, .leaf, .final, .dec 2111, .pos 1, .leaf, .final]

/-- Tokens of piece 14, chunk 23. -/
def toks14_23 : List Tok :=
  [.dec 2095, .pos 0, .dec 96, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1036,
   .pos 0, .dec 3103, .pos 1, .dec 3085, .pos 1, .leaf, .final, .dec 3086, .pos 1, .leaf,
   .final, .dec 1025, .pos 0, .dec 1041, .pos 1, .leaf, .final, .dec 3101, .pos 0, .dec 1028,
   .pos 1, .dec 1029, .pos 1, .leaf, .final, .dec 2075, .pos 0, .leaf, .final, .dec 33,
   .pos 1, .dec 20, .pos 1, .dec 65, .pos 1, .dec 37, .pos 0, .leaf, .final, .dec 1056,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 14, chunk 24. -/
def toks14_24 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 6, .pos 1, .dec 13, .pos 0, .leaf,
   .final, .dec 3134, .pos 1, .dec 3199, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 3079, .pos 1, .dec 3083, .pos 1, .dec 1068, .pos 1, .dec 1100, .pos 1, .dec 1164, .pos 1,
   .dec 1292, .pos 1, .dec 1548, .pos 1, .dec 1039, .pos 0, .leaf, .final, .dec 28, .pos 0,
   .dec 17, .pos 1, .dec 2065, .pos 0, .leaf, .final, .dec 5, .pos 1, .dec 18, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .dec 3101, .pos 1, .leaf, .final, .dec 18, .pos 1, .leaf, .final,
   .dec 1028, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done]

/-- Tokens of piece 14, chunk 25. -/
def toks14_25 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 48, .pos 1, .dec 3132, .pos 0, .dec 3100, .pos 1, .dec 3196,
   .pos 1, .dec 3327, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 3260, .pos 1,
   .leaf, .final, .dec 3388, .pos 1, .leaf, .final, .dec 3644, .pos 1, .leaf, .final,
   .dec 3116, .pos 1, .dec 3133, .pos 1, .leaf, .final, .dec 3134, .pos 1, .leaf, .final,
   .dec 2108, .pos 1, .dec 2077, .pos 1, .dec 2068, .pos 1, .leaf, .final, .dec 1052, .pos 0,
   .dec 1068, .pos 0, .dec 2072, .pos 1, .leaf, .final, .dec 1060, .pos 1, .leaf, .final,
   .dec 2059, .pos 0, .dec 2075, .pos 1, .dec 2066, .pos 1, .leaf, .final, .dec 2065, .pos 1,
   .leaf, .final, .dec 3085, .pos 1, .dec 1064, .pos 1, .leaf, .final, .dec 1072, .pos 0]

/-- Tokens of piece 14, chunk 26. -/
def toks14_26 : List Tok :=
  [.leaf, .final, .dec 3123, .pos 0, .dec 3086, .pos 1, .dec 1057, .pos 1, .leaf, .final,
   .dec 1058, .pos 1, .leaf, .final, .dec 3187, .pos 1, .leaf, .final, .dec 2111, .pos 0,
   .dec 2079, .pos 1, .dec 160, .pos 1, .dec 19, .pos 1, .leaf, .final, .dec 1032, .pos 1,
   .leaf, .final, .dec 2116, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 2051,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 14, chunk 27. -/
def toks14_27 : List Tok :=
  [.final, .dec 3088, .pos 0, .dec 3116, .pos 1, .dec 3196, .pos 1, .leaf, .final, .dec 2051,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 80, .pos 1, .dec 3164,
   .pos 0, .dec 47, .pos 0, .dec 3148, .pos 1, .leaf, .final, .dec 79, .pos 0, .dec 144,
   .pos 1, .dec 3228, .pos 0, .dec 3212, .pos 1, .leaf, .final, .dec 143, .pos 0, .dec 272,
   .pos 1, .dec 33, .pos 1, .dec 66, .pos 1, .dec 99, .pos 0, .dec 3327, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 96, .pos 1, .dec 3184, .pos 0, .dec 3091, .pos 0, .dec 144, .pos 1, .dec 3315, .pos 0]

/-- Tokens of piece 14, chunk 28. -/
def toks14_28 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 51,
   .pos 0, .dec 1073, .pos 1, .dec 65, .pos 1, .dec 192, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 3133, .pos 0, .dec 3101, .pos 1, .leaf,
   .final, .dec 2065, .pos 0, .dec 3103, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 63, .pos 0,
   .dec 1087, .pos 0, .dec 1055, .pos 1, .leaf, .final, .dec 3119, .pos 1, .dec 17, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 31,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 1136, .pos 1, .dec 3184,
   .pos 0, .dec 52, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 14, chunk 29. -/
def toks14_29 : List Tok :=
  [.final, .leaf, .done, .done, .done, .done, .final, .dec 60, .pos 0, .dec 2108,
   .pos 0, .dec 2076, .pos 1, .dec 96, .pos 1, .leaf, .final, .dec 2160, .pos 0, .dec 2128,
   .pos 1, .dec 144, .pos 1, .leaf, .final, .dec 240, .pos 0, .dec 3164, .pos 1, .dec 3327,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 2172, .pos 1, .dec 80, .pos 1, .leaf, .final, .dec 3164, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 2111, .pos 0,
   .dec 2079, .pos 1, .dec 2077, .pos 1, .dec 3133, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 2175, .pos 1, .dec 2172, .pos 0, .dec 96, .pos 1,
   .dec 3199, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 14, chunk 30. -/
def toks14_30 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .final, .dec 51, .pos 0, .dec 19,
   .pos 1, .dec 2080, .pos 0, .leaf, .final, .dec 61, .pos 1, .dec 1085, .pos 0, .dec 2109,
   .pos 0, .dec 3085, .pos 1, .dec 1037, .pos 0, .dec 2061, .pos 0, .dec 3086, .pos 1, .dec 1038,
   .pos 0, .dec 2062, .pos 0, .dec 1053, .pos 1, .dec 3101, .pos 0, .dec 3100, .pos 1, .dec 1047,
   .pos 1, .dec 2167, .pos 1, .leaf, .final, .dec 3327, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 52, .pos 1, .dec 1087, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 14, chunk 31. -/
def toks14_31 : List Tok :=
  [.done, .final, .dec 56, .pos 1, .leaf, .final, .dec 1075, .pos 0, .leaf, .final,
   .dec 1079, .pos 0, .dec 2055, .pos 0, .dec 2107, .pos 0, .dec 55, .pos 1, .dec 59, .pos 1,
   .dec 3083, .pos 1, .dec 3079, .pos 1, .dec 2071, .pos 1, .dec 115, .pos 1, .dec 3199, .pos 0,
   .dec 3215, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .final, .dec 3103, .pos 1, .dec 1055, .pos 0, .dec 1053, .pos 1, .dec 29, .pos 0, .dec 2050,
   .pos 0, .leaf, .final, .dec 31, .pos 1, .dec 2054, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 14, chunk 32. -/
def toks14_32 : List Tok :=
  [.done, .final, .dec 3199, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 3120, .pos 0, .dec 31, .pos 0, .dec 17, .pos 1, .dec 2076, .pos 0, .dec 20, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 20, .pos 1, .leaf, .final, .dec 96, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 3199, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .final, .dec 3103, .pos 1, .dec 19, .pos 0,
   .dec 63, .pos 0, .dec 47, .pos 1, .dec 3116, .pos 0, .dec 33, .pos 1, .leaf, .final,
   .dec 3135, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .dec 83, .pos 1, .dec 36, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 1055, .pos 0, .dec 36, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 127]

/-- Tokens of piece 14, chunk 33. -/
def toks14_33 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 3119,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 1053, .pos 1, .dec 2051,
   .pos 0, .leaf, .final, .dec 1068, .pos 1, .dec 3086, .pos 1, .dec 1029, .pos 1, .leaf,
   .final, .dec 3199, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 1052, .pos 1, .dec 3091, .pos 0, .dec 1075, .pos 0, .dec 3085, .pos 1, .dec 1037, .pos 0,
   .dec 1085, .pos 1, .leaf, .final, .dec 1086, .pos 1, .leaf, .final, .dec 3086, .pos 1,
   .dec 63, .pos 0, .dec 61, .pos 1, .dec 62, .pos 1, .dec 3151, .pos 1, .leaf, .final,
   .dec 3199, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 14, chunk 34. -/
def toks14_34 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 3199, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 17, .pos 1, .dec 3133, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 28, .pos 0, .dec 1025, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .final, .dec 1036, .pos 0, .dec 15,
   .pos 0, .dec 2052, .pos 1, .dec 2053, .pos 1, .leaf, .final, .dec 1034, .pos 0, .dec 2054,
   .pos 1, .leaf, .final, .dec 1033, .pos 0, .dec 9, .pos 1, .dec 2049, .pos 0, .dec 20,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 2076,
   .pos 1, .dec 2062, .pos 1, .dec 2092, .pos 1, .dec 2124, .pos 1, .dec 3095, .pos 0, .dec 1083,
   .pos 0, .dec 3327, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 14, chunk 35. -/
def toks14_35 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 1035, .pos 0, .dec 1033, .pos 1, .leaf,
   .final, .dec 2054, .pos 0, .dec 1034, .pos 1, .leaf, .final, .dec 2053, .pos 0, .dec 7,
   .pos 1, .leaf, .final, .dec 13, .pos 1, .dec 2079, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 3075, .pos 0, .leaf, .final, .dec 1038, .pos 1, .dec 1037, .pos 1,
   .dec 2055, .pos 1, .dec 2069, .pos 1, .dec 3077, .pos 1, .dec 2076, .pos 1, .dec 2092, .pos 1,
   .dec 2124, .pos 1, .dec 2188, .pos 1, .dec 2316, .pos 1, .dec 2572, .pos 1, .dec 3078, .pos 1,
   .dec 2070, .pos 1, .dec 2085, .pos 1, .dec 2086, .pos 1, .dec 2117, .pos 1, .dec 2118, .pos 1,
   .dec 2181, .pos 1, .dec 3081, .pos 1, .dec 3082, .pos 1, .dec 2061, .pos 1, .dec 2062, .pos 1]

/-- Tokens of piece 14, chunk 36. -/
def toks14_36 : List Tok :=
  [.dec 2182, .pos 1, .dec 3101, .pos 1, .dec 3135, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 3118, .pos 1, .leaf, .final, .dec 3149, .pos 1, .leaf, .final, .dec 3213,
   .pos 1, .leaf, .final, .dec 3341, .pos 1, .leaf, .final, .dec 3597, .pos 1, .leaf,
   .final, .dec 3102, .pos 1, .leaf, .final, .dec 3117, .pos 1, .leaf, .final, .dec 3150,
   .pos 1, .leaf, .final, .dec 3214, .pos 1, .leaf, .final, .dec 3342, .pos 1, .leaf,
   .final, .dec 3598, .pos 1, .leaf, .final, .dec 3095, .pos 1, .leaf, .final, .dec 3111,
   .pos 1, .leaf, .final, .dec 3143, .pos 1, .leaf, .final, .dec 3207, .pos 1, .leaf,
   .final, .dec 3335, .pos 1, .leaf, .final, .dec 3591, .pos 1, .leaf, .final, .dec 1028,
   .pos 1, .dec 768, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 1032, .pos 1,
   .dec 3099, .pos 0, .dec 48, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 14, chunk 37. -/
def toks14_37 : List Tok :=
  [.done, .final, .dec 2056, .pos 1, .dec 3099, .pos 0, .dec 33, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 2049, .pos 1, .dec 2065, .pos 0,
   .leaf, .final, .dec 48, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 22, .pos 0, .dec 48, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 1087,
   .pos 1, .leaf, .final, .dec 2071, .pos 0, .leaf, .final, .dec 1119, .pos 1, .leaf,
   .final, .dec 1183, .pos 1, .leaf, .final, .dec 1311, .pos 1, .leaf, .final, .dec 1567,
   .pos 1, .leaf, .final, .dec 1071, .pos 0, .dec 1056, .pos 1, .leaf, .final, .dec 2081,
   .pos 0, .leaf, .final, .dec 3199, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 14, chunk 38. -/
def toks14_38 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 17, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 2061]

/-- Tokens of piece 14, chunk 39. -/
def toks14_39 : List Tok :=
  [.pos 1, .dec 1038, .pos 1, .dec 2076, .pos 1, .dec 2092, .pos 1, .dec 2124, .pos 1, .dec 2188,
   .pos 1, .dec 2316, .pos 1, .dec 2572, .pos 1, .dec 3082, .pos 1, .dec 3077, .pos 1, .dec 3078,
   .pos 1, .dec 1052, .pos 1, .dec 3081, .pos 1, .dec 2056, .pos 1, .leaf, .final, .dec 1068,
   .pos 1, .dec 1100, .pos 1, .dec 1164, .pos 1, .dec 1292, .pos 1, .dec 1548, .pos 1, .dec 2062,
   .pos 1, .dec 1037, .pos 1, .dec 3099, .pos 1, .dec 48, .pos 1, .leaf, .final, .dec 96,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 3115, .pos 1, .dec 96,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 3147, .pos 1, .dec 192, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 3211, .pos 1, .dec 384, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 3339, .pos 1, .dec 768, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 1025, .pos 1, .dec 1055, .pos 0, .dec 1059, .pos 0, .dec 1091]

/-- Tokens of piece 14, chunk 40. -/
def toks14_40 : List Tok :=
  [.pos 0, .dec 34, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 3595, .pos 1, .dec 528,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 1026, .pos 1, .dec 2072, .pos 0,
   .dec 1043, .pos 0, .dec 1059, .pos 0, .dec 80, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 3079, .pos 0, .dec 3095, .pos 1, .leaf, .final, .dec 3111, .pos 1, .leaf, .final,
   .dec 3143, .pos 1, .leaf, .final, .dec 3207, .pos 1, .leaf, .final, .dec 3335, .pos 1,
   .leaf, .final, .dec 3591, .pos 1, .leaf, .final, .dec 1028, .pos 1, .leaf, .final,
   .dec 20, .pos 1, .dec 2077, .pos 0, .leaf, .final, .dec 48, .pos 1, .dec 3135, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 3135]

/-- Tokens of piece 14, chunk 41. -/
def toks14_41 : List Tok :=
  [.pos 0, .dec 3199, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .dec 3101,
   .pos 1, .leaf, .final, .dec 3117, .pos 1, .leaf, .final, .dec 3149, .pos 1, .leaf,
   .final, .dec 3213, .pos 1, .leaf, .final, .dec 3341, .pos 1, .leaf, .final, .dec 3597,
   .pos 1, .leaf, .final, .dec 3102, .pos 1, .leaf, .final, .dec 3118, .pos 1, .leaf,
   .final, .dec 3150, .pos 1, .leaf, .final, .dec 3214, .pos 1, .leaf, .final, .dec 3342,
   .pos 1, .leaf, .final, .dec 3598, .pos 1, .leaf, .final, .dec 2059, .pos 1, .dec 25,
   .pos 0, .dec 48, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 1087, .pos 1,
   .leaf, .final, .dec 41, .pos 0, .leaf, .final, .dec 1040, .pos 1, .leaf, .final,
   .dec 2159, .pos 1, .leaf, .final, .dec 3327, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 14, chunk 42. -/
def toks14_42 : List Tok :=
  [.done, .done, .done, .done, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 2052, .pos 1, .leaf, .final, .dec 2056, .pos 1, .leaf]

/-- Tokens of piece 14, chunk 43. -/
def toks14_43 : List Tok :=
  [.final, .dec 1055, .pos 1, .leaf, .final, .dec 28, .pos 0, .dec 1071, .pos 1, .leaf,
   .final, .dec 2063, .pos 0, .dec 80, .pos 1, .dec 2128, .pos 0, .leaf, .final, .dec 1164,
   .pos 1, .dec 7, .pos 0, .leaf, .final, .dec 2112, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .final, .dec 15, .pos 0, .dec 2061, .pos 1, .dec 2062, .pos 1, .dec 2052, .pos 1, .leaf,
   .final, .dec 2056, .pos 1, .leaf, .final, .dec 3075, .pos 0, .leaf, .final, .dec 3101,
   .pos 1, .dec 48, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 2076, .pos 1,
   .dec 3118, .pos 1, .leaf, .final, .dec 3089, .pos 0, .leaf, .final, .dec 2064, .pos 1,
   .leaf, .final, .dec 3106, .pos 0, .leaf, .final, .dec 2080, .pos 1, .leaf, .final]

/-- Tokens of piece 14, chunk 44. -/
def toks14_44 : List Tok :=
  [.dec 3132, .pos 1, .leaf, .final, .dec 2096, .pos 0, .dec 3164, .pos 1, .leaf, .final,
   .dec 2128, .pos 0, .dec 3107, .pos 0, .dec 3117, .pos 1, .leaf, .final, .dec 3108, .pos 1,
   .dec 3112, .pos 1, .dec 3091, .pos 0, .dec 3102, .pos 1, .leaf, .final, .dec 3092, .pos 1,
   .dec 3096, .pos 1, .dec 3228, .pos 1, .leaf, .final, .dec 3356, .pos 1, .leaf, .final,
   .dec 28, .pos 0, .leaf, .final, .dec 544, .pos 1, .leaf, .final, .dec 3631, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .final, .leaf]

/-- Tokens of piece 14, chunk 45. -/
def toks14_45 : List Tok :=
  [.done, .final, .dec 2062, .pos 1, .leaf, .final, .dec 2055, .pos 1, .leaf, .final,
   .dec 2059, .pos 1, .leaf, .final, .dec 1028, .pos 0, .dec 1029, .pos 1, .leaf, .final,
   .dec 1044, .pos 1, .leaf, .final, .dec 1060, .pos 1, .leaf, .final, .dec 1092, .pos 1,
   .leaf, .final, .dec 1156, .pos 1, .leaf, .final, .dec 1284, .pos 1, .leaf, .final,
   .dec 1540, .pos 1, .leaf, .final, .dec 1030, .pos 1, .leaf, .final, .dec 1032, .pos 0,
   .dec 1033, .pos 1, .leaf, .final, .dec 1034, .pos 1, .leaf, .final, .dec 1048, .pos 1,
   .leaf, .final, .dec 1064, .pos 1, .leaf, .final, .dec 1096, .pos 1, .leaf, .final,
   .dec 1160, .pos 1, .leaf, .final, .dec 1288, .pos 1, .leaf, .final, .dec 1544, .pos 1,
   .leaf, .final, .dec 2067, .pos 1, .dec 2064, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 3103, .pos 0, .dec 2071, .pos 1, .leaf, .final, .dec 51, .pos 0, .leaf]

/-- Tokens of piece 14, chunk 46. -/
def toks14_46 : List Tok :=
  [.final, .dec 1052, .pos 1, .leaf, .final, .dec 2079, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .dec 17, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .dec 1025, .pos 0, .dec 18, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .final,
   .dec 2052, .pos 1, .dec 1031, .pos 1, .leaf, .final, .dec 2049, .pos 1, .dec 2050, .pos 1,
   .dec 1029, .pos 1, .leaf, .final, .dec 1030, .pos 1, .leaf, .final, .dec 1035, .pos 1,
   .leaf, .final, .dec 2076, .pos 1, .leaf, .final, .dec 3103, .pos 0, .dec 3135, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done]

/-- Tokens of piece 14, chunk 47. -/
def toks14_47 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1031,
   .pos 1, .dec 20, .pos 1, .leaf, .final, .dec 40, .pos 1, .leaf, .final, .dec 3100,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 14. -/
def toks14 : List Tok :=
  toks14_0 ++ (toks14_1 ++ (toks14_2 ++ (toks14_3 ++ (toks14_4 ++ (toks14_5 ++ (toks14_6 ++ (toks14_7 ++ (toks14_8 ++ (toks14_9 ++ (toks14_10 ++ (toks14_11 ++ (toks14_12 ++ (toks14_13 ++ (toks14_14 ++ (toks14_15 ++ (toks14_16 ++ (toks14_17 ++ (toks14_18 ++ (toks14_19 ++ (toks14_20 ++ (toks14_21 ++ (toks14_22 ++ (toks14_23 ++ (toks14_24 ++ (toks14_25 ++ (toks14_26 ++ (toks14_27 ++ (toks14_28 ++ (toks14_29 ++ (toks14_30 ++ (toks14_31 ++ (toks14_32 ++ (toks14_33 ++ (toks14_34 ++ (toks14_35 ++ (toks14_36 ++ (toks14_37 ++ (toks14_38 ++ (toks14_39 ++ (toks14_40 ++ (toks14_41 ++ (toks14_42 ++ (toks14_43 ++ (toks14_44 ++ (toks14_45 ++ (toks14_46 ++ (toks14_47)))))))))))))))))))))))))))))))))))))))))))))))

/-- Hole list of piece 14. -/
def holes14 : List St := [h15]

/-- Piece 14 (1894 nodes, 440162 walk visits) is accepted. -/
theorem piece14 :
    checkSlice 12 h14 toks14 holes14 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1020
