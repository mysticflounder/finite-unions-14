/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1020.Holes

/-!
# Refutation tree pieces, file 0

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1020

/-- Tokens of piece 0, chunk 0. -/
def toks0_0 : List Tok :=
  [.dec 3072, .pos 0, .hole 0, .final, .dec 3, .pos 1, .dec 1027, .pos 0, .dec 2051, .pos 0,
   .dec 12, .pos 1, .hole 1, .final, .dec 3084, .pos 0, .dec 48, .pos 1, .dec 51, .pos 0,
   .dec 1043, .pos 1, .dec 3123, .pos 1, .dec 1025, .pos 1, .leaf, .final, .dec 34, .pos 1,
   .dec 3135, .pos 1, .dec 3103, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 3095, .pos 1, .dec 17, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 2083,
   .pos 1, .dec 17, .pos 1, .dec 33, .pos 1, .dec 3135, .pos 1, .dec 3119, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 1055, .pos 0, .dec 1087, .pos 1, .dec 28, .pos 1, .dec 20,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 28]

/-- Tokens of piece 0, chunk 1. -/
def toks0_1 : List Tok :=
  [.pos 1, .dec 33, .pos 1, .dec 34, .pos 1, .dec 61, .pos 0, .dec 3135, .pos 1, .dec 3116,
   .pos 1, .leaf, .final, .dec 62, .pos 0, .dec 17, .pos 1, .dec 36, .pos 1, .dec 10,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 5,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 1079, .pos 1, .leaf,
   .final, .dec 24, .pos 1, .dec 68, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .final, .leaf, .done, .final, .dec 1042,
   .pos 0, .dec 3086, .pos 1, .leaf, .final, .dec 1139, .pos 1, .leaf, .final, .dec 1203,
   .pos 1, .leaf, .final, .dec 1151, .pos 0, .dec 3327, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 0, chunk 2. -/
def toks0_2 : List Tok :=
  [.done, .final, .dec 17, .pos 1, .dec 18, .pos 1, .dec 31, .pos 0, .dec 3135, .pos 1,
   .dec 1059, .pos 1, .leaf, .final, .dec 2067, .pos 1, .leaf, .final, .dec 2111, .pos 0,
   .dec 2175, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 3100, .pos 1, .leaf,
   .final, .dec 3076, .pos 1, .dec 1032, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .final, .dec 19, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 1037, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 3123, .pos 0, .dec 3187, .pos 1, .dec 65, .pos 1, .dec 1155, .pos 1,
   .leaf, .final, .dec 1283, .pos 1, .leaf, .final, .dec 1539, .pos 1, .leaf, .final,
   .dec 1025, .pos 1, .dec 5, .pos 1, .dec 2102, .pos 0, .leaf, .final, .dec 10, .pos 1]

/-- Tokens of piece 0, chunk 3. -/
def toks0_3 : List Tok :=
  [.dec 2108, .pos 0, .dec 2110, .pos 1, .leaf, .final, .dec 2076, .pos 1, .leaf, .final,
   .dec 1040, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 66, .pos 1, .dec 1151, .pos 0, .leaf,
   .final, .leaf, .done, .final, .dec 1137, .pos 0, .leaf, .final, .dec 3139, .pos 0,
   .dec 17, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 3121, .pos 1, .dec 3122, .pos 1, .dec 1155, .pos 1, .dec 1283,
   .pos 1, .dec 1539, .pos 1, .dec 1031, .pos 1, .dec 2112, .pos 0, .leaf, .final, .dec 3139,
   .pos 0, .dec 3203, .pos 0, .dec 2067, .pos 1, .leaf, .final, .dec 1025, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 0, chunk 4. -/
def toks0_4 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 17, .pos 1, .dec 18, .pos 1, .dec 63, .pos 0, .dec 3105, .pos 0, .dec 3073,
   .pos 1, .dec 1037, .pos 0, .dec 66, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 31, .pos 1, .dec 3107, .pos 1, .dec 3119, .pos 0, .leaf,
   .final, .dec 1025, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 1043, .pos 1, .dec 2095, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 1055, .pos 0, .dec 1042, .pos 0, .dec 28,
   .pos 1, .dec 3103, .pos 0, .leaf, .final, .dec 1053, .pos 1, .leaf, .final, .dec 2067,
   .pos 1, .leaf, .final, .dec 127, .pos 1, .dec 191, .pos 1, .dec 319, .pos 1, .dec 575]

/-- Tokens of piece 0, chunk 5. -/
def toks0_5 : List Tok :=
  [.pos 1, .dec 2066, .pos 0, .dec 2065, .pos 0, .dec 3133, .pos 0, .leaf, .final, .dec 1073,
   .pos 1, .leaf, .final, .dec 2109, .pos 0, .dec 1057, .pos 0, .dec 2081, .pos 0, .dec 1072,
   .pos 0, .dec 2096, .pos 0, .dec 94, .pos 0, .leaf, .final, .dec 96, .pos 1, .leaf,
   .final, .dec 3199, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 1087, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 1026, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 3135, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 0, chunk 6. -/
def toks0_6 : List Tok :=
  [.done, .done, .done, .final, .dec 1087, .pos 0, .dec 1043, .pos 1, .dec 3091, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 1031, .pos 1, .leaf, .final, .dec 1035,
   .pos 1, .leaf, .final, .dec 1151, .pos 1, .dec 3103, .pos 0, .dec 3135, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 3139, .pos 0, .dec 1025,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .final, .dec 1091, .pos 1, .dec 3191, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 1155, .pos 1, .dec 3255, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 1283, .pos 1, .dec 2052, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 1073, .pos 1, .dec 1151, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 1031,
   .pos 1, .leaf, .final, .dec 1074, .pos 1, .leaf, .final, .dec 1035, .pos 1, .leaf]

/-- Tokens of piece 0, chunk 7. -/
def toks0_7 : List Tok :=
  [.final, .dec 1539, .pos 1, .leaf, .final, .dec 45, .pos 0, .dec 3133, .pos 0, .leaf,
   .final, .dec 1025, .pos 1, .dec 3199, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 1046, .pos 1, .leaf, .final, .dec 1059, .pos 1,
   .leaf, .final, .dec 1106, .pos 1, .leaf, .final, .dec 1170, .pos 1, .leaf, .final,
   .dec 1298, .pos 1, .leaf, .final, .dec 1554, .pos 1, .leaf, .final, .dec 1050, .pos 1,
   .leaf, .final, .dec 46, .pos 0, .dec 3119, .pos 0, .leaf, .final, .dec 3199, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 1105, .pos 1, .leaf, .final,
   .dec 1169, .pos 1, .leaf, .final, .dec 1297, .pos 1, .leaf, .final, .dec 1553, .pos 1,
   .leaf, .final, .dec 1045, .pos 1, .leaf, .final, .dec 1049, .pos 1, .leaf, .final,
   .dec 1040, .pos 1, .dec 3088, .pos 0, .dec 2095, .pos 0, .dec 3135, .pos 0, .leaf, .final]

/-- Tokens of piece 0, chunk 8. -/
def toks0_8 : List Tok :=
  [.dec 3199, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 13, .pos 0, .leaf, .final, .dec 1055, .pos 0,
   .dec 1151, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .dec 1043, .pos 1, .leaf,
   .final, .dec 2067, .pos 1, .leaf, .final, .dec 1059, .pos 1, .leaf, .final, .dec 1055,
   .pos 0, .dec 28, .pos 1, .dec 2079, .pos 0, .dec 14, .pos 1, .dec 31, .pos 0, .leaf,
   .final, .dec 1038, .pos 0, .dec 66, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 0, chunk 9. -/
def toks0_9 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .final,
   .dec 3073, .pos 1, .dec 1037, .pos 0, .dec 65, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 3091, .pos 1, .dec 3086, .pos 1, .dec 1037, .pos 0,
   .leaf, .final, .dec 3103, .pos 0, .leaf, .final, .dec 3135, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .final, .dec 60, .pos 0, .dec 3120, .pos 0, .dec 3100,
   .pos 1, .dec 3103, .pos 0, .dec 1087, .pos 1, .leaf, .final, .dec 3135, .pos 1, .dec 33,
   .pos 1, .leaf, .final, .dec 1039, .pos 0, .leaf, .final, .dec 14, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 3076, .pos 1, .dec 1076, .pos 0, .dec 9, .pos 1, .leaf, .final, .dec 1044, .pos 1]

/-- Tokens of piece 0, chunk 10. -/
def toks0_10 : List Tok :=
  [.leaf, .final, .dec 17, .pos 1, .leaf, .final, .dec 20, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .done, .final, .leaf, .done, .final, .dec 3085,
   .pos 1, .dec 3086, .pos 1, .dec 3080, .pos 1, .dec 3087, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 3088, .pos 1, .dec 1025, .pos 1, .leaf, .final, .dec 6, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 3121, .pos 1, .dec 3122, .pos 1,
   .dec 3148, .pos 1, .dec 3248, .pos 1, .dec 3340, .pos 1, .dec 3632, .pos 1, .dec 3212, .pos 1,
   .dec 3184, .pos 1, .dec 3596, .pos 1, .dec 3376, .pos 1, .dec 3104, .pos 1, .dec 1043, .pos 1,
   .dec 2080, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 31, .pos 0, .dec 1087, .pos 1, .leaf, .final, .dec 3199, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 124, .pos 1, .dec 1100, .pos 0, .dec 3199, .pos 0]

/-- Tokens of piece 0, chunk 11. -/
def toks0_11 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 3187, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 1280, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 1536, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 1088, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 1152, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 573, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 444, .pos 0,
   .dec 3263, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 189, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 125,
   .pos 0, .dec 3167, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final]

/-- Tokens of piece 0, chunk 12. -/
def toks0_12 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 1040, .pos 0,
   .dec 3124, .pos 1, .dec 3135, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 2049,
   .pos 1, .dec 20, .pos 1, .dec 1028, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 3076, .pos 1, .dec 3080,
   .pos 1, .dec 36, .pos 1, .leaf, .final, .dec 1076, .pos 0, .dec 1048, .pos 1, .dec 2076,
   .pos 0, .dec 96, .pos 1, .leaf, .final, .dec 1136, .pos 0, .dec 3168, .pos 0, .dec 160,
   .pos 1, .leaf, .final, .dec 1200, .pos 0, .dec 1168, .pos 1, .dec 1264, .pos 1, .leaf,
   .final, .dec 3103, .pos 1, .leaf, .final, .dec 65, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done]

/-- Tokens of piece 0, chunk 13. -/
def toks0_13 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 3123, .pos 0, .dec 3187, .pos 1,
   .dec 65, .pos 1, .leaf, .final, .dec 67, .pos 0, .dec 3121, .pos 1, .dec 1073, .pos 0,
   .dec 112, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 3091, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 1087, .pos 1, .dec 28, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 2111, .pos 1, .leaf, .final, .dec 51, .pos 0,
   .dec 61, .pos 1, .dec 3086, .pos 1, .dec 6, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1073, .pos 1, .dec 1091,
   .pos 1, .dec 3139, .pos 0, .leaf, .final, .dec 3187, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 0, chunk 14. -/
def toks0_14 : List Tok :=
  [.done, .done, .final, .leaf, .done, .final, .dec 18, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .final, .dec 63,
   .pos 0, .dec 3120, .pos 0, .dec 1084, .pos 0, .dec 1085, .pos 1, .dec 1029, .pos 1, .leaf,
   .final, .dec 3135, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 1037,
   .pos 0, .dec 1073, .pos 0, .dec 1052, .pos 1, .dec 17, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 2050, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 5, .pos 1, .dec 3135, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 17, .pos 1, .dec 28, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 20, .pos 1, .dec 1028,
   .pos 1, .dec 47, .pos 1, .leaf, .final, .dec 3135, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 0, chunk 15. -/
def toks0_15 : List Tok :=
  [.done, .done, .final, .dec 11, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 1064, .pos 0, .dec 1032, .pos 1, .dec 31, .pos 1, .leaf, .final, .dec 3135,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 7, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 3092, .pos 0, .dec 2049, .pos 1, .dec 2115,
   .pos 1, .leaf, .final, .dec 2135, .pos 0, .dec 2179, .pos 1, .leaf, .final, .dec 2199,
   .pos 0, .dec 2307, .pos 1, .leaf, .final, .dec 2327, .pos 0, .dec 2563, .pos 1, .leaf,
   .final, .dec 2583, .pos 0, .dec 2055, .pos 1, .leaf, .final, .dec 2095, .pos 0, .dec 2067,
   .pos 1, .leaf, .final, .dec 44, .pos 1, .dec 3119, .pos 0, .leaf, .final, .dec 5,
   .pos 1, .dec 3199, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 0, chunk 16. -/
def toks0_16 : List Tok :=
  [.leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 2069, .pos 0, .dec 2089, .pos 0,
   .dec 2061, .pos 0, .dec 2108, .pos 0, .dec 2110, .pos 1, .dec 1025, .pos 1, .dec 65, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 18, .pos 1,
   .dec 3135, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 2053, .pos 1, .dec 2055, .pos 1, .leaf, .final, .dec 1026, .pos 1, .dec 3197,
   .pos 1, .dec 129, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 1056,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 1028, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 3076]

/-- Tokens of piece 0, chunk 17. -/
def toks0_17 : List Tok :=
  [.pos 1, .dec 3135, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .final, .dec 1072, .pos 0, .dec 2067, .pos 1, .dec 3091,
   .pos 0, .leaf, .final, .dec 1036, .pos 0, .leaf, .final, .dec 3133, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .dec 3123,
   .pos 0, .dec 3127, .pos 1, .dec 5, .pos 1, .dec 3135, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 7, .pos 0, .dec 1025, .pos 1, .leaf, .final, .dec 3135, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 20, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 1025, .pos 1,
   .leaf, .final, .dec 2108, .pos 0, .dec 1037, .pos 0, .dec 1091, .pos 1, .leaf, .final,
   .dec 3073, .pos 1, .dec 18, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 0, chunk 18. -/
def toks0_18 : List Tok :=
  [.done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .final, .dec 3135, .pos 0, .dec 3148, .pos 1, .leaf, .final, .dec 3212,
   .pos 1, .leaf, .final, .dec 3340, .pos 1, .leaf, .final, .dec 3596, .pos 1, .leaf,
   .final, .dec 68, .pos 1, .dec 136, .pos 1, .dec 260, .pos 1, .dec 520, .pos 1, .dec 72,
   .pos 1, .dec 132, .pos 1, .dec 264, .pos 1, .dec 516, .pos 1, .dec 3127, .pos 1, .leaf,
   .final, .dec 119, .pos 0, .leaf, .final, .dec 67, .pos 1, .dec 65, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 65, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done]

/-- Tokens of piece 0, chunk 19. -/
def toks0_19 : List Tok :=
  [.done, .final, .dec 3120, .pos 0, .dec 20, .pos 1, .dec 31, .pos 1, .dec 1055, .pos 0,
   .leaf, .final, .dec 1025, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 3103, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 43, .pos 0,
   .dec 47, .pos 1, .dec 1071, .pos 0, .leaf, .final, .dec 3111, .pos 1, .dec 2049, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 3119,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 1087, .pos 0, .dec 1091,
   .pos 1, .dec 192, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 1155, .pos 1,
   .dec 384, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 1283, .pos 1, .dec 768,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 1539, .pos 1, .dec 576, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 1085, .pos 1, .dec 9, .pos 1, .leaf]

/-- Tokens of piece 0, chunk 20. -/
def toks0_20 : List Tok :=
  [.final, .leaf, .done, .final, .dec 3085, .pos 1, .leaf, .final, .dec 3075, .pos 0,
   .leaf, .final, .dec 3112, .pos 0, .dec 3076, .pos 1, .dec 3079, .pos 0, .dec 66, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .dec 23, .pos 0, .dec 31, .pos 1, .dec 17, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 1025, .pos 1, .dec 1055, .pos 1, .dec 3103,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .final, .dec 1031, .pos 1, .leaf, .final,
   .dec 3123, .pos 0, .leaf, .final, .dec 3073, .pos 1, .leaf, .final, .dec 1037, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 0, chunk 21. -/
def toks0_21 : List Tok :=
  [.done, .done, .final, .dec 3087, .pos 0, .dec 3103, .pos 1, .dec 17, .pos 1, .dec 28,
   .pos 1, .dec 33, .pos 1, .dec 65, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 18, .pos 1, .leaf, .final,
   .dec 1025, .pos 1, .leaf, .final, .dec 1038, .pos 0, .dec 20, .pos 1, .leaf, .final,
   .dec 3089, .pos 0, .dec 1033, .pos 1, .dec 3119, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 3095, .pos 1, .dec 1025, .pos 1, .dec 2050, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 1036, .pos 0, .dec 1028, .pos 1, .dec 2072, .pos 1, .leaf, .final,
   .dec 2088, .pos 1, .leaf, .final, .dec 2120, .pos 1, .leaf, .final, .dec 2184, .pos 1]

/-- Tokens of piece 0, chunk 22. -/
def toks0_22 : List Tok :=
  [.leaf, .final, .dec 2312, .pos 1, .leaf, .final, .dec 2568, .pos 1, .leaf, .final,
   .dec 2057, .pos 1, .leaf, .final, .dec 1026, .pos 1, .dec 1030, .pos 0, .dec 2058, .pos 1,
   .leaf, .final, .dec 1025, .pos 1, .dec 1029, .pos 0, .dec 3085, .pos 1, .dec 2055, .pos 1,
   .leaf, .final, .dec 3103, .pos 0, .dec 1047, .pos 1, .leaf, .final, .dec 3101, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 20, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .dec 1037, .pos 1,
   .dec 2055, .pos 1, .dec 1038, .pos 1, .dec 3079, .pos 0, .dec 1052, .pos 1, .dec 2083, .pos 1,
   .dec 3135, .pos 0, .dec 56, .pos 1, .leaf, .final, .dec 3199, .pos 1, .leaf, .final]

/-- Tokens of piece 0, chunk 23. -/
def toks0_23 : List Tok :=
  [.leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 2049, .pos 1, .dec 2056, .pos 0, .leaf, .final, .dec 2069,
   .pos 1, .dec 1055, .pos 0, .leaf, .final, .dec 18, .pos 1, .leaf, .final, .dec 3101,
   .pos 0, .leaf, .final, .dec 1040, .pos 0, .leaf, .final, .dec 3096, .pos 0, .leaf,
   .final, .dec 3099, .pos 0, .leaf, .final, .dec 1050, .pos 0, .leaf, .final, .dec 2064,
   .pos 0, .leaf, .final, .dec 1045, .pos 0, .leaf, .final, .dec 2062, .pos 0, .leaf,
   .final, .dec 2085, .pos 1, .dec 2117, .pos 1, .dec 3131, .pos 1, .dec 2179, .pos 1, .dec 257,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 65, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 0, chunk 24. -/
def toks0_24 : List Tok :=
  [.done, .done, .final, .dec 2083, .pos 1, .dec 65, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 1030, .pos 0, .dec 2056,
   .pos 0, .leaf, .final, .dec 2050, .pos 1, .dec 2070, .pos 1, .dec 1055, .pos 0, .leaf,
   .final, .dec 3102, .pos 0, .leaf, .final, .dec 1040, .pos 0, .leaf, .final, .dec 3096,
   .pos 0, .leaf, .final, .dec 3099, .pos 0, .leaf, .final, .dec 1049, .pos 0, .leaf,
   .final, .dec 2064, .pos 0, .leaf, .final, .dec 2061, .pos 0, .leaf, .final, .dec 2086,
   .pos 1, .dec 2118, .pos 1, .dec 3131, .pos 1, .dec 2179, .pos 1, .dec 258, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 66, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .dec 2083]

/-- Tokens of piece 0, chunk 25. -/
def toks0_25 : List Tok :=
  [.pos 1, .dec 66, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 3077, .pos 0, .dec 20, .pos 1, .leaf, .final, .dec 2079, .pos 0,
   .leaf, .final, .dec 36, .pos 1, .leaf, .final, .dec 1053, .pos 0, .dec 2063, .pos 0,
   .dec 72, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 1052, .pos 1, .dec 2052, .pos 0,
   .leaf, .final, .dec 20, .pos 1, .leaf, .final, .dec 2067, .pos 1, .dec 1055, .pos 0,
   .leaf, .final, .dec 1040, .pos 0, .leaf, .final, .dec 3096, .pos 0, .leaf, .final,
   .dec 3099, .pos 0, .leaf, .final, .dec 1045, .pos 1, .dec 1046, .pos 1, .dec 2064, .pos 0,
   .leaf, .final, .dec 2061, .pos 0, .leaf, .final, .dec 2069, .pos 0, .leaf, .final,
   .dec 36, .pos 1, .dec 34, .pos 1, .dec 65, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 0, chunk 26. -/
def toks0_26 : List Tok :=
  [.final, .leaf, .done, .final, .dec 68, .pos 1, .leaf, .final, .dec 19, .pos 0,
   .dec 135, .pos 1, .dec 260, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 39, .pos 1, .dec 65, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .final, .dec 23, .pos 1, .dec 39, .pos 1, .dec 3082, .pos 0, .leaf, .final, .dec 71,
   .pos 1, .dec 2079, .pos 0, .leaf, .final, .dec 1054, .pos 0, .dec 2063, .pos 0, .dec 3199,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 0, chunk 27. -/
def toks0_27 : List Tok :=
  [.leaf, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 2060, .pos 0, .dec 2052, .pos 1,
   .dec 1048, .pos 1, .leaf, .final, .dec 1064, .pos 1, .leaf, .final, .dec 1096, .pos 1,
   .leaf, .final, .dec 1160, .pos 1, .leaf, .final, .dec 1288, .pos 1, .leaf, .final,
   .dec 1544, .pos 1, .leaf, .final, .dec 1033, .pos 1, .leaf, .final, .dec 2050, .pos 1,
   .dec 2054, .pos 0, .dec 1034, .pos 1, .leaf, .final, .dec 2049, .pos 1, .dec 2053, .pos 0,
   .dec 3085, .pos 1, .dec 1031, .pos 1, .leaf, .final, .dec 3103, .pos 0, .dec 2071, .pos 1,
   .leaf, .final, .dec 3101, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 20, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf]

/-- Tokens of piece 0, chunk 28. -/
def toks0_28 : List Tok :=
  [.done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .final, .dec 2061, .pos 1, .dec 1031, .pos 1, .dec 2062, .pos 1, .dec 3085, .pos 0,
   .dec 3077, .pos 1, .dec 2076, .pos 1, .dec 2092, .pos 1, .dec 2124, .pos 1, .dec 2188, .pos 1,
   .dec 2316, .pos 1, .dec 2572, .pos 1, .dec 1032, .pos 0, .leaf, .final, .dec 3100, .pos 0,
   .dec 3116, .pos 0, .dec 3148, .pos 0, .dec 3212, .pos 0, .dec 1040, .pos 1, .leaf, .final,
   .dec 3101, .pos 1, .leaf, .final, .dec 1028, .pos 0, .leaf, .final, .dec 1056, .pos 1,
   .leaf, .final, .dec 3132, .pos 1, .leaf, .final, .dec 3095, .pos 0, .leaf, .final,
   .dec 3135, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 0, chunk 29. -/
def toks0_29 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 2055, .pos 1, .dec 3077,
   .pos 1, .dec 18, .pos 1, .leaf, .final, .dec 1029, .pos 0, .dec 1054, .pos 0, .dec 3095,
   .pos 0, .leaf, .final, .dec 40, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 15, .pos 0, .dec 1031, .pos 1, .dec 1035,
   .pos 1, .dec 1043, .pos 1, .dec 1059, .pos 1, .dec 1091, .pos 1, .dec 1155, .pos 1, .dec 1283,
   .pos 1, .dec 1539, .pos 1, .dec 31, .pos 1, .dec 1040, .pos 0, .leaf, .final, .dec 47,
   .pos 1, .dec 1056, .pos 0, .leaf, .final, .dec 79, .pos 1, .dec 1088, .pos 0, .leaf]

/-- Tokens of piece 0, chunk 30. -/
def toks0_30 : List Tok :=
  [.final, .dec 143, .pos 1, .dec 1152, .pos 0, .leaf, .final, .dec 271, .pos 1, .dec 1280,
   .pos 0, .leaf, .final, .dec 527, .pos 1, .dec 1536, .pos 0, .leaf, .final, .dec 2067,
   .pos 1, .dec 2064, .pos 0, .leaf, .final, .dec 2083, .pos 1, .dec 2080, .pos 0, .leaf,
   .final, .dec 2115, .pos 1, .dec 2112, .pos 0, .leaf, .final, .dec 2179, .pos 1, .dec 2176,
   .pos 0, .leaf, .final, .dec 2307, .pos 1, .dec 2304, .pos 0, .leaf, .final, .dec 2071,
   .pos 0, .dec 3135, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 1564, .pos 0,
   .leaf, .final, .dec 544, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 0, chunk 31. -/
def toks0_31 : List Tok :=
  [.leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 1035, .pos 1, .leaf, .final,
   .dec 2055, .pos 1, .leaf, .final, .dec 2059, .pos 1, .leaf, .final, .dec 1028, .pos 0,
   .dec 1029, .pos 1, .leaf, .final, .dec 2058, .pos 0, .dec 3086, .pos 1, .dec 2057, .pos 0,
   .dec 1043, .pos 1, .leaf, .final, .dec 3103, .pos 0, .dec 33, .pos 1, .leaf, .final,
   .dec 3135, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 2049, .pos 1, .dec 3073, .pos 0, .leaf, .final, .dec 1026, .pos 1]

/-- Tokens of piece 0, chunk 32. -/
def toks0_32 : List Tok :=
  [.dec 3085, .pos 0, .leaf, .final, .dec 1030, .pos 0, .dec 1029, .pos 0, .dec 1043, .pos 1,
   .leaf, .final, .dec 3103, .pos 0, .dec 33, .pos 1, .leaf, .final, .dec 3135, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .final, .dec 48,
   .pos 1, .dec 3132, .pos 0, .dec 51, .pos 0, .dec 1043, .pos 1, .dec 80, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 3103, .pos 0, .dec 3101, .pos 1, .leaf, .final,
   .dec 1055, .pos 0, .dec 28, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 3123, .pos 0, .dec 1087,
   .pos 0, .dec 1085, .pos 1, .leaf, .final, .dec 3134, .pos 1, .dec 17, .pos 1, .leaf]

/-- Tokens of piece 0, chunk 33. -/
def toks0_33 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 3133, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 17, .pos 1, .dec 3101, .pos 0,
   .dec 1043, .pos 1, .leaf, .final, .dec 1025, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 1040, .pos 1, .dec 3135, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 3074, .pos 1, .dec 44, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 51, .pos 0, .dec 1073, .pos 1, .leaf, .final, .dec 3120, .pos 0, .dec 1085, .pos 0,
   .dec 3075, .pos 0, .dec 3074, .pos 1, .leaf, .final, .dec 17, .pos 1, .dec 3101, .pos 0,
   .leaf, .final, .dec 3088, .pos 1, .leaf, .final, .dec 96, .pos 1, .dec 2064, .pos 1,
   .dec 3133, .pos 0, .dec 5, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 0, chunk 34. -/
def toks0_34 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 1040, .pos 1, .leaf, .final, .dec 1136, .pos 1,
   .leaf, .final, .dec 3196, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .done, .done, .final, .dec 3135, .pos 0, .dec 1091, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 60, .pos 0, .dec 1043, .pos 1, .dec 17, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 1025, .pos 1, .leaf, .final,
   .dec 1073, .pos 0, .dec 3085, .pos 0, .dec 18, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .dec 12, .pos 1, .hole 2]

/-- Tokens of piece 0, chunk 35. -/
def toks0_35 : List Tok :=
  [.final, .dec 3084, .pos 0, .dec 2063, .pos 0, .dec 2061, .pos 1, .dec 2079, .pos 1, .dec 1043,
   .pos 1, .dec 3135, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 2062, .pos 1, .dec 2095, .pos 1, .leaf, .final, .dec 2127, .pos 1, .leaf,
   .final, .dec 2191, .pos 1, .leaf, .final, .dec 2319, .pos 1, .leaf, .final, .dec 2575,
   .pos 1, .leaf, .final, .dec 3073, .pos 0, .dec 3074, .pos 0, .dec 2055, .pos 1, .dec 29,
   .pos 1, .dec 2059, .pos 1, .dec 30, .pos 1, .dec 45, .pos 1, .dec 46, .pos 1, .dec 77,
   .pos 1, .dec 78, .pos 1, .dec 141, .pos 1, .dec 142, .pos 1, .dec 269, .pos 1, .dec 270,
   .pos 1, .dec 525, .pos 1, .dec 526, .pos 1, .dec 3075, .pos 1, .dec 7, .pos 0, .dec 5,
   .pos 1, .leaf, .final, .dec 3103, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 1025, .pos 1, .leaf, .final, .dec 2056, .pos 0, .leaf, .final, .dec 1026]

/-- Tokens of piece 0, chunk 36. -/
def toks0_36 : List Tok :=
  [.pos 1, .leaf, .final, .dec 3080, .pos 1, .dec 3076, .pos 1, .dec 24, .pos 1, .leaf,
   .final, .dec 3111, .pos 1, .leaf, .final, .dec 3199, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 2049, .pos 1, .dec 29, .pos 1,
   .leaf, .final, .dec 28, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 3103, .pos 0, .dec 3135, .pos 1, .leaf, .final]

/-- Tokens of piece 0, chunk 37. -/
def toks0_37 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .final, .dec 3103, .pos 0, .dec 3135,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .final, .dec 2095, .pos 1, .leaf, .final, .dec 2127,
   .pos 1, .leaf, .final, .dec 2191, .pos 1, .leaf, .final, .dec 2319, .pos 1, .leaf,
   .final, .dec 2575, .pos 1, .leaf, .final, .dec 2066, .pos 1, .leaf, .final, .dec 2078,
   .pos 0, .dec 48, .pos 1, .dec 80, .pos 1, .dec 144, .pos 1, .dec 272, .pos 1, .dec 528,
   .pos 1, .dec 2082, .pos 1, .leaf, .final, .dec 2094, .pos 0, .dec 96, .pos 1, .dec 160,
   .pos 1, .dec 288, .pos 1, .dec 544, .pos 1, .dec 2114, .pos 1, .leaf, .final, .dec 2126,
   .pos 0, .dec 192, .pos 1, .dec 320, .pos 1, .dec 576, .pos 1, .dec 2178, .pos 1, .leaf,
   .final, .dec 2190, .pos 0, .dec 384, .pos 1, .dec 640, .pos 1, .dec 2306, .pos 1, .leaf]

/-- Tokens of piece 0, chunk 38. -/
def toks0_38 : List Tok :=
  [.final, .dec 2318, .pos 0, .dec 768, .pos 1, .dec 2562, .pos 1, .leaf, .final, .dec 2574,
   .pos 0, .dec 20, .pos 1, .dec 2111, .pos 0, .leaf, .final, .dec 2303, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 2056, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 0, chunk 39. -/
def toks0_39 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .done, .done, .final, .dec 2049,
   .pos 0, .dec 2062, .pos 1, .leaf, .final, .dec 2065, .pos 1, .dec 1040, .pos 1, .dec 3135,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 2081,
   .pos 1, .dec 1056, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 2113, .pos 1,
   .dec 1088, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 2177, .pos 1, .dec 1152,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 2305, .pos 1, .dec 1280, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 2561, .pos 1, .dec 1536, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 14, .pos 1, .dec 1038, .pos 0, .dec 1039, .pos 1,
   .leaf, .final, .dec 2053, .pos 1, .leaf, .final, .dec 2057, .pos 1, .leaf, .final,
   .dec 3087, .pos 1, .dec 1030, .pos 1, .dec 3074, .pos 1, .leaf, .final, .dec 1031, .pos 1]

/-- Tokens of piece 0, chunk 40. -/
def toks0_40 : List Tok :=
  [.leaf, .final, .dec 2072, .pos 1, .leaf, .final, .dec 2079, .pos 1, .dec 3135, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 1034, .pos 1, .dec 3074, .pos 1, .leaf, .final, .dec 1035, .pos 1, .leaf,
   .final, .dec 2068, .pos 1, .leaf, .final, .dec 2079, .pos 1, .dec 3135, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 1031, .pos 1, .dec 3090, .pos 0, .dec 3103, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 1035, .pos 1, .dec 3090, .pos 0, .dec 3103, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 6, .pos 1,
   .dec 48, .pos 1, .dec 3135, .pos 0, .leaf, .final, .dec 1026, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 1078, .pos 0, .leaf, .final, .dec 1026, .pos 1]

/-- Tokens of piece 0, chunk 41. -/
def toks0_41 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .done, .final, .dec 2071, .pos 0, .dec 2087,
   .pos 0, .dec 2119, .pos 0, .dec 2079, .pos 1, .dec 2069, .pos 1, .leaf, .final, .dec 3135,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .final, .dec 1054, .pos 1, .leaf, .final, .dec 1028, .pos 1,
   .dec 2079, .pos 1, .dec 20, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .final,
   .dec 2077, .pos 0, .dec 3119, .pos 0, .dec 1056, .pos 1, .dec 1072, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 2076, .pos 0, .leaf, .final, .dec 47, .pos 0, .dec 2093]

/-- Tokens of piece 0, chunk 42. -/
def toks0_42 : List Tok :=
  [.pos 0, .dec 31, .pos 0, .dec 2077, .pos 0, .dec 79, .pos 0, .dec 2125, .pos 0, .dec 143,
   .pos 0, .dec 2189, .pos 0, .dec 271, .pos 0, .dec 2317, .pos 0, .dec 527, .pos 0, .dec 2573,
   .pos 0, .dec 2055, .pos 1, .leaf, .final, .dec 2059, .pos 1, .leaf, .final, .dec 1038,
   .pos 0, .dec 1054, .pos 1, .leaf, .final, .dec 1040, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 1040, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .dec 18, .pos 1]

/-- Tokens of piece 0, chunk 43. -/
def toks0_43 : List Tok :=
  [.dec 34, .pos 1, .dec 66, .pos 1, .dec 130, .pos 1, .dec 258, .pos 1, .dec 514, .pos 1,
   .dec 3085, .pos 1, .dec 1025, .pos 1, .dec 2060, .pos 0, .dec 3076, .pos 1, .leaf, .final,
   .dec 2076, .pos 1, .leaf, .final, .dec 1058, .pos 0, .dec 1090, .pos 0, .dec 1154, .pos 0,
   .dec 1282, .pos 0, .dec 2572, .pos 1, .leaf, .final, .dec 1042, .pos 0, .dec 2092, .pos 1,
   .leaf, .final, .dec 1538, .pos 0, .dec 1026, .pos 1, .dec 3103, .pos 0, .leaf, .final,
   .dec 24, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 3135, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 2067, .pos 0, .dec 2083, .pos 0, .dec 2115, .pos 0, .dec 17, .pos 1, .dec 3101]

/-- Tokens of piece 0, chunk 44. -/
def toks0_44 : List Tok :=
  [.pos 0, .dec 5, .pos 1, .leaf, .final, .dec 2056, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 5,
   .pos 1, .dec 9, .pos 1, .dec 2067, .pos 0, .dec 2065, .pos 1, .leaf, .final, .dec 2099,
   .pos 1, .dec 50, .pos 0, .leaf, .final, .dec 62, .pos 0, .dec 54, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 17, .pos 1,
   .dec 2111, .pos 0, .dec 114, .pos 0, .dec 3187, .pos 1, .dec 80, .pos 1, .dec 44, .pos 1,
   .dec 112, .pos 1, .dec 127, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 3135, .pos 0, .leaf, .final, .dec 2109, .pos 1]

/-- Tokens of piece 0, chunk 45. -/
def toks0_45 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 30, .pos 0, .leaf, .final, .dec 2055, .pos 1, .leaf, .final,
   .dec 2059, .pos 1, .leaf, .final, .dec 2062, .pos 1, .leaf, .final, .dec 2070, .pos 0,
   .leaf, .final, .dec 2074, .pos 0, .leaf, .final, .dec 3103, .pos 0, .dec 3135, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 3135, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 34, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 3087, .pos 0, .dec 3103, .pos 1, .dec 17, .pos 1, .leaf, .final]

/-- Tokens of piece 0, chunk 46. -/
def toks0_46 : List Tok :=
  [.dec 3085, .pos 1, .dec 2061, .pos 0, .dec 3119, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 3085, .pos 1,
   .dec 1059, .pos 1, .dec 1091, .pos 1, .dec 1155, .pos 1, .dec 1283, .pos 1, .dec 1539, .pos 1,
   .dec 3076, .pos 1, .leaf, .final, .dec 27, .pos 0, .leaf, .final, .dec 3083, .pos 1,
   .dec 1025, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 7, .pos 1, .dec 3076, .pos 1, .leaf, .final, .dec 3080, .pos 1, .leaf,
   .final, .dec 31, .pos 1, .leaf, .final, .dec 47, .pos 1, .leaf, .final, .dec 79,
   .pos 1, .leaf, .final, .dec 143, .pos 1, .leaf, .final, .dec 271, .pos 1, .leaf]

/-- Tokens of piece 0, chunk 47. -/
def toks0_47 : List Tok :=
  [.final, .dec 527, .pos 1, .leaf, .final, .dec 2068, .pos 1, .leaf, .final, .dec 1025,
   .pos 1, .dec 3119, .pos 0, .dec 3104, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .dec 3076, .pos 1, .dec 5, .pos 1, .leaf,
   .final, .dec 3085, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 3087, .pos 0, .dec 3103, .pos 1, .dec 2079,
   .pos 0, .dec 3085, .pos 1, .dec 3086, .pos 1, .dec 5, .pos 1, .dec 1087, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 1036, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 17, .pos 1,
   .dec 48, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 3085, .pos 1, .dec 48]

/-- Tokens of piece 0, chunk 48. -/
def toks0_48 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 3085, .pos 1, .dec 1036, .pos 0, .leaf, .final, .dec 3086, .pos 1, .dec 1059,
   .pos 1, .dec 1091, .pos 1, .dec 1155, .pos 1, .dec 1283, .pos 1, .dec 1539, .pos 1, .dec 1037,
   .pos 0, .dec 1038, .pos 0, .dec 3119, .pos 1, .dec 20, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 3151, .pos 1, .dec 20, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 1025, .pos 1, .dec 20, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 3123, .pos 1, .leaf, .final, .dec 51, .pos 0, .dec 3215, .pos 1, .leaf, .final,
   .dec 1031, .pos 1, .leaf, .final, .dec 3095, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .dec 48, .pos 1, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 0, chunk 49. -/
def toks0_49 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 15, .pos 0, .dec 1037, .pos 1, .dec 1038, .pos 1,
   .dec 1028, .pos 1, .leaf, .final, .dec 1032, .pos 1, .leaf, .final, .dec 3075, .pos 0,
   .leaf, .final, .dec 2055, .pos 0, .dec 2053, .pos 1, .leaf, .final, .dec 1034, .pos 0,
   .dec 11, .pos 1, .leaf, .final, .dec 2054, .pos 1, .leaf, .final, .dec 1033, .pos 0,
   .dec 1049, .pos 1, .dec 1050, .pos 1, .dec 1065, .pos 1, .dec 1098, .pos 1, .dec 1161, .pos 1,
   .dec 1066, .pos 1, .dec 1097, .pos 1, .dec 1162, .pos 1, .dec 1289, .pos 1, .dec 1290, .pos 1,
   .dec 1545, .pos 1, .dec 1546, .pos 1, .dec 2052, .pos 1, .dec 3077, .pos 1, .dec 1048, .pos 0,
   .dec 1040, .pos 1, .leaf, .final, .dec 26, .pos 0, .leaf, .final, .dec 2085, .pos 0]

/-- Tokens of piece 0, chunk 50. -/
def toks0_50 : List Tok :=
  [.dec 2081, .pos 1, .leaf, .final, .dec 47, .pos 1, .dec 2070, .pos 0, .dec 42, .pos 0,
   .leaf, .final, .dec 2086, .pos 0, .dec 1057, .pos 0, .dec 48, .pos 1, .dec 1087, .pos 1,
   .leaf, .final, .dec 3199, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1052, .pos 1,
   .dec 1068, .pos 1, .dec 1100, .pos 1, .dec 1164, .pos 1, .dec 1292, .pos 1, .dec 1548, .pos 1,
   .dec 7, .pos 1, .leaf, .final, .dec 31, .pos 1, .dec 3081, .pos 1, .dec 3082, .pos 1,
   .dec 47, .pos 1, .dec 79, .pos 1, .dec 143, .pos 1, .dec 271, .pos 1, .dec 527, .pos 1,
   .dec 3077, .pos 1, .dec 3078, .pos 1, .dec 3101, .pos 1, .dec 3135, .pos 0, .leaf, .final]

/-- Tokens of piece 0, chunk 51. -/
def toks0_51 : List Tok :=
  [.leaf, .done, .final, .dec 3118, .pos 1, .leaf, .final, .dec 3149, .pos 1, .leaf,
   .final, .dec 3213, .pos 1, .leaf, .final, .dec 3341, .pos 1, .leaf, .final, .dec 3597,
   .pos 1, .leaf, .final, .dec 3102, .pos 1, .leaf, .final, .dec 3117, .pos 1, .leaf,
   .final, .dec 3150, .pos 1, .leaf, .final, .dec 3214, .pos 1, .leaf, .final, .dec 3342,
   .pos 1, .leaf, .final, .dec 3598, .pos 1, .leaf, .final, .dec 3099, .pos 1, .leaf,
   .final, .dec 3115, .pos 1, .leaf, .final, .dec 3147, .pos 1, .leaf, .final, .dec 3211,
   .pos 1, .leaf, .final, .dec 3339, .pos 1, .leaf, .final, .dec 3595, .pos 1, .leaf,
   .final, .dec 1025, .pos 1, .dec 3135, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 26, .pos 0, .dec 3135, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 2111,
   .pos 1, .leaf, .final, .dec 41, .pos 0, .leaf, .final, .dec 42, .pos 0, .leaf]

/-- Tokens of piece 0, chunk 52. -/
def toks0_52 : List Tok :=
  [.final, .dec 25, .pos 0, .leaf, .final, .dec 2143, .pos 1, .leaf, .final, .dec 74,
   .pos 0, .leaf, .final, .dec 2159, .pos 1, .leaf, .final, .dec 73, .pos 0, .leaf,
   .final, .dec 2207, .pos 1, .leaf, .final, .dec 2223, .pos 1, .leaf, .final, .dec 2255,
   .pos 1, .leaf, .final, .dec 2335, .pos 1, .leaf, .final, .dec 2351, .pos 1, .leaf,
   .final, .dec 2383, .pos 1, .leaf, .final, .dec 2591, .pos 1, .leaf, .final, .dec 2607,
   .pos 1, .leaf, .final, .dec 2639, .pos 1, .leaf, .final, .dec 22, .pos 1, .leaf,
   .final, .dec 2080, .pos 1, .leaf, .final, .dec 2113, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 0, chunk 53. -/
def toks0_53 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 66, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 1083, .pos 1, .leaf, .final]

/-- Tokens of piece 0, chunk 54. -/
def toks0_54 : List Tok :=
  [.dec 66, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 24,
   .pos 1, .dec 1083, .pos 1, .leaf, .final, .dec 80, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 31, .pos 1, .dec 47, .pos 1,
   .dec 79, .pos 1, .dec 143, .pos 1, .dec 271, .pos 1, .dec 527, .pos 1, .dec 1043, .pos 1,
   .dec 1040, .pos 0, .leaf, .final, .dec 2095, .pos 0, .dec 2080, .pos 1, .leaf, .final,
   .dec 3120, .pos 0, .leaf, .final, .dec 3199, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done]

/-- Tokens of piece 0, chunk 55. -/
def toks0_55 : List Tok :=
  [.done, .final, .leaf, .done, .final, .dec 1038, .pos 1, .leaf, .final, .dec 1031,
   .pos 1, .leaf, .final, .dec 1035, .pos 1, .leaf, .final, .dec 2052, .pos 0, .dec 2053,
   .pos 1, .leaf, .final, .dec 2068, .pos 1, .leaf, .final, .dec 2084, .pos 1, .leaf,
   .final, .dec 2116, .pos 1, .leaf, .final, .dec 2180, .pos 1, .leaf, .final, .dec 2308,
   .pos 1, .leaf, .final, .dec 2564, .pos 1, .leaf, .final, .dec 2054, .pos 1, .leaf,
   .final, .dec 2056, .pos 0, .dec 2057, .pos 1, .leaf, .final, .dec 2058, .pos 1, .leaf,
   .final, .dec 2072, .pos 1, .leaf, .final, .dec 2088, .pos 1, .leaf, .final, .dec 2120,
   .pos 1, .leaf, .final, .dec 2184, .pos 1, .leaf, .final, .dec 2312, .pos 1, .leaf,
   .final, .dec 2568, .pos 1, .leaf, .final, .dec 1043, .pos 1, .dec 1040, .pos 0, .leaf,
   .final, .leaf, .done, .final, .dec 3103, .pos 0, .dec 1047, .pos 1, .leaf, .final]

/-- Tokens of piece 0, chunk 56. -/
def toks0_56 : List Tok :=
  [.dec 51, .pos 0, .leaf, .final, .dec 2076, .pos 1, .leaf, .final, .dec 1055, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .dec 17, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .dec 2049, .pos 0, .dec 1050, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .final, .dec 1028, .pos 1, .dec 2055, .pos 1, .leaf, .final, .dec 1025,
   .pos 1, .dec 1026, .pos 1, .dec 2053, .pos 1, .leaf, .final, .dec 2054, .pos 1, .leaf,
   .final, .dec 1052, .pos 1, .leaf, .final, .dec 3103, .pos 0, .dec 3135, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final]

/-- Tokens of piece 0, chunk 57. -/
def toks0_57 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .final, .dec 2055, .pos 1, .dec 1052,
   .pos 1, .dec 1055, .pos 0, .leaf, .final, .dec 3091, .pos 0, .dec 48, .pos 1, .leaf,
   .final, .dec 3135, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .final, .hole 3, .done, .final, .hole 4, .done,
   .done]

/-- Tokens of piece 0. -/
def toks0 : List Tok :=
  toks0_0 ++ (toks0_1 ++ (toks0_2 ++ (toks0_3 ++ (toks0_4 ++ (toks0_5 ++ (toks0_6 ++ (toks0_7 ++ (toks0_8 ++ (toks0_9 ++ (toks0_10 ++ (toks0_11 ++ (toks0_12 ++ (toks0_13 ++ (toks0_14 ++ (toks0_15 ++ (toks0_16 ++ (toks0_17 ++ (toks0_18 ++ (toks0_19 ++ (toks0_20 ++ (toks0_21 ++ (toks0_22 ++ (toks0_23 ++ (toks0_24 ++ (toks0_25 ++ (toks0_26 ++ (toks0_27 ++ (toks0_28 ++ (toks0_29 ++ (toks0_30 ++ (toks0_31 ++ (toks0_32 ++ (toks0_33 ++ (toks0_34 ++ (toks0_35 ++ (toks0_36 ++ (toks0_37 ++ (toks0_38 ++ (toks0_39 ++ (toks0_40 ++ (toks0_41 ++ (toks0_42 ++ (toks0_43 ++ (toks0_44 ++ (toks0_45 ++ (toks0_46 ++ (toks0_47 ++ (toks0_48 ++ (toks0_49 ++ (toks0_50 ++ (toks0_51 ++ (toks0_52 ++ (toks0_53 ++ (toks0_54 ++ (toks0_55 ++ (toks0_56 ++ (toks0_57)))))))))))))))))))))))))))))))))))))))))))))))))))))))))

/-- Hole list of piece 0. -/
def holes0 : List St := [h1, h12, h13, h14, h17]

/-- Piece 0 (2296 nodes, 421359 walk visits) is accepted. -/
theorem piece0 :
    checkRoot 12 startLits toks0 holes0 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1020
