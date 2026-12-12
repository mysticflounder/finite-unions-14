/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1020.Holes

/-!
# Refutation tree pieces, file 22

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1020

/-- Tokens of piece 22, chunk 0. -/
def toks22_0 : List Tok :=
  [.dec 12, .pos 1, .dec 3087, .pos 0, .dec 1036, .pos 0, .dec 3103, .pos 1, .dec 28, .pos 0,
   .dec 20, .pos 1, .dec 24, .pos 1, .dec 1087, .pos 1, .dec 68, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 24,
   .pos 1, .leaf, .final, .dec 1028, .pos 1, .leaf, .final, .dec 1029, .pos 1, .dec 2058,
   .pos 1, .dec 3119, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 20, .pos 1, .dec 24,
   .pos 1, .dec 36, .pos 1, .dec 68, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 5, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 3079, .pos 1, .dec 3083, .pos 1, .dec 1068,
   .pos 1, .dec 1100, .pos 1, .dec 1164, .pos 1, .dec 1292, .pos 1, .dec 1548, .pos 1, .dec 1031]

/-- Tokens of piece 22, chunk 1. -/
def toks22_1 : List Tok :=
  [.pos 0, .dec 1035, .pos 0, .dec 3119, .pos 1, .dec 17, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 3151, .pos 1, .dec 17, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 1028, .pos 1, .dec 3132, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 1033, .pos 1, .leaf, .final, .dec 3215, .pos 1, .leaf, .final, .dec 3343, .pos 1,
   .leaf, .final, .dec 3599, .pos 1, .leaf, .final, .dec 1032, .pos 1, .leaf, .final,
   .dec 6, .pos 1, .dec 2064, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .dec 48, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 22, chunk 2. -/
def toks22_2 : List Tok :=
  [.done, .done, .final, .dec 48, .pos 1, .dec 3123, .pos 0, .dec 3091, .pos 1, .dec 3187,
   .pos 1, .dec 3327, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 3251, .pos 1,
   .leaf, .final, .dec 3379, .pos 1, .leaf, .final, .dec 3635, .pos 1, .leaf, .final,
   .dec 3107, .pos 1, .dec 3127, .pos 1, .leaf, .final, .dec 3131, .pos 1, .leaf, .final,
   .dec 2099, .pos 1, .dec 2071, .pos 1, .dec 2065, .pos 1, .leaf, .final, .dec 1043, .pos 0,
   .dec 1059, .pos 0, .dec 2066, .pos 1, .leaf, .final, .dec 1057, .pos 1, .leaf, .final,
   .dec 2062, .pos 0, .dec 2078, .pos 1, .dec 2072, .pos 1, .leaf, .final, .dec 2068, .pos 1,
   .leaf, .final, .dec 3079, .pos 1, .dec 1058, .pos 1, .leaf, .final, .dec 1072, .pos 0,
   .leaf, .final, .dec 3132, .pos 0, .dec 3083, .pos 1, .dec 1060, .pos 1, .leaf, .final,
   .dec 1064, .pos 1, .leaf, .final, .dec 3196, .pos 1, .leaf, .final, .dec 2111, .pos 0]

/-- Tokens of piece 22, chunk 3. -/
def toks22_3 : List Tok :=
  [.dec 2079, .pos 1, .dec 160, .pos 1, .dec 28, .pos 1, .leaf, .final, .dec 1026, .pos 1,
   .leaf, .final, .dec 2113, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 2060,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .final, .dec 3088, .pos 0, .dec 3107, .pos 1, .dec 3187, .pos 1, .leaf, .final, .dec 2060,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 80, .pos 1, .dec 3155]

/-- Tokens of piece 22, chunk 4. -/
def toks22_4 : List Tok :=
  [.pos 0, .dec 47, .pos 0, .dec 3139, .pos 1, .leaf, .final, .dec 79, .pos 0, .dec 144,
   .pos 1, .dec 3219, .pos 0, .dec 3203, .pos 1, .leaf, .final, .dec 143, .pos 0, .dec 272,
   .pos 1, .dec 36, .pos 1, .dec 72, .pos 1, .dec 108, .pos 0, .dec 3327, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 96, .pos 1, .dec 3184, .pos 0, .dec 3100, .pos 0, .dec 144, .pos 1, .dec 3324, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 60]

/-- Tokens of piece 22, chunk 5. -/
def toks22_5 : List Tok :=
  [.pos 0, .dec 1076, .pos 1, .dec 68, .pos 1, .dec 192, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 3127, .pos 0, .dec 3095, .pos 1, .leaf,
   .final, .dec 2068, .pos 0, .dec 3103, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 63, .pos 0,
   .dec 1087, .pos 0, .dec 1055, .pos 1, .leaf, .final, .dec 3119, .pos 1, .dec 20, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 31,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 1136, .pos 1, .dec 3184,
   .pos 0, .dec 49, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 51, .pos 0, .dec 2099,
   .pos 0, .dec 2067, .pos 1, .dec 96, .pos 1, .leaf, .final, .dec 2160, .pos 0, .dec 2128]

/-- Tokens of piece 22, chunk 6. -/
def toks22_6 : List Tok :=
  [.pos 1, .dec 144, .pos 1, .leaf, .final, .dec 240, .pos 0, .dec 3155, .pos 1, .dec 3327,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 2163, .pos 1, .dec 80, .pos 1, .leaf, .final, .dec 3155, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 2111, .pos 0,
   .dec 2079, .pos 1, .dec 2071, .pos 1, .dec 3127, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 2175, .pos 1, .dec 2163, .pos 0, .dec 96, .pos 1,
   .dec 3199, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 60, .pos 0, .dec 28,
   .pos 1, .dec 2080, .pos 0, .leaf, .final, .dec 55, .pos 1, .dec 1079, .pos 0, .dec 2103]

/-- Tokens of piece 22, chunk 7. -/
def toks22_7 : List Tok :=
  [.pos 0, .dec 3079, .pos 1, .dec 1031, .pos 0, .dec 2055, .pos 0, .dec 3083, .pos 1, .dec 1035,
   .pos 0, .dec 2059, .pos 0, .dec 1047, .pos 1, .dec 3095, .pos 0, .dec 3091, .pos 1, .dec 1053,
   .pos 1, .dec 2173, .pos 1, .leaf, .final, .dec 3327, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 49, .pos 1, .dec 1087, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 50, .pos 1, .leaf, .final, .dec 1084, .pos 0, .leaf, .final,
   .dec 1085, .pos 0, .dec 2061, .pos 0, .dec 2110, .pos 0, .dec 61, .pos 1, .dec 62, .pos 1]

/-- Tokens of piece 22, chunk 8. -/
def toks22_8 : List Tok :=
  [.dec 3086, .pos 1, .dec 3085, .pos 1, .dec 2077, .pos 1, .dec 124, .pos 1, .dec 3199, .pos 0,
   .dec 3215, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .final, .dec 3103, .pos 1, .dec 1055, .pos 0, .dec 1047, .pos 1, .dec 23, .pos 0, .dec 2056,
   .pos 0, .leaf, .final, .dec 31, .pos 1, .dec 2057, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 3199, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 3120, .pos 0, .dec 31, .pos 0, .dec 20, .pos 1, .dec 2067, .pos 0, .dec 17, .pos 1]

/-- Tokens of piece 22, chunk 9. -/
def toks22_9 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 17, .pos 1, .leaf, .final, .dec 96, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 3199, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .final, .dec 3103, .pos 1, .dec 28, .pos 0,
   .dec 63, .pos 0, .dec 47, .pos 1, .dec 3107, .pos 0, .dec 36, .pos 1, .leaf, .final,
   .dec 3135, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .dec 92, .pos 1, .dec 33, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 1055, .pos 0, .dec 33, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 127,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 3119,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 1047, .pos 1, .dec 2060]

/-- Tokens of piece 22, chunk 10. -/
def toks22_10 : List Tok :=
  [.pos 0, .leaf, .final, .dec 1059, .pos 1, .dec 3083, .pos 1, .dec 1029, .pos 1, .leaf,
   .final, .dec 3199, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 1043, .pos 1, .dec 3100, .pos 0, .dec 1084, .pos 0, .dec 3079, .pos 1, .dec 1031, .pos 0,
   .dec 1079, .pos 1, .leaf, .final, .dec 1083, .pos 1, .leaf, .final, .dec 3083, .pos 1,
   .dec 63, .pos 0, .dec 55, .pos 1, .dec 59, .pos 1, .dec 3151, .pos 1, .leaf, .final,
   .dec 3199, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 3199, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 20, .pos 1, .dec 3127, .pos 1]

/-- Tokens of piece 22, chunk 11. -/
def toks22_11 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .dec 19, .pos 0, .dec 1028, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .final, .dec 15, .pos 0, .dec 1037, .pos 1,
   .dec 1038, .pos 1, .dec 1052, .pos 1, .dec 1068, .pos 1, .dec 1100, .pos 1, .dec 1164, .pos 1,
   .dec 1292, .pos 1, .dec 1548, .pos 1, .dec 31, .pos 1, .dec 1040, .pos 0, .leaf, .final,
   .dec 47, .pos 1, .dec 1056, .pos 0, .leaf, .final, .dec 79, .pos 1, .dec 1088, .pos 0,
   .leaf, .final, .dec 143, .pos 1, .dec 1152, .pos 0, .leaf, .final, .dec 271, .pos 1,
   .dec 1280, .pos 0, .leaf, .final, .dec 527, .pos 1, .dec 1536, .pos 0, .leaf, .final,
   .dec 2076, .pos 1, .dec 2064, .pos 0, .leaf, .final, .dec 2092, .pos 1, .dec 2080, .pos 0,
   .leaf, .final, .dec 2124, .pos 1, .dec 2112, .pos 0, .leaf, .final, .dec 2188, .pos 1]

/-- Tokens of piece 22, chunk 12. -/
def toks22_12 : List Tok :=
  [.dec 2176, .pos 0, .leaf, .final, .dec 2316, .pos 1, .dec 2304, .pos 0, .leaf, .final,
   .dec 2077, .pos 0, .dec 3135, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 1555,
   .pos 0, .leaf, .final, .dec 544, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1038, .pos 1, .leaf]

/-- Tokens of piece 22, chunk 13. -/
def toks22_13 : List Tok :=
  [.final, .dec 2061, .pos 1, .leaf, .final, .dec 2062, .pos 1, .leaf, .final, .dec 1025,
   .pos 0, .dec 1029, .pos 1, .leaf, .final, .dec 2058, .pos 0, .dec 3083, .pos 1, .dec 2054,
   .pos 0, .dec 1052, .pos 1, .leaf, .final, .dec 3103, .pos 0, .dec 36, .pos 1, .leaf,
   .final, .dec 3135, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 2052, .pos 1, .dec 3076, .pos 0, .leaf, .final, .dec 1032,
   .pos 1, .dec 3079, .pos 0, .leaf, .final, .dec 1033, .pos 0, .dec 1029, .pos 0, .dec 1052,
   .pos 1, .leaf, .final, .dec 3103, .pos 0, .dec 36, .pos 1, .leaf, .final, .dec 3135,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done]

/-- Tokens of piece 22, chunk 14. -/
def toks22_14 : List Tok :=
  [.done, .final, .leaf, .done, .done, .done, .done, .done, .done, .final,
   .dec 48, .pos 1, .dec 3123, .pos 0, .dec 60, .pos 0, .dec 1052, .pos 1, .dec 80, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 3103, .pos 0, .dec 3095, .pos 1, .leaf,
   .final, .dec 1055, .pos 0, .dec 19, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 3132, .pos 0,
   .dec 1087, .pos 0, .dec 1079, .pos 1, .leaf, .final, .dec 3131, .pos 1, .dec 20, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 3127,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 20, .pos 1, .dec 3095,
   .pos 0, .dec 1052, .pos 1, .leaf, .final, .dec 1028, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 1040, .pos 1, .dec 3135, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 22, chunk 15. -/
def toks22_15 : List Tok :=
  [.done, .final, .leaf, .done, .done, .final, .dec 3080, .pos 1, .dec 35, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 60, .pos 0, .dec 1076, .pos 1, .leaf, .final, .dec 3120, .pos 0, .dec 1079,
   .pos 0, .dec 3084, .pos 0, .dec 3080, .pos 1, .leaf, .final, .dec 20, .pos 1, .dec 3095,
   .pos 0, .leaf, .final, .dec 3088, .pos 1, .leaf, .final, .dec 96, .pos 1, .dec 2064,
   .pos 1, .dec 3127, .pos 0, .dec 5, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 1040, .pos 1, .leaf, .final, .dec 1136,
   .pos 1, .leaf, .final, .dec 3187, .pos 0, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 22, chunk 16. -/
def toks22_16 : List Tok :=
  [.done, .done, .done, .final, .dec 3135, .pos 0, .dec 1100, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 51, .pos 0, .dec 1052, .pos 1, .dec 20, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1028, .pos 1, .leaf,
   .final, .dec 1076, .pos 0, .dec 3079, .pos 0, .dec 24, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .final, .dec 15, .pos 0, .dec 1039, .pos 0, .dec 1055, .pos 1,
   .dec 1031, .pos 1, .leaf, .final, .dec 2064, .pos 1, .dec 3135, .pos 1, .dec 3119, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 28, .pos 0, .dec 1031, .pos 1, .dec 1071, .pos 1, .leaf, .final,
   .dec 1035, .pos 1, .dec 1103, .pos 1, .leaf, .final, .dec 1167, .pos 1, .leaf, .final]

/-- Tokens of piece 22, chunk 17. -/
def toks22_17 : List Tok :=
  [.dec 13, .pos 1, .leaf, .final, .dec 271, .pos 1, .dec 1038, .pos 1, .dec 527, .pos 1,
   .dec 1037, .pos 1, .dec 29, .pos 1, .dec 30, .pos 1, .dec 1052, .pos 0, .leaf, .final,
   .dec 47, .pos 1, .dec 79, .pos 1, .dec 143, .pos 1, .dec 3087, .pos 1, .dec 5, .pos 1,
   .leaf, .final, .dec 6, .pos 1, .leaf, .final, .dec 1044, .pos 0, .dec 2081, .pos 0,
   .dec 3135, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 96, .pos 1, .dec 2144, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final, .leaf]

/-- Tokens of piece 22, chunk 18. -/
def toks22_18 : List Tok :=
  [.done, .done, .final, .dec 17, .pos 1, .dec 1035, .pos 1, .leaf, .final, .dec 1028,
   .pos 0, .dec 2052, .pos 0, .dec 48, .pos 1, .dec 3199, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 1044, .pos 1, .dec 1048, .pos 1,
   .dec 2076, .pos 0, .dec 1071, .pos 1, .leaf, .final, .dec 1103, .pos 1, .leaf, .final,
   .dec 1167, .pos 1, .leaf, .final, .dec 13, .pos 1, .leaf, .final, .dec 1038, .pos 1,
   .dec 1308, .pos 1, .dec 528, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 3087, .pos 0, .dec 31, .pos 1, .dec 3079, .pos 1, .dec 2063, .pos 0, .leaf, .final]

/-- Tokens of piece 22, chunk 19. -/
def toks22_19 : List Tok :=
  [.dec 3083, .pos 1, .dec 47, .pos 1, .dec 79, .pos 1, .dec 143, .pos 1, .dec 3085, .pos 1,
   .dec 271, .pos 1, .dec 3086, .pos 1, .dec 527, .pos 1, .dec 3103, .pos 1, .dec 1031, .pos 0,
   .dec 1035, .pos 0, .dec 1037, .pos 0, .dec 2050, .pos 1, .leaf, .final, .dec 1038, .pos 0,
   .dec 2049, .pos 1, .leaf, .final, .dec 1025, .pos 1, .leaf, .final, .dec 2087, .pos 1,
   .dec 1053, .pos 1, .dec 61, .pos 1, .dec 62, .pos 1, .dec 93, .pos 1, .dec 94, .pos 1,
   .dec 157, .pos 1, .dec 158, .pos 1, .dec 285, .pos 1, .dec 286, .pos 1, .dec 541, .pos 1,
   .dec 542, .pos 1, .dec 1119, .pos 1, .dec 3143, .pos 0, .dec 3101, .pos 0, .dec 192, .pos 1,
   .leaf, .final, .dec 1247, .pos 1, .leaf, .final, .dec 3283, .pos 1, .dec 384, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 92, .pos 0, .dec 1111, .pos 0]

/-- Tokens of piece 22, chunk 20. -/
def toks22_20 : List Tok :=
  [.dec 192, .pos 1, .leaf, .final, .dec 3295, .pos 0, .dec 1216, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 3100, .pos 0, .dec 3092, .pos 1, .dec 3096,
   .pos 1, .dec 1031, .pos 0, .dec 1047, .pos 1, .dec 1063, .pos 1, .dec 1095, .pos 1, .dec 1159,
   .pos 1, .dec 1287, .pos 1, .dec 1543, .pos 1, .dec 2059, .pos 0, .dec 2075, .pos 1, .dec 2091]

/-- Tokens of piece 22, chunk 21. -/
def toks22_21 : List Tok :=
  [.pos 1, .dec 2123, .pos 1, .dec 2187, .pos 1, .dec 2315, .pos 1, .dec 2571, .pos 1, .dec 1035,
   .pos 0, .dec 1051, .pos 1, .dec 1067, .pos 1, .dec 1099, .pos 1, .dec 1163, .pos 1, .dec 1291,
   .pos 1, .dec 1547, .pos 1, .dec 2055, .pos 0, .dec 2071, .pos 1, .dec 2087, .pos 1, .dec 2119,
   .pos 1, .dec 2183, .pos 1, .dec 2311, .pos 1, .dec 2567, .pos 1, .dec 3095, .pos 0, .dec 1043,
   .pos 0, .dec 1041, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 1033, .pos 1, .leaf, .final, .dec 2058, .pos 1, .leaf, .final, .dec 1087,
   .pos 1, .leaf, .final, .dec 1032, .pos 1, .leaf, .final, .dec 1029, .pos 1, .leaf,
   .final, .dec 1028, .pos 1, .leaf, .final, .dec 1119, .pos 1, .leaf, .final, .dec 1183,
   .pos 1, .leaf, .final, .dec 1040, .pos 1, .leaf, .final, .dec 1311, .pos 1, .leaf,
   .final, .dec 1567, .pos 1, .leaf, .final, .dec 2064, .pos 1, .leaf, .final, .dec 3132]

/-- Tokens of piece 22, chunk 22. -/
def toks22_22 : List Tok :=
  [.pos 1, .leaf, .final, .dec 3199, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 48, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 48, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 5, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 22, chunk 23. -/
def toks22_23 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 9, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 1031, .pos 0, .dec 1035, .pos 0, .dec 2055, .pos 0,
   .dec 2059, .pos 0, .dec 1047, .pos 1, .dec 1051, .pos 1, .dec 1063, .pos 1, .dec 1067, .pos 1,
   .dec 1095, .pos 1, .dec 1099, .pos 1, .dec 1159, .pos 1, .dec 1163, .pos 1, .dec 1287, .pos 1,
   .dec 1291, .pos 1, .dec 1543, .pos 1, .dec 1547, .pos 1, .dec 2071, .pos 1, .dec 2075, .pos 1,
   .dec 2087, .pos 1, .dec 2091, .pos 1, .dec 2119, .pos 1, .dec 2123, .pos 1, .dec 2183, .pos 1,
   .dec 2187, .pos 1, .dec 2311, .pos 1, .dec 2315, .pos 1, .dec 2567, .pos 1, .dec 2571, .pos 1,
   .dec 23, .pos 0, .dec 27, .pos 0, .dec 20, .pos 1, .dec 44, .pos 1, .leaf, .final]

/-- Tokens of piece 22, chunk 24. -/
def toks22_24 : List Tok :=
  [.dec 1048, .pos 1, .leaf, .final, .dec 1041, .pos 1, .leaf, .final, .dec 3159, .pos 1,
   .leaf, .final, .dec 1036, .pos 1, .leaf, .final, .dec 148, .pos 1, .leaf, .final,
   .dec 1042, .pos 1, .leaf, .final, .dec 276, .pos 1, .leaf, .final, .dec 532, .pos 1,
   .leaf, .final, .dec 56, .pos 1, .leaf, .final, .dec 3127, .pos 1, .leaf, .final,
   .dec 88, .pos 1, .leaf, .final, .dec 7, .pos 1, .leaf, .final, .dec 2120, .pos 0,
   .leaf, .final, .dec 3196, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .dec 24, .pos 1, .dec 44, .pos 1, .leaf, .final, .dec 1044,
   .pos 1, .leaf, .final, .dec 3163, .pos 1, .leaf, .final, .dec 152, .pos 1, .leaf,
   .final, .dec 1036, .pos 1, .leaf, .final, .dec 280, .pos 1, .leaf, .final, .dec 536]

/-- Tokens of piece 22, chunk 25. -/
def toks22_25 : List Tok :=
  [.pos 1, .leaf, .final, .dec 1041, .pos 1, .leaf, .final, .dec 1042, .pos 1, .leaf,
   .final, .dec 3131, .pos 1, .leaf, .final, .dec 2068, .pos 1, .leaf, .final, .dec 25,
   .pos 1, .leaf, .final, .dec 2180, .pos 0, .leaf, .final, .dec 36, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .dec 1053, .pos 1, .dec 3091,
   .pos 0, .leaf, .final, .dec 1043, .pos 0, .dec 2067, .pos 0, .dec 1037, .pos 0, .dec 1038,
   .pos 0, .dec 2061, .pos 0, .dec 1054, .pos 1, .dec 2077, .pos 1, .dec 29, .pos 0, .dec 30,
   .pos 0, .dec 2078, .pos 1, .dec 2062, .pos 0, .dec 3095, .pos 0, .dec 3099, .pos 0, .dec 48,
   .pos 1, .dec 1072, .pos 0, .leaf, .final, .dec 2049, .pos 1, .leaf, .final, .dec 3327,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 60, .pos 0]

/-- Tokens of piece 22, chunk 26. -/
def toks22_26 : List Tok :=
  [.dec 1071, .pos 0, .dec 2095, .pos 0, .dec 52, .pos 1, .dec 3196, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 1135, .pos 1, .leaf, .final, .dec 1199, .pos 1, .leaf,
   .final, .dec 39, .pos 0, .dec 1327, .pos 1, .leaf, .final, .dec 1583, .pos 1, .leaf,
   .final, .dec 2159, .pos 1, .leaf, .final, .dec 43, .pos 0, .dec 2223, .pos 1, .leaf,
   .final, .dec 2351, .pos 1, .leaf, .final, .dec 2607, .pos 1, .leaf, .final, .dec 35,
   .pos 1, .dec 3327, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 1083, .pos 0,
   .dec 2107, .pos 0, .dec 1147, .pos 1, .leaf, .final, .dec 120, .pos 0, .dec 104, .pos 1,
   .leaf, .final, .dec 3199, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .done, .done, .done, .final]

/-- Tokens of piece 22, chunk 27. -/
def toks22_27 : List Tok :=
  [.leaf, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 3135, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 3135, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 36, .pos 1,
   .leaf, .final, .dec 14, .pos 1, .leaf, .final, .dec 3199, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 36, .pos 1, .leaf, .final,
   .dec 13, .pos 1, .leaf, .final, .dec 3199, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 22, chunk 28. -/
def toks22_28 : List Tok :=
  [.final, .dec 1056, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 1056,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 22, chunk 29. -/
def toks22_29 : List Tok :=
  [.done, .done, .final, .dec 1025, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 1031, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 1028,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 1031, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 1028, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 1103, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 1071, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 1055,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 2079, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 7, .pos 1, .dec 11, .pos 1,
   .dec 13, .pos 1, .dec 14, .pos 1, .dec 2063, .pos 0, .dec 48, .pos 1, .dec 3199, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1028, .pos 0]

/-- Tokens of piece 22, chunk 30. -/
def toks22_30 : List Tok :=
  [.dec 17, .pos 1, .dec 1040, .pos 0, .dec 48, .pos 1, .dec 3199, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 3119, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 3084, .pos 0, .dec 48, .pos 1, .dec 3123, .pos 0,
   .dec 1072, .pos 0, .dec 3091, .pos 1, .dec 3187, .pos 1, .dec 2163, .pos 0, .leaf, .final,
   .dec 80, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 1084, .pos 0, .dec 1076, .pos 1, .dec 3124, .pos 0,
   .dec 1080, .pos 1, .dec 3128, .pos 0, .dec 13, .pos 1, .dec 1036, .pos 0, .leaf, .final,
   .dec 2061, .pos 0, .dec 2108, .pos 0, .dec 3122, .pos 1, .dec 1086, .pos 1, .dec 3078, .pos 0]

/-- Tokens of piece 22, chunk 31. -/
def toks22_31 : List Tok :=
  [.dec 5, .pos 1, .leaf, .final, .dec 2057, .pos 1, .dec 68, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 2049,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 3074, .pos 0,
   .dec 3135, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 1085, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 24,
   .pos 1, .dec 1056, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 2052, .pos 0, .dec 72, .pos 1, .leaf, .final, .dec 3196, .pos 0,
   .dec 112, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 20, .pos 1, .dec 1056, .pos 0, .leaf]

/-- Tokens of piece 22, chunk 32. -/
def toks22_32 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1028, .pos 1,
   .leaf, .final, .dec 3085, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 2111, .pos 1, .leaf, .final, .dec 3135, .pos 0, .dec 3199, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 31, .pos 1, .dec 1076, .pos 1, .dec 9,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 3135, .pos 0, .dec 3103, .pos 1, .leaf,
   .final, .dec 3199, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 1075,
   .pos 0, .dec 2099, .pos 0, .dec 28, .pos 1, .dec 3103, .pos 0, .dec 20, .pos 1, .leaf,
   .final, .dec 47, .pos 1, .dec 13, .pos 1, .dec 14, .pos 1, .dec 19, .pos 1, .leaf,
   .final, .dec 2079, .pos 0, .leaf, .final, .dec 3155, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 22, chunk 33. -/
def toks22_33 : List Tok :=
  [.done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 1043, .pos 1, .dec 17, .pos 1, .leaf, .final,
   .dec 18, .pos 1, .leaf, .final, .dec 61, .pos 1, .dec 3107, .pos 0, .dec 62, .pos 1,
   .dec 96, .pos 1, .leaf, .final, .dec 3199, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 1079, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 19, .pos 1, .dec 80, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 19, .pos 1,
   .dec 80, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 7, .pos 1, .dec 1037, .pos 1, .dec 1038, .pos 1, .dec 3077]

/-- Tokens of piece 22, chunk 34. -/
def toks22_34 : List Tok :=
  [.pos 1, .dec 1034, .pos 0, .dec 2058, .pos 0, .dec 3078, .pos 1, .dec 1033, .pos 0, .dec 2057,
   .pos 0, .dec 1052, .pos 1, .dec 40, .pos 1, .leaf, .final, .dec 24, .pos 1, .leaf,
   .final, .dec 72, .pos 1, .leaf, .final, .dec 3101, .pos 1, .leaf, .final, .dec 3118,
   .pos 1, .leaf, .final, .dec 136, .pos 1, .leaf, .final, .dec 264, .pos 1, .leaf,
   .final, .dec 520, .pos 1, .leaf, .final, .dec 3149, .pos 1, .leaf, .final, .dec 3213,
   .pos 1, .leaf, .final, .dec 3341, .pos 1, .leaf, .final, .dec 3597, .pos 1, .leaf,
   .final, .dec 3102, .pos 1, .leaf, .final, .dec 3117, .pos 1, .leaf, .final, .dec 3150,
   .pos 1, .leaf, .final, .dec 3214, .pos 1, .leaf, .final, .dec 3342, .pos 1, .leaf,
   .final, .dec 3598, .pos 1, .leaf, .final, .dec 1047, .pos 1, .dec 1040, .pos 0, .leaf,
   .final, .dec 2087, .pos 1, .dec 1048, .pos 0, .dec 3111, .pos 0, .leaf, .final, .dec 3199]

/-- Tokens of piece 22, chunk 35. -/
def toks22_35 : List Tok :=
  [.pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 11, .pos 1, .dec 1037, .pos 1, .dec 1038, .pos 1, .dec 3081, .pos 1,
   .dec 1030, .pos 0, .dec 2054, .pos 0, .dec 3082, .pos 1, .dec 1029, .pos 0, .dec 2053, .pos 0,
   .dec 1052, .pos 1, .dec 36, .pos 1, .leaf, .final, .dec 20, .pos 1, .leaf, .final,
   .dec 68, .pos 1, .leaf, .final, .dec 3101, .pos 1, .leaf, .final, .dec 3118, .pos 1]

/-- Tokens of piece 22, chunk 36. -/
def toks22_36 : List Tok :=
  [.leaf, .final, .dec 132, .pos 1, .leaf, .final, .dec 260, .pos 1, .leaf, .final,
   .dec 516, .pos 1, .leaf, .final, .dec 3149, .pos 1, .leaf, .final, .dec 3213, .pos 1,
   .leaf, .final, .dec 3341, .pos 1, .leaf, .final, .dec 3597, .pos 1, .leaf, .final,
   .dec 3102, .pos 1, .leaf, .final, .dec 3117, .pos 1, .leaf, .final, .dec 3150, .pos 1,
   .leaf, .final, .dec 3214, .pos 1, .leaf, .final, .dec 3342, .pos 1, .leaf, .final,
   .dec 3598, .pos 1, .leaf, .final, .dec 1051, .pos 1, .dec 1040, .pos 0, .leaf, .final,
   .dec 2091, .pos 1, .dec 1044, .pos 0, .dec 3115, .pos 0, .leaf, .final, .dec 3199, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 22, chunk 37. -/
def toks22_37 : List Tok :=
  [.done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 13, .pos 1, .dec 5, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 3085, .pos 0, .dec 14, .pos 1, .leaf, .final, .dec 1038, .pos 1, .dec 1037, .pos 1,
   .dec 2061, .pos 1, .dec 2062, .pos 1, .dec 3077, .pos 1, .dec 3078, .pos 1, .dec 3081, .pos 1,
   .dec 3082, .pos 1, .dec 48, .pos 1, .dec 1087, .pos 0, .leaf, .final, .dec 1075, .pos 0,
   .leaf, .final, .dec 1072, .pos 0, .dec 3199, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 1053, .pos 1, .dec 1052, .pos 1, .dec 1068, .pos 1, .dec 2096, .pos 0, .leaf,
   .final, .dec 3073, .pos 0, .dec 1119, .pos 1, .leaf, .final, .dec 1183, .pos 1, .leaf]

/-- Tokens of piece 22, chunk 38. -/
def toks22_38 : List Tok :=
  [.final, .dec 1026, .pos 1, .leaf, .final, .dec 2080, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 1075, .pos 0, .leaf, .final, .dec 79, .pos 1, .dec 2124, .pos 1, .dec 3199,
   .pos 0, .leaf, .final, .dec 3187, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 20,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 20, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 24, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 24, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 22, chunk 39. -/
def toks22_39 : List Tok :=
  [.dec 6, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 5,
   .pos 1, .dec 1026, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .dec 3084, .pos 0,
   .dec 48, .pos 1, .dec 3123, .pos 0, .dec 1072, .pos 0, .dec 63, .pos 0, .dec 1055, .pos 1,
   .dec 20, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 2095, .pos 1, .leaf,
   .final, .dec 2083, .pos 0, .dec 1040, .pos 1, .dec 3127, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 3127, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 3085, .pos 1,
   .dec 3132, .pos 1, .dec 1052, .pos 1, .dec 3135, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 28, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 22, chunk 40. -/
def toks22_40 : List Tok :=
  [.done, .final, .dec 3073, .pos 0, .dec 13, .pos 0, .dec 2050, .pos 1, .dec 3086, .pos 1,
   .dec 3076, .pos 1, .leaf, .final, .dec 3135, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 5, .pos 1, .leaf, .final, .dec 1025, .pos 0, .leaf, .final,
   .dec 2058, .pos 0, .dec 3199, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 2127, .pos 1, .dec 30, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 66, .pos 1,
   .dec 130, .pos 1, .dec 258, .pos 1, .dec 514, .pos 1, .dec 18, .pos 1, .dec 50, .pos 1,
   .dec 1025, .pos 0, .dec 5, .pos 1, .dec 3135, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 22, chunk 41. -/
def toks22_41 : List Tok :=
  [.done, .final, .leaf, .done, .done, .final, .dec 3076, .pos 1, .dec 3086, .pos 1,
   .leaf, .final, .dec 1028, .pos 0, .dec 6, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 1040, .pos 1, .leaf, .final, .dec 1052, .pos 0, .dec 1136, .pos 1, .leaf,
   .final, .dec 3088, .pos 1, .dec 144, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .done, .final, .dec 51,
   .pos 0, .dec 60, .pos 0, .dec 52, .pos 1, .dec 3127, .pos 0, .dec 56, .pos 1, .dec 3135,
   .pos 1, .dec 3083, .pos 0, .dec 55, .pos 1, .dec 5, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1028, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 24, .pos 1, .leaf, .final]

/-- Tokens of piece 22, chunk 42. -/
def toks22_42 : List Tok :=
  [.leaf, .done, .done, .final, .dec 1031, .pos 1, .dec 72, .pos 1, .leaf, .final,
   .dec 3199, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 124, .pos 1, .dec 1148, .pos 0, .dec 2172, .pos 0, .dec 188, .pos 1,
   .dec 1212, .pos 0, .dec 2236, .pos 0, .dec 316, .pos 1, .dec 1340, .pos 0, .dec 2364, .pos 0,
   .dec 572, .pos 1, .dec 1596, .pos 0, .dec 2620, .pos 0, .dec 1084, .pos 1, .dec 3132, .pos 0,
   .dec 2112, .pos 1, .leaf, .final, .dec 3139, .pos 0, .dec 65, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 22, chunk 43. -/
def toks22_43 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 1052, .pos 1, .dec 2080, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 1043, .pos 1, .dec 3091, .pos 0, .dec 80, .pos 1, .dec 2112,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 1059, .pos 1, .dec 3107, .pos 0,
   .dec 160, .pos 1, .leaf, .final, .dec 272, .pos 1, .leaf, .final, .dec 544, .pos 1,
   .leaf, .final, .dec 96, .pos 1, .leaf, .final, .dec 20, .pos 1, .leaf, .final,
   .dec 24, .pos 1, .leaf, .final, .dec 288, .pos 1, .leaf, .final, .dec 144, .pos 1,
   .leaf, .final, .dec 528, .pos 1, .leaf, .final, .dec 36, .pos 1, .leaf, .final,
   .dec 40, .pos 1, .leaf, .final, .dec 1031, .pos 1, .dec 3079, .pos 0, .dec 68, .pos 1,
   .leaf, .final, .dec 132, .pos 1, .leaf, .final, .dec 260, .pos 1, .leaf, .final]

/-- Tokens of piece 22, chunk 44. -/
def toks22_44 : List Tok :=
  [.dec 516, .pos 1, .leaf, .final, .dec 1107, .pos 0, .dec 1187, .pos 0, .dec 1299, .pos 0,
   .dec 1123, .pos 0, .dec 1171, .pos 0, .dec 1091, .pos 1, .dec 3139, .pos 0, .dec 576, .pos 1,
   .leaf, .final, .dec 320, .pos 1, .leaf, .final, .dec 192, .pos 1, .leaf, .final,
   .dec 1219, .pos 0, .dec 72, .pos 1, .leaf, .final, .dec 1155, .pos 1, .dec 3203, .pos 0,
   .dec 640, .pos 1, .leaf, .final, .dec 384, .pos 1, .leaf, .final, .dec 136, .pos 1,
   .leaf, .final, .dec 1035, .pos 1, .dec 3083, .pos 0, .dec 520, .pos 1, .leaf, .final,
   .dec 264, .pos 1, .leaf, .final, .dec 1283, .pos 1, .dec 3331, .pos 0, .dec 768, .pos 1,
   .leaf, .final, .dec 3077, .pos 1, .dec 3078, .pos 1, .dec 3081, .pos 1, .dec 2055, .pos 1,
   .dec 3082, .pos 1, .dec 2059, .pos 1, .dec 2067, .pos 1, .dec 2083, .pos 1, .dec 259, .pos 0,
   .dec 3343, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 3335, .pos 1, .dec 3080]

/-- Tokens of piece 22, chunk 45. -/
def toks22_45 : List Tok :=
  [.pos 1, .dec 1032, .pos 0, .leaf, .final, .dec 3359, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .dec 3359, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 22, chunk 46. -/
def toks22_46 : List Tok :=
  [.done, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1056,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 1041, .pos 1, .dec 33,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 48, .pos 1, .dec 3123, .pos 0, .dec 1072, .pos 0, .dec 3127, .pos 1,
   .dec 3132, .pos 0, .dec 63, .pos 0, .dec 3131, .pos 1, .dec 3133, .pos 1, .dec 3134, .pos 1,
   .dec 2079, .pos 1, .leaf, .final, .dec 3107, .pos 1, .dec 3135, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 22, chunk 47. -/
def toks22_47 : List Tok :=
  [.done, .final, .leaf, .done, .final, .dec 3132, .pos 0, .dec 3127, .pos 1, .dec 52,
   .pos 0, .dec 3131, .pos 1, .dec 63, .pos 0, .dec 1055, .pos 1, .leaf, .final, .dec 1075,
   .pos 0, .leaf, .final, .dec 1071, .pos 1, .leaf, .final, .dec 3083, .pos 0, .dec 2059,
   .pos 1, .dec 24, .pos 1, .leaf, .final, .dec 3135, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .final, .leaf, .done, .final, .dec 20, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 20, .pos 1, .dec 1056, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 1035, .pos 1, .dec 20, .pos 1,
   .leaf, .final, .dec 7, .pos 0, .dec 2064, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 2127]

/-- Tokens of piece 22, chunk 48. -/
def toks22_48 : List Tok :=
  [.pos 1, .dec 2055, .pos 1, .dec 75, .pos 0, .leaf, .final, .dec 1080, .pos 0, .dec 24,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 1073, .pos 1,
   .leaf, .final, .dec 3088, .pos 1, .leaf, .final, .dec 1040, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 51, .pos 0, .dec 60, .pos 0,
   .dec 1055, .pos 1, .dec 31, .pos 0, .dec 23, .pos 1, .dec 1035, .pos 1, .dec 1079, .pos 1,
   .leaf, .final, .dec 1060, .pos 1, .dec 40, .pos 1, .leaf, .final, .dec 61, .pos 1,
   .dec 1085, .pos 0, .leaf, .final, .dec 44, .pos 1, .dec 96, .pos 1, .dec 1151, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 22, chunk 49. -/
def toks22_49 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .dec 17, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 1044, .pos 1, .dec 1031, .pos 1, .dec 21, .pos 1,
   .dec 1071, .pos 1, .dec 80, .pos 1, .dec 1151, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1084, .pos 0, .dec 2108,
   .pos 0, .dec 1052, .pos 1, .dec 1068, .pos 1, .dec 2076, .pos 1, .dec 2092, .pos 1, .dec 28,
   .pos 0, .dec 92, .pos 1, .dec 1116, .pos 0, .dec 2140, .pos 0, .dec 156, .pos 1, .dec 1180,
   .pos 0, .dec 2204, .pos 0, .dec 284, .pos 1, .dec 1308, .pos 0, .dec 2332, .pos 0, .dec 540,
   .pos 1, .dec 1564, .pos 0, .dec 2588, .pos 0, .dec 1100, .pos 1, .dec 1164, .pos 1, .dec 1292,
   .pos 1, .dec 1548, .pos 1, .dec 2124, .pos 1, .dec 2188, .pos 1, .dec 2316, .pos 1, .dec 2572]

/-- Tokens of piece 22, chunk 50. -/
def toks22_50 : List Tok :=
  [.pos 1, .dec 76, .pos 0, .dec 115, .pos 1, .dec 3199, .pos 0, .leaf, .final, .dec 3327,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .dec 3199, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 20, .pos 1,
   .leaf, .final, .dec 1079, .pos 1, .leaf, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 22, chunk 51. -/
def toks22_51 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 1043, .pos 1, .dec 1059, .pos 1, .dec 2067, .pos 1, .dec 2083, .pos 1, .dec 1031, .pos 1,
   .dec 1035, .pos 1, .dec 3091, .pos 0, .dec 80, .pos 1, .leaf, .final, .dec 144, .pos 1,
   .leaf, .final, .dec 272, .pos 1, .leaf, .final, .dec 528, .pos 1, .leaf, .final,
   .dec 20, .pos 1, .leaf, .final, .dec 23, .pos 0, .leaf, .final, .dec 24, .pos 1,
   .leaf, .final, .dec 27, .pos 0, .leaf, .final, .dec 3089, .pos 1, .dec 3090, .pos 1,
   .dec 3123, .pos 1, .dec 3107, .pos 0, .dec 3111, .pos 1, .dec 3115, .pos 1, .dec 96, .pos 1,
   .leaf, .final, .dec 160, .pos 1, .leaf, .final, .dec 3079, .pos 0, .dec 260, .pos 1,
   .leaf, .final, .dec 516, .pos 1, .leaf, .final, .dec 3083, .pos 0, .dec 72, .pos 1]

/-- Tokens of piece 22, chunk 52. -/
def toks22_52 : List Tok :=
  [.leaf, .final, .dec 264, .pos 1, .leaf, .final, .dec 132, .pos 1, .leaf, .final,
   .dec 520, .pos 1, .leaf, .final, .dec 288, .pos 1, .leaf, .final, .dec 68, .pos 1,
   .leaf, .final, .dec 136, .pos 1, .leaf, .final, .dec 544, .pos 1, .leaf, .final,
   .dec 3087, .pos 1, .dec 3095, .pos 1, .dec 3099, .pos 1, .dec 2055, .pos 1, .dec 2059, .pos 1,
   .dec 1028, .pos 0, .dec 3199, .pos 0, .leaf, .final, .dec 3263, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 2107, .pos 1, .dec 3135, .pos 0, .dec 3327, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 1055, .pos 1, .dec 1079, .pos 1, .dec 1071,
   .pos 1, .dec 2079, .pos 1, .dec 1083, .pos 1, .dec 43, .pos 0, .leaf, .final, .dec 2095,
   .pos 1, .dec 2103, .pos 1, .dec 39, .pos 0, .leaf, .final, .dec 63, .pos 0, .leaf,
   .final, .dec 2056, .pos 0, .dec 3199, .pos 0, .leaf, .final, .dec 3263, .pos 0, .leaf]

/-- Tokens of piece 22, chunk 53. -/
def toks22_53 : List Tok :=
  [.final, .leaf, .done, .done, .final, .dec 1025, .pos 0, .dec 3199, .pos 0, .leaf,
   .final, .dec 3263, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 2050,
   .pos 0, .dec 3199, .pos 0, .leaf, .final, .dec 3263, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 1026, .pos 0, .dec 3199, .pos 0, .leaf, .final, .dec 3263,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 3086, .pos 0, .dec 65,
   .pos 1, .leaf, .final, .dec 129, .pos 1, .leaf, .final, .dec 257, .pos 1, .leaf,
   .final, .dec 513, .pos 1, .leaf, .final, .dec 2064, .pos 0, .dec 3199, .pos 0, .leaf,
   .final, .dec 3263, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 3094,
   .pos 0, .dec 3098, .pos 0, .dec 2136, .pos 0, .leaf, .final, .dec 88, .pos 0, .leaf,
   .final, .dec 1151, .pos 0, .leaf, .final, .dec 7, .pos 0, .leaf, .final, .dec 2120]

/-- Tokens of piece 22, chunk 54. -/
def toks22_54 : List Tok :=
  [.pos 0, .leaf, .final, .dec 1092, .pos 0, .leaf, .final, .dec 2096, .pos 0, .leaf,
   .final, .dec 100, .pos 0, .leaf, .final, .dec 1120, .pos 0, .leaf, .final, .dec 1060,
   .pos 0, .leaf, .final, .dec 2072, .pos 0, .leaf, .final, .dec 67, .pos 0, .leaf,
   .final, .dec 1048, .pos 0, .leaf, .final, .dec 2088, .pos 0, .leaf, .final, .dec 192,
   .pos 1, .leaf, .final, .dec 3327, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 22, chunk 55. -/
def toks22_55 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 3199, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .dec 2064, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 68, .pos 1, .leaf, .final, .dec 3199, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 80, .pos 1, .leaf]

/-- Tokens of piece 22, chunk 56. -/
def toks22_56 : List Tok :=
  [.final, .dec 2128, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 22. -/
def toks22 : List Tok :=
  toks22_0 ++ (toks22_1 ++ (toks22_2 ++ (toks22_3 ++ (toks22_4 ++ (toks22_5 ++ (toks22_6 ++ (toks22_7 ++ (toks22_8 ++ (toks22_9 ++ (toks22_10 ++ (toks22_11 ++ (toks22_12 ++ (toks22_13 ++ (toks22_14 ++ (toks22_15 ++ (toks22_16 ++ (toks22_17 ++ (toks22_18 ++ (toks22_19 ++ (toks22_20 ++ (toks22_21 ++ (toks22_22 ++ (toks22_23 ++ (toks22_24 ++ (toks22_25 ++ (toks22_26 ++ (toks22_27 ++ (toks22_28 ++ (toks22_29 ++ (toks22_30 ++ (toks22_31 ++ (toks22_32 ++ (toks22_33 ++ (toks22_34 ++ (toks22_35 ++ (toks22_36 ++ (toks22_37 ++ (toks22_38 ++ (toks22_39 ++ (toks22_40 ++ (toks22_41 ++ (toks22_42 ++ (toks22_43 ++ (toks22_44 ++ (toks22_45 ++ (toks22_46 ++ (toks22_47 ++ (toks22_48 ++ (toks22_49 ++ (toks22_50 ++ (toks22_51 ++ (toks22_52 ++ (toks22_53 ++ (toks22_54 ++ (toks22_55 ++ (toks22_56))))))))))))))))))))))))))))))))))))))))))))))))))))))))

/-- Hole list of piece 22. -/
def holes22 : List St := []

/-- Piece 22 (2251 nodes, 516878 walk visits) is accepted. -/
theorem piece22 :
    checkSlice 12 h22 toks22 holes22 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1020
