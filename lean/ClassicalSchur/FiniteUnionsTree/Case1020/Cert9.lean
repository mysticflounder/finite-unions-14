/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1020.Holes

/-!
# Refutation tree pieces, file 9

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1020

/-- Tokens of piece 9, chunk 0. -/
def toks9_0 : List Tok :=
  [.dec 1039, .pos 0, .dec 2060, .pos 0, .dec 48, .pos 1, .dec 2096, .pos 0, .dec 3088, .pos 1,
   .dec 3132, .pos 1, .dec 2052, .pos 1, .dec 3135, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 3101, .pos 1, .dec 5, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 2092, .pos 1, .dec 3117,
   .pos 1, .dec 3180, .pos 1, .dec 3244, .pos 1, .dec 3372, .pos 1, .dec 3628, .pos 1, .dec 3118,
   .pos 1, .dec 2097, .pos 1, .dec 33, .pos 1, .dec 65, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 3091, .pos 0, .dec 3123, .pos 1,
   .dec 19, .pos 1, .dec 17, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 9, chunk 1. -/
def toks9_1 : List Tok :=
  [.done, .final, .dec 19, .pos 1, .dec 1043, .pos 0, .dec 2067, .pos 0, .dec 3135, .pos 1,
   .dec 36, .pos 1, .dec 3089, .pos 1, .leaf, .final, .dec 1035, .pos 1, .leaf, .final,
   .dec 2065, .pos 1, .dec 3103, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 3089, .pos 1, .leaf, .final, .dec 1037, .pos 1, .leaf, .final, .dec 1038, .pos 1,
   .leaf, .final, .dec 2052, .pos 1, .dec 1025, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 2052, .pos 1,
   .dec 36, .pos 1, .dec 11, .pos 0, .leaf, .final, .dec 1031, .pos 1, .leaf, .final,
   .dec 2075, .pos 0, .leaf, .final, .dec 2071, .pos 0, .leaf, .final, .dec 2091, .pos 0,
   .leaf, .final, .dec 2160, .pos 1, .leaf, .final, .dec 2224, .pos 1, .leaf, .final]

/-- Tokens of piece 9, chunk 2. -/
def toks9_2 : List Tok :=
  [.dec 35, .pos 0, .leaf, .final, .dec 2084, .pos 0, .dec 2352, .pos 1, .leaf, .final,
   .dec 2608, .pos 1, .leaf, .final, .dec 7, .pos 0, .leaf, .final, .dec 3124, .pos 0,
   .leaf, .final, .dec 3155, .pos 1, .leaf, .final, .dec 67, .pos 0, .leaf, .final,
   .dec 68, .pos 1, .dec 1103, .pos 1, .leaf, .final, .dec 3327, .pos 0, .dec 1231, .pos 1,
   .leaf, .final, .dec 3319, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 2067, .pos 0, .dec 3135, .pos 1, .dec 3104,
   .pos 1, .dec 80, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 3087, .pos 0]

/-- Tokens of piece 9, chunk 3. -/
def toks9_3 : List Tok :=
  [.dec 17, .pos 1, .dec 1026, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 2065, .pos 1, .dec 3121, .pos 0, .dec 2064, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 1027, .pos 1, .dec 36, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 1031, .pos 1, .leaf, .final, .dec 1064, .pos 0,
   .leaf, .final, .dec 11, .pos 0, .leaf, .final, .dec 3167, .pos 1, .dec 160, .pos 1,
   .dec 1028, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .dec 3132, .pos 0, .dec 3076, .pos 1, .leaf, .final, .dec 3080, .pos 1, .leaf, .final,
   .dec 2076, .pos 1, .leaf, .final, .dec 1031, .pos 1, .leaf, .final, .dec 1035, .pos 1]

/-- Tokens of piece 9, chunk 4. -/
def toks9_4 : List Tok :=
  [.leaf, .final, .dec 3088, .pos 1, .leaf, .final, .dec 2092, .pos 1, .leaf, .final,
   .dec 3104, .pos 1, .leaf, .final, .dec 3127, .pos 0, .dec 3123, .pos 1, .leaf, .final,
   .dec 2051, .pos 0, .dec 3131, .pos 0, .dec 3073, .pos 1, .leaf, .final, .dec 2079, .pos 0,
   .dec 3103, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .dec 3196, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 3087, .pos 1, .leaf, .final, .dec 1043, .pos 1, .leaf,
   .final, .dec 1040, .pos 0, .dec 72, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .dec 2099, .pos 0, .dec 1084, .pos 0, .dec 1085, .pos 1,
   .dec 1076, .pos 1, .leaf, .final, .dec 1080, .pos 1, .leaf, .final, .dec 3073, .pos 1]

/-- Tokens of piece 9, chunk 5. -/
def toks9_5 : List Tok :=
  [.leaf, .final, .dec 1086, .pos 1, .leaf, .final, .dec 2098, .pos 1, .leaf, .final,
   .dec 1028, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .final, .dec 49, .pos 0, .dec 3074, .pos 1, .leaf, .final, .dec 2062, .pos 1,
   .leaf, .final, .dec 3121, .pos 1, .dec 6, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 1025, .pos 0, .dec 1041, .pos 1, .dec 2050, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 1052, .pos 1, .dec 33, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 53, .pos 1, .leaf, .final, .dec 2056,
   .pos 1, .dec 2107, .pos 1, .leaf, .final, .dec 3135, .pos 0, .dec 3199, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .final, .dec 66, .pos 1, .dec 3198, .pos 0]

/-- Tokens of piece 9, chunk 6. -/
def toks9_6 : List Tok :=
  [.leaf, .final, .dec 3084, .pos 0, .dec 3086, .pos 1, .leaf, .final, .dec 6, .pos 1,
   .dec 1076, .pos 1, .leaf, .final, .dec 1079, .pos 0, .dec 1075, .pos 1, .leaf, .final,
   .dec 2124, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 3199, .pos 0, .dec 3327, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 1151, .pos 0, .dec 2115, .pos 0, .leaf, .final, .dec 115, .pos 0, .leaf, .final,
   .dec 1073, .pos 0, .leaf, .final, .dec 1103, .pos 1, .dec 3191, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 1087, .pos 0, .dec 1151, .pos 1, .dec 51,
   .pos 0, .dec 65, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 9, chunk 7. -/
def toks9_7 : List Tok :=
  [.final, .dec 68, .pos 1, .dec 72, .pos 1, .dec 1079, .pos 1, .leaf, .final, .dec 65,
   .pos 1, .dec 67, .pos 0, .dec 1085, .pos 1, .leaf, .final, .dec 3197, .pos 0, .dec 3199,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 1072, .pos 0, .dec 2076, .pos 1, .leaf, .final,
   .dec 2079, .pos 0, .dec 1075, .pos 0, .leaf, .final, .dec 2067, .pos 1, .leaf, .final,
   .dec 1055, .pos 1, .leaf, .final, .dec 63, .pos 0, .leaf, .final, .dec 1052, .pos 0,
   .dec 20, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .done, .final, .dec 1043, .pos 1,
   .leaf, .final, .dec 2052, .pos 1, .leaf, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 9, chunk 8. -/
def toks9_8 : List Tok :=
  [.done, .done, .final, .dec 3123, .pos 0, .dec 3127, .pos 1, .dec 3131, .pos 1, .dec 2103,
   .pos 0, .dec 2107, .pos 0, .dec 2124, .pos 1, .leaf, .final, .dec 1028, .pos 0, .dec 3076,
   .pos 1, .leaf, .final, .dec 24, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 68, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 1032,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 3136, .pos 1, .dec 3197,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 3200, .pos 1, .dec 3261, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 3328, .pos 1, .dec 260, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 3584, .pos 1, .dec 516, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 2111, .pos 0, .dec 2052, .pos 1, .dec 2175, .pos 1, .dec 3199]

/-- Tokens of piece 9, chunk 9. -/
def toks9_9 : List Tok :=
  [.pos 0, .dec 72, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 2124, .pos 1, .leaf,
   .final, .dec 2188, .pos 1, .leaf, .final, .dec 2316, .pos 1, .leaf, .final, .dec 2572,
   .pos 1, .leaf, .final, .dec 2100, .pos 1, .dec 2175, .pos 0, .dec 67, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1035, .pos 1, .leaf,
   .final, .dec 3135, .pos 0, .leaf, .final, .dec 11, .pos 0, .leaf, .final, .dec 59,
   .pos 0, .leaf, .final, .dec 56, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .dec 51, .pos 0,
   .dec 1084, .pos 0, .dec 1055, .pos 1, .dec 3103, .pos 0, .dec 3123, .pos 1, .leaf, .final]

/-- Tokens of piece 9, chunk 10. -/
def toks9_10 : List Tok :=
  [.dec 3135, .pos 1, .dec 1037, .pos 1, .leaf, .final, .dec 2082, .pos 1, .dec 1087, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 1037, .pos 1, .dec 20, .pos 1, .dec 3087, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1038, .pos 1, .dec 20,
   .pos 1, .dec 1032, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 1052, .pos 1, .dec 20, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 1031, .pos 1, .leaf, .final, .dec 1035, .pos 1, .leaf, .final, .dec 1103, .pos 1,
   .dec 1167, .pos 1, .dec 1295, .pos 1, .dec 1551, .pos 1, .dec 1071, .pos 1, .dec 1028, .pos 0,
   .dec 56, .pos 1, .dec 2056, .pos 1, .leaf, .final, .dec 3135, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .dec 2067, .pos 0, .leaf]

/-- Tokens of piece 9, chunk 11. -/
def toks9_11 : List Tok :=
  [.final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .final, .dec 1040, .pos 0, .dec 2052, .pos 1,
   .dec 3103, .pos 0, .dec 3135, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 1037, .pos 1, .dec 1038, .pos 1, .dec 33,
   .pos 1, .leaf, .final, .dec 1073, .pos 0, .dec 1042, .pos 1, .dec 31, .pos 0, .dec 23,
   .pos 1, .dec 2056, .pos 1, .dec 3135, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 3132, .pos 0, .dec 3124, .pos 1, .dec 2061, .pos 1]

/-- Tokens of piece 9, chunk 12. -/
def toks9_12 : List Tok :=
  [.dec 72, .pos 1, .leaf, .final, .dec 3196, .pos 1, .dec 2056, .pos 1, .leaf, .final,
   .dec 3148, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 3123, .pos 1,
   .dec 19, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 2111, .pos 1, .leaf,
   .final, .dec 3076, .pos 1, .leaf, .final, .dec 3080, .pos 1, .leaf, .final, .dec 2096,
   .pos 0, .dec 52, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .final, .dec 2099, .pos 0, .dec 1084,
   .pos 0, .dec 1075, .pos 0, .dec 1031, .pos 1, .dec 1076, .pos 1, .dec 3079, .pos 0, .dec 3087,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 1055, .pos 1, .leaf, .final,
   .dec 3135, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf]

/-- Tokens of piece 9, chunk 13. -/
def toks9_13 : List Tok :=
  [.done, .final, .dec 5, .pos 1, .leaf, .final, .dec 3122, .pos 0, .dec 50, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 3076, .pos 1, .dec 2067, .pos 1, .dec 3135, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 2107, .pos 1, .dec 1028, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 17, .pos 1, .dec 3101, .pos 1, .dec 2103, .pos 1, .leaf,
   .final, .dec 3080, .pos 1, .leaf, .final, .dec 1025, .pos 1, .dec 3119, .pos 0, .leaf,
   .final, .leaf, .done, .final, .dec 50, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .done, .final, .leaf, .done, .final, .dec 1058, .pos 0, .dec 2103,
   .pos 1, .leaf, .final, .dec 1026, .pos 1, .dec 2067, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 2049, .pos 1, .leaf, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 9, chunk 14. -/
def toks9_14 : List Tok :=
  [.final, .dec 3110, .pos 0, .dec 3080, .pos 1, .leaf, .final, .dec 2073, .pos 0, .dec 2057,
   .pos 1, .leaf, .final, .dec 57, .pos 0, .leaf, .final, .dec 3133, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 2069, .pos 0, .dec 1079, .pos 0, .dec 1053, .pos 0, .dec 72, .pos 1, .dec 1096, .pos 0,
   .leaf, .final, .dec 3199, .pos 1, .dec 9, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .final, .dec 1072, .pos 0, .dec 2076, .pos 1, .dec 3100, .pos 0, .leaf,
   .final, .dec 20, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .dec 3132, .pos 0, .dec 1079, .pos 1, .dec 3135, .pos 1, .leaf, .final]

/-- Tokens of piece 9, chunk 15. -/
def toks9_15 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .dec 1079, .pos 1, .dec 5, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 3135, .pos 0, .dec 1103, .pos 1, .leaf, .final, .dec 1031, .pos 1, .leaf,
   .final, .dec 1151, .pos 0, .dec 3199, .pos 1, .dec 3263, .pos 1, .dec 1035, .pos 1, .leaf,
   .final, .dec 3391, .pos 1, .dec 1028, .pos 0, .leaf, .final, .dec 1072, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 1084, .pos 0, .dec 17, .pos 1, .dec 2067, .pos 1, .dec 3091, .pos 0, .leaf, .final,
   .dec 36, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 3103, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 2082, .pos 0, .dec 2083, .pos 1]

/-- Tokens of piece 9, chunk 16. -/
def toks9_16 : List Tok :=
  [.dec 3107, .pos 0, .leaf, .final, .dec 20, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 3119, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 3123, .pos 0, .dec 1045, .pos 1, .leaf, .final, .dec 1070, .pos 0, .dec 3136, .pos 1,
   .leaf, .final, .dec 3200, .pos 1, .leaf, .final, .dec 3328, .pos 1, .leaf, .final,
   .dec 3584, .pos 1, .leaf, .final, .dec 1049, .pos 1, .leaf, .final, .dec 1087, .pos 0,
   .dec 5, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 3076, .pos 1, .leaf,
   .final, .dec 3110, .pos 0, .dec 3080, .pos 1, .leaf, .final, .dec 3114, .pos 0, .dec 5,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 2065, .pos 0, .dec 2067, .pos 1, .dec 36, .pos 1]

/-- Tokens of piece 9, chunk 17. -/
def toks9_17 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 2052, .pos 1,
   .leaf, .final, .dec 3093, .pos 1, .leaf, .final, .dec 55, .pos 1, .dec 72, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .final, .dec 3073, .pos 1, .leaf, .final, .dec 3132, .pos 0,
   .leaf, .final, .dec 2050, .pos 1, .dec 3085, .pos 1, .leaf, .final, .dec 2052, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .dec 2063, .pos 0, .dec 48, .pos 1,
   .dec 1072, .pos 0, .dec 3088, .pos 1, .dec 3132, .pos 1, .dec 3101, .pos 1, .dec 3164, .pos 1,
   .dec 3228, .pos 1, .dec 3356, .pos 1, .dec 3612, .pos 1, .dec 3102, .pos 1, .dec 1073, .pos 1,
   .dec 1053, .pos 0, .dec 3135, .pos 1, .dec 66, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 9, chunk 18. -/
def toks9_18 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1043, .pos 0,
   .dec 1041, .pos 1, .dec 1055, .pos 1, .dec 6, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1025, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 3091, .pos 0, .dec 3123, .pos 1,
   .dec 19, .pos 1, .dec 17, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 19, .pos 1, .dec 2067, .pos 0, .dec 3155, .pos 1, .leaf, .final,
   .dec 3219, .pos 1, .leaf, .final, .dec 3347, .pos 1, .leaf, .final, .dec 3603, .pos 1,
   .leaf, .final, .dec 2065, .pos 1, .dec 1056, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 9, chunk 19. -/
def toks9_19 : List Tok :=
  [.final, .dec 3101, .pos 0, .dec 3073, .pos 1, .leaf, .final, .dec 1074, .pos 1, .leaf,
   .final, .dec 34, .pos 1, .dec 3100, .pos 1, .leaf, .final, .dec 2064, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .final, .dec 3120, .pos 0,
   .dec 33, .pos 1, .dec 3135, .pos 1, .dec 3122, .pos 1, .leaf, .final, .dec 3121, .pos 1,
   .leaf, .final, .dec 2049, .pos 0, .leaf, .final, .dec 3184, .pos 1, .leaf, .final,
   .dec 2064, .pos 0, .leaf, .final, .dec 3248, .pos 1, .leaf, .final, .dec 3102, .pos 0,
   .dec 3199, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 3084, .pos 1, .dec 17, .pos 1]

/-- Tokens of piece 9, chunk 20. -/
def toks9_20 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 3103, .pos 0, .dec 1043, .pos 0, .dec 3087, .pos 1, .dec 1056, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 3095, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 3135, .pos 1, .leaf, .final, .dec 2061, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 17, .pos 1, .dec 3135, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 1053, .pos 0, .dec 2077, .pos 0, .dec 3135, .pos 1, .dec 2079,
   .pos 1, .dec 65, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .final, .dec 3132, .pos 0, .dec 3088, .pos 1, .dec 1044, .pos 1,
   .leaf, .final, .dec 1031, .pos 1, .leaf, .final, .dec 11, .pos 0, .leaf, .final]

/-- Tokens of piece 9, chunk 21. -/
def toks9_21 : List Tok :=
  [.dec 7, .pos 0, .leaf, .final, .dec 1104, .pos 1, .leaf, .final, .dec 2092, .pos 1,
   .leaf, .final, .dec 2061, .pos 1, .leaf, .final, .dec 2052, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .dec 3104, .pos 1, .dec 1031, .pos 1, .leaf, .final, .dec 1035, .pos 1, .leaf, .final,
   .dec 3133, .pos 1, .dec 3134, .pos 1, .dec 7, .pos 0, .leaf, .final, .dec 1052, .pos 1,
   .leaf, .final, .dec 1037, .pos 1, .leaf, .final, .dec 1103, .pos 1, .leaf, .final,
   .dec 1032, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 3133,
   .pos 1, .dec 3124, .pos 1, .dec 2061, .pos 1, .leaf, .final, .dec 13, .pos 1, .dec 3136,
   .pos 1, .leaf, .final, .dec 3200, .pos 1, .leaf, .final, .dec 3328, .pos 1, .leaf]

/-- Tokens of piece 9, chunk 22. -/
def toks9_22 : List Tok :=
  [.final, .dec 3584, .pos 1, .leaf, .final, .dec 1031, .pos 1, .leaf, .final, .dec 3151,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 3134, .pos 1, .dec 3128, .pos 1, .dec 2061,
   .pos 1, .leaf, .final, .dec 14, .pos 1, .dec 3136, .pos 1, .leaf, .final, .dec 3184,
   .pos 0, .leaf, .final, .dec 3076, .pos 1, .leaf, .final, .dec 1148, .pos 0, .leaf,
   .final, .dec 1040, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 3196, .pos 1, .dec 3100, .pos 1,
   .dec 1148, .pos 0, .leaf, .final, .dec 1151, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 2068, .pos 0, .leaf, .final, .dec 2079, .pos 1, .leaf, .final,
   .dec 2076, .pos 0, .dec 1071, .pos 1, .leaf, .final, .dec 3260, .pos 1, .dec 3388, .pos 1]

/-- Tokens of piece 9, chunk 23. -/
def toks9_23 : List Tok :=
  [.dec 3644, .pos 1, .dec 19, .pos 0, .leaf, .final, .dec 3127, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 2052, .pos 0, .leaf, .final, .dec 3199, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .done, .final, .leaf, .done, .done, .final, .dec 29, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 1075, .pos 0,
   .dec 1055, .pos 1, .dec 2095, .pos 1, .leaf, .final, .dec 2061, .pos 1, .leaf, .final,
   .dec 2175, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 1031,
   .pos 1, .dec 1035, .pos 1, .leaf, .final, .dec 3083, .pos 0, .dec 5, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 20, .pos 1]

/-- Tokens of piece 9, chunk 24. -/
def toks9_24 : List Tok :=
  [.dec 1044, .pos 0, .leaf, .final, .dec 40, .pos 1, .dec 1048, .pos 0, .leaf, .final,
   .dec 36, .pos 1, .dec 1052, .pos 0, .dec 2055, .pos 1, .dec 5, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 2052, .pos 0, .dec 72, .pos 1, .dec 3199, .pos 0, .dec 1136,
   .pos 1, .leaf, .final, .dec 3327, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1080, .pos 0, .dec 72,
   .pos 1, .dec 136, .pos 1, .dec 264, .pos 1, .dec 7, .pos 0, .leaf, .final, .dec 520,
   .pos 1, .dec 2127, .pos 1, .dec 3151, .pos 0, .dec 3167, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 1043, .pos 1, .leaf, .final]

/-- Tokens of piece 9, chunk 25. -/
def toks9_25 : List Tok :=
  [.dec 3076, .pos 1, .dec 68, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 1087, .pos 0, .dec 3123,
   .pos 0, .dec 1079, .pos 1, .leaf, .final, .dec 3131, .pos 1, .dec 2107, .pos 0, .leaf,
   .final, .dec 1151, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 1027, .pos 0, .dec 1091, .pos 1, .leaf, .final, .dec 65,
   .pos 1, .dec 3151, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 1031, .pos 1, .leaf, .final, .dec 3135, .pos 1, .dec 1028, .pos 0,
   .dec 3151, .pos 1, .leaf, .final, .dec 72, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done]

/-- Tokens of piece 9, chunk 26. -/
def toks9_26 : List Tok :=
  [.final, .dec 1037, .pos 1, .leaf, .final, .dec 1025, .pos 0, .dec 5, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .final, .dec 51, .pos 0, .dec 1084, .pos 0, .dec 2108, .pos 0, .dec 1055, .pos 1,
   .dec 1043, .pos 0, .dec 3123, .pos 1, .leaf, .final, .dec 3075, .pos 0, .dec 1031, .pos 1,
   .leaf, .final, .dec 1035, .pos 1, .leaf, .final, .dec 1071, .pos 1, .dec 1059, .pos 0,
   .dec 3079, .pos 1, .dec 3083, .pos 1, .dec 1027, .pos 1, .leaf, .final, .dec 1107, .pos 1,
   .dec 83, .pos 0, .dec 3119, .pos 0, .dec 3135, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 20, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 9, chunk 27. -/
def toks9_27 : List Tok :=
  [.done, .done, .done, .final, .dec 3135, .pos 1, .dec 2061, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 3100, .pos 0, .dec 3103,
   .pos 1, .leaf, .final, .dec 20, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 1037, .pos 1, .dec 3135, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 3132, .pos 0, .dec 3196, .pos 1, .dec 1052,
   .pos 1, .dec 1151, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 3100, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 2064,
   .pos 1, .leaf, .final, .dec 1055, .pos 1, .dec 17, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 3132, .pos 0,
   .dec 3196, .pos 1, .dec 2112, .pos 0, .dec 3260, .pos 1, .dec 2236, .pos 0, .dec 2300, .pos 1]

/-- Tokens of piece 9, chunk 28. -/
def toks9_28 : List Tok :=
  [.dec 176, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 2239, .pos 0, .dec 188, .pos 0, .dec 2303, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 2175, .pos 1,
   .leaf, .final, .dec 80, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 2115, .pos 0, .dec 2300, .pos 1, .leaf, .final, .dec 2240, .pos 0, .dec 2291,
   .pos 1, .dec 192, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 2115,
   .pos 0, .dec 3149, .pos 1, .dec 3134, .pos 1, .dec 19, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 2096, .pos 0, .dec 1073, .pos 1, .leaf, .final, .dec 3088, .pos 1]

/-- Tokens of piece 9, chunk 29. -/
def toks9_29 : List Tok :=
  [.leaf, .final, .dec 1040, .pos 1, .dec 1056, .pos 1, .dec 20, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 1040, .pos 1, .leaf, .final, .dec 2079, .pos 1, .dec 17, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .final, .dec 1075, .pos 0, .dec 1055, .pos 1, .dec 1031, .pos 1, .leaf, .final, .dec 3127,
   .pos 0, .leaf, .final, .dec 3135, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 1071, .pos 1, .dec 1031, .pos 1, .leaf, .final, .dec 11, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 1037, .pos 1, .dec 1025, .pos 0,
   .dec 14, .pos 1, .dec 13, .pos 0, .dec 1054, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 1040, .pos 0, .leaf, .final, .leaf, .done]

/-- Tokens of piece 9, chunk 30. -/
def toks9_30 : List Tok :=
  [.done, .final, .dec 1043, .pos 1, .dec 1059, .pos 1, .dec 3135, .pos 1, .dec 65, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 1026, .pos 0, .dec 14, .pos 0, .dec 1053,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 1084, .pos 0, .dec 3135, .pos 0, .dec 2108,
   .pos 0, .dec 3103, .pos 1, .leaf, .final, .dec 2099, .pos 0, .leaf, .final, .dec 3119,
   .pos 1, .leaf, .final, .dec 1031, .pos 1, .leaf, .final, .dec 1055, .pos 1, .dec 3199,
   .pos 1, .dec 80, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .final, .leaf, .done,
   .final, .dec 2108, .pos 0, .dec 17, .pos 1, .dec 1043, .pos 1, .dec 36, .pos 1, .leaf]

/-- Tokens of piece 9, chunk 31. -/
def toks9_31 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .dec 1058, .pos 0, .dec 1038,
   .pos 1, .dec 1031, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 1041, .pos 0, .dec 1043, .pos 1, .dec 65, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 3123, .pos 0, .dec 2069, .pos 1, .leaf,
   .final, .dec 2073, .pos 1, .leaf, .final, .dec 2079, .pos 1, .dec 2067, .pos 0, .dec 3127,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 3093, .pos 1, .dec 68, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 3191, .pos 1, .dec 55, .pos 1, .dec 136, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .final, .dec 1037, .pos 1, .leaf, .final, .dec 3133]

/-- Tokens of piece 9, chunk 32. -/
def toks9_32 : List Tok :=
  [.pos 0, .dec 49, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 3088, .pos 1, .leaf, .final, .dec 60, .pos 0,
   .leaf, .final, .dec 3123, .pos 0, .leaf, .final, .dec 3104, .pos 1, .leaf, .final,
   .dec 19, .pos 0, .leaf, .final, .dec 3107, .pos 0, .dec 17, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .dec 3087, .pos 0, .dec 3103, .pos 1, .dec 3079,
   .pos 1, .leaf, .final, .dec 20, .pos 1, .dec 1028, .pos 0, .dec 3119, .pos 1, .dec 27,
   .pos 0, .leaf, .final, .dec 3151, .pos 1, .dec 2087, .pos 0, .leaf, .final, .dec 3199,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 9, chunk 33. -/
def toks9_33 : List Tok :=
  [.final, .dec 1037, .pos 1, .leaf, .final, .dec 2066, .pos 0, .leaf, .final, .dec 3086,
   .pos 1, .dec 5, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 2049, .pos 1, .dec 1037, .pos 1, .leaf, .final,
   .dec 1038, .pos 1, .leaf, .final, .dec 2067, .pos 1, .leaf, .final, .dec 2083, .pos 1,
   .leaf, .final, .dec 2115, .pos 1, .leaf, .final, .dec 2179, .pos 1, .leaf, .final,
   .dec 2307, .pos 1, .leaf, .final, .dec 2563, .pos 1, .leaf, .final, .dec 29, .pos 1,
   .leaf, .final, .dec 2055, .pos 1, .leaf, .final, .dec 2059, .pos 1, .leaf, .final,
   .dec 30, .pos 1, .leaf, .final, .dec 45, .pos 1, .leaf, .final, .dec 1026, .pos 1,
   .dec 1103, .pos 1, .leaf, .final, .dec 3151, .pos 0, .leaf, .final, .dec 2143, .pos 0,
   .dec 1028, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 9, chunk 34. -/
def toks9_34 : List Tok :=
  [.done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .dec 1037, .pos 1,
   .dec 2067, .pos 1, .dec 3091, .pos 0, .leaf, .final, .dec 3100, .pos 0, .dec 48, .pos 1,
   .leaf, .final, .dec 3135, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .final, .dec 3087, .pos 0, .dec 3103, .pos 1, .dec 2064, .pos 0,
   .dec 3119, .pos 1, .dec 2080, .pos 0, .dec 3151, .pos 1, .dec 2112, .pos 0, .dec 3215, .pos 1,
   .dec 3076, .pos 1, .dec 3085, .pos 1, .dec 1055, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 2060, .pos 0, .dec 5, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 3086, .pos 1, .dec 1028, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 1027]

/-- Tokens of piece 9, chunk 35. -/
def toks9_35 : List Tok :=
  [.pos 0, .dec 48, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 2052, .pos 0,
   .dec 3083, .pos 1, .leaf, .final, .dec 1032, .pos 0, .dec 1028, .pos 0, .dec 139, .pos 0,
   .leaf, .final, .dec 3211, .pos 0, .dec 384, .pos 1, .dec 3487, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 5, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .final, .dec 3073,
   .pos 1, .leaf, .final, .dec 1027, .pos 0, .leaf, .final, .dec 1051, .pos 0, .dec 1035,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 3228, .pos 1, .dec 1180, .pos 0, .dec 3244, .pos 1, .dec 1196, .pos 0,
   .dec 3276, .pos 1, .dec 1228, .pos 0, .dec 1152, .pos 0, .leaf, .final, .dec 140, .pos 1]

/-- Tokens of piece 9, chunk 36. -/
def toks9_36 : List Tok :=
  [.leaf, .final, .dec 3213, .pos 1, .dec 1165, .pos 0, .dec 142, .pos 1, .dec 132, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 3263, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 80, .pos 1, .dec 3199, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 96,
   .pos 1, .leaf, .final, .dec 2143, .pos 1, .dec 3091, .pos 0, .dec 20, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 3152, .pos 0, .dec 17,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .final, .dec 3164, .pos 1, .dec 1116, .pos 0, .dec 3180, .pos 1, .dec 1132]

/-- Tokens of piece 9, chunk 37. -/
def toks9_37 : List Tok :=
  [.pos 0, .dec 1088, .pos 0, .leaf, .final, .dec 76, .pos 1, .leaf, .final, .dec 3149,
   .pos 1, .dec 1101, .pos 0, .dec 78, .pos 1, .dec 68, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 3199, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 48, .pos 1, .dec 33, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 2111, .pos 1, .dec 3091, .pos 0, .dec 20, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 3120, .pos 0, .dec 17, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 3132,
   .pos 1, .dec 44, .pos 1, .leaf, .final, .dec 3117, .pos 1, .dec 3118, .pos 1, .dec 3084]

/-- Tokens of piece 9, chunk 38. -/
def toks9_38 : List Tok :=
  [.pos 1, .dec 5, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 1084, .pos 0,
   .dec 5, .pos 1, .dec 3085, .pos 1, .leaf, .final, .dec 47, .pos 0, .leaf, .final,
   .dec 9, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 3076,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 1027, .pos 0, .dec 3199,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 3199, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 3091, .pos 0, .dec 1055,
   .pos 0, .dec 1087, .pos 1, .dec 36, .pos 1, .dec 24, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 1072, .pos 0, .dec 1056, .pos 1, .dec 80,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 1071, .pos 0, .dec 96, .pos 1]

/-- Tokens of piece 9, chunk 39. -/
def toks9_39 : List Tok :=
  [.leaf, .final, .dec 160, .pos 1, .leaf, .final, .dec 288, .pos 1, .leaf, .final,
   .dec 544, .pos 1, .leaf, .final, .dec 1136, .pos 1, .dec 112, .pos 0, .leaf, .final,
   .dec 1135, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .final, .dec 80, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 3120, .pos 0, .dec 2111, .pos 1, .dec 36, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 3073, .pos 1, .leaf, .final, .dec 3133,
   .pos 0, .leaf, .final, .dec 5, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .done, .final, .leaf, .done, .done, .done, .final, .dec 2111, .pos 1,
   .leaf, .final, .dec 48, .pos 1, .dec 1040, .pos 0, .leaf, .final, .dec 2052, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 9, chunk 40. -/
def toks9_40 : List Tok :=
  [.final, .dec 1025, .pos 1, .dec 48, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 3119, .pos 1, .dec 2080, .pos 0, .dec 3132,
   .pos 1, .dec 28, .pos 1, .leaf, .final, .dec 3101, .pos 1, .dec 3102, .pos 1, .dec 3084,
   .pos 1, .dec 5, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 1084, .pos 0,
   .dec 5, .pos 1, .dec 3085, .pos 1, .leaf, .final, .dec 31, .pos 0, .leaf, .final,
   .dec 9, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 3076,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 1027, .pos 0, .dec 3199,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 3199, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 2063, .pos 1, .dec 2111, .pos 1]

/-- Tokens of piece 9, chunk 41. -/
def toks9_41 : List Tok :=
  [.dec 20, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 3073, .pos 1, .leaf,
   .final, .dec 3107, .pos 0, .dec 1071, .pos 0, .dec 1087, .pos 1, .leaf, .final, .dec 1069,
   .pos 1, .dec 3086, .pos 1, .dec 6, .pos 1, .leaf, .final, .dec 34, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 5, .pos 1, .dec 3085, .pos 1, .dec 2060, .pos 0,
   .leaf, .final, .dec 3074, .pos 1, .leaf, .final, .dec 1034, .pos 0, .leaf, .final,
   .dec 3151, .pos 1, .dec 3084, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 3215,
   .pos 1, .dec 3084, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 3343, .pos 1,
   .dec 3084, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 9, .pos 1, .dec 29]

/-- Tokens of piece 9, chunk 42. -/
def toks9_42 : List Tok :=
  [.pos 0, .dec 3101, .pos 1, .dec 3099, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 28, .pos 1, .dec 2096, .pos 0,
   .dec 20, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .dec 3102, .pos 1, .dec 3101, .pos 1, .dec 39, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 3079, .pos 1,
   .dec 1027, .pos 0, .leaf, .final, .dec 3083, .pos 1, .dec 3099, .pos 1, .dec 1051, .pos 0,
   .dec 1032, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 1027, .pos 0, .dec 15, .pos 0, .dec 1025, .pos 1, .leaf]

/-- Tokens of piece 9, chunk 43. -/
def toks9_43 : List Tok :=
  [.final, .dec 1026, .pos 1, .leaf, .final, .dec 2061, .pos 0, .dec 1031, .pos 1, .dec 2053,
   .pos 1, .leaf, .final, .dec 1034, .pos 0, .dec 1038, .pos 1, .dec 2077, .pos 1, .dec 3088,
   .pos 1, .dec 3132, .pos 1, .leaf, .final, .dec 3199, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 7,
   .pos 1, .leaf, .final, .dec 11, .pos 1, .leaf, .final, .dec 3085, .pos 0, .dec 3088,
   .pos 1, .dec 3104, .pos 1, .dec 3136, .pos 1, .dec 3200, .pos 1, .dec 3328, .pos 1, .dec 3584,
   .pos 1, .dec 1043, .pos 1, .dec 1059, .pos 1, .dec 1091, .pos 1, .dec 1155, .pos 1, .dec 1283,
   .pos 1, .dec 1539, .pos 1, .dec 2064, .pos 0, .dec 3135, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 1071, .pos 0, .dec 18, .pos 1, .dec 80, .pos 1, .leaf, .final]

/-- Tokens of piece 9, chunk 44. -/
def toks9_44 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 2053, .pos 1, .dec 31, .pos 1,
   .dec 3109, .pos 1, .leaf, .final, .dec 2084, .pos 0, .dec 3199, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .final, .dec 2051,
   .pos 0, .dec 3073, .pos 1, .dec 2050, .pos 1, .leaf, .final, .dec 2067, .pos 1, .dec 2083,
   .pos 1, .dec 2115, .pos 1, .dec 2179, .pos 1, .dec 2307, .pos 1, .dec 2563, .pos 1, .dec 1026]

/-- Tokens of piece 9, chunk 45. -/
def toks9_45 : List Tok :=
  [.pos 1, .leaf, .final, .dec 3086, .pos 0, .dec 3101, .pos 1, .dec 3135, .pos 0, .leaf,
   .final, .leaf, .done, .final, .dec 3117, .pos 1, .leaf, .final, .dec 3149, .pos 1,
   .leaf, .final, .dec 3213, .pos 1, .leaf, .final, .dec 3341, .pos 1, .leaf, .final,
   .dec 3597, .pos 1, .leaf, .final, .dec 3102, .pos 1, .leaf, .final, .dec 3118, .pos 1,
   .leaf, .final, .dec 3150, .pos 1, .leaf, .final, .dec 3214, .pos 1, .leaf, .final,
   .dec 3342, .pos 1, .leaf, .final, .dec 3598, .pos 1, .leaf, .final, .dec 13, .pos 1,
   .dec 3077, .pos 1, .dec 1048, .pos 0, .dec 3135, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1040, .pos 0, .leaf,
   .final, .dec 2082, .pos 0, .dec 2159, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 9, chunk 46. -/
def toks9_46 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .final, .dec 5, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 14, .pos 0, .dec 3074, .pos 1, .leaf,
   .final, .dec 13, .pos 0, .dec 48, .pos 1, .dec 1087, .pos 0, .dec 1043, .pos 1, .leaf,
   .final, .dec 1085, .pos 1, .leaf, .final, .dec 66, .pos 1, .dec 3199, .pos 0, .dec 3187,
   .pos 0, .dec 3327, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 1040,
   .pos 1, .dec 45, .pos 1, .leaf, .final, .dec 3103, .pos 0, .dec 1055, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 17, .pos 1]

/-- Tokens of piece 9, chunk 47. -/
def toks9_47 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .done, .final, .dec 3135, .pos 0, .leaf,
   .final, .dec 3084, .pos 0, .dec 3123, .pos 0, .dec 5, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 49, .pos 0, .leaf, .final, .dec 3134, .pos 0, .leaf, .final,
   .dec 2062, .pos 0, .dec 5, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 5, .pos 1, .dec 1035, .pos 1, .leaf, .final, .dec 23, .pos 1, .leaf, .final,
   .dec 3135, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 1030, .pos 1, .leaf, .final, .dec 2057, .pos 0,
   .dec 24, .pos 1, .dec 10, .pos 1, .dec 6, .pos 1, .dec 36, .pos 1, .dec 66, .pos 1,
   .dec 1028, .pos 1, .dec 3103, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 9, chunk 48. -/
def toks9_48 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 2063, .pos 0, .dec 1025, .pos 1, .dec 30, .pos 1, .leaf,
   .final, .dec 2061, .pos 1, .leaf, .final, .dec 1031, .pos 1, .leaf, .final, .dec 1035,
   .pos 1, .leaf, .final, .dec 45, .pos 1, .leaf, .final, .dec 77, .pos 1, .leaf,
   .final, .dec 141, .pos 1, .leaf, .final, .dec 269, .pos 1, .leaf, .final, .dec 525,
   .pos 1, .leaf, .final, .dec 1043, .pos 1, .leaf, .final, .dec 1059, .pos 1, .leaf,
   .final, .dec 2050, .pos 1, .dec 3103, .pos 0, .leaf, .final, .dec 1087, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .dec 1026]

/-- Tokens of piece 9, chunk 49. -/
def toks9_49 : List Tok :=
  [.pos 1, .dec 3079, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 2049, .pos 0,
   .dec 2065, .pos 1, .dec 1055, .pos 0, .dec 2095, .pos 1, .leaf, .final, .dec 2080, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 18, .pos 1, .leaf, .final, .dec 34, .pos 1, .leaf, .final,
   .dec 1040, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .final, .dec 2052, .pos 1, .dec 2061, .pos 1, .leaf, .final, .dec 2062, .pos 1,
   .leaf, .final, .dec 1031, .pos 1, .leaf, .final, .dec 1035, .pos 1, .leaf, .final,
   .dec 1043, .pos 1, .leaf, .final, .dec 2092, .pos 1, .leaf, .final, .dec 1091, .pos 1,
   .leaf, .final, .dec 2188, .pos 1, .leaf, .final, .dec 1283, .pos 1, .leaf, .final,
   .dec 2572, .pos 1, .leaf, .final, .dec 1059, .pos 1, .leaf, .final, .dec 2076, .pos 1]

/-- Tokens of piece 9, chunk 50. -/
def toks9_50 : List Tok :=
  [.leaf, .final, .dec 1155, .pos 1, .leaf, .final, .dec 2124, .pos 1, .leaf, .final,
   .dec 3088, .pos 1, .leaf, .final, .dec 3103, .pos 0, .dec 2576, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .dec 3073, .pos 1, .dec 3075, .pos 0, .dec 18, .pos 1, .leaf, .final, .dec 5,
   .pos 1, .dec 33, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .final, .dec 15, .pos 0, .dec 13, .pos 1, .dec 1042, .pos 1, .leaf, .final,
   .dec 1058, .pos 1, .leaf, .final, .dec 1090, .pos 1, .leaf, .final, .dec 1154, .pos 1,
   .leaf, .final, .dec 1282, .pos 1, .leaf, .final, .dec 1538, .pos 1, .leaf, .final]

/-- Tokens of piece 9, chunk 51. -/
def toks9_51 : List Tok :=
  [.dec 5, .pos 1, .dec 3073, .pos 1, .leaf, .final, .dec 3080, .pos 1, .leaf, .final,
   .dec 2076, .pos 1, .leaf, .final, .dec 3119, .pos 0, .dec 2093, .pos 1, .leaf, .final,
   .dec 2096, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 14, .pos 1, .dec 2076, .pos 1, .leaf, .final,
   .dec 3119, .pos 0, .dec 2093, .pos 1, .leaf, .final, .dec 2111, .pos 0, .leaf, .final,
   .dec 33, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .dec 2050, .pos 0, .dec 7, .pos 1, .dec 11, .pos 1, .dec 6,
   .pos 1, .leaf, .final, .dec 2059, .pos 0, .dec 31, .pos 1, .dec 48, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 9, chunk 52. -/
def toks9_52 : List Tok :=
  [.final, .leaf, .done, .final, .dec 5, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 2052, .pos 1, .leaf, .final, .dec 2055, .pos 0, .leaf, .final,
   .dec 2059, .pos 0, .leaf, .final, .dec 3085, .pos 0, .dec 2062, .pos 1, .dec 3088, .pos 1,
   .dec 3111, .pos 1, .leaf, .final, .dec 3100, .pos 0, .dec 3107, .pos 0, .dec 68, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .final, .dec 2051, .pos 0, .dec 2052, .pos 1,
   .dec 2059, .pos 1, .leaf, .final, .dec 2055, .pos 1, .leaf, .final, .dec 2061, .pos 1,
   .leaf, .final, .dec 2062, .pos 1, .leaf, .final, .dec 3073, .pos 1, .leaf, .final,
   .dec 2076, .pos 1, .leaf, .final, .dec 2092, .pos 1, .leaf, .final, .dec 2124, .pos 1]

/-- Tokens of piece 9, chunk 53. -/
def toks9_53 : List Tok :=
  [.leaf, .final, .dec 2188, .pos 1, .leaf, .final, .dec 2316, .pos 1, .leaf, .final,
   .dec 2572, .pos 1, .leaf, .final, .dec 3074, .pos 1, .leaf, .final, .dec 2079, .pos 0,
   .dec 2071, .pos 1, .leaf, .final, .dec 2075, .pos 1, .leaf, .final, .dec 2063, .pos 1,
   .leaf, .final, .dec 48, .pos 1, .dec 80, .pos 1, .dec 144, .pos 1, .dec 272, .pos 1,
   .dec 528, .pos 1, .dec 2111, .pos 1, .dec 3135, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 1043, .pos 1, .leaf, .final, .dec 2095, .pos 0, .leaf, .final,
   .dec 1104, .pos 1, .leaf, .final, .dec 3199, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 9, chunk 54. -/
def toks9_54 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .final, .dec 2049, .pos 1, .leaf,
   .final, .dec 3085, .pos 0, .dec 3074, .pos 1, .dec 3073, .pos 1, .dec 3088, .pos 1, .dec 3111,
   .pos 1, .leaf, .final, .dec 3143, .pos 1, .leaf, .final, .dec 3207, .pos 1, .leaf,
   .final, .dec 3335, .pos 1, .leaf, .final, .dec 3591, .pos 1, .leaf, .final, .dec 3095,
   .pos 1, .leaf, .final, .dec 1040, .pos 0, .leaf, .final, .dec 1056, .pos 0, .leaf,
   .final, .dec 1088, .pos 0, .leaf, .final, .dec 131, .pos 0, .leaf, .final, .dec 1280,
   .pos 0, .leaf, .final, .dec 515, .pos 0, .leaf, .final, .dec 1152, .pos 0, .leaf,
   .final, .dec 19, .pos 0, .leaf, .final, .dec 3595, .pos 1, .leaf, .final, .dec 3101,
   .pos 1, .leaf, .final, .dec 28, .pos 0, .leaf, .final, .dec 543, .pos 0, .leaf,
   .final, .dec 531, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done]

/-- Tokens of piece 9, chunk 55. -/
def toks9_55 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 48, .pos 1, .dec 1087, .pos 0, .dec 2096, .pos 0, .dec 3088, .pos 1, .dec 80, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 3103, .pos 0, .dec 1043, .pos 1, .leaf,
   .final, .dec 2092, .pos 1, .leaf, .final, .dec 36, .pos 1, .dec 3123, .pos 0, .leaf,
   .final, .dec 3075, .pos 0, .leaf, .final, .dec 1035, .pos 1, .leaf, .final, .dec 68,
   .pos 1, .dec 3155, .pos 0, .leaf, .final, .dec 192, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .done, .final, .dec 3132, .pos 0]

/-- Tokens of piece 9, chunk 56. -/
def toks9_56 : List Tok :=
  [.dec 3076, .pos 1, .leaf, .final, .dec 3123, .pos 0, .dec 3088, .pos 1, .leaf, .final,
   .dec 96, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 192, .pos 1, .dec 1231, .pos 0, .dec 1151, .pos 1, .leaf, .final,
   .dec 1148, .pos 0, .dec 240, .pos 0, .dec 112, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1228, .pos 0,
   .dec 1088, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 195, .pos 0, .leaf, .final, .dec 1487, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .done, .done, .final, .dec 2096, .pos 0, .dec 1084, .pos 0,
   .dec 3088, .pos 1, .dec 17, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 3091,
   .pos 0, .dec 1068, .pos 1, .leaf, .final, .dec 1148, .pos 1, .leaf, .final, .dec 3103]

/-- Tokens of piece 9, chunk 57. -/
def toks9_57 : List Tok :=
  [.pos 0, .dec 20, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 52, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 1040, .pos 1, .leaf, .final, .dec 1136,
   .pos 1, .leaf, .final, .dec 1151, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .done, .done, .final, .dec 3135, .pos 0, .dec 2052, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 51, .pos 0, .dec 2052, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 1079, .pos 1, .dec 20, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .done]

/-- Tokens of piece 9. -/
def toks9 : List Tok :=
  toks9_0 ++ (toks9_1 ++ (toks9_2 ++ (toks9_3 ++ (toks9_4 ++ (toks9_5 ++ (toks9_6 ++ (toks9_7 ++ (toks9_8 ++ (toks9_9 ++ (toks9_10 ++ (toks9_11 ++ (toks9_12 ++ (toks9_13 ++ (toks9_14 ++ (toks9_15 ++ (toks9_16 ++ (toks9_17 ++ (toks9_18 ++ (toks9_19 ++ (toks9_20 ++ (toks9_21 ++ (toks9_22 ++ (toks9_23 ++ (toks9_24 ++ (toks9_25 ++ (toks9_26 ++ (toks9_27 ++ (toks9_28 ++ (toks9_29 ++ (toks9_30 ++ (toks9_31 ++ (toks9_32 ++ (toks9_33 ++ (toks9_34 ++ (toks9_35 ++ (toks9_36 ++ (toks9_37 ++ (toks9_38 ++ (toks9_39 ++ (toks9_40 ++ (toks9_41 ++ (toks9_42 ++ (toks9_43 ++ (toks9_44 ++ (toks9_45 ++ (toks9_46 ++ (toks9_47 ++ (toks9_48 ++ (toks9_49 ++ (toks9_50 ++ (toks9_51 ++ (toks9_52 ++ (toks9_53 ++ (toks9_54 ++ (toks9_55 ++ (toks9_56 ++ (toks9_57)))))))))))))))))))))))))))))))))))))))))))))))))))))))))

/-- Hole list of piece 9. -/
def holes9 : List St := []

/-- Piece 9 (2313 nodes, 332974 walk visits) is accepted. -/
theorem piece9 :
    checkSlice 12 h9 toks9 holes9 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1020
