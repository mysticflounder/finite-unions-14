/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1020.Holes

/-!
# Refutation tree pieces, file 20

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1020

/-- Tokens of piece 20, chunk 0. -/
def toks20_0 : List Tok :=
  [.dec 12, .pos 1, .dec 3087, .pos 0, .dec 3085, .pos 1, .dec 1043, .pos 1, .dec 3086, .pos 1,
   .dec 1059, .pos 1, .dec 1091, .pos 1, .dec 1155, .pos 1, .dec 1283, .pos 1, .dec 1539, .pos 1,
   .dec 1039, .pos 0, .leaf, .final, .dec 2067, .pos 1, .dec 2083, .pos 1, .dec 2115, .pos 1,
   .dec 2179, .pos 1, .dec 2307, .pos 1, .dec 2563, .pos 1, .dec 2063, .pos 0, .leaf, .final,
   .dec 19, .pos 0, .dec 51, .pos 1, .dec 83, .pos 1, .dec 147, .pos 1, .dec 275, .pos 1,
   .dec 531, .pos 1, .dec 35, .pos 0, .dec 99, .pos 1, .dec 163, .pos 1, .dec 291, .pos 1,
   .dec 547, .pos 1, .dec 67, .pos 0, .dec 195, .pos 1, .dec 323, .pos 1, .dec 579, .pos 1,
   .dec 131, .pos 0, .dec 387, .pos 1, .dec 643, .pos 1, .dec 259, .pos 0, .dec 771, .pos 1,
   .dec 17, .pos 1, .dec 5, .pos 1, .dec 20, .pos 1, .dec 1037, .pos 0, .leaf, .final,
   .dec 1029, .pos 0, .leaf, .final, .dec 544, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 20, chunk 1. -/
def toks20_1 : List Tok :=
  [.done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 3091,
   .pos 0, .dec 18, .pos 1, .dec 3079, .pos 1, .leaf, .final, .dec 20, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 1055, .pos 0, .dec 1047, .pos 1, .leaf,
   .final, .dec 9, .pos 1, .leaf, .final, .dec 2050, .pos 1, .dec 2052, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 20,
   .pos 1, .dec 2064, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 18, .pos 1, .dec 6, .pos 1, .dec 20, .pos 1, .dec 1038,
   .pos 0, .leaf, .final, .dec 1030, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1025, .pos 1, .dec 3088,
   .pos 0, .dec 3123, .pos 1, .leaf, .final, .dec 2096, .pos 0, .dec 3315, .pos 0, .leaf]

/-- Tokens of piece 20, chunk 2. -/
def toks20_2 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .dec 3088, .pos 0, .dec 3600, .pos 1, .dec 3120, .pos 1, .dec 3152, .pos 1, .dec 3216,
   .pos 1, .dec 3344, .pos 1, .dec 6, .pos 1, .dec 1055, .pos 0, .dec 2049, .pos 1, .leaf,
   .final, .dec 2079, .pos 0, .dec 33, .pos 1, .leaf, .final, .dec 20, .pos 1, .dec 3095,
   .pos 0, .dec 10, .pos 1, .leaf, .final, .dec 520, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .dec 1055, .pos 0, .dec 33,
   .pos 1, .leaf, .final, .dec 516, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 20, chunk 3. -/
def toks20_3 : List Tok :=
  [.leaf, .done, .done, .done, .done, .done, .final, .dec 268, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 3335, .pos 1, .leaf, .final, .dec 3332,
   .pos 0, .leaf, .final, .dec 1280, .pos 1, .dec 2052, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 524, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 140, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 3207, .pos 1, .leaf, .final, .dec 3204, .pos 0,
   .leaf, .final, .dec 1031, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 524, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 3423, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 3295, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 3143, .pos 1, .leaf, .final]

/-- Tokens of piece 20, chunk 4. -/
def toks20_4 : List Tok :=
  [.dec 3140, .pos 0, .leaf, .final, .dec 1031, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 524, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 3391, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 3263, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 3199, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 3111, .pos 1, .leaf, .final,
   .dec 3119, .pos 1, .leaf, .final, .dec 1031, .pos 1, .leaf, .final, .dec 1025, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 524,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 3391, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 3263, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 3199, .pos 1, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 20, chunk 5. -/
def toks20_5 : List Tok :=
  [.final, .dec 1025, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 1053,
   .pos 1, .dec 1054, .pos 1, .dec 2077, .pos 1, .dec 2078, .pos 1, .dec 3095, .pos 1, .dec 3103,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 3103, .pos 1, .leaf, .final,
   .dec 1031, .pos 1, .leaf, .final, .dec 1025, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 3103, .pos 1]

/-- Tokens of piece 20, chunk 6. -/
def toks20_6 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .final, .dec 1025, .pos 1, .dec 1029, .pos 1,
   .leaf, .final, .dec 2058, .pos 0, .dec 1033, .pos 1, .leaf, .final, .dec 2054, .pos 0,
   .dec 6, .pos 1, .dec 1028, .pos 0, .dec 17, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 1043, .pos 1, .dec 1035, .pos 1, .dec 1059, .pos 1,
   .dec 1091, .pos 1, .dec 1055, .pos 0, .dec 1073, .pos 0, .dec 3327, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 2062, .pos 0, .dec 2054, .pos 1, .leaf, .final, .dec 1033, .pos 0, .dec 2058, .pos 1,
   .leaf, .final, .dec 1029, .pos 0, .dec 13, .pos 1, .leaf, .final, .dec 7, .pos 1]

/-- Tokens of piece 20, chunk 7. -/
def toks20_7 : List Tok :=
  [.dec 1055, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 3084, .pos 0, .leaf,
   .final, .dec 2059, .pos 1, .dec 2055, .pos 1, .dec 1037, .pos 1, .dec 1045, .pos 1, .dec 3077,
   .pos 1, .dec 1043, .pos 1, .dec 1059, .pos 1, .dec 1091, .pos 1, .dec 1155, .pos 1, .dec 1283,
   .pos 1, .dec 1539, .pos 1, .dec 3081, .pos 1, .dec 1049, .pos 1, .dec 1061, .pos 1, .dec 1065,
   .pos 1, .dec 1093, .pos 1, .dec 1097, .pos 1, .dec 1157, .pos 1, .dec 1161, .pos 1, .dec 1285,
   .pos 1, .dec 1289, .pos 1, .dec 3078, .pos 1, .dec 3082, .pos 1, .dec 1031, .pos 1, .dec 1035,
   .pos 1, .dec 1541, .pos 1, .dec 3595, .pos 1, .dec 3615, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 3095, .pos 1, .leaf, .final, .dec 3111, .pos 1, .leaf, .final,
   .dec 3143, .pos 1, .leaf, .final, .dec 3207, .pos 1, .leaf, .final, .dec 3335, .pos 1,
   .leaf, .final, .dec 3099, .pos 1, .leaf, .final, .dec 3115, .pos 1, .leaf, .final]

/-- Tokens of piece 20, chunk 8. -/
def toks20_8 : List Tok :=
  [.dec 3147, .pos 1, .leaf, .final, .dec 3211, .pos 1, .leaf, .final, .dec 3339, .pos 1,
   .leaf, .final, .dec 3591, .pos 1, .leaf, .final, .dec 3101, .pos 1, .leaf, .final,
   .dec 3117, .pos 1, .leaf, .final, .dec 3149, .pos 1, .leaf, .final, .dec 3213, .pos 1,
   .leaf, .final, .dec 3341, .pos 1, .leaf, .final, .dec 3597, .pos 1, .leaf, .final,
   .dec 2049, .pos 1, .dec 528, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 1026,
   .pos 1, .dec 3102, .pos 0, .dec 48, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 2050, .pos 1, .dec 3102, .pos 0, .dec 36, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1028, .pos 1, .dec 1044,
   .pos 0, .leaf, .final, .dec 48, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 25, .pos 0, .dec 48, .pos 1, .leaf, .final, .leaf, .done, .final]

/-- Tokens of piece 20, chunk 9. -/
def toks20_9 : List Tok :=
  [.dec 2111, .pos 1, .leaf, .final, .dec 1053, .pos 0, .leaf, .final, .dec 2143, .pos 1,
   .leaf, .final, .dec 2207, .pos 1, .leaf, .final, .dec 2335, .pos 1, .leaf, .final,
   .dec 2591, .pos 1, .leaf, .final, .dec 2095, .pos 0, .dec 2080, .pos 1, .leaf, .final,
   .dec 1060, .pos 0, .leaf, .final, .dec 3199, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 20, chunk 10. -/
def toks20_10 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 20, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 3086,
   .pos 0, .dec 1031, .pos 1, .dec 1035, .pos 1, .dec 3078, .pos 1, .dec 3082, .pos 1, .dec 3079,
   .pos 0, .dec 3077, .pos 1, .dec 1043, .pos 1, .dec 1059, .pos 1, .dec 1091, .pos 1, .dec 1155,
   .pos 1, .dec 1283, .pos 1, .dec 1539, .pos 1, .dec 2067, .pos 1, .dec 2083, .pos 1, .dec 2115]

/-- Tokens of piece 20, chunk 11. -/
def toks20_11 : List Tok :=
  [.pos 1, .dec 2179, .pos 1, .dec 2307, .pos 1, .dec 2563, .pos 1, .dec 2055, .pos 1, .dec 2059,
   .pos 1, .dec 1026, .pos 1, .dec 48, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 2049, .pos 1, .dec 1055, .pos 0, .dec 1057, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 3083, .pos 0, .dec 3081, .pos 1, .dec 2052, .pos 1,
   .dec 3102, .pos 1, .leaf, .final, .dec 3118, .pos 1, .leaf, .final, .dec 3150, .pos 1,
   .leaf, .final, .dec 3214, .pos 1, .leaf, .final, .dec 3342, .pos 1, .leaf, .final,
   .dec 3598, .pos 1, .leaf, .final, .dec 1038, .pos 0, .leaf, .final, .dec 2060, .pos 0,
   .dec 3199, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 1042, .pos 0, .dec 3094,
   .pos 0, .dec 2076, .pos 0, .dec 2053, .pos 0, .leaf, .final, .dec 2092, .pos 0, .dec 80,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 20, chunk 12. -/
def toks20_12 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .dec 3102, .pos 1, .dec 2078,
   .pos 0, .dec 3100, .pos 0, .dec 3135, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 2056, .pos 1, .dec 3118, .pos 1,
   .leaf, .final, .dec 3150, .pos 1, .leaf, .final, .dec 3214, .pos 1, .leaf, .final,
   .dec 3342, .pos 1, .leaf, .final, .dec 3598, .pos 1, .leaf, .final, .dec 1038, .pos 0,
   .leaf, .final, .dec 2060, .pos 0, .dec 3199, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 1042, .pos 0, .dec 3098, .pos 0, .dec 2076, .pos 0, .dec 2079, .pos 0, .dec 2092,
   .pos 0, .dec 80, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 20, chunk 13. -/
def toks20_13 : List Tok :=
  [.leaf, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .dec 3118, .pos 1, .dec 2094, .pos 0, .dec 44, .pos 0, .leaf, .final, .dec 3135, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 3150,
   .pos 1, .dec 2126, .pos 0, .dec 76, .pos 0, .leaf, .final, .dec 3167, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 3214, .pos 1,
   .dec 2190, .pos 0, .dec 140, .pos 0, .leaf, .final, .dec 3231, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .dec 2060, .pos 0, .dec 3135,
   .pos 0, .dec 3199, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 1046, .pos 0, .leaf, .final, .dec 1050, .pos 0, .leaf, .final, .dec 1062,
   .pos 0, .leaf, .final, .dec 1066, .pos 0, .leaf, .final, .dec 1094, .pos 0, .leaf]

/-- Tokens of piece 20, chunk 14. -/
def toks20_14 : List Tok :=
  [.final, .dec 1098, .pos 0, .leaf, .final, .dec 2063, .pos 0, .dec 768, .pos 1, .dec 1792,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 3342,
   .pos 1, .dec 768, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 3598, .pos 1,
   .dec 640, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 19, .pos 0, .dec 144,
   .pos 1, .dec 2199, .pos 0, .leaf, .final, .dec 3231, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .dec 2111, .pos 1, .leaf, .final,
   .dec 2143, .pos 1, .leaf, .final, .dec 2207, .pos 1, .leaf, .final, .dec 2335, .pos 1,
   .leaf, .final, .dec 2591, .pos 1, .leaf, .final, .dec 1042, .pos 0, .dec 3123, .pos 1,
   .leaf, .final, .dec 3155, .pos 1, .leaf, .final, .dec 3219, .pos 1, .leaf, .final,
   .dec 3347, .pos 1, .leaf, .final, .dec 3603, .pos 1, .leaf, .final, .dec 3090, .pos 1]

/-- Tokens of piece 20, chunk 15. -/
def toks20_15 : List Tok :=
  [.dec 31, .pos 1, .dec 2076, .pos 0, .dec 1036, .pos 0, .leaf, .final, .dec 3088, .pos 0,
   .dec 2110, .pos 0, .dec 44, .pos 1, .leaf, .final, .dec 3327, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 3135, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .final, .dec 3102, .pos 1,
   .leaf, .final, .dec 3118, .pos 1, .leaf, .final, .dec 3150, .pos 1, .leaf, .final,
   .dec 3214, .pos 1, .leaf, .final, .dec 3342, .pos 1, .leaf, .final, .dec 3598, .pos 1]

/-- Tokens of piece 20, chunk 16. -/
def toks20_16 : List Tok :=
  [.leaf, .final, .dec 1037, .pos 0, .leaf, .final, .dec 1050, .pos 1, .dec 1066, .pos 1,
   .dec 1098, .pos 1, .dec 1162, .pos 1, .dec 1290, .pos 1, .dec 1546, .pos 1, .dec 1055, .pos 0,
   .leaf, .final, .dec 27, .pos 1, .dec 1071, .pos 0, .leaf, .final, .dec 43, .pos 1,
   .dec 1103, .pos 0, .leaf, .final, .dec 75, .pos 1, .dec 1167, .pos 0, .leaf, .final,
   .dec 1295, .pos 0, .leaf, .final, .dec 1551, .pos 0, .leaf, .final, .dec 2079, .pos 0,
   .leaf, .final, .dec 19, .pos 0, .dec 144, .pos 1, .dec 272, .pos 1, .dec 528, .pos 1,
   .dec 48, .pos 1, .dec 80, .pos 1, .dec 2063, .pos 0, .dec 1032, .pos 1, .leaf, .final,
   .dec 3085, .pos 0, .dec 17, .pos 1, .leaf, .final, .dec 3135, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 20, chunk 17. -/
def toks20_17 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 2049, .pos 1]

/-- Tokens of piece 20, chunk 18. -/
def toks20_18 : List Tok :=
  [.leaf, .final, .dec 1043, .pos 1, .dec 3118, .pos 1, .leaf, .final, .dec 3102, .pos 1,
   .leaf, .final, .dec 3150, .pos 1, .leaf, .final, .dec 3214, .pos 1, .leaf, .final,
   .dec 3342, .pos 1, .leaf, .final, .dec 3598, .pos 1, .leaf, .final, .dec 1059, .pos 1,
   .dec 1091, .pos 1, .dec 1155, .pos 1, .dec 1283, .pos 1, .dec 1539, .pos 1, .dec 1037, .pos 0,
   .leaf, .final, .dec 1046, .pos 1, .dec 1062, .pos 1, .dec 1094, .pos 1, .dec 1158, .pos 1,
   .dec 1286, .pos 1, .dec 1542, .pos 1, .dec 23, .pos 1, .dec 39, .pos 1, .dec 1055, .pos 0,
   .leaf, .final, .dec 1071, .pos 0, .leaf, .final, .dec 1103, .pos 0, .leaf, .final,
   .dec 71, .pos 1, .dec 1167, .pos 0, .leaf, .final, .dec 135, .pos 1, .dec 1295, .pos 0,
   .leaf, .final, .dec 263, .pos 1, .dec 1551, .pos 0, .leaf, .final, .dec 519, .pos 1,
   .dec 2067, .pos 1, .dec 2083, .pos 1, .dec 2115, .pos 1, .dec 2179, .pos 1, .dec 2307, .pos 1]

/-- Tokens of piece 20, chunk 19. -/
def toks20_19 : List Tok :=
  [.dec 2563, .pos 1, .dec 2079, .pos 0, .leaf, .final, .dec 19, .pos 0, .dec 48, .pos 1,
   .dec 80, .pos 1, .dec 144, .pos 1, .dec 272, .pos 1, .dec 528, .pos 1, .dec 2063, .pos 0,
   .dec 1028, .pos 1, .leaf, .final, .dec 3085, .pos 0, .dec 2052, .pos 1, .leaf, .final,
   .dec 17, .pos 1, .leaf, .final, .dec 3135, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf]

/-- Tokens of piece 20, chunk 20. -/
def toks20_20 : List Tok :=
  [.done, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 17, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 17, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1038, .pos 1,
   .dec 1031, .pos 1, .dec 1035, .pos 1, .dec 2055, .pos 1, .dec 2059, .pos 1, .dec 18, .pos 1,
   .dec 48, .pos 1, .dec 33, .pos 1, .leaf, .final, .dec 3107, .pos 0, .leaf, .final]

/-- Tokens of piece 20, chunk 21. -/
def toks20_21 : List Tok :=
  [.dec 3123, .pos 0, .dec 96, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .final, .dec 3091, .pos 0, .dec 3123,
   .pos 1, .leaf, .final, .dec 1040, .pos 1, .leaf, .final, .dec 2095, .pos 0, .leaf,
   .final, .dec 3199, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 1041, .pos 0, .dec 2065, .pos 0, .dec 23, .pos 1, .dec 3089, .pos 0, .leaf,
   .final, .dec 27, .pos 1, .dec 1045, .pos 1, .dec 1049, .pos 1, .dec 3084, .pos 0, .leaf,
   .final, .dec 2069, .pos 1, .dec 2073, .pos 1, .dec 48, .pos 1, .dec 46, .pos 1, .leaf,
   .final, .dec 66, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 3199,
   .pos 1, .leaf, .final, .dec 1279, .pos 1, .leaf, .final, .dec 384, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 20, chunk 22. -/
def toks20_22 : List Tok :=
  [.leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .final, .dec 15, .pos 0, .dec 3084, .pos 0, .dec 1031, .pos 1,
   .dec 24, .pos 1, .dec 1055, .pos 0, .dec 3100, .pos 1, .dec 3087, .pos 1, .dec 2059, .pos 1,
   .leaf, .final, .dec 2049, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 29, .pos 1, .dec 3087, .pos 1,
   .leaf, .final, .dec 3085, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 2067, .pos 1, .dec 3091, .pos 0, .dec 3089, .pos 1]

/-- Tokens of piece 20, chunk 23. -/
def toks20_23 : List Tok :=
  [.dec 3078, .pos 1, .dec 3090, .pos 1, .dec 3077, .pos 1, .dec 3095, .pos 1, .dec 1029, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 3085, .pos 1, .dec 1037, .pos 0, .dec 2049,
   .pos 1, .leaf, .final, .dec 10, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 1055, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 1028, .pos 0, .dec 2055, .pos 1, .leaf, .final, .dec 1029, .pos 1,
   .leaf, .final, .dec 3080, .pos 1, .leaf, .final, .dec 3079, .pos 1, .dec 1030, .pos 1,
   .leaf, .final, .dec 1044, .pos 1, .leaf, .final, .dec 1060, .pos 1, .leaf, .final,
   .dec 1092, .pos 1, .leaf, .final, .dec 1156, .pos 1, .leaf, .final, .dec 1284, .pos 1]

/-- Tokens of piece 20, chunk 24. -/
def toks20_24 : List Tok :=
  [.leaf, .final, .dec 1540, .pos 1, .leaf, .final, .dec 2059, .pos 1, .dec 1055, .pos 0,
   .dec 24, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 3103, .pos 0, .dec 19, .pos 1, .dec 2064, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 2059, .pos 1, .leaf, .final, .dec 9, .pos 1, .dec 1035, .pos 1, .dec 3099,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 10, .pos 1, .dec 1025, .pos 1,
   .dec 2062, .pos 0, .dec 5, .pos 1, .dec 2054, .pos 1, .leaf, .final, .dec 3085, .pos 1,
   .dec 18, .pos 1, .leaf, .final, .dec 3103, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 1026, .pos 1, .dec 6, .pos 1, .dec 48, .pos 1, .dec 3123, .pos 0]

/-- Tokens of piece 20, chunk 25. -/
def toks20_25 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .dec 3133, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .dec 1030, .pos 1, .leaf, .final,
   .dec 48, .pos 1, .dec 3123, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 3133,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1029, .pos 1, .leaf,
   .final, .dec 1039, .pos 1, .dec 3103, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 1053, .pos 1, .leaf, .final, .dec 1069, .pos 1, .leaf, .final, .dec 1101, .pos 1,
   .leaf, .final, .dec 1165, .pos 1, .leaf, .final, .dec 1293, .pos 1, .leaf, .final,
   .dec 48, .pos 1, .dec 1084, .pos 0, .dec 2050, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done]

/-- Tokens of piece 20, chunk 26. -/
def toks20_26 : List Tok :=
  [.done, .done, .done, .done, .final, .dec 2078, .pos 1, .dec 3103, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 1035,
   .pos 1, .leaf, .final, .dec 2077, .pos 1, .dec 3103, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .final,
   .dec 1036, .pos 0, .dec 1037, .pos 1, .dec 1038, .pos 1, .dec 1028, .pos 1, .dec 2059, .pos 1,
   .dec 3101, .pos 1, .leaf, .final, .dec 2083, .pos 1, .dec 3100, .pos 0, .dec 3199, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .dec 2059, .pos 1, .dec 2067, .pos 1, .dec 2083,
   .pos 1, .dec 2115, .pos 1, .dec 2179, .pos 1, .dec 2307, .pos 1, .dec 2563, .pos 1, .dec 3077,
   .pos 1, .dec 1052, .pos 1, .dec 1068, .pos 1, .dec 1100, .pos 1, .dec 1164, .pos 1, .dec 1292]

/-- Tokens of piece 20, chunk 27. -/
def toks20_27 : List Tok :=
  [.pos 1, .dec 1548, .pos 1, .dec 3078, .pos 1, .dec 1035, .pos 1, .dec 2055, .pos 1, .dec 2049,
   .pos 1, .dec 3199, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 3081, .pos 1,
   .dec 1032, .pos 1, .dec 3199, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 2050,
   .pos 1, .dec 3199, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 31, .pos 1,
   .dec 1055, .pos 0, .dec 48, .pos 1, .leaf, .final, .dec 3199, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 1044, .pos 0, .dec 1048, .pos 0, .dec 1076, .pos 1,
   .dec 3135, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 3135, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 20, chunk 28. -/
def toks20_28 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 2060,
   .pos 0, .dec 2061, .pos 1, .dec 2062, .pos 1, .dec 3101, .pos 1, .dec 1045, .pos 1, .dec 2069,
   .pos 0, .leaf, .final, .dec 34, .pos 1, .leaf, .final, .dec 3135, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .dec 2076,
   .pos 1, .dec 2055, .pos 1, .dec 2059, .pos 1, .dec 3118, .pos 1, .leaf, .final, .dec 3150,
   .pos 1, .leaf, .final, .dec 3214, .pos 1, .leaf, .final, .dec 3342, .pos 1, .leaf]

/-- Tokens of piece 20, chunk 29. -/
def toks20_29 : List Tok :=
  [.final, .dec 3598, .pos 1, .leaf, .final, .dec 2092, .pos 1, .dec 3149, .pos 1, .leaf,
   .final, .dec 3102, .pos 1, .leaf, .final, .dec 3117, .pos 1, .leaf, .final, .dec 3213,
   .pos 1, .leaf, .final, .dec 3341, .pos 1, .leaf, .final, .dec 3597, .pos 1, .leaf,
   .final, .dec 3077, .pos 1, .dec 3078, .pos 1, .dec 3081, .pos 1, .dec 3082, .pos 1, .dec 2124,
   .pos 1, .dec 2188, .pos 1, .dec 2316, .pos 1, .dec 2572, .pos 1, .dec 1031, .pos 1, .dec 1035,
   .pos 1, .dec 1025, .pos 1, .dec 1040, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 2066, .pos 0, .dec 1043, .pos 1, .dec 3135, .pos 0, .dec 3199, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 20, chunk 30. -/
def toks20_30 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 1031, .pos 1, .dec 3087, .pos 1, .dec 1037, .pos 1, .dec 1035,
   .pos 1, .dec 1055, .pos 1, .leaf, .final, .dec 36, .pos 1, .leaf, .final, .dec 72,
   .pos 1, .leaf, .final, .dec 132, .pos 1, .leaf, .final, .dec 264, .pos 1, .leaf,
   .final, .dec 516, .pos 1, .leaf, .final, .dec 2120, .pos 0, .dec 80, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1035]

/-- Tokens of piece 20, chunk 31. -/
def toks20_31 : List Tok :=
  [.pos 1, .dec 2055, .pos 1, .dec 2059, .pos 1, .dec 3077, .pos 1, .dec 3078, .pos 1, .dec 3081,
   .pos 1, .dec 3082, .pos 1, .dec 48, .pos 1, .dec 1079, .pos 0, .dec 3095, .pos 1, .leaf,
   .final, .dec 3111, .pos 1, .leaf, .final, .dec 1043, .pos 1, .dec 3123, .pos 0, .leaf,
   .final, .dec 51, .pos 0, .dec 1059, .pos 1, .dec 1047, .pos 1, .dec 1063, .pos 1, .dec 1119,
   .pos 1, .leaf, .final, .dec 2096, .pos 0, .leaf, .final, .dec 3076, .pos 0, .dec 3080,
   .pos 0, .dec 1072, .pos 0, .leaf, .final, .dec 1183, .pos 1, .leaf, .final, .dec 1032,
   .pos 1, .leaf, .final, .dec 2080, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .done, .final, .dec 3199]

/-- Tokens of piece 20, chunk 32. -/
def toks20_32 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 1084, .pos 0, .leaf,
   .final, .dec 31, .pos 1, .dec 3120, .pos 0, .leaf, .final, .dec 47, .pos 1, .dec 1043,
   .pos 1, .dec 1059, .pos 1, .dec 61, .pos 1, .dec 62, .pos 1, .dec 2108, .pos 0, .leaf,
   .final, .dec 2067, .pos 1, .dec 2083, .pos 1, .dec 3135, .pos 0, .dec 3199, .pos 1, .leaf,
   .final, .dec 112, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 80,
   .pos 1, .dec 3119, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 17, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 18, .pos 1]

/-- Tokens of piece 20, chunk 33. -/
def toks20_33 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .final, .dec 17, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 18, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1025, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 1028, .pos 0, .dec 2055,
   .pos 1, .leaf, .final, .dec 1029, .pos 1, .leaf, .final, .dec 1030, .pos 1, .leaf,
   .final, .dec 3079, .pos 1, .dec 1025, .pos 1, .dec 2062, .pos 0, .dec 3103, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 3085, .pos 0, .dec 3087,
   .pos 1, .dec 1055, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 3087, .pos 0, .dec 3103, .pos 1, .leaf, .final, .dec 2064, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done, .final]

/-- Tokens of piece 20, chunk 34. -/
def toks20_34 : List Tok :=
  [.dec 1035, .pos 1, .leaf, .final, .dec 3103, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .final, .dec 2059, .pos 1, .leaf, .final,
   .dec 2072, .pos 1, .leaf, .final, .dec 3103, .pos 0, .dec 1047, .pos 1, .leaf, .final,
   .dec 2088, .pos 1, .leaf, .final, .dec 2091, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .dec 3084, .pos 0, .dec 1039, .pos 0, .dec 1037, .pos 1, .dec 1043,
   .pos 1, .dec 1038, .pos 1, .dec 29, .pos 1, .dec 1071, .pos 1, .leaf, .final, .dec 1103,
   .pos 1, .leaf, .final, .dec 1167, .pos 1, .leaf, .final, .dec 1295, .pos 1, .leaf,
   .final, .dec 1551, .pos 1, .leaf, .final, .dec 1055, .pos 1, .leaf, .final, .dec 1031,
   .pos 1, .dec 1035, .pos 1, .dec 3076, .pos 1, .dec 3091, .pos 0, .dec 3107, .pos 0, .dec 3139]

/-- Tokens of piece 20, chunk 35. -/
def toks20_35 : List Tok :=
  [.pos 0, .dec 3203, .pos 0, .dec 3331, .pos 0, .dec 3587, .pos 0, .dec 3080, .pos 1, .dec 30,
   .pos 1, .dec 45, .pos 1, .dec 46, .pos 1, .dec 77, .pos 1, .dec 78, .pos 1, .dec 141,
   .pos 1, .dec 1028, .pos 0, .dec 2064, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 19, .pos 0, .leaf, .final, .dec 1068, .pos 0, .dec 2080, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 20, chunk 36. -/
def toks20_36 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 2062, .pos 0, .dec 18, .pos 1, .dec 2054, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 5,
   .pos 1, .dec 2063, .pos 0, .dec 2062, .pos 1, .dec 1035, .pos 1, .dec 1037, .pos 1, .dec 2079,
   .pos 1, .leaf, .final, .dec 3103, .pos 0, .dec 3135, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 1026, .pos 1, .leaf, .final, .dec 2050,
   .pos 1, .leaf, .final, .dec 3085, .pos 1, .leaf, .final, .dec 9, .pos 1, .dec 3086,
   .pos 1, .dec 1037, .pos 1, .dec 20, .pos 1, .leaf, .final, .dec 3103, .pos 0, .dec 3135,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 20, chunk 37. -/
def toks20_37 : List Tok :=
  [.dec 1043, .pos 1, .leaf, .final, .dec 3103, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 20, .pos 1, .leaf, .final, .dec 3135, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 29, .pos 1, .dec 3103, .pos 0,
   .dec 3135, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .final, .dec 1034, .pos 0,
   .dec 1038, .pos 1, .dec 1032, .pos 1, .leaf, .final, .dec 7, .pos 0, .dec 23, .pos 1,
   .dec 39, .pos 1, .dec 71, .pos 1, .dec 135, .pos 1, .dec 263, .pos 1, .dec 519, .pos 1,
   .dec 3080, .pos 1, .dec 3100, .pos 1, .leaf, .final, .dec 3099, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 18, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 20, chunk 38. -/
def toks20_38 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 2061, .pos 0, .dec 6, .pos 1, .dec 10, .pos 1,
   .dec 20, .pos 1, .leaf, .final, .dec 2077, .pos 1, .leaf, .final, .dec 3103, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 2059, .pos 1, .dec 1026,
   .pos 1, .leaf, .final, .dec 2050, .pos 1, .leaf, .final, .dec 27, .pos 1, .dec 43,
   .pos 1, .dec 9, .pos 1, .leaf, .final, .dec 72, .pos 1, .leaf, .final, .dec 136,
   .pos 1, .leaf, .final, .dec 68, .pos 1, .leaf, .final, .dec 3151, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 20, chunk 39. -/
def toks20_39 : List Tok :=
  [.done, .final, .dec 1036, .pos 0, .dec 1037, .pos 1, .dec 1038, .pos 1, .dec 2060, .pos 0,
   .dec 1031, .pos 1, .dec 1035, .pos 1, .dec 2055, .pos 1, .dec 2059, .pos 1, .dec 2061, .pos 1,
   .dec 2062, .pos 1, .dec 3079, .pos 0, .dec 3077, .pos 1, .dec 3078, .pos 1, .dec 3083, .pos 0,
   .hole 0, .final, .dec 1032, .pos 1, .dec 17, .pos 1, .leaf, .final, .dec 3099, .pos 0,
   .leaf, .final, .dec 33, .pos 1, .leaf, .final, .dec 35, .pos 0, .leaf, .final,
   .dec 1068, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done,
   .final, .dec 1052, .pos 1, .dec 1068, .pos 1, .dec 1100, .pos 1, .dec 1164, .pos 1, .dec 1292,
   .pos 1, .dec 1548, .pos 1, .dec 27, .pos 1, .dec 43, .pos 1, .dec 75, .pos 1, .dec 139,
   .pos 1, .dec 267, .pos 1, .dec 523, .pos 1, .dec 9, .pos 1, .dec 2067, .pos 1, .dec 48,
   .pos 1, .dec 1083, .pos 0, .leaf, .final, .dec 3199, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 20, chunk 40. -/
def toks20_40 : List Tok :=
  [.done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 10,
   .pos 1, .dec 2067, .pos 1, .dec 48, .pos 1, .dec 1083, .pos 0, .leaf, .final, .dec 3199,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 1028, .pos 1, .dec 17, .pos 1, .leaf, .final, .dec 3199,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 2067, .pos 1, .dec 2083,
   .pos 1, .dec 2115, .pos 1, .dec 2179, .pos 1, .dec 2307, .pos 1, .dec 2563, .pos 1, .dec 2049,
   .pos 1, .dec 28, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 1034, .pos 0,
   .dec 48, .pos 1, .dec 3132, .pos 0, .leaf, .final, .dec 2096, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 3135, .pos 0, .leaf, .final, .dec 2107, .pos 0,
   .leaf, .final, .dec 2099, .pos 0, .dec 2096, .pos 0, .leaf, .final, .leaf, .done]

/-- Tokens of piece 20, chunk 41. -/
def toks20_41 : List Tok :=
  [.final, .leaf, .done, .done, .done, .done, .final, .dec 3098, .pos 1, .leaf,
   .final, .dec 1048, .pos 0, .dec 2066, .pos 0, .dec 1080, .pos 1, .dec 56, .pos 0, .leaf,
   .final, .dec 3135, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 3599, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 3343, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 3215, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 3151, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 3119, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 20, chunk 42. -/
def toks20_42 : List Tok :=
  [.done, .final, .dec 3103, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 1028, .pos 1, .dec 17, .pos 1,
   .dec 1068, .pos 1, .dec 68, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 3095, .pos 0, .leaf, .final, .dec 2064, .pos 0, .leaf, .final,
   .dec 24, .pos 1, .leaf, .final, .dec 2073, .pos 0, .leaf, .final, .dec 2074, .pos 0,
   .leaf, .final, .dec 3096, .pos 0, .leaf, .final, .dec 3101, .pos 0, .leaf, .final,
   .dec 3102, .pos 0, .leaf, .final, .dec 1043, .pos 1, .dec 33, .pos 1, .dec 68, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 3127, .pos 1, .dec 1100, .pos 1, .dec 1164]

/-- Tokens of piece 20, chunk 43. -/
def toks20_43 : List Tok :=
  [.pos 1, .dec 257, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .dec 1052, .pos 1, .dec 23, .pos 1, .dec 3100, .pos 0, .dec 2067, .pos 1, .dec 3092, .pos 1,
   .dec 1068, .pos 1, .dec 1100, .pos 1, .dec 1164, .pos 1, .dec 1292, .pos 1, .dec 1548, .pos 1,
   .dec 3096, .pos 1, .dec 39, .pos 1, .dec 71, .pos 1, .dec 135, .pos 1, .dec 263, .pos 1,
   .dec 519, .pos 1, .dec 2076, .pos 1, .dec 1043, .pos 1, .dec 3135, .pos 0, .dec 3131, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 44, .pos 0, .dec 1069, .pos 0, .dec 67,
   .pos 0, .dec 3583, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done]

/-- Tokens of piece 20, chunk 44. -/
def toks20_44 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 2072, .pos 0, .dec 2067, .pos 1, .dec 29, .pos 1, .dec 30,
   .pos 1, .dec 2076, .pos 1, .dec 1043, .pos 1, .dec 3103, .pos 0, .dec 3096, .pos 1, .dec 2073,
   .pos 1, .dec 2074, .pos 1, .dec 48, .pos 1, .dec 3135, .pos 1, .dec 3167, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1091, .pos 1, .dec 160,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 2073]

/-- Tokens of piece 20, chunk 45. -/
def toks20_45 : List Tok :=
  [.pos 1, .dec 2074, .pos 1, .dec 3096, .pos 1, .dec 3092, .pos 1, .dec 1044, .pos 0, .dec 2068,
   .pos 0, .dec 3076, .pos 0, .dec 20, .pos 1, .dec 3101, .pos 1, .leaf, .final, .dec 3102,
   .pos 1, .leaf, .final, .dec 3081, .pos 0, .leaf, .final, .dec 3082, .pos 0, .leaf,
   .final, .dec 60, .pos 1, .dec 92, .pos 1, .dec 156, .pos 1, .dec 257, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 80, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .final, .dec 2049, .pos 1, .dec 1050, .pos 0, .leaf, .final, .dec 36, .pos 1,
   .dec 65, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 2115, .pos 1, .dec 2179,
   .pos 1, .dec 260, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 1046, .pos 1, .dec 3078, .pos 1]

/-- Tokens of piece 20, chunk 46. -/
def toks20_46 : List Tok :=
  [.dec 3112, .pos 1, .dec 92, .pos 1, .dec 1116, .pos 0, .leaf, .final, .dec 3165, .pos 0,
   .leaf, .final, .dec 1118, .pos 1, .leaf, .final, .dec 3151, .pos 1, .dec 3198, .pos 0,
   .dec 1122, .pos 1, .dec 1135, .pos 1, .dec 2084, .pos 0, .dec 3119, .pos 1, .dec 2179, .pos 1,
   .dec 3231, .pos 0, .dec 384, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 130, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 66, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 3123, .pos 1, .dec 3135, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 20, chunk 47. -/
def toks20_47 : List Tok :=
  [.done, .done, .final, .dec 48, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 48, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 3103, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 3100,
   .pos 0, .leaf, .final, .dec 20, .pos 1, .dec 48, .pos 1, .dec 1119, .pos 1, .leaf,
   .final, .dec 1117, .pos 0, .dec 1183, .pos 1, .leaf, .final, .dec 1088, .pos 1, .leaf,
   .final, .dec 3295, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 20, chunk 48. -/
def toks20_48 : List Tok :=
  [.done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 2061, .pos 1, .dec 2067, .pos 1, .dec 2083, .pos 1, .dec 2115, .pos 1,
   .dec 2179, .pos 1, .dec 2307, .pos 1, .dec 2563, .pos 1, .dec 2062, .pos 1, .dec 19, .pos 0,
   .dec 1052, .pos 1, .dec 51, .pos 1, .dec 1075, .pos 0, .dec 1068, .pos 1, .dec 3116, .pos 0,
   .dec 1079, .pos 1, .dec 3180, .pos 1, .dec 144, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 3123, .pos 1, .dec 3107, .pos 0, .dec 3095, .pos 1, .dec 3167, .pos 0,
   .leaf, .final, .dec 3247, .pos 0, .leaf, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 20, chunk 49. -/
def toks20_49 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 2060, .pos 0, .dec 1037, .pos 1, .dec 1043, .pos 1, .dec 1059, .pos 1, .dec 1091,
   .pos 1, .dec 1155, .pos 1, .dec 1283, .pos 1, .dec 1539, .pos 1, .dec 1038, .pos 1, .dec 2061,
   .pos 1, .dec 2062, .pos 1, .dec 19, .pos 0, .dec 2076, .pos 1, .dec 51, .pos 1, .dec 2099,
   .pos 0, .dec 2092, .pos 1, .dec 3116, .pos 0, .dec 2103, .pos 1, .dec 3180, .pos 1, .dec 144,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 20, chunk 50. -/
def toks20_50 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .dec 3123, .pos 1, .dec 3107,
   .pos 0, .dec 3095, .pos 1, .dec 3167, .pos 0, .leaf, .final, .dec 3247, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 1043, .pos 1, .dec 1059, .pos 1, .dec 1091,
   .pos 1, .dec 1155, .pos 1, .dec 1283, .pos 1, .dec 1539, .pos 1, .dec 1037, .pos 1, .dec 1038,
   .pos 1, .dec 2067, .pos 1, .dec 2083, .pos 1, .dec 2115, .pos 1, .dec 2179, .pos 1, .dec 2307,
   .pos 1, .dec 2563, .pos 1, .dec 2061, .pos 1, .dec 2062, .pos 1, .dec 19, .pos 0, .dec 51]

/-- Tokens of piece 20, chunk 51. -/
def toks20_51 : List Tok :=
  [.pos 1, .dec 1075, .pos 0, .dec 2099, .pos 0, .dec 83, .pos 1, .dec 1107, .pos 0, .dec 2131,
   .pos 0, .dec 147, .pos 1, .dec 1171, .pos 0, .dec 2195, .pos 0, .dec 275, .pos 1, .dec 1299,
   .pos 0, .dec 2323, .pos 0, .dec 531, .pos 1, .dec 1555, .pos 0, .dec 2579, .pos 0, .dec 35,
   .pos 0, .dec 67, .pos 0, .dec 131, .pos 0, .dec 259, .pos 0, .dec 99, .pos 1, .dec 1123,
   .pos 0, .dec 2147, .pos 0, .dec 163, .pos 1, .dec 1187, .pos 0, .dec 2211, .pos 0, .dec 195,
   .pos 1, .dec 1219, .pos 0, .dec 2243, .pos 0, .dec 291, .pos 1, .dec 1315, .pos 0, .dec 2339,
   .pos 0, .dec 323, .pos 1, .dec 1347, .pos 0, .dec 2371, .pos 0, .dec 387, .pos 1, .dec 1411,
   .pos 0, .dec 2435, .pos 0, .dec 515, .pos 0, .dec 547, .pos 1, .dec 1571, .pos 0, .dec 2595,
   .pos 0, .dec 579, .pos 1, .dec 1603, .pos 0, .dec 2627, .pos 0, .dec 643, .pos 1, .dec 1667,
   .pos 0, .dec 2691, .pos 0, .dec 771, .pos 1, .dec 1795, .pos 0, .dec 2819, .pos 0, .dec 1025]

/-- Tokens of piece 20, chunk 52. -/
def toks20_52 : List Tok :=
  [.pos 1, .dec 48, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 17, .pos 1,
   .leaf, .final, .dec 2080, .pos 1, .leaf, .final, .dec 3135, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 20, chunk 53. -/
def toks20_53 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 3183, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 3132, .pos 1, .dec 1079, .pos 1, .dec 3167, .pos 0, .leaf, .final, .dec 3119,
   .pos 0, .leaf, .final, .dec 3247, .pos 0, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 20, chunk 54. -/
def toks20_54 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done]

/-- Tokens of piece 20. -/
def toks20 : List Tok :=
  toks20_0 ++ (toks20_1 ++ (toks20_2 ++ (toks20_3 ++ (toks20_4 ++ (toks20_5 ++ (toks20_6 ++ (toks20_7 ++ (toks20_8 ++ (toks20_9 ++ (toks20_10 ++ (toks20_11 ++ (toks20_12 ++ (toks20_13 ++ (toks20_14 ++ (toks20_15 ++ (toks20_16 ++ (toks20_17 ++ (toks20_18 ++ (toks20_19 ++ (toks20_20 ++ (toks20_21 ++ (toks20_22 ++ (toks20_23 ++ (toks20_24 ++ (toks20_25 ++ (toks20_26 ++ (toks20_27 ++ (toks20_28 ++ (toks20_29 ++ (toks20_30 ++ (toks20_31 ++ (toks20_32 ++ (toks20_33 ++ (toks20_34 ++ (toks20_35 ++ (toks20_36 ++ (toks20_37 ++ (toks20_38 ++ (toks20_39 ++ (toks20_40 ++ (toks20_41 ++ (toks20_42 ++ (toks20_43 ++ (toks20_44 ++ (toks20_45 ++ (toks20_46 ++ (toks20_47 ++ (toks20_48 ++ (toks20_49 ++ (toks20_50 ++ (toks20_51 ++ (toks20_52 ++ (toks20_53 ++ (toks20_54))))))))))))))))))))))))))))))))))))))))))))))))))))))

/-- Hole list of piece 20. -/
def holes20 : List St := [h21]

/-- Piece 20 (2184 nodes, 463511 walk visits) is accepted. -/
theorem piece20 :
    checkSlice 12 h20 toks20 holes20 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1020
