/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1020.Holes

/-!
# Refutation tree pieces, file 18

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1020

/-- Tokens of piece 18, chunk 0. -/
def toks18_0 : List Tok :=
  [.dec 1036, .pos 0, .dec 2060, .pos 0, .dec 48, .pos 1, .dec 60, .pos 0, .dec 1052, .pos 1,
   .dec 3132, .pos 1, .dec 1028, .pos 1, .leaf, .final, .dec 40, .pos 1, .dec 3135, .pos 1,
   .dec 3103, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 3101, .pos 1, .dec 20, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 2092, .pos 1, .dec 20,
   .pos 1, .dec 36, .pos 1, .dec 3135, .pos 1, .dec 3119, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 1055, .pos 0, .dec 1087, .pos 1, .dec 19, .pos 1, .dec 17, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 19, .pos 1, .dec 36,
   .pos 1, .dec 40, .pos 1, .dec 55, .pos 0, .dec 3135, .pos 1, .dec 3107, .pos 1, .leaf]

/-- Tokens of piece 18, chunk 1. -/
def toks18_1 : List Tok :=
  [.final, .dec 59, .pos 0, .dec 20, .pos 1, .dec 33, .pos 1, .dec 10, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 5, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 1085, .pos 1, .leaf, .final, .dec 18,
   .pos 1, .dec 65, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .leaf, .done, .final, .dec 1048, .pos 0, .dec 3083,
   .pos 1, .leaf, .final, .dec 1148, .pos 1, .leaf, .final, .dec 1212, .pos 1, .leaf,
   .final, .dec 1151, .pos 0, .dec 3327, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 20, .pos 1, .dec 24, .pos 1, .dec 31, .pos 0, .dec 3135, .pos 1, .dec 1068, .pos 1]

/-- Tokens of piece 18, chunk 2. -/
def toks18_2 : List Tok :=
  [.leaf, .final, .dec 2076, .pos 1, .leaf, .final, .dec 2111, .pos 0, .dec 2175, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 3091, .pos 1, .leaf, .final, .dec 3073,
   .pos 1, .dec 1026, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .final, .dec 28, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 1031, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 3132, .pos 0, .dec 3196, .pos 1, .dec 68, .pos 1, .dec 1164, .pos 1, .leaf, .final,
   .dec 1292, .pos 1, .leaf, .final, .dec 1548, .pos 1, .leaf, .final, .dec 1028, .pos 1,
   .dec 5, .pos 1, .dec 2105, .pos 0, .leaf, .final, .dec 10, .pos 1, .dec 2099, .pos 0,
   .dec 2107, .pos 1, .leaf, .final, .dec 2067, .pos 1, .leaf, .final, .dec 1040, .pos 0]

/-- Tokens of piece 18, chunk 3. -/
def toks18_3 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 72, .pos 1, .dec 1151, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 1140, .pos 0, .leaf, .final, .dec 3148, .pos 0, .dec 20, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 3124, .pos 1, .dec 3128, .pos 1, .dec 1164, .pos 1, .dec 1292, .pos 1, .dec 1548,
   .pos 1, .dec 1037, .pos 1, .dec 2112, .pos 0, .leaf, .final, .dec 3148, .pos 0, .dec 3212,
   .pos 0, .dec 2076, .pos 1, .leaf, .final, .dec 1028, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 18, chunk 4. -/
def toks18_4 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 20,
   .pos 1, .dec 24, .pos 1, .dec 63, .pos 0, .dec 3108, .pos 0, .dec 3076, .pos 1, .dec 1031,
   .pos 0, .dec 72, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 31, .pos 1, .dec 3116, .pos 1, .dec 3119, .pos 0, .leaf, .final, .dec 1028,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 1052, .pos 1, .dec 2095, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 1055, .pos 0, .dec 1048, .pos 0, .dec 19, .pos 1, .dec 3103,
   .pos 0, .leaf, .final, .dec 1047, .pos 1, .leaf, .final, .dec 2076, .pos 1, .leaf,
   .final, .dec 127, .pos 1, .dec 191, .pos 1, .dec 319, .pos 1, .dec 575, .pos 1, .dec 2072,
   .pos 0, .dec 2068, .pos 0, .dec 3127, .pos 0, .leaf, .final, .dec 1076, .pos 1, .leaf]

/-- Tokens of piece 18, chunk 5. -/
def toks18_5 : List Tok :=
  [.final, .dec 2103, .pos 0, .dec 1060, .pos 0, .dec 2084, .pos 0, .dec 1072, .pos 0, .dec 2096,
   .pos 0, .dec 91, .pos 0, .leaf, .final, .dec 96, .pos 1, .leaf, .final, .dec 3199,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 1087, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 1032, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 3135, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 1087, .pos 0, .dec 1052, .pos 1, .dec 3100, .pos 0, .leaf, .final]

/-- Tokens of piece 18, chunk 6. -/
def toks18_6 : List Tok :=
  [.leaf, .done, .final, .dec 1037, .pos 1, .leaf, .final, .dec 1038, .pos 1, .leaf,
   .final, .dec 1151, .pos 1, .dec 3103, .pos 0, .dec 3135, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 3148, .pos 0, .dec 1028, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .final, .dec 1100, .pos 1, .dec 3197, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 1164, .pos 1, .dec 3261, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 1292,
   .pos 1, .dec 2049, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 1076, .pos 1,
   .dec 1151, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 1037, .pos 1, .leaf,
   .final, .dec 1080, .pos 1, .leaf, .final, .dec 1038, .pos 1, .leaf, .final, .dec 1548,
   .pos 1, .leaf, .final, .dec 39, .pos 0, .dec 3127, .pos 0, .leaf, .final, .dec 1028]

/-- Tokens of piece 18, chunk 7. -/
def toks18_7 : List Tok :=
  [.pos 1, .dec 3199, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 1049, .pos 1, .leaf, .final, .dec 1068, .pos 1, .leaf, .final,
   .dec 1112, .pos 1, .leaf, .final, .dec 1176, .pos 1, .leaf, .final, .dec 1304, .pos 1,
   .leaf, .final, .dec 1560, .pos 1, .leaf, .final, .dec 1050, .pos 1, .leaf, .final,
   .dec 43, .pos 0, .dec 3119, .pos 0, .leaf, .final, .dec 3199, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 1108, .pos 1, .leaf, .final, .dec 1172, .pos 1,
   .leaf, .final, .dec 1300, .pos 1, .leaf, .final, .dec 1556, .pos 1, .leaf, .final,
   .dec 1045, .pos 1, .leaf, .final, .dec 1046, .pos 1, .leaf, .final, .dec 1040, .pos 1,
   .dec 3088, .pos 0, .dec 2095, .pos 0, .dec 3135, .pos 0, .leaf, .final, .dec 3199, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 18, chunk 8. -/
def toks18_8 : List Tok :=
  [.done, .final, .dec 7, .pos 0, .leaf, .final, .dec 1055, .pos 0, .dec 1151, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .dec 1052, .pos 1, .leaf, .final, .dec 2076,
   .pos 1, .leaf, .final, .dec 1068, .pos 1, .leaf, .final, .dec 1055, .pos 0, .dec 19,
   .pos 1, .dec 2079, .pos 0, .dec 11, .pos 1, .dec 31, .pos 0, .leaf, .final, .dec 1035,
   .pos 0, .dec 72, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 3076, .pos 1]

/-- Tokens of piece 18, chunk 9. -/
def toks18_9 : List Tok :=
  [.dec 1031, .pos 0, .dec 68, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 3100, .pos 1, .dec 3083, .pos 1, .dec 1031, .pos 0, .leaf, .final,
   .dec 3103, .pos 0, .leaf, .final, .dec 3135, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .final, .dec 51, .pos 0, .dec 3120, .pos 0, .dec 3091, .pos 1, .dec 3103,
   .pos 0, .dec 1087, .pos 1, .leaf, .final, .dec 3135, .pos 1, .dec 36, .pos 1, .leaf,
   .final, .dec 1039, .pos 0, .leaf, .final, .dec 11, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .done, .final, .dec 3073, .pos 1,
   .dec 1073, .pos 0, .dec 6, .pos 1, .leaf, .final, .dec 1041, .pos 1, .leaf, .final,
   .dec 20, .pos 1, .leaf, .final, .dec 17, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 18, chunk 10. -/
def toks18_10 : List Tok :=
  [.done, .done, .done, .final, .leaf, .done, .final, .dec 3079, .pos 1, .dec 3083,
   .pos 1, .dec 3074, .pos 1, .dec 3087, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 3088, .pos 1, .dec 1028, .pos 1, .leaf, .final, .dec 9, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 3124, .pos 1, .dec 3128, .pos 1, .dec 3139, .pos 1,
   .dec 3248, .pos 1, .dec 3331, .pos 1, .dec 3632, .pos 1, .dec 3203, .pos 1, .dec 3184, .pos 1,
   .dec 3587, .pos 1, .dec 3376, .pos 1, .dec 3104, .pos 1, .dec 1052, .pos 1, .dec 2080, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 31, .pos 0,
   .dec 1087, .pos 1, .leaf, .final, .dec 3199, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 115, .pos 1, .dec 1091, .pos 0, .dec 3199, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 3196, .pos 0, .leaf, .final]

/-- Tokens of piece 18, chunk 11. -/
def toks18_11 : List Tok :=
  [.leaf, .done, .done, .done, .done, .final, .dec 1280, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 1536, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 1088, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 1152, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 567, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 435, .pos 0, .dec 3263, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 183,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 119, .pos 0, .dec 3167,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 1040, .pos 0, .dec 3121, .pos 1]

/-- Tokens of piece 18, chunk 12. -/
def toks18_12 : List Tok :=
  [.dec 3135, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 2052, .pos 1, .dec 17,
   .pos 1, .dec 1025, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 3073, .pos 1, .dec 3074, .pos 1, .dec 33,
   .pos 1, .leaf, .final, .dec 1073, .pos 0, .dec 1042, .pos 1, .dec 2067, .pos 0, .dec 96,
   .pos 1, .leaf, .final, .dec 1136, .pos 0, .dec 3168, .pos 0, .dec 160, .pos 1, .leaf,
   .final, .dec 1200, .pos 0, .dec 1168, .pos 1, .dec 1264, .pos 1, .leaf, .final, .dec 3103,
   .pos 1, .leaf, .final, .dec 68, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 18, chunk 13. -/
def toks18_13 : List Tok :=
  [.done, .done, .done, .final, .dec 3132, .pos 0, .dec 3196, .pos 1, .dec 68, .pos 1,
   .leaf, .final, .dec 76, .pos 0, .dec 3124, .pos 1, .dec 1076, .pos 0, .dec 112, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 3100, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 1087, .pos 1, .dec 19, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 2111, .pos 1, .leaf, .final, .dec 60, .pos 0, .dec 55, .pos 1,
   .dec 3083, .pos 1, .dec 9, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 1076, .pos 1, .dec 1100, .pos 1, .dec 3148,
   .pos 0, .leaf, .final, .dec 3196, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .dec 24, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 18, chunk 14. -/
def toks18_14 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .final, .dec 63, .pos 0, .dec 3120,
   .pos 0, .dec 1075, .pos 0, .dec 1079, .pos 1, .dec 1029, .pos 1, .leaf, .final, .dec 3135,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 1031, .pos 0, .dec 1076,
   .pos 0, .dec 1043, .pos 1, .dec 20, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 2056, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 5, .pos 1,
   .dec 3135, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 20, .pos 1, .dec 19, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 17, .pos 1, .dec 1025, .pos 1, .dec 47,
   .pos 1, .leaf, .final, .dec 3135, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 14, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 1058]

/-- Tokens of piece 18, chunk 15. -/
def toks18_15 : List Tok :=
  [.pos 0, .dec 1026, .pos 1, .dec 31, .pos 1, .leaf, .final, .dec 3135, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 13, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 3089, .pos 0, .dec 2052, .pos 1, .dec 2124, .pos 1, .leaf,
   .final, .dec 2141, .pos 0, .dec 2188, .pos 1, .leaf, .final, .dec 2205, .pos 0, .dec 2316,
   .pos 1, .leaf, .final, .dec 2333, .pos 0, .dec 2572, .pos 1, .leaf, .final, .dec 2589,
   .pos 0, .dec 2061, .pos 1, .leaf, .final, .dec 2095, .pos 0, .dec 2076, .pos 1, .leaf,
   .final, .dec 35, .pos 1, .dec 3119, .pos 0, .leaf, .final, .dec 5, .pos 1, .dec 3199,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 18, chunk 16. -/
def toks18_16 : List Tok :=
  [.leaf, .done, .done, .final, .dec 2069, .pos 0, .dec 2086, .pos 0, .dec 2055, .pos 0,
   .dec 2099, .pos 0, .dec 2107, .pos 1, .dec 1028, .pos 1, .dec 68, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 24, .pos 1, .dec 3135, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 2053,
   .pos 1, .dec 2061, .pos 1, .leaf, .final, .dec 1032, .pos 1, .dec 3191, .pos 1, .dec 132,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 1056, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 1025, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 3073, .pos 1, .dec 3135,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 18, chunk 17. -/
def toks18_17 : List Tok :=
  [.done, .done, .final, .dec 1072, .pos 0, .dec 2076, .pos 1, .dec 3100, .pos 0, .leaf,
   .final, .dec 1027, .pos 0, .leaf, .final, .dec 3127, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .final, .dec 3132, .pos 0, .dec 3133,
   .pos 1, .dec 5, .pos 1, .dec 3135, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 13, .pos 0, .dec 1028, .pos 1, .leaf, .final, .dec 3135, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 17, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 1028, .pos 1, .leaf, .final,
   .dec 2099, .pos 0, .dec 1031, .pos 0, .dec 1100, .pos 1, .leaf, .final, .dec 3076, .pos 1,
   .dec 24, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done]

/-- Tokens of piece 18, chunk 18. -/
def toks18_18 : List Tok :=
  [.final, .dec 3135, .pos 0, .dec 3139, .pos 1, .leaf, .final, .dec 3203, .pos 1, .leaf,
   .final, .dec 3331, .pos 1, .leaf, .final, .dec 3587, .pos 1, .leaf, .final, .dec 65,
   .pos 1, .dec 130, .pos 1, .dec 257, .pos 1, .dec 514, .pos 1, .dec 66, .pos 1, .dec 129,
   .pos 1, .dec 258, .pos 1, .dec 513, .pos 1, .dec 3133, .pos 1, .leaf, .final, .dec 125,
   .pos 0, .leaf, .final, .dec 76, .pos 1, .dec 68, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 68, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done, .final,
   .dec 3120, .pos 0, .dec 17, .pos 1, .dec 31, .pos 1, .dec 1055, .pos 0, .leaf, .final]

/-- Tokens of piece 18, chunk 19. -/
def toks18_19 : List Tok :=
  [.dec 1028, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 3103, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 46, .pos 0, .dec 47, .pos 1,
   .dec 1071, .pos 0, .leaf, .final, .dec 3117, .pos 1, .dec 2052, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 3119, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 1087, .pos 0, .dec 1100, .pos 1, .dec 192,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 1164, .pos 1, .dec 384, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 1292, .pos 1, .dec 768, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 1548, .pos 1, .dec 576, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 1079, .pos 1, .dec 6, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 3079, .pos 1, .leaf, .final, .dec 3084, .pos 0, .leaf, .final]

/-- Tokens of piece 18, chunk 20. -/
def toks18_20 : List Tok :=
  [.dec 3106, .pos 0, .dec 3073, .pos 1, .dec 3085, .pos 0, .dec 72, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .dec 29,
   .pos 0, .dec 31, .pos 1, .dec 20, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 1028, .pos 1, .dec 1055, .pos 1, .dec 3103, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .final, .dec 1037, .pos 1, .leaf, .final, .dec 3132, .pos 0,
   .leaf, .final, .dec 3076, .pos 1, .leaf, .final, .dec 1031, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .dec 2063, .pos 0, .dec 2055, .pos 1, .dec 2079, .pos 1, .dec 1052, .pos 1, .dec 3135]

/-- Tokens of piece 18, chunk 21. -/
def toks18_21 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 2059,
   .pos 1, .dec 2095, .pos 1, .leaf, .final, .dec 2127, .pos 1, .leaf, .final, .dec 2191,
   .pos 1, .leaf, .final, .dec 2319, .pos 1, .leaf, .final, .dec 2575, .pos 1, .leaf,
   .final, .dec 3076, .pos 0, .dec 3080, .pos 0, .dec 2061, .pos 1, .dec 23, .pos 1, .dec 2062,
   .pos 1, .dec 27, .pos 1, .dec 39, .pos 1, .dec 43, .pos 1, .dec 71, .pos 1, .dec 75,
   .pos 1, .dec 135, .pos 1, .dec 139, .pos 1, .dec 263, .pos 1, .dec 267, .pos 1, .dec 519,
   .pos 1, .dec 523, .pos 1, .dec 3084, .pos 1, .dec 13, .pos 0, .dec 5, .pos 1, .leaf,
   .final, .dec 3103, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 1028,
   .pos 1, .leaf, .final, .dec 2050, .pos 0, .leaf, .final, .dec 1032, .pos 1, .leaf,
   .final, .dec 3074, .pos 1, .dec 3073, .pos 1, .dec 18, .pos 1, .leaf, .final, .dec 3117]

/-- Tokens of piece 18, chunk 22. -/
def toks18_22 : List Tok :=
  [.pos 1, .leaf, .final, .dec 3199, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 2052, .pos 1, .dec 23, .pos 1, .leaf, .final,
   .dec 19, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 3103, .pos 0, .dec 3135, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 3103, .pos 0, .dec 3135, .pos 1, .leaf]

/-- Tokens of piece 18, chunk 23. -/
def toks18_23 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .final, .dec 2095, .pos 1, .leaf, .final, .dec 2127, .pos 1, .leaf,
   .final, .dec 2191, .pos 1, .leaf, .final, .dec 2319, .pos 1, .leaf, .final, .dec 2575,
   .pos 1, .leaf, .final, .dec 2072, .pos 1, .leaf, .final, .dec 2075, .pos 0, .dec 48,
   .pos 1, .dec 80, .pos 1, .dec 144, .pos 1, .dec 272, .pos 1, .dec 528, .pos 1, .dec 2088,
   .pos 1, .leaf, .final, .dec 2091, .pos 0, .dec 96, .pos 1, .dec 160, .pos 1, .dec 288,
   .pos 1, .dec 544, .pos 1, .dec 2120, .pos 1, .leaf, .final, .dec 2123, .pos 0, .dec 192,
   .pos 1, .dec 320, .pos 1, .dec 576, .pos 1, .dec 2184, .pos 1, .leaf, .final, .dec 2187,
   .pos 0, .dec 384, .pos 1, .dec 640, .pos 1, .dec 2312, .pos 1, .leaf, .final, .dec 2315,
   .pos 0, .dec 768, .pos 1, .dec 2568, .pos 1, .leaf, .final, .dec 2571, .pos 0, .dec 17]

/-- Tokens of piece 18, chunk 24. -/
def toks18_24 : List Tok :=
  [.pos 1, .dec 2111, .pos 0, .leaf, .final, .dec 2303, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 2050, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .dec 2052, .pos 0, .dec 2059]

/-- Tokens of piece 18, chunk 25. -/
def toks18_25 : List Tok :=
  [.pos 1, .leaf, .final, .dec 2068, .pos 1, .dec 1040, .pos 1, .dec 3135, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 2084, .pos 1, .dec 1056,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 2116, .pos 1, .dec 1088, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 2180, .pos 1, .dec 1152, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 2308, .pos 1, .dec 1280, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 2564, .pos 1, .dec 1536, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 11, .pos 1, .dec 1035, .pos 0, .dec 1039, .pos 1, .leaf, .final,
   .dec 2053, .pos 1, .leaf, .final, .dec 2054, .pos 1, .leaf, .final, .dec 3087, .pos 1,
   .dec 1033, .pos 1, .dec 3080, .pos 1, .leaf, .final, .dec 1037, .pos 1, .leaf, .final,
   .dec 2066, .pos 1, .leaf, .final, .dec 2079, .pos 1, .dec 3135, .pos 1, .leaf, .final]

/-- Tokens of piece 18, chunk 26. -/
def toks18_26 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 1034,
   .pos 1, .dec 3080, .pos 1, .leaf, .final, .dec 1038, .pos 1, .leaf, .final, .dec 2065,
   .pos 1, .leaf, .final, .dec 2079, .pos 1, .dec 3135, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 1037, .pos 1,
   .dec 3096, .pos 0, .dec 3103, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 1038, .pos 1, .dec 3096, .pos 0, .dec 3103, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 9, .pos 1, .dec 48, .pos 1,
   .dec 3135, .pos 0, .leaf, .final, .dec 1032, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 1081, .pos 0, .leaf, .final, .dec 1032, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 2077, .pos 0, .dec 2093, .pos 0, .dec 2125]

/-- Tokens of piece 18, chunk 27. -/
def toks18_27 : List Tok :=
  [.pos 0, .dec 2079, .pos 1, .dec 2069, .pos 1, .leaf, .final, .dec 3135, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .final, .dec 1051, .pos 1, .leaf, .final, .dec 1025, .pos 1, .dec 2079, .pos 1,
   .dec 17, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .final, .dec 2071, .pos 0,
   .dec 3119, .pos 0, .dec 1056, .pos 1, .dec 1072, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 2067, .pos 0, .leaf, .final, .dec 47, .pos 0, .dec 2087, .pos 0, .dec 31,
   .pos 0, .dec 2071, .pos 0, .dec 79, .pos 0, .dec 2119, .pos 0, .dec 143, .pos 0, .dec 2183]

/-- Tokens of piece 18, chunk 28. -/
def toks18_28 : List Tok :=
  [.pos 0, .dec 271, .pos 0, .dec 2311, .pos 0, .dec 527, .pos 0, .dec 2567, .pos 0, .dec 2061,
   .pos 1, .leaf, .final, .dec 2062, .pos 1, .leaf, .final, .dec 1035, .pos 0, .dec 1051,
   .pos 1, .leaf, .final, .dec 1040, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 1040, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .dec 24, .pos 1, .dec 40, .pos 1,
   .dec 72, .pos 1, .dec 136, .pos 1, .dec 264, .pos 1, .dec 520, .pos 1, .dec 3079, .pos 1]

/-- Tokens of piece 18, chunk 29. -/
def toks18_29 : List Tok :=
  [.dec 1028, .pos 1, .dec 2051, .pos 0, .dec 3073, .pos 1, .leaf, .final, .dec 2067, .pos 1,
   .leaf, .final, .dec 1064, .pos 0, .dec 1096, .pos 0, .dec 1160, .pos 0, .dec 1288, .pos 0,
   .dec 2563, .pos 1, .leaf, .final, .dec 1048, .pos 0, .dec 2083, .pos 1, .leaf, .final,
   .dec 1544, .pos 0, .dec 1032, .pos 1, .dec 3103, .pos 0, .leaf, .final, .dec 18, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 3135, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 2076,
   .pos 0, .dec 2092, .pos 0, .dec 2124, .pos 0, .dec 20, .pos 1, .dec 3095, .pos 0, .dec 5,
   .pos 1, .leaf, .final, .dec 2050, .pos 0, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 18, chunk 30. -/
def toks18_30 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 5, .pos 1, .dec 6,
   .pos 1, .dec 2076, .pos 0, .dec 2068, .pos 1, .leaf, .final, .dec 2108, .pos 1, .dec 56,
   .pos 0, .leaf, .final, .dec 59, .pos 0, .dec 57, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 20, .pos 1, .dec 2111, .pos 0,
   .dec 120, .pos 0, .dec 3196, .pos 1, .dec 80, .pos 1, .dec 35, .pos 1, .dec 112, .pos 1,
   .dec 127, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 3135, .pos 0, .leaf, .final, .dec 2103, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .done, .done, .final]

/-- Tokens of piece 18, chunk 31. -/
def toks18_31 : List Tok :=
  [.dec 27, .pos 0, .leaf, .final, .dec 2061, .pos 1, .leaf, .final, .dec 2062, .pos 1,
   .leaf, .final, .dec 2059, .pos 1, .leaf, .final, .dec 2073, .pos 0, .leaf, .final,
   .dec 2074, .pos 0, .leaf, .final, .dec 3103, .pos 0, .dec 3135, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 3135, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 40, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 3087, .pos 0, .dec 3103, .pos 1, .dec 20, .pos 1, .leaf, .final, .dec 3079, .pos 1,
   .dec 2055, .pos 0, .dec 3119, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 18, chunk 32. -/
def toks18_32 : List Tok :=
  [.done, .final, .leaf, .done, .done, .final, .dec 3079, .pos 1, .dec 1068, .pos 1,
   .dec 1100, .pos 1, .dec 1164, .pos 1, .dec 1292, .pos 1, .dec 1548, .pos 1, .dec 3073, .pos 1,
   .leaf, .final, .dec 30, .pos 0, .leaf, .final, .dec 3086, .pos 1, .dec 1028, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 13,
   .pos 1, .dec 3073, .pos 1, .leaf, .final, .dec 3074, .pos 1, .leaf, .final, .dec 31,
   .pos 1, .leaf, .final, .dec 47, .pos 1, .leaf, .final, .dec 79, .pos 1, .leaf,
   .final, .dec 143, .pos 1, .leaf, .final, .dec 271, .pos 1, .leaf, .final, .dec 527,
   .pos 1, .leaf, .final, .dec 2065, .pos 1, .leaf, .final, .dec 1028, .pos 1, .dec 3119]

/-- Tokens of piece 18, chunk 33. -/
def toks18_33 : List Tok :=
  [.pos 0, .dec 3104, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .dec 3073, .pos 1, .dec 5, .pos 1, .leaf, .final, .dec 3079,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .final, .dec 1039, .pos 0, .dec 1031, .pos 1, .dec 1055, .pos 1,
   .dec 3083, .pos 1, .leaf, .final, .dec 27, .pos 0, .leaf, .final, .dec 1028, .pos 0,
   .leaf, .final, .dec 9, .pos 1, .leaf, .final, .dec 1048, .pos 0, .dec 3135, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .final, .dec 1035, .pos 1, .dec 1071, .pos 1, .leaf, .final, .dec 1103, .pos 1,
   .leaf, .final, .dec 1167, .pos 1, .leaf, .final, .dec 1295, .pos 1, .leaf, .final]

/-- Tokens of piece 18, chunk 34. -/
def toks18_34 : List Tok :=
  [.dec 1551, .pos 1, .leaf, .final, .dec 3076, .pos 0, .dec 3080, .pos 0, .dec 1037, .pos 1,
   .dec 23, .pos 1, .dec 1038, .pos 1, .dec 27, .pos 1, .dec 39, .pos 1, .dec 43, .pos 1,
   .dec 71, .pos 1, .dec 75, .pos 1, .dec 135, .pos 1, .dec 139, .pos 1, .dec 263, .pos 1,
   .dec 267, .pos 1, .dec 519, .pos 1, .dec 523, .pos 1, .dec 1025, .pos 0, .dec 2050, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 2054, .pos 0, .dec 2062, .pos 1, .dec 3082,
   .pos 1, .dec 1026, .pos 0, .leaf, .final, .dec 3092, .pos 1, .dec 1029, .pos 0, .dec 3077,
   .pos 1, .dec 3073, .pos 1, .dec 3081, .pos 1, .dec 3078, .pos 1, .dec 3108, .pos 1, .dec 65,
   .pos 1, .leaf, .final, .dec 3102, .pos 1, .leaf, .final, .dec 80, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 18, chunk 35. -/
def toks18_35 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1028, .pos 1, .dec 23,
   .pos 1, .leaf, .final, .dec 3095, .pos 0, .leaf, .final, .dec 2064, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 24, .pos 1, .dec 40, .pos 1, .dec 72, .pos 1, .dec 136, .pos 1, .dec 264, .pos 1,
   .dec 1037, .pos 1, .dec 1038, .pos 1, .dec 3085, .pos 0, .dec 3086, .pos 0, .dec 520, .pos 1]

/-- Tokens of piece 18, chunk 36. -/
def toks18_36 : List Tok :=
  [.dec 2056, .pos 0, .leaf, .final, .dec 27, .pos 1, .dec 36, .pos 1, .dec 1028, .pos 1,
   .leaf, .final, .dec 63, .pos 0, .dec 52, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 20, .pos 1, .dec 36, .pos 1, .dec 68, .pos 1, .dec 132,
   .pos 1, .dec 260, .pos 1, .dec 1037, .pos 1, .dec 1038, .pos 1, .dec 516, .pos 1, .dec 2052,
   .pos 0, .leaf, .final, .dec 23, .pos 1, .dec 40, .pos 1, .dec 1032, .pos 1, .leaf,
   .final, .dec 3119, .pos 0, .dec 2080, .pos 1, .leaf, .final, .leaf, .done, .final]

/-- Tokens of piece 18, chunk 37. -/
def toks18_37 : List Tok :=
  [.leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .final, .dec 1071, .pos 1, .leaf, .final, .dec 1103, .pos 1, .leaf, .final, .dec 1167,
   .pos 1, .leaf, .final, .dec 1295, .pos 1, .leaf, .final, .dec 1551, .pos 1, .leaf,
   .final, .dec 1048, .pos 1, .leaf, .final, .dec 1051, .pos 0, .dec 48, .pos 1, .dec 80,
   .pos 1, .dec 144, .pos 1, .dec 272, .pos 1, .dec 528, .pos 1, .dec 1064, .pos 1, .leaf,
   .final, .dec 1067, .pos 0, .dec 96, .pos 1, .dec 160, .pos 1, .dec 288, .pos 1, .dec 544,
   .pos 1, .dec 1096, .pos 1, .leaf, .final, .dec 1099, .pos 0, .dec 192, .pos 1, .dec 320]

/-- Tokens of piece 18, chunk 38. -/
def toks18_38 : List Tok :=
  [.pos 1, .dec 576, .pos 1, .dec 1160, .pos 1, .leaf, .final, .dec 1163, .pos 0, .dec 384,
   .pos 1, .dec 640, .pos 1, .dec 1288, .pos 1, .leaf, .final, .dec 1291, .pos 0, .dec 768,
   .pos 1, .dec 1544, .pos 1, .leaf, .final, .dec 1547, .pos 0, .dec 17, .pos 1, .dec 1087,
   .pos 0, .leaf, .final, .dec 1279, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 1026, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf]

/-- Tokens of piece 18, chunk 39. -/
def toks18_39 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .dec 1028, .pos 0, .dec 1035, .pos 1, .leaf,
   .final, .dec 1044, .pos 1, .dec 3103, .pos 0, .dec 63, .pos 1, .dec 3135, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 1060, .pos 1, .dec 3119, .pos 0, .dec 3135, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 1092, .pos 1, .dec 3151, .pos 0, .dec 3167, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1156, .pos 1,
   .dec 3215, .pos 0, .dec 3231, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 1284, .pos 1, .dec 3343, .pos 0, .dec 3359, .pos 1, .leaf, .final]

/-- Tokens of piece 18, chunk 40. -/
def toks18_40 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .dec 1540, .pos 1, .dec 3599, .pos 0,
   .dec 2560, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 11, .pos 1, .dec 2059, .pos 0, .dec 2063, .pos 1, .leaf, .final, .dec 1029, .pos 1,
   .leaf, .final, .dec 1030, .pos 1, .leaf, .final, .dec 3087, .pos 1, .dec 2057, .pos 1,
   .dec 3080, .pos 1, .leaf, .final, .dec 2061, .pos 1, .leaf, .final, .dec 1042, .pos 1,
   .leaf, .final, .dec 1055, .pos 1, .dec 3135, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 2058, .pos 1, .dec 3080,
   .pos 1, .leaf, .final, .dec 2062, .pos 1, .leaf, .final, .dec 1041, .pos 1, .leaf,
   .final, .dec 1055, .pos 1, .dec 3135, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 2061, .pos 1, .dec 3096, .pos 0]

/-- Tokens of piece 18, chunk 41. -/
def toks18_41 : List Tok :=
  [.dec 3103, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 2062, .pos 1, .dec 3096, .pos 0, .dec 3103, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 9, .pos 1, .dec 48, .pos 1, .dec 3135, .pos 0,
   .leaf, .final, .dec 2056, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 2105, .pos 0, .leaf, .final, .dec 2056, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 1053, .pos 0, .dec 1069, .pos 0, .dec 1101, .pos 0, .dec 1055,
   .pos 1, .dec 1045, .pos 1, .leaf, .final, .dec 3135, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .final,
   .dec 2075, .pos 1, .leaf, .final, .dec 2049, .pos 1, .dec 1055, .pos 1, .dec 17, .pos 1]

/-- Tokens of piece 18, chunk 42. -/
def toks18_42 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .final, .dec 3103, .pos 0, .dec 2064, .pos 1,
   .dec 1032, .pos 0, .dec 2072, .pos 0, .dec 23, .pos 0, .leaf, .final, .dec 52, .pos 0,
   .leaf, .final, .dec 5, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 3092, .pos 0, .leaf, .final, .dec 1048, .pos 0, .leaf, .final, .dec 2056, .pos 0,
   .dec 3119, .pos 0, .leaf, .final, .dec 3151, .pos 0, .leaf, .final, .dec 3215, .pos 0,
   .leaf, .final, .dec 3343, .pos 0, .leaf, .final, .dec 3599, .pos 0, .leaf, .final,
   .dec 7, .pos 0, .leaf, .final, .dec 2055, .pos 0, .leaf, .final, .dec 3096, .pos 0,
   .leaf, .final, .dec 3108, .pos 0, .leaf, .final, .dec 2084, .pos 0, .leaf, .final]

/-- Tokens of piece 18, chunk 43. -/
def toks18_43 : List Tok :=
  [.dec 2057, .pos 1, .leaf, .final, .dec 1030, .pos 1, .leaf, .final, .dec 1029, .pos 1,
   .leaf, .final, .dec 2095, .pos 0, .leaf, .final, .dec 2058, .pos 1, .leaf, .final,
   .dec 2079, .pos 0, .leaf, .final, .dec 2127, .pos 0, .leaf, .final, .dec 2191, .pos 0,
   .leaf, .final, .dec 2319, .pos 0, .leaf, .final, .dec 2575, .pos 0, .leaf, .final,
   .dec 1096, .pos 0, .leaf, .final, .dec 2068, .pos 0, .leaf, .final, .dec 1160, .pos 0,
   .leaf, .final, .dec 2308, .pos 0, .leaf, .final, .dec 1544, .pos 0, .leaf, .final,
   .dec 2116, .pos 0, .leaf, .final, .dec 1064, .pos 0, .leaf, .final, .dec 2180, .pos 0,
   .leaf, .final, .dec 1288, .pos 0, .leaf, .final, .dec 2564, .pos 0, .leaf, .final,
   .dec 3073, .pos 1, .dec 74, .pos 0, .leaf, .final, .dec 37, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 67, .pos 0, .leaf, .final, .dec 203, .pos 0]

/-- Tokens of piece 18, chunk 44. -/
def toks18_44 : List Tok :=
  [.leaf, .final, .dec 3295, .pos 0, .dec 3327, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .dec 1063, .pos 0, .dec 2075,
   .pos 0, .dec 17, .pos 1, .dec 3132, .pos 0, .leaf, .final, .dec 3151, .pos 0, .dec 3135,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .final, .dec 2059, .pos 0, .dec 2063, .pos 1, .leaf, .final,
   .dec 1029, .pos 1, .leaf, .final, .dec 1030, .pos 1, .leaf, .final, .dec 1043, .pos 0]

/-- Tokens of piece 18, chunk 45. -/
def toks18_45 : List Tok :=
  [.leaf, .final, .dec 47, .pos 0, .dec 1063, .pos 0, .dec 31, .pos 0, .dec 2075, .pos 1,
   .leaf, .final, .dec 3135, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .final, .dec 2064, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .dec 24,
   .pos 1, .dec 40, .pos 1, .dec 72, .pos 1, .dec 136, .pos 1, .dec 264, .pos 1, .dec 520,
   .pos 1, .dec 3079, .pos 1, .dec 3103, .pos 0, .dec 2064, .pos 1, .dec 3119, .pos 0, .dec 3135,
   .pos 1, .leaf, .final, .dec 2136, .pos 0, .dec 2200, .pos 0, .dec 2328, .pos 0, .dec 2584,
   .pos 0, .dec 1063, .pos 0, .dec 3111, .pos 1, .dec 2083, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 18, chunk 46. -/
def toks18_46 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 2055, .pos 0, .dec 20,
   .pos 1, .dec 3119, .pos 0, .leaf, .final, .dec 3151, .pos 0, .leaf, .final, .dec 5,
   .pos 1, .leaf, .final, .dec 1029, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 5, .pos 1, .dec 6, .pos 1, .dec 1052, .pos 0, .dec 1044, .pos 1, .leaf, .final,
   .dec 1084, .pos 1, .dec 56, .pos 0, .leaf, .final, .dec 59, .pos 0, .dec 57, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 20,
   .pos 1, .dec 1087, .pos 0, .dec 120, .pos 0, .dec 184, .pos 0, .dec 312, .pos 0, .dec 568,
   .pos 0, .dec 1079, .pos 1, .dec 3127, .pos 0, .leaf, .final, .dec 33, .pos 1, .leaf]

/-- Tokens of piece 18, chunk 47. -/
def toks18_47 : List Tok :=
  [.final, .leaf, .done, .done, .final, .dec 1061, .pos 1, .leaf, .final, .dec 1151,
   .pos 1, .dec 112, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 3135, .pos 0, .leaf, .final, .dec 56,
   .pos 0, .leaf, .final, .dec 1025, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .done, .final, .leaf, .done, .done, .done, .final, .dec 27, .pos 0,
   .leaf, .final, .dec 1037, .pos 1, .leaf, .final, .dec 1038, .pos 1, .leaf, .final,
   .dec 1035, .pos 1, .leaf, .final, .dec 1049, .pos 0, .leaf, .final, .dec 1050, .pos 0,
   .leaf, .final, .dec 3103, .pos 0, .dec 2064, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 33, .pos 1, .leaf, .final, .dec 3199, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 18, chunk 48. -/
def toks18_48 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 3591, .pos 1,
   .dec 2560, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 3335, .pos 1, .dec 2304, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 3207, .pos 1, .dec 2176, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 3143, .pos 1, .dec 1119,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 3111, .pos 1, .dec 1087, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 2064, .pos 1, .dec 3135, .pos 1, .leaf, .final, .dec 40,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 18, chunk 49. -/
def toks18_49 : List Tok :=
  [.done, .done, .final, .dec 3087, .pos 0, .dec 3091, .pos 1, .dec 1027, .pos 0, .leaf,
   .final, .dec 3073, .pos 1, .leaf, .final, .dec 3086, .pos 1, .dec 3119, .pos 1, .leaf,
   .final, .dec 3151, .pos 1, .leaf, .final, .dec 3215, .pos 1, .leaf, .final, .dec 3343,
   .pos 1, .leaf, .final, .dec 3599, .pos 1, .leaf, .final, .dec 3079, .pos 1, .dec 3083,
   .pos 1, .dec 3085, .pos 1, .dec 45, .pos 0, .dec 2092, .pos 0, .dec 1042, .pos 1, .leaf,
   .final, .dec 2125, .pos 1, .dec 2113, .pos 0, .leaf, .final, .dec 3102, .pos 0, .dec 44,
   .pos 1, .leaf, .final, .dec 3203, .pos 1, .dec 80, .pos 1, .dec 1104, .pos 0, .leaf,
   .final, .dec 3327, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .dec 5, .pos 1, .leaf]

/-- Tokens of piece 18, chunk 50. -/
def toks18_50 : List Tok :=
  [.final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 3073, .pos 1, .dec 1027, .pos 0, .leaf, .final,
   .dec 3107, .pos 1, .leaf, .final, .dec 1026, .pos 1, .dec 5, .pos 1, .dec 3099, .pos 0,
   .dec 72, .pos 1, .dec 36, .pos 1, .dec 1083, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 3074, .pos 1,
   .dec 3119, .pos 1, .dec 1026, .pos 0, .dec 20, .pos 1, .dec 68, .pos 1, .dec 24, .pos 1,
   .dec 132, .pos 1, .dec 260, .pos 1, .dec 516, .pos 1, .dec 3095, .pos 0, .dec 22, .pos 0,
   .dec 3199, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 18, chunk 51. -/
def toks18_51 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 3103, .pos 1, .dec 3119,
   .pos 1, .dec 3151, .pos 1, .dec 3215, .pos 1, .dec 3343, .pos 1, .dec 3599, .pos 1, .dec 2064,
   .pos 0, .dec 99, .pos 0, .dec 2163, .pos 1, .leaf, .final, .dec 3199, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 33, .pos 1, .leaf, .final,
   .dec 51, .pos 1, .dec 5, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .final, .dec 1027, .pos 0, .dec 1031]

/-- Tokens of piece 18, chunk 52. -/
def toks18_52 : List Tok :=
  [.pos 1, .leaf, .final, .dec 13, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 13, .pos 1, .dec 3073, .pos 1, .leaf, .final, .dec 3074, .pos 1, .leaf,
   .final, .dec 31, .pos 1, .leaf, .final, .dec 47, .pos 1, .leaf, .final, .dec 79,
   .pos 1, .leaf, .final, .dec 143, .pos 1, .leaf, .final, .dec 271, .pos 1, .leaf,
   .final, .dec 527, .pos 1, .leaf, .final, .dec 1041, .pos 1, .leaf, .final, .dec 2052,
   .pos 1, .dec 3119, .pos 0, .dec 3104, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .dec 3073, .pos 1, .dec 3079, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done]

/-- Tokens of piece 18. -/
def toks18 : List Tok :=
  toks18_0 ++ (toks18_1 ++ (toks18_2 ++ (toks18_3 ++ (toks18_4 ++ (toks18_5 ++ (toks18_6 ++ (toks18_7 ++ (toks18_8 ++ (toks18_9 ++ (toks18_10 ++ (toks18_11 ++ (toks18_12 ++ (toks18_13 ++ (toks18_14 ++ (toks18_15 ++ (toks18_16 ++ (toks18_17 ++ (toks18_18 ++ (toks18_19 ++ (toks18_20 ++ (toks18_21 ++ (toks18_22 ++ (toks18_23 ++ (toks18_24 ++ (toks18_25 ++ (toks18_26 ++ (toks18_27 ++ (toks18_28 ++ (toks18_29 ++ (toks18_30 ++ (toks18_31 ++ (toks18_32 ++ (toks18_33 ++ (toks18_34 ++ (toks18_35 ++ (toks18_36 ++ (toks18_37 ++ (toks18_38 ++ (toks18_39 ++ (toks18_40 ++ (toks18_41 ++ (toks18_42 ++ (toks18_43 ++ (toks18_44 ++ (toks18_45 ++ (toks18_46 ++ (toks18_47 ++ (toks18_48 ++ (toks18_49 ++ (toks18_50 ++ (toks18_51 ++ (toks18_52))))))))))))))))))))))))))))))))))))))))))))))))))))

/-- Hole list of piece 18. -/
def holes18 : List St := []

/-- Piece 18 (2117 nodes, 365362 walk visits) is accepted. -/
theorem piece18 :
    checkSlice 12 h18 toks18 holes18 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1020
