/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1020.Holes

/-!
# Refutation tree pieces, file 10

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1020

/-- Tokens of piece 10, chunk 0. -/
def toks10_0 : List Tok :=
  [.dec 48, .pos 1, .dec 1072, .pos 0, .dec 2096, .pos 0, .dec 3088, .pos 1, .dec 96, .pos 1,
   .dec 3184, .pos 0, .dec 3152, .pos 1, .dec 1073, .pos 1, .dec 1087, .pos 1, .dec 3135, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 3155, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 3187,
   .pos 0, .dec 1088, .pos 1, .leaf, .final, .dec 3191, .pos 1, .leaf, .final, .dec 2163,
   .pos 0, .leaf, .final, .dec 36, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 99, .pos 0, .dec 3104, .pos 1, .dec 79, .pos 1, .dec 1104,
   .pos 0, .dec 2128, .pos 0, .dec 1121, .pos 1, .dec 14, .pos 1, .leaf, .final, .dec 3183,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1104]

/-- Tokens of piece 10, chunk 1. -/
def toks10_1 : List Tok :=
  [.pos 0, .dec 3116, .pos 0, .dec 7, .pos 1, .dec 3075, .pos 1, .leaf, .final, .dec 3199,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 111, .pos 0, .dec 1056,
   .pos 1, .leaf, .final, .dec 2128, .pos 0, .dec 2112, .pos 1, .leaf, .final, .dec 3183,
   .pos 1, .leaf, .final, .dec 3171, .pos 0, .dec 144, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 3184, .pos 0, .dec 1200,
   .pos 1, .dec 1328, .pos 1, .dec 1584, .pos 1, .dec 1087, .pos 1, .dec 3185, .pos 1, .dec 3135,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 10, chunk 2. -/
def toks10_2 : List Tok :=
  [.final, .dec 1056, .pos 1, .leaf, .final, .dec 2080, .pos 1, .leaf, .final, .dec 3187,
   .pos 0, .dec 3196, .pos 0, .dec 1088, .pos 0, .dec 7, .pos 1, .dec 1031, .pos 0, .dec 31,
   .pos 1, .dec 3199, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 3191, .pos 1, .leaf,
   .final, .dec 2052, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 124, .pos 1, .dec 1068, .pos 0, .leaf, .final, .dec 7, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 1088, .pos 0,
   .leaf, .final, .dec 2112, .pos 0, .leaf, .final, .dec 47, .pos 1, .dec 115, .pos 1,
   .dec 1059, .pos 0, .leaf, .final, .dec 1043, .pos 0, .leaf, .final, .dec 36, .pos 1,
   .leaf, .final, .dec 7, .pos 1, .dec 3199, .pos 0, .leaf, .final, .leaf, .done]

/-- Tokens of piece 10, chunk 3. -/
def toks10_3 : List Tok :=
  [.final, .leaf, .done, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .dec 3091, .pos 0, .dec 3075, .pos 1, .dec 3135, .pos 0, .dec 1056, .pos 1, .leaf, .final,
   .dec 35, .pos 0, .dec 2051, .pos 0, .dec 3199, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1056, .pos 1,
   .dec 17, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 1039, .pos 0, .dec 7, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 3073, .pos 1, .leaf, .final, .dec 3074, .pos 1, .leaf, .final, .dec 3076, .pos 1,
   .leaf, .final, .dec 3080, .pos 1, .leaf, .final, .dec 3135, .pos 0, .dec 1036, .pos 0,
   .dec 1068, .pos 1, .leaf, .final, .dec 80, .pos 1, .leaf, .final, .dec 3199, .pos 1]

/-- Tokens of piece 10, chunk 4. -/
def toks10_4 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .done, .final, .dec 35, .pos 1, .dec 115,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 1071, .pos 0, .dec 3104, .pos 1, .leaf, .final, .dec 1075, .pos 0, .dec 1043, .pos 1,
   .leaf, .final, .dec 7, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .dec 1043, .pos 0, .dec 2067, .pos 0, .dec 1027, .pos 1,
   .dec 3135, .pos 0, .leaf, .final, .dec 7, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 1075, .pos 1, .dec 1041, .pos 1, .leaf, .final, .dec 51, .pos 0,
   .leaf, .final, .dec 2051, .pos 1, .leaf, .final, .dec 80, .pos 1, .dec 144, .pos 1,
   .dec 272, .pos 1, .dec 528, .pos 1, .dec 20, .pos 1, .dec 24, .pos 1, .dec 1042, .pos 1]

/-- Tokens of piece 10, chunk 5. -/
def toks10_5 : List Tok :=
  [.leaf, .final, .dec 2065, .pos 1, .leaf, .final, .dec 1087, .pos 1, .leaf, .final,
   .dec 1084, .pos 0, .dec 1052, .pos 1, .leaf, .final, .dec 96, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 2111, .pos 1, .leaf, .final, .dec 2108,
   .pos 0, .dec 2097, .pos 1, .leaf, .final, .dec 17, .pos 1, .leaf, .final, .dec 44,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 1087, .pos 1, .dec 2111, .pos 1, .dec 3123, .pos 1, .dec 1136,
   .pos 1, .leaf, .final, .dec 76, .pos 0, .dec 65, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 10, chunk 6. -/
def toks10_6 : List Tok :=
  [.done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 13, .pos 1, .dec 1073, .pos 1, .leaf, .final, .dec 1056, .pos 1,
   .dec 7, .pos 1, .dec 1076, .pos 1, .leaf, .final, .dec 1079, .pos 0, .leaf, .final,
   .dec 23, .pos 0, .dec 19, .pos 1, .dec 2051, .pos 0, .dec 3135, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 2099, .pos 0,
   .dec 2108, .pos 0, .dec 2103, .pos 1, .dec 3127, .pos 0, .dec 3087, .pos 1, .leaf, .final,
   .dec 3135, .pos 1, .dec 2097, .pos 1, .leaf, .final, .dec 1034, .pos 1, .dec 2111, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf]

/-- Tokens of piece 10, chunk 7. -/
def toks10_7 : List Tok :=
  [.done, .done, .final, .dec 2097, .pos 1, .dec 20, .pos 1, .dec 3123, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 2098, .pos 1, .dec 20,
   .pos 1, .dec 2080, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 2100, .pos 1, .dec 20, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 2067, .pos 1, .leaf, .final, .dec 2083, .pos 1, .leaf, .final, .dec 2163, .pos 1,
   .dec 2227, .pos 1, .dec 2355, .pos 1, .dec 2611, .pos 1, .dec 2107, .pos 1, .dec 2064, .pos 0,
   .dec 44, .pos 1, .dec 1056, .pos 1, .leaf, .final, .dec 3135, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .dec 1031, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 10, chunk 8. -/
def toks10_8 : List Tok :=
  [.done, .done, .done, .done, .done, .final, .dec 2052, .pos 0, .dec 1040, .pos 1,
   .dec 3127, .pos 0, .dec 3135, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 2097, .pos 1, .dec 2098, .pos 1, .dec 9,
   .pos 1, .leaf, .final, .dec 2061, .pos 0, .dec 2054, .pos 1, .dec 55, .pos 0, .dec 23,
   .pos 1, .dec 1056, .pos 1, .dec 3135, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 3132, .pos 0, .dec 3100, .pos 1, .dec 1073, .pos 1,
   .dec 96, .pos 1, .leaf, .final, .dec 3196, .pos 1, .dec 1056, .pos 1, .leaf, .final,
   .dec 3184, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done]

/-- Tokens of piece 10, chunk 9. -/
def toks10_9 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 3087, .pos 1,
   .dec 7, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 1087, .pos 1, .leaf,
   .final, .dec 3088, .pos 1, .leaf, .final, .dec 3104, .pos 1, .leaf, .final, .dec 1036,
   .pos 0, .dec 28, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .final, .dec 3123, .pos 0, .dec 3091,
   .pos 1, .dec 3107, .pos 1, .dec 1136, .pos 1, .dec 3184, .pos 0, .dec 3187, .pos 1, .leaf,
   .final, .dec 3127, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 3135, .pos 0, .dec 2051, .pos 0, .dec 2049, .pos 1, .leaf, .final, .dec 63,
   .pos 1, .dec 1040, .pos 1, .leaf, .final, .dec 1056, .pos 1, .leaf, .final, .dec 7]

/-- Tokens of piece 10, chunk 10. -/
def toks10_10 : List Tok :=
  [.pos 1, .leaf, .final, .dec 1036, .pos 0, .dec 3199, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 3076, .pos 1, .dec 63, .pos 1, .dec 1080, .pos 1, .dec 31, .pos 1,
   .dec 13, .pos 1, .leaf, .final, .dec 3122, .pos 0, .dec 3199, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 3088, .pos 1, .leaf, .final, .dec 35, .pos 0, .dec 1027, .pos 0, .dec 1056, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .final, .dec 1075, .pos 0, .dec 1084, .pos 0,
   .dec 2096, .pos 0, .dec 1079, .pos 1, .dec 3127, .pos 0, .dec 3087, .pos 1, .leaf, .final]

/-- Tokens of piece 10, chunk 11. -/
def toks10_11 : List Tok :=
  [.dec 3135, .pos 1, .dec 1073, .pos 1, .leaf, .final, .dec 2058, .pos 1, .dec 1087, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 1073, .pos 1, .dec 20, .pos 1, .dec 3123, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1074, .pos 1, .dec 20,
   .pos 1, .dec 1056, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 1076, .pos 1, .dec 20, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 1043, .pos 1, .leaf, .final, .dec 1059, .pos 1, .leaf, .final, .dec 1139, .pos 1,
   .dec 1203, .pos 1, .dec 1331, .pos 1, .dec 1587, .pos 1, .dec 1083, .pos 1, .dec 1040, .pos 0,
   .dec 44, .pos 1, .dec 2080, .pos 1, .leaf, .final, .dec 3135, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .dec 2055, .pos 0, .leaf]

/-- Tokens of piece 10, chunk 12. -/
def toks10_12 : List Tok :=
  [.final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .final, .dec 1028, .pos 0, .dec 2064, .pos 1,
   .dec 3127, .pos 0, .dec 3135, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 1073, .pos 1, .dec 1074, .pos 1, .dec 9,
   .pos 1, .leaf, .final, .dec 1037, .pos 0, .dec 1030, .pos 1, .dec 55, .pos 0, .dec 23,
   .pos 1, .dec 2080, .pos 1, .dec 3135, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 2099, .pos 0, .dec 2108, .pos 0, .dec 1079, .pos 1]

/-- Tokens of piece 10, chunk 13. -/
def toks10_13 : List Tok :=
  [.dec 1031, .pos 0, .dec 3087, .pos 1, .leaf, .final, .dec 3075, .pos 0, .dec 1043, .pos 1,
   .leaf, .final, .dec 1059, .pos 1, .leaf, .final, .dec 1083, .pos 1, .dec 1035, .pos 0,
   .dec 3091, .pos 1, .dec 3107, .pos 1, .dec 1027, .pos 1, .leaf, .final, .dec 1095, .pos 1,
   .dec 71, .pos 0, .dec 3131, .pos 0, .dec 3135, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 20, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 3135, .pos 1, .dec 2097, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 3124, .pos 0, .dec 3127,
   .pos 1, .leaf, .final, .dec 20, .pos 1, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 10, chunk 14. -/
def toks10_14 : List Tok :=
  [.final, .dec 1073, .pos 1, .dec 3135, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 3132, .pos 0, .dec 3196, .pos 1, .dec 1076,
   .pos 1, .dec 1151, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 3124, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 2052,
   .pos 1, .leaf, .final, .dec 1079, .pos 1, .dec 5, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 3123, .pos 0,
   .dec 3187, .pos 1, .dec 3251, .pos 1, .dec 1151, .pos 0, .dec 3127, .pos 1, .dec 3199, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 3121, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 2049, .pos 1, .leaf, .final, .dec 1085, .pos 1, .dec 5, .pos 1]

/-- Tokens of piece 10, chunk 15. -/
def toks10_15 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .final, .dec 3132, .pos 0, .dec 3196, .pos 1, .dec 2112, .pos 0, .dec 3260, .pos 1,
   .dec 3388, .pos 1, .dec 3644, .pos 1, .dec 3124, .pos 1, .dec 3100, .pos 1, .dec 3180, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1036, .pos 0,
   .leaf, .final, .dec 3100, .pos 1, .dec 3116, .pos 1, .dec 1052, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 3116, .pos 1, .leaf, .final,
   .dec 2052, .pos 0, .dec 3080, .pos 1, .dec 3199, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .final, .dec 3124, .pos 1, .dec 560, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 3124, .pos 1, .dec 304, .pos 1, .leaf, .final]

/-- Tokens of piece 10, chunk 16. -/
def toks10_16 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .final, .dec 3124, .pos 1, .dec 3135,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 3148, .pos 0, .dec 76, .pos 1, .dec 2115, .pos 0, .dec 2125, .pos 1, .dec 80, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 68, .pos 1, .leaf, .final, .dec 72, .pos 1, .leaf, .final, .dec 1276,
   .pos 1, .leaf, .final, .dec 1264, .pos 0, .leaf, .final, .dec 1116, .pos 1, .dec 3199,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .final, .dec 68, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 2115, .pos 0, .dec 3185, .pos 1, .dec 3134, .pos 1, .dec 7,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 10, chunk 17. -/
def toks10_17 : List Tok :=
  [.done, .final, .leaf, .done, .done, .final, .dec 2096, .pos 0, .dec 3087, .pos 1,
   .dec 7, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 2111, .pos 1, .leaf,
   .final, .dec 3088, .pos 1, .leaf, .final, .dec 3104, .pos 1, .leaf, .final, .dec 2060,
   .pos 0, .dec 28, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .final, .dec 2060, .pos 0, .dec 2061, .pos 1, .leaf,
   .final, .dec 3076, .pos 1, .leaf, .final, .dec 2059, .pos 0, .leaf, .final, .dec 20,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 3087,
   .pos 1, .dec 3199, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 3085, .pos 1,
   .leaf, .final, .dec 1037, .pos 1, .dec 65, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .final]

/-- Tokens of piece 10, chunk 18. -/
def toks10_18 : List Tok :=
  [.dec 3123, .pos 0, .dec 3187, .pos 1, .dec 2112, .pos 0, .dec 3251, .pos 1, .dec 3379, .pos 1,
   .dec 3635, .pos 1, .dec 3121, .pos 1, .dec 3091, .pos 1, .dec 3171, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 1027, .pos 0, .dec 3199, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 3091, .pos 1, .dec 3107, .pos 1, .dec 1043,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 3107,
   .pos 1, .leaf, .final, .dec 1025, .pos 0, .dec 1040, .pos 0, .dec 1056, .pos 0, .dec 2176,
   .pos 0, .dec 275, .pos 0, .leaf, .final, .dec 1299, .pos 0, .leaf, .final, .dec 36,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .final, .dec 2175, .pos 1, .leaf, .final, .dec 13, .pos 1]

/-- Tokens of piece 10, chunk 19. -/
def toks10_19 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .done, .final, .dec 2175, .pos 1, .leaf,
   .final, .dec 13, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 2188, .pos 0, .dec 3252, .pos 1, .dec 79, .pos 1, .dec 1152, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 3139, .pos 0, .dec 67, .pos 1, .dec 2291, .pos 1, .leaf,
   .final, .dec 2240, .pos 0, .dec 3251, .pos 1, .dec 2303, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 3155,
   .pos 1, .dec 1040, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 35, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 1025, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 2124, .pos 0, .dec 3188, .pos 1]

/-- Tokens of piece 10, chunk 20. -/
def toks10_20 : List Tok :=
  [.dec 3131, .pos 1, .dec 3091, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 2096,
   .pos 0, .dec 3135, .pos 0, .dec 1027, .pos 0, .dec 1025, .pos 1, .leaf, .final, .dec 63,
   .pos 1, .dec 2064, .pos 1, .leaf, .final, .dec 2080, .pos 1, .leaf, .final, .dec 7,
   .pos 1, .leaf, .final, .dec 2060, .pos 0, .dec 3199, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 3076, .pos 1, .dec 63, .pos 1, .dec 2104, .pos 1, .dec 31, .pos 1,
   .dec 13, .pos 1, .leaf, .final, .dec 3122, .pos 0, .dec 3199, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 10, chunk 21. -/
def toks10_21 : List Tok :=
  [.dec 3088, .pos 1, .leaf, .final, .dec 35, .pos 0, .dec 2051, .pos 0, .dec 2080, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 2051, .pos 0, .dec 3135, .pos 0, .dec 2055, .pos 1, .dec 1032,
   .pos 1, .leaf, .final, .dec 3199, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .dec 3073, .pos 1, .dec 7, .pos 1, .leaf, .final,
   .dec 2059, .pos 1, .dec 2060, .pos 0, .dec 17, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 2062, .pos 0,
   .dec 6, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 3134, .pos 0, .leaf,
   .final, .dec 17, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done,
   .done, .final, .dec 3087, .pos 1, .dec 3199, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 10, chunk 22. -/
def toks10_22 : List Tok :=
  [.final, .dec 3079, .pos 1, .leaf, .final, .dec 1031, .pos 1, .dec 68, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .dec 51, .pos 0, .dec 60, .pos 0, .dec 31, .pos 1,
   .dec 1055, .pos 0, .dec 1039, .pos 1, .dec 3075, .pos 0, .dec 33, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 3084, .pos 0, .dec 36, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 2051, .pos 0, .dec 2111, .pos 1, .leaf, .final, .dec 2049, .pos 1,
   .leaf, .final, .dec 2055, .pos 1, .dec 2056, .pos 0, .leaf, .final, .dec 1087, .pos 1,
   .leaf, .final, .dec 3088, .pos 1, .dec 68, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 2079, .pos 0, .dec 1028, .pos 1, .leaf, .final, .dec 13, .pos 1, .leaf]

/-- Tokens of piece 10, chunk 23. -/
def toks10_23 : List Tok :=
  [.final, .dec 124, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 3135, .pos 0, .dec 7, .pos 1,
   .dec 11, .pos 1, .dec 3087, .pos 1, .dec 13, .pos 1, .dec 14, .pos 1, .dec 47, .pos 1,
   .leaf, .final, .dec 1056, .pos 0, .dec 3199, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 35, .pos 1, .leaf, .final, .dec 17, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 7, .pos 1, .dec 2079, .pos 0, .dec 5, .pos 1,
   .dec 2111, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 6, .pos 1, .dec 2111,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 3087, .pos 1, .dec 3135, .pos 0]

/-- Tokens of piece 10, chunk 24. -/
def toks10_24 : List Tok :=
  [.dec 3199, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 3135, .pos 0, .leaf, .final, .dec 61, .pos 1, .dec 56, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .final,
   .dec 3087, .pos 1, .leaf, .final, .dec 11, .pos 1, .dec 1027, .pos 1, .dec 61, .pos 1,
   .dec 14, .pos 1, .dec 1087, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 11, .pos 1, .dec 3087, .pos 1, .dec 2063, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1052, .pos 0, .dec 79,
   .pos 1, .dec 143, .pos 1, .dec 271, .pos 1, .dec 527, .pos 1, .dec 3087, .pos 1, .dec 2079,
   .pos 0, .leaf, .final, .dec 13, .pos 1, .leaf, .final, .dec 14, .pos 1, .leaf]

/-- Tokens of piece 10, chunk 25. -/
def toks10_25 : List Tok :=
  [.final, .dec 17, .pos 1, .leaf, .final, .dec 18, .pos 1, .leaf, .final, .dec 2055,
   .pos 0, .leaf, .final, .dec 3079, .pos 0, .dec 3092, .pos 0, .dec 3100, .pos 1, .dec 1039,
   .pos 0, .dec 2063, .pos 0, .dec 33, .pos 1, .leaf, .final, .dec 1090, .pos 0, .dec 1088,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 3087, .pos 1, .dec 2079, .pos 0,
   .leaf, .final, .dec 13, .pos 1, .leaf, .final, .dec 14, .pos 1, .leaf, .final,
   .dec 124, .pos 1, .dec 188, .pos 1, .dec 316, .pos 1, .dec 572, .pos 1, .dec 79, .pos 1]

/-- Tokens of piece 10, chunk 26. -/
def toks10_26 : List Tok :=
  [.dec 143, .pos 1, .dec 271, .pos 1, .dec 527, .pos 1, .dec 3132, .pos 1, .dec 1085, .pos 0,
   .leaf, .final, .dec 44, .pos 1, .leaf, .final, .dec 2095, .pos 0, .leaf, .final,
   .dec 1071, .pos 0, .leaf, .final, .dec 2081, .pos 0, .leaf, .final, .dec 3100, .pos 0,
   .dec 1044, .pos 0, .dec 9, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .final,
   .dec 1072, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 1087, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 1087, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 1087, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 1087, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 10, chunk 27. -/
def toks10_27 : List Tok :=
  [.done, .done, .done, .done, .final, .dec 3073, .pos 1, .dec 49, .pos 1, .leaf,
   .final, .dec 2111, .pos 0, .leaf, .final, .dec 1100, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .final, .dec 96, .pos 1, .dec 35, .pos 1, .dec 127, .pos 0, .dec 179, .pos 1,
   .leaf, .final, .dec 125, .pos 1, .leaf, .final, .dec 126, .pos 1, .leaf, .final,
   .dec 307, .pos 1, .leaf, .final, .dec 563, .pos 1, .leaf, .final, .dec 3123, .pos 1,
   .leaf, .final, .dec 1136, .pos 0, .leaf, .final, .dec 3199, .pos 1, .dec 1088, .pos 0,
   .leaf, .final, .dec 1151, .pos 0, .leaf, .final, .dec 3135, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .dec 44, .pos 1, .dec 49, .pos 1, .dec 50]

/-- Tokens of piece 10, chunk 28. -/
def toks10_28 : List Tok :=
  [.pos 1, .dec 52, .pos 1, .dec 56, .pos 1, .dec 7, .pos 1, .dec 13, .pos 1, .dec 11,
   .pos 1, .dec 14, .pos 1, .dec 55, .pos 1, .dec 1151, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 59, .pos 1, .dec 1151, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 61, .pos 1, .dec 1151, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 62, .pos 1, .dec 1151, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 47,
   .pos 1, .dec 1151, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 112, .pos 0,
   .dec 1151, .pos 0, .dec 2175, .pos 0, .dec 192, .pos 1, .dec 1087, .pos 1, .dec 63, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1136, .pos 0, .leaf,
   .final, .dec 2160, .pos 0, .leaf, .final, .dec 103, .pos 0, .leaf, .final, .dec 143]

/-- Tokens of piece 10, chunk 29. -/
def toks10_29 : List Tok :=
  [.pos 1, .leaf, .final, .dec 1088, .pos 0, .leaf, .final, .dec 1279, .pos 0, .dec 1139,
   .pos 0, .leaf, .final, .dec 3135, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .dec 1151, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 1151, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 1151, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 1151,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 255, .pos 1, .dec 1120, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 127, .pos 0, .dec 95, .pos 1]

/-- Tokens of piece 10, chunk 30. -/
def toks10_30 : List Tok :=
  [.dec 1119, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 179, .pos 1, .dec 1279,
   .pos 0, .leaf, .final, .leaf, .done, .final, .dec 307, .pos 1, .leaf, .final,
   .dec 563, .pos 1, .leaf, .final, .dec 3123, .pos 1, .leaf, .final, .dec 76, .pos 1,
   .dec 125, .pos 1, .leaf, .final, .dec 126, .pos 1, .leaf, .final, .dec 63, .pos 1,
   .leaf, .final, .dec 188, .pos 1, .leaf, .final, .dec 316, .pos 1, .leaf, .final,
   .dec 67, .pos 1, .dec 119, .pos 1, .leaf, .final, .dec 123, .pos 1, .leaf, .final,
   .dec 572, .pos 1, .leaf, .final, .dec 3132, .pos 1, .leaf, .final, .dec 111, .pos 1,
   .leaf, .final, .dec 49, .pos 1, .dec 52, .pos 1, .dec 50, .pos 1, .dec 56, .pos 1,
   .dec 35, .pos 1, .dec 44, .pos 1, .dec 191, .pos 0, .dec 1155, .pos 0, .dec 1215, .pos 1,
   .dec 3260, .pos 0, .dec 320, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 10, chunk 31. -/
def toks10_31 : List Tok :=
  [.done, .final, .leaf, .done, .final, .dec 4095, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 55, .pos 1, .leaf, .final, .dec 59, .pos 1, .leaf,
   .final, .dec 61, .pos 1, .leaf, .final, .dec 62, .pos 1, .leaf, .final, .dec 47,
   .pos 1, .leaf, .final, .dec 143, .pos 1, .leaf, .final, .dec 112, .pos 1, .dec 271,
   .pos 1, .leaf, .final, .dec 527, .pos 1, .leaf, .final, .dec 3087, .pos 1, .leaf,
   .final, .dec 255, .pos 1, .dec 1215, .pos 0, .leaf, .final, .dec 1027, .pos 0, .leaf,
   .final, .dec 1152, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 239, .pos 0, .leaf, .final, .dec 159, .pos 0, .dec 1215, .pos 0, .dec 1279, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1215, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 10, chunk 32. -/
def toks10_32 : List Tok :=
  [.final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .dec 1279, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 1279,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 1279, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 1279, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 1279, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 1279, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .final,
   .dec 7, .pos 1, .dec 11, .pos 1, .dec 13, .pos 1, .dec 14, .pos 1, .dec 47, .pos 1,
   .dec 1071, .pos 0, .dec 2095, .pos 0, .dec 1087, .pos 1, .dec 3104, .pos 1, .leaf, .final]

/-- Tokens of piece 10, chunk 33. -/
def toks10_33 : List Tok :=
  [.dec 3199, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 113, .pos 0, .dec 80,
   .pos 1, .dec 93, .pos 0, .leaf, .final, .dec 143, .pos 1, .leaf, .final, .dec 1136,
   .pos 0, .leaf, .final, .dec 1088, .pos 0, .leaf, .final, .dec 1279, .pos 0, .dec 1103,
   .pos 0, .leaf, .final, .dec 3167, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 114, .pos 0,
   .dec 116, .pos 0, .dec 120, .pos 0, .dec 1151, .pos 0, .dec 1279, .pos 1, .dec 1139, .pos 0,
   .leaf, .final, .dec 192, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .dec 1139, .pos 0, .dec 1148, .pos 0, .dec 1075, .pos 1, .leaf,
   .final, .dec 1027, .pos 0, .leaf, .final, .dec 3135, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 10, chunk 34. -/
def toks10_34 : List Tok :=
  [.done, .done, .done, .final, .leaf, .done, .final, .dec 3167, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 1048, .pos 0, .leaf, .final,
   .dec 160, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 1044,
   .pos 0, .leaf, .final, .dec 160, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 1042, .pos 0, .leaf, .final, .dec 160, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 1041, .pos 0, .leaf, .final,
   .dec 192, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 1084, .pos 0, .dec 2108, .pos 0, .dec 192,
   .pos 1, .dec 1216, .pos 0, .dec 2240, .pos 0, .dec 252, .pos 0, .dec 1088, .pos 1, .dec 2236]

/-- Tokens of piece 10, chunk 35. -/
def toks10_35 : List Tok :=
  [.pos 1, .leaf, .final, .dec 1220, .pos 1, .leaf, .final, .dec 11, .pos 1, .dec 1100,
   .pos 0, .dec 3199, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 3324, .pos 1, .dec 132, .pos 1,
   .dec 1231, .pos 1, .dec 136, .pos 1, .dec 7, .pos 1, .dec 3136, .pos 1, .leaf, .final,
   .dec 3276, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 56, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 3276, .pos 0, .dec 65, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 255,
   .pos 0, .dec 3327, .pos 1, .leaf, .final, .dec 7, .pos 1, .leaf, .final, .dec 3135,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 1231, .pos 1]

/-- Tokens of piece 10, chunk 36. -/
def toks10_36 : List Tok :=
  [.dec 1088, .pos 1, .leaf, .final, .dec 55, .pos 1, .dec 59, .pos 1, .dec 1152, .pos 1,
   .leaf, .final, .dec 7, .pos 1, .leaf, .final, .dec 207, .pos 0, .dec 3272, .pos 0,
   .dec 1279, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 1535, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 2243, .pos 0, .dec 2252, .pos 0, .dec 2253, .pos 1, .dec 2303, .pos 1,
   .leaf, .final, .dec 2254, .pos 1, .dec 2124, .pos 1, .dec 3148, .pos 0, .dec 2112, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 3327, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 2076, .pos 1, .leaf, .final, .dec 3327, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 10, chunk 37. -/
def toks10_37 : List Tok :=
  [.done, .done, .final, .dec 252, .pos 0, .dec 3276, .pos 0, .dec 3148, .pos 1, .dec 1100,
   .pos 0, .dec 3327, .pos 1, .dec 19, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 3135,
   .pos 0, .leaf, .final, .dec 19, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 3327, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 2303, .pos 0, .dec 2364, .pos 1, .dec 2556, .pos 0, .dec 2271, .pos 1, .dec 2060,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 2051, .pos 0, .dec 2055, .pos 1, .leaf,
   .final, .dec 2103, .pos 0, .dec 3135, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 2255, .pos 0, .dec 271, .pos 1, .dec 527, .pos 1]

/-- Tokens of piece 10, chunk 38. -/
def toks10_38 : List Tok :=
  [.dec 220, .pos 1, .dec 28, .pos 0, .dec 3324, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 3265, .pos 1, .dec 65, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .final,
   .dec 1219, .pos 0, .dec 2240, .pos 0, .dec 1228, .pos 0, .dec 1229, .pos 1, .dec 1279, .pos 1,
   .leaf, .final, .dec 1230, .pos 1, .dec 1100, .pos 1, .dec 3148, .pos 0, .dec 1088, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 3327, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 1052, .pos 1, .leaf, .final, .dec 3327, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 252, .pos 0, .dec 3276, .pos 0, .dec 3148, .pos 1, .dec 2124]

/-- Tokens of piece 10, chunk 39. -/
def toks10_39 : List Tok :=
  [.pos 0, .dec 3327, .pos 1, .dec 19, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 3135,
   .pos 0, .leaf, .final, .dec 19, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 3327, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 2243, .pos 0, .dec 7, .pos 1, .dec 24, .pos 1, .dec 28, .pos 0, .dec 3327,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 1247, .pos 0, .dec 1251, .pos 1,
   .dec 1027, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 35, .pos 1, .dec 1240, .pos 0, .dec 1244, .pos 1,
   .dec 1228, .pos 0, .dec 1028, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 1040, .pos 0, .dec 20, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 10, chunk 40. -/
def toks10_40 : List Tok :=
  [.final, .leaf, .done, .done, .final, .dec 3288, .pos 0, .dec 3292, .pos 1, .dec 2268,
   .pos 0, .dec 3324, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 31, .pos 1, .dec 2079, .pos 0, .dec 2111, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 227, .pos 0, .dec 3323, .pos 0, .leaf, .final, .dec 3327,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 3271, .pos 0, .dec 3327, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 1039, .pos 1, .dec 1032, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 3267, .pos 0, .dec 3271, .pos 1, .dec 3327,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 2303]

/-- Tokens of piece 10, chunk 41. -/
def toks10_41 : List Tok :=
  [.pos 0, .leaf, .final, .dec 2255, .pos 0, .dec 2247, .pos 1, .leaf, .final, .dec 3327,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .final, .dec 1279, .pos 0, .dec 1340, .pos 1, .dec 1532, .pos 0,
   .dec 1247, .pos 1, .dec 3295, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1027, .pos 0,
   .dec 20, .pos 1, .dec 31, .pos 1, .dec 1247, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 1035, .pos 1, .dec 195, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 1032, .pos 0, .leaf, .final, .dec 244, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 3267, .pos 0, .dec 3328,
   .pos 1, .dec 3520, .pos 0, .dec 3535, .pos 1, .dec 205, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 10, chunk 42. -/
def toks10_42 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 1231, .pos 0, .dec 1267, .pos 0, .dec 1247, .pos 1, .dec 3295, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .final, .dec 195, .pos 0,
   .dec 79, .pos 1, .dec 179, .pos 1, .dec 115, .pos 1, .dec 143, .pos 1, .dec 7, .pos 1,
   .dec 1031, .pos 0, .dec 1039, .pos 1, .dec 3075, .pos 0, .dec 11, .pos 1, .dec 1035, .pos 0,
   .dec 5, .pos 1, .leaf, .final, .dec 10, .pos 1, .leaf, .final, .dec 6, .pos 1,
   .leaf, .final, .dec 9, .pos 1, .leaf, .final, .dec 3139, .pos 1, .dec 2115, .pos 0,
   .dec 1095, .pos 1, .dec 3279, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done]

/-- Tokens of piece 10, chunk 43. -/
def toks10_43 : List Tok :=
  [.done, .final, .leaf, .done, .final, .dec 1028, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1231,
   .pos 1, .dec 1028, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 1076, .pos 1, .dec 1279, .pos 1, .leaf, .final, .dec 1087, .pos 0,
   .leaf, .final, .dec 3135, .pos 0, .dec 3583, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 13, .pos 1, .dec 1279, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 1136, .pos 0, .dec 1151, .pos 1, .dec 2303, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 183, .pos 1, .dec 1279, .pos 1, .leaf, .final, .leaf, .done, .final]

/-- Tokens of piece 10, chunk 44. -/
def toks10_44 : List Tok :=
  [.leaf, .done, .done, .final, .dec 1100, .pos 0, .dec 2124, .pos 0, .dec 7, .pos 1,
   .dec 11, .pos 1, .dec 255, .pos 1, .dec 1072, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 95, .pos 1, .dec 1279, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 1028, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 255, .pos 0, .dec 31, .pos 1, .dec 1052, .pos 1, .dec 47, .pos 1,
   .dec 1068, .pos 1, .dec 55, .pos 1, .dec 1076, .pos 1, .dec 59, .pos 1, .dec 1080, .pos 1,
   .dec 79, .pos 1, .dec 115, .pos 1, .dec 143, .pos 1, .dec 179, .pos 1, .dec 2076, .pos 1,
   .dec 2092, .pos 1, .dec 2100, .pos 1, .dec 2104, .pos 1, .dec 3100, .pos 0, .dec 3132, .pos 1,
   .dec 3104, .pos 1, .leaf, .final, .dec 3324, .pos 0, .leaf, .final, .dec 1028, .pos 0]

/-- Tokens of piece 10, chunk 45. -/
def toks10_45 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .dec 3327, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 20, .pos 1, .dec 47, .pos 1,
   .dec 59, .pos 1, .dec 31, .pos 1, .dec 35, .pos 1, .leaf, .final, .dec 1052, .pos 1,
   .dec 1083, .pos 0, .leaf, .final, .dec 1279, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 17, .pos 1, .leaf, .final]

/-- Tokens of piece 10, chunk 46. -/
def toks10_46 : List Tok :=
  [.dec 1056, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 9,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 272, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 65, .pos 1, .dec 61, .pos 1, .dec 127,
   .pos 1, .leaf, .final, .dec 3073, .pos 1, .leaf, .final, .dec 1037, .pos 0, .leaf,
   .final, .dec 1151, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 205, .pos 1, .dec 1151, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 24, .pos 1, .dec 55, .pos 1, .dec 47, .pos 1,
   .dec 31, .pos 1, .dec 1055, .pos 0, .dec 1087, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 18, .pos 1, .leaf, .final, .dec 1056, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 34, .pos 1, .leaf]

/-- Tokens of piece 10, chunk 47. -/
def toks10_47 : List Tok :=
  [.final, .leaf, .done, .done, .final, .dec 264, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 66, .pos 1, .dec 79, .pos 1, .dec 115, .pos 1, .dec 31,
   .pos 1, .dec 1052, .pos 1, .dec 62, .pos 1, .dec 127, .pos 1, .leaf, .final, .dec 3074,
   .pos 1, .leaf, .final, .dec 2127, .pos 0, .leaf, .final, .dec 2303, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 1219, .pos 0, .dec 189, .pos 0, .dec 61, .pos 1, .dec 1091, .pos 1,
   .leaf, .final, .dec 191, .pos 1, .leaf, .final, .dec 1088, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 1277, .pos 0, .leaf, .final, .dec 1152,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 36, .pos 1]

/-- Tokens of piece 10, chunk 48. -/
def toks10_48 : List Tok :=
  [.dec 47, .pos 1, .dec 1055, .pos 0, .dec 1087, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 40, .pos 1, .dec 47,
   .pos 1, .dec 1055, .pos 0, .dec 1087, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 79, .pos 1, .dec 1091, .pos 1,
   .dec 115, .pos 1, .dec 1151, .pos 0, .dec 1279, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 14, .pos 1, .dec 193, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 1213, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done,
   .final, .dec 1231, .pos 0, .dec 1247, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 199, .pos 1, .dec 3327, .pos 0, .leaf, .final, .dec 1027, .pos 0, .leaf, .final]

/-- Tokens of piece 10, chunk 49. -/
def toks10_49 : List Tok :=
  [.leaf, .done, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .dec 2111, .pos 0, .dec 2079, .pos 1,
   .leaf, .final, .dec 2095, .pos 1, .leaf, .final, .dec 115, .pos 1, .leaf, .final,
   .dec 127, .pos 0, .dec 2175, .pos 1, .dec 65, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 3087, .pos 1, .dec 3123, .pos 1, .dec 31, .pos 1, .dec 3135, .pos 0, .leaf, .final,
   .dec 2080, .pos 0, .dec 20, .pos 1, .leaf, .final, .dec 24, .pos 1, .leaf, .final,
   .dec 35, .pos 1, .leaf, .final, .dec 2051, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 3103, .pos 1, .dec 3133, .pos 1, .leaf, .final]

/-- Tokens of piece 10, chunk 50. -/
def toks10_50 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 1087,
   .pos 0, .dec 1055, .pos 1, .leaf, .final, .dec 1071, .pos 1, .leaf, .final, .dec 115,
   .pos 1, .leaf, .final, .dec 127, .pos 0, .dec 1151, .pos 1, .dec 13, .pos 1, .dec 3261,
   .pos 1, .dec 320, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 3135, .pos 0, .dec 1036, .pos 0, .dec 1037, .pos 1, .leaf,
   .final, .dec 55, .pos 1, .leaf, .final, .dec 1031, .pos 0, .leaf, .final, .dec 31,
   .pos 1, .leaf, .final, .dec 3120, .pos 1, .leaf, .final, .dec 1100, .pos 1, .leaf,
   .final, .dec 72, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .final, .dec 3073, .pos 1, .leaf, .final, .dec 3074, .pos 1]

/-- Tokens of piece 10, chunk 51. -/
def toks10_51 : List Tok :=
  [.leaf, .final, .dec 2051, .pos 0, .dec 19, .pos 1, .dec 1027, .pos 0, .dec 3199, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 3199, .pos 1, .leaf, .final, .dec 65, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .final, .dec 31, .pos 1, .dec 1056,
   .pos 0, .dec 20, .pos 1, .leaf, .final, .dec 24, .pos 1, .leaf, .final, .dec 35,
   .pos 1, .leaf, .final, .dec 1027, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .final, .dec 1075, .pos 0, .dec 2099, .pos 0, .dec 60, .pos 0, .dec 192,
   .pos 1, .dec 1216, .pos 0, .dec 2240, .pos 0, .dec 243, .pos 0, .dec 1088, .pos 1, .dec 2227,
   .pos 1, .leaf, .final, .dec 1217, .pos 1, .leaf, .final, .dec 14, .pos 1, .dec 1091]

/-- Tokens of piece 10, chunk 52. -/
def toks10_52 : List Tok :=
  [.pos 0, .dec 3199, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 3315, .pos 1, .dec 129, .pos 1,
   .dec 1231, .pos 1, .dec 130, .pos 1, .dec 13, .pos 1, .dec 3136, .pos 1, .leaf, .final,
   .dec 3267, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 50, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 3267, .pos 0, .dec 68, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 255,
   .pos 0, .dec 3327, .pos 1, .leaf, .final, .dec 13, .pos 1, .leaf, .final, .dec 3135,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 1231, .pos 1,
   .dec 1088, .pos 1, .leaf, .final, .dec 61, .pos 1, .dec 62, .pos 1, .dec 1152, .pos 1]

/-- Tokens of piece 10, chunk 53. -/
def toks10_53 : List Tok :=
  [.leaf, .final, .dec 13, .pos 1, .leaf, .final, .dec 207, .pos 0, .dec 3266, .pos 0,
   .dec 1279, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 1535, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 2252, .pos 0, .dec 2243, .pos 0, .dec 2247, .pos 1, .dec 2303, .pos 1,
   .leaf, .final, .dec 2251, .pos 1, .dec 2115, .pos 1, .dec 3139, .pos 0, .dec 2112, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 3327, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 2067, .pos 1, .leaf, .final, .dec 3327, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 243, .pos 0, .dec 3267, .pos 0, .dec 3139, .pos 1, .dec 1091]

/-- Tokens of piece 10, chunk 54. -/
def toks10_54 : List Tok :=
  [.pos 0, .dec 3327, .pos 1, .dec 28, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 3135,
   .pos 0, .leaf, .final, .dec 28, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 3327, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 2303, .pos 0, .dec 2355, .pos 1, .dec 2547, .pos 0, .dec 2271, .pos 1, .dec 2051,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 2060, .pos 0, .dec 2061, .pos 1, .leaf,
   .final, .dec 2109, .pos 0, .dec 3135, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 2255, .pos 0, .dec 271, .pos 1, .dec 527, .pos 1,
   .dec 211, .pos 1, .dec 19, .pos 0, .dec 3315, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 10, chunk 55. -/
def toks10_55 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 3268, .pos 1, .dec 68, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .final,
   .dec 1228, .pos 0, .dec 2240, .pos 0, .dec 1219, .pos 0, .dec 1223, .pos 1, .dec 1279, .pos 1,
   .leaf, .final, .dec 1227, .pos 1, .dec 1091, .pos 1, .dec 3139, .pos 0, .dec 1088, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 3327, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 1043, .pos 1, .leaf, .final, .dec 3327, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 243, .pos 0, .dec 3267, .pos 0, .dec 3139, .pos 1, .dec 2115,
   .pos 0, .dec 3327, .pos 1, .dec 28, .pos 1, .leaf, .final, .leaf, .done, .final]

/-- Tokens of piece 10, chunk 56. -/
def toks10_56 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 3135,
   .pos 0, .leaf, .final, .dec 28, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 3327, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 2252, .pos 0, .dec 13, .pos 1, .dec 18, .pos 1, .dec 19, .pos 0, .dec 3327,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 1247, .pos 0, .dec 1260, .pos 1,
   .dec 1036, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 44, .pos 1, .dec 1234, .pos 0, .dec 1235, .pos 1,
   .dec 1219, .pos 0, .dec 1025, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 1040, .pos 0, .dec 17, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 3282, .pos 0, .dec 3283, .pos 1, .dec 2259]

/-- Tokens of piece 10, chunk 57. -/
def toks10_57 : List Tok :=
  [.pos 0, .dec 3315, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 31, .pos 1, .dec 2079, .pos 0, .dec 2111, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 236, .pos 0, .dec 3326, .pos 0, .leaf, .final, .dec 3327,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 3277, .pos 0, .dec 3327, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 1039, .pos 1, .dec 1026, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 3276, .pos 0, .dec 3277, .pos 1, .dec 3327,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 2303,
   .pos 0, .leaf, .final, .dec 2255, .pos 0, .dec 2253, .pos 1, .leaf, .final, .dec 3327]

/-- Tokens of piece 10, chunk 58. -/
def toks10_58 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .final, .dec 1279, .pos 0, .dec 1331, .pos 1, .dec 1523, .pos 0,
   .dec 1247, .pos 1, .dec 3295, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1036, .pos 0,
   .dec 17, .pos 1, .dec 31, .pos 1, .dec 1247, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 1038, .pos 1, .dec 204, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 1026, .pos 0, .leaf, .final, .dec 241, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 3276, .pos 0, .dec 3328,
   .pos 1, .dec 3520, .pos 0, .dec 3535, .pos 1, .dec 199, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 10, chunk 59. -/
def toks10_59 : List Tok :=
  [.final, .dec 1231, .pos 0, .dec 1276, .pos 0, .dec 1247, .pos 1, .dec 3295, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .final, .dec 204, .pos 0,
   .dec 79, .pos 1, .dec 188, .pos 1, .dec 124, .pos 1, .dec 143, .pos 1, .dec 13, .pos 1,
   .dec 1037, .pos 0, .dec 1039, .pos 1, .dec 3084, .pos 0, .dec 14, .pos 1, .dec 1038, .pos 0,
   .dec 5, .pos 1, .leaf, .final, .dec 10, .pos 1, .leaf, .final, .dec 6, .pos 1,
   .leaf, .final, .dec 9, .pos 1, .leaf, .final, .dec 3148, .pos 1, .dec 2124, .pos 0,
   .dec 1101, .pos 1, .dec 3279, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .final, .dec 1025, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 10, chunk 60. -/
def toks10_60 : List Tok :=
  [.done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1231,
   .pos 1, .dec 1025, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 1073, .pos 1, .dec 1279, .pos 1, .leaf, .final, .dec 1087, .pos 0,
   .leaf, .final, .dec 3135, .pos 0, .dec 3583, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 7, .pos 1, .dec 1279, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 1136, .pos 0, .dec 1151, .pos 1, .dec 2303, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 189, .pos 1, .dec 1279, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 1091, .pos 0, .dec 2115, .pos 0, .dec 13, .pos 1]

/-- Tokens of piece 10, chunk 61. -/
def toks10_61 : List Tok :=
  [.dec 14, .pos 1, .dec 255, .pos 1, .dec 1072, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 95, .pos 1, .dec 1279, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 1025, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 255, .pos 0, .dec 31, .pos 1, .dec 1043, .pos 1, .dec 47, .pos 1,
   .dec 1059, .pos 1, .dec 61, .pos 1, .dec 1073, .pos 1, .dec 62, .pos 1, .dec 1074, .pos 1,
   .dec 79, .pos 1, .dec 124, .pos 1, .dec 143, .pos 1, .dec 188, .pos 1, .dec 2067, .pos 1,
   .dec 2083, .pos 1, .dec 2097, .pos 1, .dec 2098, .pos 1, .dec 3091, .pos 0, .dec 3123, .pos 1,
   .dec 3104, .pos 1, .leaf, .final, .dec 3315, .pos 0, .leaf, .final, .dec 1025, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 10, chunk 62. -/
def toks10_62 : List Tok :=
  [.dec 3327, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 17, .pos 1, .dec 47, .pos 1,
   .dec 62, .pos 1, .dec 31, .pos 1, .dec 44, .pos 1, .leaf, .final, .dec 1043, .pos 1,
   .dec 1086, .pos 0, .leaf, .final, .dec 1279, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 20, .pos 1, .leaf, .final,
   .dec 1056, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 6]

/-- Tokens of piece 10, chunk 63. -/
def toks10_63 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 272, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 68, .pos 1, .dec 55, .pos 1, .dec 127,
   .pos 1, .leaf, .final, .dec 3076, .pos 1, .leaf, .final, .dec 1031, .pos 0, .leaf,
   .final, .dec 1151, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 199, .pos 1, .dec 1151, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 18, .pos 1, .dec 61, .pos 1, .dec 47, .pos 1,
   .dec 31, .pos 1, .dec 1055, .pos 0, .dec 1087, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 24, .pos 1, .leaf, .final, .dec 1056, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 40, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 258, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 10, chunk 64. -/
def toks10_64 : List Tok :=
  [.done, .done, .final, .dec 72, .pos 1, .dec 79, .pos 1, .dec 124, .pos 1, .dec 31,
   .pos 1, .dec 1043, .pos 1, .dec 59, .pos 1, .dec 127, .pos 1, .leaf, .final, .dec 3080,
   .pos 1, .leaf, .final, .dec 2127, .pos 0, .leaf, .final, .dec 2303, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 1228, .pos 0, .dec 183, .pos 0, .dec 55, .pos 1, .dec 1100, .pos 1,
   .leaf, .final, .dec 191, .pos 1, .leaf, .final, .dec 1088, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 1271, .pos 0, .leaf, .final, .dec 1152,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 33, .pos 1,
   .dec 47, .pos 1, .dec 1055, .pos 0, .dec 1087, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 10, chunk 65. -/
def toks10_65 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .dec 34, .pos 1, .dec 47,
   .pos 1, .dec 1055, .pos 0, .dec 1087, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 79, .pos 1, .dec 1100, .pos 1,
   .dec 124, .pos 1, .dec 1151, .pos 0, .dec 1279, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 11, .pos 1, .dec 196, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 1207, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done,
   .final, .dec 1231, .pos 0, .dec 1247, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 205, .pos 1, .dec 3327, .pos 0, .leaf, .final, .dec 1036, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .done, .done, .done]

/-- Tokens of piece 10, chunk 66. -/
def toks10_66 : List Tok :=
  [.done, .done, .done, .done, .done, .final, .dec 1084, .pos 0, .dec 1076, .pos 1,
   .dec 3124, .pos 0, .dec 72, .pos 1, .dec 136, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 136, .pos 1, .leaf, .final, .dec 264, .pos 1, .leaf, .final, .dec 520,
   .pos 1, .leaf, .final, .dec 55, .pos 0, .dec 3127, .pos 1, .dec 3135, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 7, .pos 1, .dec 2055, .pos 0, .dec 5, .pos 1,
   .leaf, .final, .dec 1031, .pos 0, .dec 6, .pos 1, .leaf, .final, .dec 17, .pos 1,
   .leaf, .final, .dec 1079, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 3199, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 1072, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 1151, .pos 0, .dec 1143, .pos 1, .leaf, .final, .dec 3327, .pos 0]

/-- Tokens of piece 10, chunk 67. -/
def toks10_67 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .final, .dec 3087, .pos 1, .dec 5, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 20, .pos 1, .leaf,
   .final, .dec 2083, .pos 1, .leaf, .final, .dec 2080, .pos 0, .dec 1040, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 1087, .pos 0, .dec 1151, .pos 1, .dec 65, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 65, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 2097,
   .pos 1, .dec 1028, .pos 1, .dec 49, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 2111,
   .pos 0, .dec 2103, .pos 1, .dec 72, .pos 1, .leaf, .final, .dec 3199, .pos 0, .leaf]

/-- Tokens of piece 10, chunk 68. -/
def toks10_68 : List Tok :=
  [.final, .leaf, .done, .done, .final, .dec 2175, .pos 1, .dec 1100, .pos 0, .dec 124,
   .pos 0, .leaf, .final, .dec 80, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .dec 76, .pos 0, .dec 2107, .pos 1, .leaf, .final,
   .dec 7, .pos 1, .dec 3191, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .final, .dec 60, .pos 0,
   .dec 3087, .pos 1, .dec 3132, .pos 1, .dec 31, .pos 1, .dec 3135, .pos 0, .leaf, .final,
   .dec 2080, .pos 0, .dec 17, .pos 1, .leaf, .final, .dec 18, .pos 1, .leaf, .final,
   .dec 44, .pos 1, .leaf, .final, .dec 2060, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 3103, .pos 1, .dec 3127, .pos 1, .leaf, .final]

/-- Tokens of piece 10, chunk 69. -/
def toks10_69 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .final, .dec 2060, .pos 0, .dec 2061,
   .pos 1, .dec 2050, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 3087, .pos 1, .dec 2109, .pos 1, .leaf, .final, .dec 3135, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 3199, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .final, .dec 1087, .pos 0, .dec 1079,
   .pos 1, .dec 72, .pos 1, .leaf, .final, .dec 3199, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 1151, .pos 1, .dec 2124, .pos 0, .dec 2060, .pos 1, .dec 11,
   .pos 1, .dec 3255, .pos 1, .dec 320, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 76, .pos 0, .dec 1083, .pos 1, .leaf, .final, .dec 7, .pos 1]

/-- Tokens of piece 10, chunk 70. -/
def toks10_70 : List Tok :=
  [.dec 1215, .pos 1, .leaf, .final, .dec 1279, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 60, .pos 0, .dec 3135, .pos 0, .dec 1027, .pos 0, .dec 1031, .pos 1, .leaf,
   .final, .dec 61, .pos 1, .leaf, .final, .dec 1037, .pos 0, .leaf, .final, .dec 31,
   .pos 1, .leaf, .final, .dec 3120, .pos 1, .leaf, .final, .dec 1091, .pos 1, .leaf,
   .final, .dec 66, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .final, .dec 3076, .pos 1, .leaf, .final, .dec 3080, .pos 1,
   .leaf, .final, .dec 2060, .pos 0, .dec 28, .pos 1, .dec 1036, .pos 0, .dec 3199, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 3199, .pos 1, .leaf, .final, .dec 68, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 10, chunk 71. -/
def toks10_71 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .final, .dec 31, .pos 1, .dec 1056,
   .pos 0, .dec 17, .pos 1, .leaf, .final, .dec 18, .pos 1, .leaf, .final, .dec 44,
   .pos 1, .leaf, .final, .dec 1036, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 1036, .pos 0, .dec 3135, .pos 0, .dec 1037, .pos 1, .leaf, .final, .dec 1038, .pos 1,
   .leaf, .final, .dec 1031, .pos 1, .leaf, .final, .dec 1035, .pos 1, .leaf, .final,
   .dec 1091, .pos 1, .leaf, .final, .dec 2112, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .final, .dec 1025, .pos 1, .dec 1038, .pos 1,
   .leaf, .final, .dec 17, .pos 1, .leaf, .final, .dec 28, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 1086, .pos 1, .dec 5, .pos 1, .leaf]

/-- Tokens of piece 10, chunk 72. -/
def toks10_72 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 3087,
   .pos 1, .dec 1085, .pos 1, .leaf, .final, .dec 3135, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 3199, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 10. -/
def toks10 : List Tok :=
  toks10_0 ++ (toks10_1 ++ (toks10_2 ++ (toks10_3 ++ (toks10_4 ++ (toks10_5 ++ (toks10_6 ++ (toks10_7 ++ (toks10_8 ++ (toks10_9 ++ (toks10_10 ++ (toks10_11 ++ (toks10_12 ++ (toks10_13 ++ (toks10_14 ++ (toks10_15 ++ (toks10_16 ++ (toks10_17 ++ (toks10_18 ++ (toks10_19 ++ (toks10_20 ++ (toks10_21 ++ (toks10_22 ++ (toks10_23 ++ (toks10_24 ++ (toks10_25 ++ (toks10_26 ++ (toks10_27 ++ (toks10_28 ++ (toks10_29 ++ (toks10_30 ++ (toks10_31 ++ (toks10_32 ++ (toks10_33 ++ (toks10_34 ++ (toks10_35 ++ (toks10_36 ++ (toks10_37 ++ (toks10_38 ++ (toks10_39 ++ (toks10_40 ++ (toks10_41 ++ (toks10_42 ++ (toks10_43 ++ (toks10_44 ++ (toks10_45 ++ (toks10_46 ++ (toks10_47 ++ (toks10_48 ++ (toks10_49 ++ (toks10_50 ++ (toks10_51 ++ (toks10_52 ++ (toks10_53 ++ (toks10_54 ++ (toks10_55 ++ (toks10_56 ++ (toks10_57 ++ (toks10_58 ++ (toks10_59 ++ (toks10_60 ++ (toks10_61 ++ (toks10_62 ++ (toks10_63 ++ (toks10_64 ++ (toks10_65 ++ (toks10_66 ++ (toks10_67 ++ (toks10_68 ++ (toks10_69 ++ (toks10_70 ++ (toks10_71 ++ (toks10_72))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

/-- Hole list of piece 10. -/
def holes10 : List St := []

/-- Piece 10 (2895 nodes, 429574 walk visits) is accepted. -/
theorem piece10 :
    checkSlice 12 h10 toks10 holes10 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1020
