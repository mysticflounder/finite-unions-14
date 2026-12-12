/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1020.Holes

/-!
# Refutation tree pieces, file 1

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1020

/-- Tokens of piece 1, chunk 0. -/
def toks1_0 : List Tok :=
  [.dec 3, .pos 1, .dec 1027, .pos 0, .dec 2051, .pos 0, .dec 12, .pos 1, .hole 0, .final,
   .dec 3073, .pos 1, .dec 1037, .pos 0, .dec 2061, .pos 0, .dec 18, .pos 1, .dec 3091, .pos 0,
   .dec 3089, .pos 1, .dec 1059, .pos 1, .dec 1091, .pos 1, .dec 1155, .pos 1, .dec 1283, .pos 1,
   .dec 1539, .pos 1, .dec 1031, .pos 1, .dec 1035, .pos 1, .dec 1026, .pos 1, .leaf, .final,
   .dec 2064, .pos 1, .leaf, .final, .dec 2083, .pos 1, .dec 1040, .pos 1, .leaf, .final,
   .dec 2115, .pos 1, .dec 2179, .pos 1, .dec 2307, .pos 1, .dec 2563, .pos 1, .dec 2055, .pos 1,
   .dec 2059, .pos 1, .dec 2050, .pos 1, .leaf, .final, .dec 3079, .pos 0, .dec 3083, .pos 0,
   .dec 1041, .pos 0, .dec 3135, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 3083, .pos 0, .leaf, .final, .dec 1041,
   .pos 0, .dec 2052, .pos 0, .leaf, .final, .dec 1044, .pos 0, .dec 3095, .pos 1, .leaf]

/-- Tokens of piece 1, chunk 1. -/
def toks1_1 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 3101,
   .pos 0, .leaf, .final, .dec 3135, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 3100, .pos 0, .dec 3101, .pos 1, .leaf, .final, .dec 1029, .pos 1,
   .leaf, .final, .dec 2072, .pos 0, .dec 2074, .pos 1, .dec 3132, .pos 1, .leaf, .final,
   .dec 66, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done]

/-- Tokens of piece 1, chunk 2. -/
def toks1_2 : List Tok :=
  [.final, .leaf, .done, .done, .done, .final, .dec 17, .pos 1, .dec 6, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 3091, .pos 0, .dec 1059, .pos 1, .dec 2060, .pos 1, .leaf, .final, .dec 2079, .pos 0,
   .dec 2053, .pos 1, .leaf, .final, .dec 65, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 1026,
   .pos 1, .leaf, .final, .dec 2050, .pos 1, .leaf, .final, .dec 3103, .pos 0, .dec 1052,
   .pos 1, .dec 3135, .pos 1, .leaf, .final, .dec 3102, .pos 1, .leaf, .final, .dec 28,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .dec 1069, .pos 1, .dec 1101, .pos 1, .dec 1165, .pos 1, .dec 1293, .pos 1, .dec 1549,
   .pos 1, .dec 2093, .pos 1, .dec 2125, .pos 1, .dec 2189, .pos 1, .dec 2317, .pos 1, .dec 2573]

/-- Tokens of piece 1, chunk 3. -/
def toks1_3 : List Tok :=
  [.pos 1, .dec 1040, .pos 0, .dec 5, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 2055, .pos 1, .dec 2052, .pos 0, .leaf, .final, .dec 2070, .pos 0, .leaf, .final,
   .dec 48, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .final, .dec 3085, .pos 0,
   .dec 1039, .pos 1, .dec 1053, .pos 1, .dec 1069, .pos 1, .dec 1101, .pos 1, .dec 1165, .pos 1,
   .dec 3077, .pos 1, .dec 1031, .pos 1, .dec 3083, .pos 0, .dec 3342, .pos 1, .leaf, .final,
   .dec 513, .pos 1, .dec 528, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 1, chunk 4. -/
def toks1_4 : List Tok :=
  [.done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 13, .pos 0, .dec 5,
   .pos 1, .leaf, .final, .dec 2050, .pos 1, .leaf, .final, .dec 3083, .pos 0, .leaf,
   .final, .dec 29, .pos 1, .dec 1052, .pos 1, .dec 33, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 1043, .pos 1, .dec 1026, .pos 1,
   .dec 1059, .pos 1, .dec 1091, .pos 1, .dec 3123, .pos 1, .leaf, .final, .dec 29, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 3091, .pos 0, .dec 1059, .pos 1, .dec 2064, .pos 1, .leaf, .final]

/-- Tokens of piece 1, chunk 5. -/
def toks1_5 : List Tok :=
  [.dec 1091, .pos 1, .dec 1155, .pos 1, .dec 1283, .pos 1, .dec 1539, .pos 1, .dec 1031, .pos 1,
   .dec 1035, .pos 1, .dec 2083, .pos 1, .dec 2115, .pos 1, .dec 2179, .pos 1, .dec 2307, .pos 1,
   .dec 2563, .pos 1, .dec 2055, .pos 1, .dec 2050, .pos 1, .leaf, .final, .dec 2059, .pos 1,
   .dec 2080, .pos 0, .dec 3135, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 3123,
   .pos 1, .dec 3135, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 3135, .pos 0,
   .dec 3133, .pos 1, .dec 76, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 1, chunk 6. -/
def toks1_6 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .dec 3103, .pos 0, .dec 2050, .pos 1, .leaf, .final, .dec 1040, .pos 0, .dec 13,
   .pos 0, .dec 48, .pos 1, .leaf, .final, .dec 36, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 48, .pos 1, .leaf, .final, .dec 20, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 3135, .pos 1, .leaf, .final,
   .dec 3167, .pos 1, .leaf, .final, .dec 3231, .pos 1, .leaf, .final, .dec 3359, .pos 1,
   .leaf, .final, .dec 1055, .pos 0, .leaf, .final, .dec 2080, .pos 0, .dec 2083, .pos 1,
   .dec 20, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .dec 2064, .pos 1, .leaf, .final, .dec 2050, .pos 1, .leaf, .final, .dec 1042, .pos 0]

/-- Tokens of piece 1, chunk 7. -/
def toks1_7 : List Tok :=
  [.dec 13, .pos 0, .dec 33, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 2060,
   .pos 0, .dec 2052, .pos 1, .leaf, .final, .dec 2056, .pos 1, .leaf, .final, .dec 28,
   .pos 0, .leaf, .final, .dec 1059, .pos 1, .dec 3135, .pos 0, .dec 1056, .pos 0, .leaf,
   .final, .dec 2115, .pos 1, .dec 2112, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 1038, .pos 0, .dec 1031, .pos 1, .dec 1028, .pos 0, .leaf,
   .final, .dec 3095, .pos 0, .leaf, .final, .dec 2079, .pos 0, .dec 26, .pos 0, .leaf,
   .final, .dec 2111, .pos 1, .leaf, .final, .dec 3079, .pos 0, .dec 80, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .final, .dec 1074, .pos 1, .dec 50]

/-- Tokens of piece 1, chunk 8. -/
def toks1_8 : List Tok :=
  [.pos 0, .leaf, .final, .dec 3087, .pos 1, .leaf, .final, .dec 3077, .pos 1, .dec 2079,
   .pos 0, .dec 80, .pos 1, .dec 15, .pos 0, .leaf, .final, .dec 3155, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 3077, .pos 1, .dec 33, .pos 1, .dec 3199, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .final, .dec 3091, .pos 0, .dec 3075, .pos 1, .dec 3089,
   .pos 1, .dec 3095, .pos 1, .leaf, .final, .dec 2055, .pos 1, .dec 2053, .pos 1, .dec 1047,
   .pos 1, .dec 3135, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 6, .pos 1]

/-- Tokens of piece 1, chunk 9. -/
def toks1_9 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 2064,
   .pos 1, .leaf, .final, .dec 2050, .pos 1, .leaf, .final, .dec 17, .pos 1, .dec 1039,
   .pos 1, .dec 3087, .pos 0, .leaf, .final, .dec 1087, .pos 1, .leaf, .final, .dec 80,
   .pos 1, .dec 3154, .pos 0, .leaf, .final, .dec 76, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .final, .dec 3085,
   .pos 0, .dec 3087, .pos 1, .dec 3074, .pos 1, .dec 6, .pos 1, .dec 3083, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 3086, .pos 0, .dec 48,
   .pos 1, .dec 3135, .pos 0, .dec 1072, .pos 0, .dec 1073, .pos 1, .dec 3199, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 3077, .pos 1, .leaf, .final, .dec 3081, .pos 1]

/-- Tokens of piece 1, chunk 10. -/
def toks1_10 : List Tok :=
  [.leaf, .final, .dec 1074, .pos 1, .leaf, .final, .dec 3078, .pos 1, .leaf, .final,
   .dec 3082, .pos 1, .leaf, .final, .dec 1085, .pos 0, .dec 63, .pos 1, .leaf, .final,
   .dec 3199, .pos 1, .dec 68, .pos 1, .dec 3263, .pos 1, .dec 112, .pos 0, .dec 80, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 49, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 1036, .pos 0, .dec 3199, .pos 1, .dec 130, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .dec 1087, .pos 0, .leaf,
   .final, .dec 2115, .pos 1, .leaf, .final, .dec 60, .pos 0, .dec 65, .pos 1, .dec 1026,
   .pos 1, .dec 2049, .pos 1, .dec 129, .pos 1, .leaf, .final, .leaf, .done, .final]

/-- Tokens of piece 1, chunk 11. -/
def toks1_11 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 1072, .pos 0, .dec 2096, .pos 0, .dec 3077,
   .pos 1, .dec 3127, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 3101, .pos 1,
   .dec 3088, .pos 1, .leaf, .final, .dec 3102, .pos 1, .dec 3082, .pos 1, .leaf, .final,
   .dec 3117, .pos 1, .dec 3104, .pos 1, .leaf, .final, .dec 3118, .pos 1, .dec 61, .pos 0,
   .dec 1031, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 1026, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 1025,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 5, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 1025, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 5, .pos 1, .leaf, .final]

/-- Tokens of piece 1, chunk 12. -/
def toks1_12 : List Tok :=
  [.dec 1025, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 5,
   .pos 1, .leaf, .final, .dec 1031, .pos 1, .leaf, .final, .dec 2056, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 60, .pos 0,
   .dec 1084, .pos 0, .dec 28, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 3076,
   .pos 1, .leaf, .final, .dec 3080, .pos 1, .leaf, .final, .dec 3088, .pos 1, .leaf,
   .final, .dec 3104, .pos 1, .leaf, .final, .dec 2108, .pos 0, .dec 28, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 3135, .pos 0, .dec 63, .pos 1, .leaf, .final,
   .dec 1072, .pos 0, .dec 49, .pos 1, .dec 3199, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 13, .pos 1, .dec 3149, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 1039, .pos 0]

/-- Tokens of piece 1, chunk 13. -/
def toks1_13 : List Tok :=
  [.dec 1037, .pos 1, .leaf, .final, .dec 28, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .final, .dec 192, .pos 1, .dec 3279, .pos 0, .dec 1216, .pos 0, .dec 1217, .pos 1,
   .dec 3535, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 3077, .pos 1, .leaf,
   .final, .dec 3081, .pos 1, .leaf, .final, .dec 1218, .pos 1, .leaf, .final, .dec 3078,
   .pos 1, .leaf, .final, .dec 3082, .pos 1, .leaf, .final, .dec 20, .pos 1, .dec 3311,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 2077, .pos 0, .leaf, .final,
   .dec 2049, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .dec 1231, .pos 0, .leaf, .final, .dec 2307,
   .pos 1, .leaf, .final, .dec 204, .pos 0, .dec 3324, .pos 0, .dec 205, .pos 1, .leaf]

/-- Tokens of piece 1, chunk 14. -/
def toks1_14 : List Tok :=
  [.final, .dec 3535, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 241, .pos 1,
   .dec 3342, .pos 1, .dec 3534, .pos 0, .leaf, .final, .dec 448, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 240, .pos 0, .dec 241, .pos 1, .dec 3101, .pos 1, .dec 3117, .pos 1, .dec 3149,
   .pos 1, .dec 3213, .pos 1, .dec 3325, .pos 1, .dec 3267, .pos 1, .dec 1026, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 244, .pos 1, .dec 242,
   .pos 1, .dec 3102, .pos 1, .dec 3118, .pos 1, .dec 3150, .pos 1, .dec 3214, .pos 1, .dec 248,
   .pos 1, .dec 3312, .pos 1, .dec 1268, .pos 0, .leaf, .final, .dec 1272, .pos 0, .leaf,
   .final, .dec 2292, .pos 0, .leaf, .final, .dec 2296, .pos 0, .leaf, .final, .dec 208]

/-- Tokens of piece 1, chunk 15. -/
def toks1_15 : List Tok :=
  [.pos 1, .dec 3327, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 224, .pos 1,
   .leaf, .final, .dec 1025, .pos 1, .leaf, .final, .dec 1029, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .dec 3199, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 1025, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 1026, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 112, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 243, .pos 0, .dec 3327, .pos 0, .dec 1084, .pos 0, .dec 2288, .pos 0, .dec 241, .pos 1]

/-- Tokens of piece 1, chunk 16. -/
def toks1_16 : List Tok :=
  [.dec 255, .pos 1, .leaf, .final, .dec 3583, .pos 1, .dec 3135, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 65, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 2241, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 1037, .pos 1, .dec 3583, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 3276, .pos 0, .dec 3148, .pos 1,
   .dec 80, .pos 1, .leaf, .final, .dec 144, .pos 1, .leaf, .final, .dec 3183, .pos 0,
   .leaf, .final, .dec 3292, .pos 1, .dec 3295, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done, .final,
   .dec 3277, .pos 1, .dec 1216, .pos 0, .dec 3295, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 3325]

/-- Tokens of piece 1, chunk 17. -/
def toks1_17 : List Tok :=
  [.pos 1, .dec 1025, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .final, .dec 1026, .pos 1, .dec 2062, .pos 0,
   .dec 18, .pos 1, .dec 33, .pos 1, .leaf, .final, .dec 3135, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .dec 3076, .pos 1, .dec 1028,
   .pos 0, .dec 18, .pos 1, .dec 3135, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 3080, .pos 1, .dec 1032, .pos 0,
   .dec 18, .pos 1, .dec 3135, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 1043, .pos 1, .dec 3103, .pos 0, .leaf,
   .final, .leaf, .done, .final, .dec 2083, .pos 1, .dec 3119, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 1091, .pos 1, .dec 3151, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 1, chunk 18. -/
def toks1_18 : List Tok :=
  [.done, .final, .dec 2179, .pos 1, .dec 3215, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 1283, .pos 1, .dec 3343, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 2563, .pos 1, .dec 3599, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 2067,
   .pos 1, .dec 3103, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 2055, .pos 1,
   .leaf, .final, .dec 2059, .pos 1, .leaf, .final, .dec 1059, .pos 1, .dec 3119, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 2115, .pos 1, .dec 3151, .pos 0, .leaf,
   .final, .leaf, .done, .final, .dec 1155, .pos 1, .dec 3215, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 2307, .pos 1, .dec 3343, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 1539, .pos 1, .dec 3599, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 48, .pos 1, .dec 3135, .pos 0, .dec 2108, .pos 1, .leaf, .final, .dec 2052]

/-- Tokens of piece 1, chunk 19. -/
def toks1_19 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .dec 2110, .pos 0, .dec 2108, .pos 1, .leaf, .final, .dec 2109, .pos 0, .dec 3199, .pos 0,
   .dec 3135, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .dec 5, .pos 1, .dec 9, .pos 1, .dec 6,
   .pos 1, .dec 17, .pos 1, .dec 3103, .pos 0, .dec 3135, .pos 1, .leaf, .final, .dec 34,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 1035, .pos 1, .leaf, .final, .dec 3088, .pos 1, .leaf,
   .final, .dec 3104, .pos 1, .leaf, .final, .dec 1031, .pos 1, .leaf, .final, .dec 3136]

/-- Tokens of piece 1, chunk 20. -/
def toks1_20 : List Tok :=
  [.pos 1, .leaf, .final, .dec 3200, .pos 1, .leaf, .final, .dec 3328, .pos 1, .leaf,
   .final, .dec 3584, .pos 1, .leaf, .final, .dec 2061, .pos 0, .leaf, .final, .dec 1043,
   .pos 1, .leaf, .final, .dec 2050, .pos 1, .leaf, .final, .dec 2056, .pos 1, .leaf,
   .final, .dec 1045, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 3074, .pos 1, .dec 14, .pos 0, .dec 13, .pos 1, .dec 6, .pos 1, .dec 1030, .pos 0,
   .dec 1028, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 1038, .pos 0, .dec 5, .pos 1, .dec 3079, .pos 0, .dec 20,
   .pos 1, .dec 17, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 1, chunk 21. -/
def toks1_21 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .dec 1043, .pos 1, .dec 1040,
   .pos 0, .leaf, .final, .dec 1039, .pos 0, .dec 1052, .pos 0, .leaf, .final, .dec 2095,
   .pos 1, .leaf, .final, .dec 3103, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 13, .pos 1, .dec 6, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 1031, .pos 1, .dec 3079, .pos 0, .dec 3083, .pos 0, .dec 20, .pos 1, .dec 1040, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 1037,
   .pos 0, .dec 2061, .pos 0, .dec 6, .pos 1, .dec 1030, .pos 0, .dec 1038, .pos 1, .leaf,
   .final, .dec 1029, .pos 1, .leaf, .final, .dec 1053, .pos 1, .leaf, .final, .dec 1033]

/-- Tokens of piece 1, chunk 22. -/
def toks1_22 : List Tok :=
  [.pos 1, .leaf, .final, .dec 1069, .pos 1, .leaf, .final, .dec 3103, .pos 0, .leaf,
   .final, .dec 17, .pos 1, .dec 1119, .pos 1, .leaf, .final, .dec 3199, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .final, .dec 9, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 1029, .pos 1, .leaf, .final, .dec 1033,
   .pos 1, .leaf, .final, .dec 1028, .pos 0, .leaf, .final, .dec 1053, .pos 1, .leaf,
   .final, .dec 1069, .pos 1, .leaf, .final, .dec 3103, .pos 0, .leaf, .final, .dec 17,
   .pos 1, .dec 1119, .pos 1, .leaf, .final, .dec 3199, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .dec 6, .pos 1, .dec 10, .pos 1, .dec 2052, .pos 0, .leaf]

/-- Tokens of piece 1, chunk 23. -/
def toks1_23 : List Tok :=
  [.final, .dec 1032, .pos 0, .leaf, .final, .dec 2049, .pos 1, .dec 1026, .pos 1, .dec 1043,
   .pos 1, .leaf, .final, .dec 1059, .pos 1, .leaf, .final, .dec 1091, .pos 1, .leaf,
   .final, .dec 1155, .pos 1, .leaf, .final, .dec 1283, .pos 1, .leaf, .final, .dec 1539,
   .pos 1, .leaf, .final, .dec 2067, .pos 1, .leaf, .final, .dec 2083, .pos 1, .leaf,
   .final, .dec 2115, .pos 1, .leaf, .final, .dec 2179, .pos 1, .leaf, .final, .dec 2307,
   .pos 1, .leaf, .final, .dec 2563, .pos 1, .leaf, .final, .dec 1028, .pos 0, .leaf,
   .final, .dec 2056, .pos 0, .leaf, .final, .dec 48, .pos 1, .dec 2100, .pos 0, .leaf,
   .final, .dec 2104, .pos 0, .leaf, .final, .dec 192, .pos 1, .dec 2244, .pos 0, .leaf,
   .final, .dec 2248, .pos 0, .leaf, .final, .dec 768, .pos 1, .dec 2820, .pos 0, .leaf,
   .final, .dec 2824, .pos 0, .leaf, .final, .dec 3101, .pos 1, .dec 3293, .pos 0, .dec 3277]

/-- Tokens of piece 1, chunk 24. -/
def toks1_24 : List Tok :=
  [.pos 1, .leaf, .final, .dec 3279, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .dec 3287, .pos 0, .leaf, .final, .dec 4055, .pos 0,
   .dec 1239, .pos 0, .leaf, .final, .dec 960, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 3855,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 3279,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 3135,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 1037, .pos 0]

/-- Tokens of piece 1, chunk 25. -/
def toks1_25 : List Tok :=
  [.dec 2061, .pos 0, .dec 48, .pos 1, .dec 3133, .pos 0, .dec 1084, .pos 0, .dec 2108, .pos 0,
   .dec 3132, .pos 1, .dec 1026, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 3101,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 1025, .pos 1, .dec 17, .pos 1, .dec 3103, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 2108, .pos 0, .dec 3135,
   .pos 1, .dec 18, .pos 1, .dec 3117, .pos 0, .dec 2080, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 18, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 60, .pos 0, .dec 1036, .pos 1, .dec 3135, .pos 0, .leaf, .final, .dec 28,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 1039, .pos 1, .dec 1029]

/-- Tokens of piece 1, chunk 26. -/
def toks1_26 : List Tok :=
  [.pos 1, .leaf, .final, .dec 15, .pos 0, .leaf, .final, .dec 2060, .pos 1, .leaf,
   .final, .dec 65, .pos 1, .dec 129, .pos 1, .dec 257, .pos 1, .dec 513, .pos 1, .dec 17,
   .pos 1, .dec 33, .pos 1, .dec 1033, .pos 1, .leaf, .final, .dec 2053, .pos 1, .leaf,
   .final, .dec 1087, .pos 1, .leaf, .final, .dec 1075, .pos 0, .dec 1073, .pos 1, .leaf,
   .final, .dec 66, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 1084, .pos 0, .dec 2108, .pos 0, .dec 3121, .pos 0, .dec 3123, .pos 1, .dec 3074, .pos 1,
   .dec 66, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 3135, .pos 1, .dec 5]

/-- Tokens of piece 1, chunk 27. -/
def toks1_27 : List Tok :=
  [.pos 1, .leaf, .final, .dec 3133, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 1085, .pos 1, .dec 66, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 1025, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 1073, .pos 0, .dec 2097, .pos 0, .dec 5, .pos 1, .dec 3135,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 1077, .pos 1, .leaf, .final,
   .dec 3135, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 1073, .pos 0, .dec 3135, .pos 1,
   .leaf, .final, .dec 2049, .pos 1, .dec 18, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 2097,
   .pos 0, .dec 2096, .pos 1, .dec 2053, .pos 1, .dec 10, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 1, chunk 28. -/
def toks1_28 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 2055, .pos 1, .leaf, .final, .dec 2059, .pos 1,
   .leaf, .final, .dec 3074, .pos 1, .dec 18, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 17, .pos 1, .dec 34, .pos 1, .leaf, .final, .dec 1070, .pos 0, .dec 1059,
   .pos 1, .leaf, .final, .dec 66, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .final, .dec 1043, .pos 1, .dec 1055, .pos 0, .dec 3076, .pos 1, .leaf, .final,
   .dec 2071, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .dec 1055, .pos 0, .dec 1053, .pos 1, .dec 3103, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 1059, .pos 1, .leaf, .final, .dec 1091, .pos 1, .leaf, .final]

/-- Tokens of piece 1, chunk 29. -/
def toks1_29 : List Tok :=
  [.dec 1155, .pos 1, .leaf, .final, .dec 1283, .pos 1, .leaf, .final, .dec 1539, .pos 1,
   .leaf, .final, .dec 3076, .pos 1, .leaf, .final, .dec 3080, .pos 1, .leaf, .final,
   .dec 1041, .pos 0, .dec 1039, .pos 1, .leaf, .final, .dec 1073, .pos 1, .leaf, .final,
   .dec 1105, .pos 1, .leaf, .final, .dec 1169, .pos 1, .leaf, .final, .dec 1297, .pos 1,
   .leaf, .final, .dec 1553, .pos 1, .leaf, .final, .dec 2060, .pos 0, .dec 2062, .pos 1,
   .leaf, .final, .dec 3135, .pos 0, .dec 2094, .pos 1, .leaf, .final, .dec 1117, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 3103, .pos 0, .dec 3135, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .dec 2067,
   .pos 1, .leaf, .final, .dec 2061, .pos 0, .leaf, .final, .dec 3123, .pos 1, .dec 2099]

/-- Tokens of piece 1, chunk 30. -/
def toks1_30 : List Tok :=
  [.pos 0, .leaf, .final, .dec 2110, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .dec 1052, .pos 0, .leaf, .final, .dec 31,
   .pos 0, .leaf, .final, .dec 2067, .pos 1, .leaf, .final, .dec 1031, .pos 1, .leaf,
   .final, .dec 1035, .pos 1, .leaf, .final, .dec 3103, .pos 0, .dec 2076, .pos 1, .leaf,
   .final, .dec 3135, .pos 1, .dec 2110, .pos 0, .leaf, .final, .dec 3087, .pos 1, .leaf,
   .final, .dec 48, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 1042, .pos 0, .dec 1038, .pos 1, .leaf, .final,
   .dec 2062, .pos 1, .leaf, .final, .dec 1041, .pos 0, .dec 2083, .pos 1, .leaf, .final,
   .dec 3135, .pos 0, .dec 1084, .pos 1, .leaf, .final, .dec 2115, .pos 1, .leaf, .final]

/-- Tokens of piece 1, chunk 31. -/
def toks1_31 : List Tok :=
  [.dec 2127, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .dec 12, .pos 1, .hole 1, .final, .dec 2063, .pos 0, .dec 48,
   .pos 1, .dec 1072, .pos 0, .dec 3088, .pos 1, .dec 3123, .pos 1, .dec 1025, .pos 1, .dec 3135,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 3095,
   .pos 1, .dec 5, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 1059, .pos 1, .dec 3111, .pos 1, .dec 3171, .pos 1, .dec 3235, .pos 1,
   .dec 3363, .pos 1, .dec 3619, .pos 1, .dec 3115, .pos 1, .dec 1076, .pos 1, .dec 36, .pos 1,
   .dec 68, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 1, chunk 32. -/
def toks1_32 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 3100, .pos 0, .dec 3132, .pos 1, .dec 28, .pos 1, .dec 20, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 28, .pos 1, .dec 2076,
   .pos 0, .dec 1052, .pos 0, .dec 3135, .pos 1, .dec 33, .pos 1, .dec 3092, .pos 1, .leaf,
   .final, .dec 2062, .pos 1, .leaf, .final, .dec 1044, .pos 1, .dec 3103, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 3092, .pos 1, .leaf, .final, .dec 2055,
   .pos 1, .leaf, .final, .dec 2059, .pos 1, .leaf, .final, .dec 1025, .pos 1, .dec 2052,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 1, chunk 33. -/
def toks1_33 : List Tok :=
  [.done, .done, .final, .dec 1025, .pos 1, .dec 33, .pos 1, .dec 14, .pos 0, .leaf,
   .final, .dec 2061, .pos 1, .leaf, .final, .dec 1054, .pos 0, .leaf, .final, .dec 1053,
   .pos 0, .leaf, .final, .dec 1070, .pos 0, .leaf, .final, .dec 1136, .pos 1, .leaf,
   .final, .dec 1200, .pos 1, .leaf, .final, .dec 44, .pos 0, .leaf, .final, .dec 1057,
   .pos 0, .dec 1328, .pos 1, .leaf, .final, .dec 1584, .pos 1, .leaf, .final, .dec 13,
   .pos 0, .leaf, .final, .dec 3121, .pos 0, .leaf, .final, .dec 3164, .pos 1, .leaf,
   .final, .dec 76, .pos 0, .leaf, .final, .dec 65, .pos 1, .dec 2127, .pos 1, .leaf,
   .final, .dec 3327, .pos 0, .dec 2255, .pos 1, .leaf, .final, .dec 3325, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .final, .leaf, .done]

/-- Tokens of piece 1, chunk 34. -/
def toks1_34 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 1052, .pos 0, .dec 3135, .pos 1, .dec 3104, .pos 1, .dec 80, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 3087, .pos 0, .dec 20, .pos 1, .dec 2056, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1044, .pos 1, .dec 3124,
   .pos 0, .dec 1040, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 2060, .pos 1, .dec 33, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 2061,
   .pos 1, .leaf, .final, .dec 2082, .pos 0, .leaf, .final, .dec 14, .pos 0, .leaf,
   .final, .dec 3167, .pos 1, .dec 160, .pos 1, .dec 2049, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 1, chunk 35. -/
def toks1_35 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .dec 3123, .pos 0, .dec 3073, .pos 1, .leaf,
   .final, .dec 3074, .pos 1, .leaf, .final, .dec 1043, .pos 1, .leaf, .final, .dec 2061,
   .pos 1, .leaf, .final, .dec 2062, .pos 1, .leaf, .final, .dec 3088, .pos 1, .leaf,
   .final, .dec 1059, .pos 1, .leaf, .final, .dec 3104, .pos 1, .leaf, .final, .dec 3133,
   .pos 0, .dec 3132, .pos 1, .leaf, .final, .dec 1036, .pos 0, .dec 3134, .pos 0, .dec 3076,
   .pos 1, .leaf, .final, .dec 1055, .pos 0, .dec 3103, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 3187,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 3087, .pos 1,
   .leaf, .final, .dec 2076, .pos 1, .leaf, .final, .dec 2064, .pos 0, .dec 66, .pos 1]

/-- Tokens of piece 1, chunk 36. -/
def toks1_36 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .dec 1084,
   .pos 0, .dec 2099, .pos 0, .dec 2103, .pos 1, .dec 2097, .pos 1, .leaf, .final, .dec 2098,
   .pos 1, .leaf, .final, .dec 3076, .pos 1, .leaf, .final, .dec 2107, .pos 1, .leaf,
   .final, .dec 1080, .pos 1, .leaf, .final, .dec 2049, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .final, .dec 52, .pos 0, .dec 3080,
   .pos 1, .leaf, .final, .dec 1035, .pos 1, .leaf, .final, .dec 3124, .pos 1, .dec 9,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 2052, .pos 0, .dec 2068, .pos 1,
   .dec 1032, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 2067, .pos 1, .dec 36,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 1, chunk 37. -/
def toks1_37 : List Tok :=
  [.dec 53, .pos 1, .leaf, .final, .dec 1026, .pos 1, .dec 1086, .pos 1, .leaf, .final,
   .dec 3135, .pos 0, .dec 3199, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .final, .dec 72, .pos 1, .dec 3195, .pos 0, .leaf, .final, .dec 3075, .pos 0, .dec 3083,
   .pos 1, .leaf, .final, .dec 9, .pos 1, .dec 2097, .pos 1, .leaf, .final, .dec 2109,
   .pos 0, .dec 2108, .pos 1, .leaf, .final, .dec 1091, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .dec 3199, .pos 0, .dec 3327, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 2175, .pos 0, .dec 1100, .pos 0, .leaf,
   .final, .dec 124, .pos 0, .leaf, .final, .dec 2100, .pos 0, .leaf, .final, .dec 2127]

/-- Tokens of piece 1, chunk 38. -/
def toks1_38 : List Tok :=
  [.pos 1, .dec 3197, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 2111, .pos 0, .dec 2175, .pos 1, .dec 60, .pos 0, .dec 68, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 65, .pos 1, .dec 66, .pos 1,
   .dec 2109, .pos 1, .leaf, .final, .dec 68, .pos 1, .dec 76, .pos 0, .dec 2103, .pos 1,
   .leaf, .final, .dec 3191, .pos 0, .dec 3199, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 2096,
   .pos 0, .dec 1043, .pos 1, .leaf, .final, .dec 1055, .pos 0, .dec 2108, .pos 0, .leaf,
   .final, .dec 1052, .pos 1, .leaf, .final, .dec 2079, .pos 1, .leaf, .final, .dec 63]

/-- Tokens of piece 1, chunk 39. -/
def toks1_39 : List Tok :=
  [.pos 0, .leaf, .final, .dec 2067, .pos 0, .dec 17, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 2076, .pos 1, .leaf, .final, .dec 1025, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 3132, .pos 0,
   .dec 3133, .pos 1, .dec 3134, .pos 1, .dec 1085, .pos 0, .dec 1086, .pos 0, .dec 1091, .pos 1,
   .leaf, .final, .dec 2049, .pos 0, .dec 3073, .pos 1, .leaf, .final, .dec 18, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .dec 65, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .dec 2050, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 3136, .pos 1, .dec 3191, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 1, chunk 40. -/
def toks1_40 : List Tok :=
  [.final, .dec 3200, .pos 1, .dec 3255, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 3328, .pos 1, .dec 257, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 3584,
   .pos 1, .dec 513, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 1087, .pos 0,
   .dec 1025, .pos 1, .dec 1151, .pos 1, .dec 3199, .pos 0, .dec 66, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 1091, .pos 1, .leaf, .final, .dec 1155, .pos 1, .leaf, .final,
   .dec 1283, .pos 1, .leaf, .final, .dec 1539, .pos 1, .leaf, .final, .dec 1073, .pos 1,
   .dec 1151, .pos 0, .dec 76, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 2062, .pos 1, .leaf, .final, .dec 3135, .pos 0, .leaf, .final,
   .dec 14, .pos 0, .leaf, .final, .dec 62, .pos 0, .leaf, .final, .dec 50, .pos 0]

/-- Tokens of piece 1, chunk 41. -/
def toks1_41 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .dec 60, .pos 0, .dec 2099, .pos 0, .dec 2079, .pos 1, .dec 3103,
   .pos 0, .dec 3132, .pos 1, .leaf, .final, .dec 3135, .pos 1, .dec 2055, .pos 1, .leaf,
   .final, .dec 1064, .pos 1, .dec 2111, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 2055, .pos 1,
   .dec 17, .pos 1, .dec 3087, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 2059, .pos 1, .dec 17, .pos 1, .dec 2050, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 2067, .pos 1, .dec 17, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 2061, .pos 1, .leaf, .final, .dec 2062]

/-- Tokens of piece 1, chunk 42. -/
def toks1_42 : List Tok :=
  [.pos 1, .leaf, .final, .dec 2127, .pos 1, .dec 2191, .pos 1, .dec 2319, .pos 1, .dec 2575,
   .pos 1, .dec 2095, .pos 1, .dec 2049, .pos 0, .dec 50, .pos 1, .dec 1026, .pos 1, .leaf,
   .final, .dec 3135, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .dec 1052, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .final, .dec 2064, .pos 0, .dec 1025, .pos 1, .dec 3103, .pos 0, .dec 3135, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 2055, .pos 1, .dec 2059, .pos 1, .dec 36, .pos 1, .leaf, .final, .dec 2100, .pos 0,
   .dec 2072, .pos 1, .dec 31, .pos 0, .dec 29, .pos 1, .dec 1026, .pos 1, .dec 3135, .pos 0]

/-- Tokens of piece 1, chunk 43. -/
def toks1_43 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 3123,
   .pos 0, .dec 3121, .pos 1, .dec 1031, .pos 1, .dec 66, .pos 1, .leaf, .final, .dec 3187,
   .pos 1, .dec 1026, .pos 1, .leaf, .final, .dec 3139, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 3132, .pos 1, .dec 28, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 1087, .pos 1, .leaf, .final, .dec 3073, .pos 1, .leaf, .final,
   .dec 3074, .pos 1, .leaf, .final, .dec 1072, .pos 0, .dec 49, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 1, chunk 44. -/
def toks1_44 : List Tok :=
  [.done, .final, .dec 1084, .pos 0, .dec 2099, .pos 0, .dec 2108, .pos 0, .dec 2061, .pos 1,
   .dec 2097, .pos 1, .dec 3085, .pos 0, .dec 3087, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 2079, .pos 1, .leaf, .final, .dec 3135, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .final, .dec 5, .pos 1, .leaf,
   .final, .dec 3128, .pos 0, .dec 56, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 3073, .pos 1, .dec 1052, .pos 1, .dec 3135,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1086,
   .pos 1, .dec 2049, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 20, .pos 1,
   .dec 3095, .pos 1, .dec 1085, .pos 1, .leaf, .final, .dec 3074, .pos 1, .leaf, .final,
   .dec 2052, .pos 1, .dec 3119, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 56]

/-- Tokens of piece 1, chunk 45. -/
def toks1_45 : List Tok :=
  [.pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .final, .leaf,
   .done, .final, .dec 2088, .pos 0, .dec 1085, .pos 1, .leaf, .final, .dec 2056, .pos 1,
   .dec 1052, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 1028, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 3113, .pos 0, .dec 3074, .pos 1,
   .leaf, .final, .dec 1046, .pos 0, .dec 1030, .pos 1, .leaf, .final, .dec 54, .pos 0,
   .leaf, .final, .dec 3127, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 1045, .pos 0, .dec 2109, .pos 0, .dec 66,
   .pos 1, .dec 2114, .pos 0, .leaf, .final, .dec 3199, .pos 1, .dec 6, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done]

/-- Tokens of piece 1, chunk 46. -/
def toks1_46 : List Tok :=
  [.done, .done, .final, .dec 2096, .pos 0, .dec 1043, .pos 1, .dec 3091, .pos 0, .leaf,
   .final, .dec 17, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .dec 3123, .pos 0, .dec 2109, .pos 1, .dec 3135, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 2109, .pos 1, .dec 5, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 3135, .pos 0, .dec 2127, .pos 1, .leaf, .final, .dec 2061, .pos 1, .leaf,
   .final, .dec 2175, .pos 0, .dec 3199, .pos 1, .dec 3263, .pos 1, .dec 2062, .pos 1, .leaf,
   .final, .dec 3391, .pos 1, .dec 2049, .pos 0, .leaf, .final, .dec 2096, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final]

/-- Tokens of piece 1, chunk 47. -/
def toks1_47 : List Tok :=
  [.dec 2099, .pos 0, .dec 20, .pos 1, .dec 1052, .pos 1, .dec 3100, .pos 0, .leaf, .final,
   .dec 33, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 3103, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 1064, .pos 0, .dec 1068, .pos 1,
   .dec 3116, .pos 0, .leaf, .final, .dec 17, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 3119, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 3132, .pos 0, .dec 2069, .pos 1, .leaf, .final, .dec 2091, .pos 0, .dec 3136, .pos 1,
   .leaf, .final, .dec 3200, .pos 1, .leaf, .final, .dec 3328, .pos 1, .leaf, .final,
   .dec 3584, .pos 1, .leaf, .final, .dec 2070, .pos 1, .leaf, .final, .dec 2111, .pos 0,
   .dec 5, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 3073, .pos 1, .leaf,
   .final, .dec 3113, .pos 0, .dec 3074, .pos 1, .leaf, .final, .dec 3114, .pos 0, .dec 5]

/-- Tokens of piece 1, chunk 48. -/
def toks1_48 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 1044, .pos 0, .dec 1052, .pos 1, .dec 33, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1025, .pos 1,
   .leaf, .final, .dec 3093, .pos 1, .leaf, .final, .dec 61, .pos 1, .dec 66, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .final, .dec 3076, .pos 1, .leaf, .final, .dec 3123, .pos 0,
   .leaf, .final, .dec 1032, .pos 1, .dec 3079, .pos 1, .leaf, .final, .dec 1025, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .dec 3087, .pos 0, .dec 3085, .pos 1]

/-- Tokens of piece 1, chunk 49. -/
def toks1_49 : List Tok :=
  [.dec 3086, .pos 1, .dec 1043, .pos 1, .dec 1059, .pos 1, .dec 1091, .pos 1, .dec 1155, .pos 1,
   .dec 1283, .pos 1, .dec 1539, .pos 1, .dec 3091, .pos 0, .dec 3095, .pos 1, .dec 3107, .pos 0,
   .dec 3139, .pos 0, .dec 3103, .pos 1, .leaf, .final, .dec 1025, .pos 1, .dec 2076, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 5, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 2060, .pos 0, .dec 2052, .pos 1, .dec 27, .pos 1, .leaf, .final, .dec 43, .pos 1,
   .leaf, .final, .dec 75, .pos 1, .leaf, .final, .dec 139, .pos 1, .leaf, .final]

/-- Tokens of piece 1, chunk 50. -/
def toks1_50 : List Tok :=
  [.dec 267, .pos 1, .leaf, .final, .dec 523, .pos 1, .leaf, .final, .dec 2061, .pos 1,
   .dec 1028, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 1031, .pos 1, .leaf,
   .final, .dec 2062, .pos 1, .leaf, .final, .dec 1043, .pos 1, .leaf, .final, .dec 2092,
   .pos 1, .leaf, .final, .dec 3135, .pos 0, .leaf, .final, .dec 1072, .pos 0, .leaf,
   .final, .dec 3199, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .dec 2061, .pos 1, .dec 2056, .pos 1, .leaf, .final, .dec 2062, .pos 1, .dec 1025,
   .pos 1, .dec 17, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 1037, .pos 0,
   .leaf, .final, .dec 1026, .pos 1, .dec 18, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 1038, .pos 0, .leaf, .final, .dec 3079, .pos 0, .dec 1028, .pos 0, .leaf]

/-- Tokens of piece 1, chunk 51. -/
def toks1_51 : List Tok :=
  [.final, .dec 1043, .pos 1, .dec 2092, .pos 1, .dec 3135, .pos 0, .dec 2095, .pos 0, .dec 3199,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1029,
   .pos 1, .dec 1044, .pos 1, .dec 3109, .pos 1, .leaf, .final, .dec 3107, .pos 0, .dec 96,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 15,
   .pos 0, .dec 7, .pos 1, .dec 2072, .pos 1, .leaf, .final, .dec 2088, .pos 1, .leaf,
   .final, .dec 2120, .pos 1, .leaf, .final, .dec 2184, .pos 1, .leaf, .final, .dec 2312,
   .pos 1, .leaf, .final, .dec 2568, .pos 1, .leaf, .final, .dec 5, .pos 1, .dec 3076]

/-- Tokens of piece 1, chunk 52. -/
def toks1_52 : List Tok :=
  [.pos 1, .leaf, .final, .dec 3074, .pos 1, .leaf, .final, .dec 1043, .pos 1, .leaf,
   .final, .dec 3119, .pos 0, .dec 1063, .pos 1, .leaf, .final, .dec 1072, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 11, .pos 1, .dec 1043, .pos 1, .leaf, .final, .dec 3119, .pos 0, .dec 1063,
   .pos 1, .leaf, .final, .dec 1087, .pos 0, .leaf, .final, .dec 36, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .dec 1032, .pos 0, .dec 13, .pos 1, .dec 14, .pos 1, .dec 9, .pos 1, .leaf, .final,
   .dec 1038, .pos 0, .dec 31, .pos 1, .dec 48, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done]

/-- Tokens of piece 1, chunk 53. -/
def toks1_53 : List Tok :=
  [.final, .dec 5, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 1025,
   .pos 1, .leaf, .final, .dec 1037, .pos 0, .leaf, .final, .dec 1038, .pos 0, .leaf,
   .final, .dec 3079, .pos 0, .dec 1035, .pos 1, .dec 3088, .pos 1, .dec 3117, .pos 1, .leaf,
   .final, .dec 3091, .pos 0, .dec 3116, .pos 0, .dec 65, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .final, .dec 1036, .pos 0, .dec 1025, .pos 1, .dec 1038, .pos 1, .leaf,
   .final, .dec 1037, .pos 1, .leaf, .final, .dec 1031, .pos 1, .leaf, .final, .dec 1035,
   .pos 1, .leaf, .final, .dec 3076, .pos 1, .leaf, .final, .dec 1043, .pos 1, .leaf,
   .final, .dec 1059, .pos 1, .leaf, .final, .dec 1091, .pos 1, .leaf, .final, .dec 1155]

/-- Tokens of piece 1, chunk 54. -/
def toks1_54 : List Tok :=
  [.pos 1, .leaf, .final, .dec 1283, .pos 1, .leaf, .final, .dec 1539, .pos 1, .leaf,
   .final, .dec 3080, .pos 1, .leaf, .final, .dec 1055, .pos 0, .dec 1053, .pos 1, .leaf,
   .final, .dec 1054, .pos 1, .leaf, .final, .dec 1039, .pos 1, .leaf, .final, .dec 48,
   .pos 1, .dec 80, .pos 1, .dec 144, .pos 1, .dec 272, .pos 1, .dec 528, .pos 1, .dec 1087,
   .pos 1, .dec 3135, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 2076,
   .pos 1, .leaf, .final, .dec 1071, .pos 0, .leaf, .final, .dec 2128, .pos 1, .leaf,
   .final, .dec 3199, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 1, chunk 55. -/
def toks1_55 : List Tok :=
  [.done, .done, .done, .final, .dec 1028, .pos 1, .leaf, .final, .dec 3079, .pos 0,
   .dec 3080, .pos 1, .dec 3076, .pos 1, .dec 3088, .pos 1, .dec 3117, .pos 1, .leaf, .final,
   .dec 3149, .pos 1, .leaf, .final, .dec 3213, .pos 1, .leaf, .final, .dec 3341, .pos 1,
   .leaf, .final, .dec 3597, .pos 1, .leaf, .final, .dec 3101, .pos 1, .leaf, .final,
   .dec 2064, .pos 0, .leaf, .final, .dec 2080, .pos 0, .leaf, .final, .dec 2112, .pos 0,
   .leaf, .final, .dec 140, .pos 0, .leaf, .final, .dec 2304, .pos 0, .leaf, .final,
   .dec 524, .pos 0, .leaf, .final, .dec 2176, .pos 0, .leaf, .final, .dec 28, .pos 0,
   .leaf, .final, .dec 3598, .pos 1, .leaf, .final, .dec 3095, .pos 1, .leaf, .final,
   .dec 19, .pos 0, .leaf, .final, .dec 543, .pos 0, .leaf, .final, .dec 540, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 1, chunk 56. -/
def toks1_56 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 48, .pos 1, .dec 2111,
   .pos 0, .dec 1072, .pos 0, .dec 3088, .pos 1, .dec 80, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 3103, .pos 0, .dec 2076, .pos 1, .leaf, .final, .dec 1059, .pos 1,
   .leaf, .final, .dec 33, .pos 1, .dec 3132, .pos 0, .leaf, .final, .dec 3084, .pos 0,
   .leaf, .final, .dec 2062, .pos 1, .leaf, .final, .dec 65, .pos 1, .dec 3164, .pos 0,
   .leaf, .final, .dec 192, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .done, .done, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 3123, .pos 0, .dec 3073, .pos 1, .leaf]

/-- Tokens of piece 1, chunk 57. -/
def toks1_57 : List Tok :=
  [.final, .dec 3132, .pos 0, .dec 3088, .pos 1, .leaf, .final, .dec 96, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 192,
   .pos 1, .dec 2255, .pos 0, .dec 2175, .pos 1, .leaf, .final, .dec 2163, .pos 0, .dec 240,
   .pos 0, .dec 112, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 2243, .pos 0, .dec 2112, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 204, .pos 0,
   .leaf, .final, .dec 2511, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .done, .done, .final, .dec 1072, .pos 0, .dec 2099, .pos 0, .dec 3088, .pos 1, .dec 20,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 3100, .pos 0, .dec 2083, .pos 1,
   .leaf, .final, .dec 2163, .pos 1, .leaf, .final, .dec 3103, .pos 0, .dec 17, .pos 1]

/-- Tokens of piece 1, chunk 58. -/
def toks1_58 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 49, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 2064, .pos 1, .leaf, .final, .dec 2160, .pos 1, .leaf, .final,
   .dec 2175, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done,
   .final, .dec 3135, .pos 0, .dec 1025, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 60, .pos 0, .dec 1025, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 2109,
   .pos 1, .dec 17, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .dec 2051, .pos 0, .dec 12, .pos 1, .hole 2, .final, .dec 1039, .pos 0, .dec 48,
   .pos 1, .dec 2096, .pos 0, .dec 3088, .pos 1, .dec 3123, .pos 1, .dec 2049, .pos 1, .dec 3135]

/-- Tokens of piece 1, chunk 59. -/
def toks1_59 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 3095,
   .pos 1, .dec 5, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 2083, .pos 1, .dec 3111, .pos 1, .dec 3171, .pos 1, .dec 3235, .pos 1,
   .dec 3363, .pos 1, .dec 3619, .pos 1, .dec 3115, .pos 1, .dec 2100, .pos 1, .dec 36, .pos 1,
   .dec 68, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 3100, .pos 0, .dec 3132, .pos 1, .dec 28, .pos 1, .dec 20, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 28, .pos 1, .dec 1052,
   .pos 0, .dec 2076, .pos 0, .dec 3135, .pos 1, .dec 33, .pos 1, .dec 3092, .pos 1, .leaf]

/-- Tokens of piece 1, chunk 60. -/
def toks1_60 : List Tok :=
  [.final, .dec 1038, .pos 1, .leaf, .final, .dec 2068, .pos 1, .dec 3103, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 3092, .pos 1, .leaf, .final, .dec 1031,
   .pos 1, .leaf, .final, .dec 1035, .pos 1, .leaf, .final, .dec 2049, .pos 1, .dec 1028,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .final, .dec 2049, .pos 1, .dec 33, .pos 1, .dec 14, .pos 0, .leaf,
   .final, .dec 1037, .pos 1, .leaf, .final, .dec 2078, .pos 0, .leaf, .final, .dec 2077,
   .pos 0, .leaf, .final, .dec 2094, .pos 0, .leaf, .final, .dec 2160, .pos 1, .leaf,
   .final, .dec 2224, .pos 1, .leaf, .final, .dec 44, .pos 0, .leaf, .final, .dec 2081,
   .pos 0, .dec 2352, .pos 1, .leaf, .final, .dec 2608, .pos 1, .leaf, .final, .dec 13]

/-- Tokens of piece 1, chunk 61. -/
def toks1_61 : List Tok :=
  [.pos 0, .leaf, .final, .dec 3121, .pos 0, .leaf, .final, .dec 3164, .pos 1, .leaf,
   .final, .dec 76, .pos 0, .leaf, .final, .dec 65, .pos 1, .dec 1103, .pos 1, .leaf,
   .final, .dec 3327, .pos 0, .dec 1231, .pos 1, .leaf, .final, .dec 3325, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 2076, .pos 0, .dec 3135, .pos 1, .dec 3104, .pos 1, .dec 80, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 3087, .pos 0, .dec 20, .pos 1, .dec 1032, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 2068, .pos 1, .dec 3124]

/-- Tokens of piece 1, chunk 62. -/
def toks1_62 : List Tok :=
  [.pos 0, .dec 2064, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 1036, .pos 1, .dec 33, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1037,
   .pos 1, .leaf, .final, .dec 1058, .pos 0, .leaf, .final, .dec 14, .pos 0, .leaf,
   .final, .dec 3167, .pos 1, .dec 160, .pos 1, .dec 1025, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .dec 3123, .pos 0, .dec 3073, .pos 1, .leaf,
   .final, .dec 3074, .pos 1, .leaf, .final, .dec 2067, .pos 1, .leaf, .final, .dec 1037,
   .pos 1, .leaf, .final, .dec 1038, .pos 1, .leaf, .final, .dec 3088, .pos 1, .leaf,
   .final, .dec 2083, .pos 1, .leaf, .final, .dec 3104, .pos 1, .leaf, .final, .dec 3133]

/-- Tokens of piece 1, chunk 63. -/
def toks1_63 : List Tok :=
  [.pos 0, .dec 3132, .pos 1, .leaf, .final, .dec 2060, .pos 0, .dec 3134, .pos 0, .dec 3076,
   .pos 1, .leaf, .final, .dec 2079, .pos 0, .dec 3103, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 3187,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 3087, .pos 1,
   .leaf, .final, .dec 1052, .pos 1, .leaf, .final, .dec 1040, .pos 0, .dec 66, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .dec 2108,
   .pos 0, .dec 1075, .pos 0, .dec 1079, .pos 1, .dec 1073, .pos 1, .leaf, .final, .dec 1074,
   .pos 1, .leaf, .final, .dec 3076, .pos 1, .leaf, .final, .dec 1083, .pos 1, .leaf,
   .final, .dec 2104, .pos 1, .leaf, .final, .dec 1025, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 1, chunk 64. -/
def toks1_64 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .final, .dec 52, .pos 0, .dec 3080,
   .pos 1, .leaf, .final, .dec 2059, .pos 1, .leaf, .final, .dec 3124, .pos 1, .dec 9,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 1028, .pos 0, .dec 1044, .pos 1,
   .dec 2056, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 1043, .pos 1, .dec 36,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 53, .pos 1, .leaf, .final, .dec 2050, .pos 1, .dec 2110, .pos 1, .leaf, .final,
   .dec 3135, .pos 0, .dec 3199, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .final, .dec 72, .pos 1, .dec 3195, .pos 0, .leaf, .final, .dec 3075, .pos 0, .dec 3083,
   .pos 1, .leaf, .final, .dec 9, .pos 1, .dec 1073, .pos 1, .leaf, .final, .dec 1085]

/-- Tokens of piece 1, chunk 65. -/
def toks1_65 : List Tok :=
  [.pos 0, .dec 1084, .pos 1, .leaf, .final, .dec 2115, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .dec 3199, .pos 0, .dec 3327, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 1151, .pos 0, .dec 2124, .pos 0, .leaf,
   .final, .dec 124, .pos 0, .leaf, .final, .dec 1076, .pos 0, .leaf, .final, .dec 1103,
   .pos 1, .dec 3197, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 1087, .pos 0, .dec 1151, .pos 1, .dec 60, .pos 0, .dec 68, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 65, .pos 1, .dec 66, .pos 1,
   .dec 1085, .pos 1, .leaf, .final, .dec 68, .pos 1, .dec 76, .pos 0, .dec 1079, .pos 1]

/-- Tokens of piece 1, chunk 66. -/
def toks1_66 : List Tok :=
  [.leaf, .final, .dec 3191, .pos 0, .dec 3199, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1072,
   .pos 0, .dec 2067, .pos 1, .leaf, .final, .dec 2079, .pos 0, .dec 1084, .pos 0, .leaf,
   .final, .dec 2076, .pos 1, .leaf, .final, .dec 1055, .pos 1, .leaf, .final, .dec 63,
   .pos 0, .leaf, .final, .dec 1043, .pos 0, .dec 17, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 1052, .pos 1, .leaf, .final, .dec 2049, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 3132, .pos 0,
   .dec 3133, .pos 1, .dec 3134, .pos 1, .dec 2109, .pos 0, .dec 2110, .pos 0, .dec 2115, .pos 1]

/-- Tokens of piece 1, chunk 67. -/
def toks1_67 : List Tok :=
  [.leaf, .final, .dec 1025, .pos 0, .dec 3073, .pos 1, .leaf, .final, .dec 18, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .dec 65, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .dec 1026, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 3136, .pos 1, .dec 3191, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 3200, .pos 1, .dec 3255, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 3328, .pos 1, .dec 257, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 3584,
   .pos 1, .dec 513, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 2111, .pos 0,
   .dec 2049, .pos 1, .dec 2175, .pos 1, .dec 3199, .pos 0, .dec 66, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 1, chunk 68. -/
def toks1_68 : List Tok :=
  [.done, .final, .dec 2115, .pos 1, .leaf, .final, .dec 2179, .pos 1, .leaf, .final,
   .dec 2307, .pos 1, .leaf, .final, .dec 2563, .pos 1, .leaf, .final, .dec 2097, .pos 1,
   .dec 2175, .pos 0, .dec 76, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 1038, .pos 1, .leaf, .final, .dec 3135, .pos 0, .leaf, .final,
   .dec 14, .pos 0, .leaf, .final, .dec 62, .pos 0, .leaf, .final, .dec 50, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .dec 60, .pos 0, .dec 1075, .pos 0, .dec 1055, .pos 1, .dec 3103,
   .pos 0, .dec 3132, .pos 1, .leaf, .final, .dec 3135, .pos 1, .dec 1031, .pos 1, .leaf,
   .final, .dec 2088, .pos 1, .dec 1087, .pos 0, .leaf, .final, .leaf, .done, .final]

/-- Tokens of piece 1, chunk 69. -/
def toks1_69 : List Tok :=
  [.leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 1031, .pos 1,
   .dec 17, .pos 1, .dec 3087, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 1035, .pos 1, .dec 17, .pos 1, .dec 1026, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 1043, .pos 1, .dec 17, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 1037, .pos 1, .leaf, .final, .dec 1038,
   .pos 1, .leaf, .final, .dec 1103, .pos 1, .dec 1167, .pos 1, .dec 1295, .pos 1, .dec 1551,
   .pos 1, .dec 1071, .pos 1, .dec 1025, .pos 0, .dec 50, .pos 1, .dec 2050, .pos 1, .leaf,
   .final, .dec 3135, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .dec 2076, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 1, chunk 70. -/
def toks1_70 : List Tok :=
  [.done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .final, .dec 1040, .pos 0, .dec 2049, .pos 1, .dec 3103, .pos 0, .dec 3135, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 1031, .pos 1, .dec 1035, .pos 1, .dec 36, .pos 1, .leaf, .final, .dec 1076, .pos 0,
   .dec 1048, .pos 1, .dec 31, .pos 0, .dec 29, .pos 1, .dec 2050, .pos 1, .dec 3135, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 3123,
   .pos 0, .dec 3121, .pos 1, .dec 2055, .pos 1, .dec 66, .pos 1, .leaf, .final, .dec 3187,
   .pos 1, .dec 2050, .pos 1, .leaf, .final, .dec 3139, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 1, chunk 71. -/
def toks1_71 : List Tok :=
  [.done, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 3132, .pos 1, .dec 28, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 2111, .pos 1, .leaf, .final, .dec 3073, .pos 1, .leaf, .final,
   .dec 3074, .pos 1, .leaf, .final, .dec 2096, .pos 0, .dec 49, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .final, .dec 2108, .pos 0, .dec 1075, .pos 0, .dec 1084, .pos 0, .dec 1037, .pos 1,
   .dec 1073, .pos 1, .dec 3085, .pos 0, .dec 3087, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 1055, .pos 1, .leaf, .final, .dec 3135, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .final, .dec 5, .pos 1, .leaf,
   .final, .dec 3128, .pos 0, .dec 56, .pos 1, .leaf, .final, .leaf, .done, .final]

/-- Tokens of piece 1, chunk 72. -/
def toks1_72 : List Tok :=
  [.leaf, .done, .done, .done, .final, .dec 3073, .pos 1, .dec 2076, .pos 1, .dec 3135,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 2110,
   .pos 1, .dec 1025, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 20, .pos 1,
   .dec 3095, .pos 1, .dec 2109, .pos 1, .leaf, .final, .dec 3074, .pos 1, .leaf, .final,
   .dec 1028, .pos 1, .dec 3119, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 56,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .final, .leaf,
   .done, .final, .dec 1064, .pos 0, .dec 2109, .pos 1, .leaf, .final, .dec 1032, .pos 1,
   .dec 2076, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 2052, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 3113, .pos 0, .dec 3074, .pos 1,
   .leaf, .final, .dec 2070, .pos 0, .dec 2054, .pos 1, .leaf, .final, .dec 54, .pos 0]

/-- Tokens of piece 1, chunk 73. -/
def toks1_73 : List Tok :=
  [.leaf, .final, .dec 3127, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 2069, .pos 0, .dec 1085, .pos 0, .dec 1047,
   .pos 0, .dec 66, .pos 1, .dec 1090, .pos 0, .leaf, .final, .dec 3199, .pos 1, .dec 6,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .final, .dec 1072, .pos 0,
   .dec 2067, .pos 1, .dec 3091, .pos 0, .leaf, .final, .dec 17, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .dec 3123, .pos 0, .dec 1085,
   .pos 1, .dec 3135, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 1085, .pos 1, .dec 5, .pos 1, .leaf, .final, .leaf, .done, .final]

/-- Tokens of piece 1, chunk 74. -/
def toks1_74 : List Tok :=
  [.leaf, .done, .done, .done, .done, .final, .dec 3135, .pos 0, .dec 1103, .pos 1,
   .leaf, .final, .dec 1037, .pos 1, .leaf, .final, .dec 1151, .pos 0, .dec 3199, .pos 1,
   .dec 3263, .pos 1, .dec 1038, .pos 1, .leaf, .final, .dec 3391, .pos 1, .dec 1025, .pos 0,
   .leaf, .final, .dec 1072, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 1075, .pos 0, .dec 20, .pos 1, .dec 2076,
   .pos 1, .dec 3100, .pos 0, .leaf, .final, .dec 33, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 3103, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 2088, .pos 0, .dec 2092, .pos 1, .dec 3116, .pos 0, .leaf, .final, .dec 17,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 3119, .pos 0, .leaf]

/-- Tokens of piece 1, chunk 75. -/
def toks1_75 : List Tok :=
  [.final, .leaf, .done, .done, .final, .dec 3132, .pos 0, .dec 1045, .pos 1, .leaf,
   .final, .dec 1067, .pos 0, .dec 3136, .pos 1, .leaf, .final, .dec 3200, .pos 1, .leaf,
   .final, .dec 3328, .pos 1, .leaf, .final, .dec 3584, .pos 1, .leaf, .final, .dec 1046,
   .pos 1, .leaf, .final, .dec 1087, .pos 0, .dec 5, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 3073, .pos 1, .leaf, .final, .dec 3113, .pos 0, .dec 3074, .pos 1,
   .leaf, .final, .dec 3114, .pos 0, .dec 5, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .done, .final, .dec 2068,
   .pos 0, .dec 2076, .pos 1, .dec 33, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 2049, .pos 1, .leaf, .final, .dec 3093, .pos 1, .leaf]

/-- Tokens of piece 1, chunk 76. -/
def toks1_76 : List Tok :=
  [.final, .dec 61, .pos 1, .dec 66, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .final, .dec 3076,
   .pos 1, .leaf, .final, .dec 3123, .pos 0, .leaf, .final, .dec 2056, .pos 1, .dec 3079,
   .pos 1, .leaf, .final, .dec 2049, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .dec 3087, .pos 0, .dec 3085, .pos 1, .dec 3086, .pos 1, .dec 2067, .pos 1, .dec 2083,
   .pos 1, .dec 2115, .pos 1, .dec 2179, .pos 1, .dec 2307, .pos 1, .dec 2563, .pos 1, .dec 3091,
   .pos 0, .dec 3095, .pos 1, .dec 3107, .pos 0, .dec 3139, .pos 0, .dec 3103, .pos 1, .leaf,
   .final, .dec 2049, .pos 1, .dec 1052, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 1, chunk 77. -/
def toks1_77 : List Tok :=
  [.leaf, .done, .final, .dec 5, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 1036, .pos 0, .dec 1028, .pos 1, .dec 27,
   .pos 1, .leaf, .final, .dec 43, .pos 1, .leaf, .final, .dec 75, .pos 1, .leaf,
   .final, .dec 139, .pos 1, .leaf, .final, .dec 267, .pos 1, .leaf, .final, .dec 523,
   .pos 1, .leaf, .final, .dec 1037, .pos 1, .dec 2052, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 2055, .pos 1, .leaf, .final, .dec 1038, .pos 1, .leaf, .final,
   .dec 1052, .pos 1, .leaf, .final, .dec 2083, .pos 1, .leaf, .final, .dec 3135, .pos 0,
   .leaf, .final, .dec 2096, .pos 0, .leaf, .final, .dec 3199, .pos 0, .leaf, .final]

/-- Tokens of piece 1, chunk 78. -/
def toks1_78 : List Tok :=
  [.leaf, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .dec 1037, .pos 1, .dec 1032, .pos 1,
   .leaf, .final, .dec 1038, .pos 1, .dec 2049, .pos 1, .dec 17, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 2061, .pos 0, .leaf, .final, .dec 2050, .pos 1, .dec 18,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 2062, .pos 0, .leaf, .final,
   .dec 3079, .pos 0, .dec 2052, .pos 0, .leaf, .final, .dec 1052, .pos 1, .dec 2083, .pos 1,
   .dec 3135, .pos 0, .dec 1055, .pos 0, .dec 3199, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 2053, .pos 1, .dec 2068, .pos 1, .dec 3109, .pos 1,
   .leaf, .final, .dec 3107, .pos 0, .dec 96, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 1, chunk 79. -/
def toks1_79 : List Tok :=
  [.final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 15, .pos 0, .dec 7, .pos 1, .dec 1048, .pos 1,
   .leaf, .final, .dec 1064, .pos 1, .leaf, .final, .dec 1096, .pos 1, .leaf, .final,
   .dec 1160, .pos 1, .leaf, .final, .dec 1288, .pos 1, .leaf, .final, .dec 1544, .pos 1,
   .leaf, .final, .dec 5, .pos 1, .dec 3076, .pos 1, .leaf, .final, .dec 3074, .pos 1,
   .leaf, .final, .dec 2067, .pos 1, .leaf, .final, .dec 3119, .pos 0, .dec 2087, .pos 1,
   .leaf, .final, .dec 2096, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 11, .pos 1, .dec 2067, .pos 1,
   .leaf, .final, .dec 3119, .pos 0, .dec 2087, .pos 1, .leaf, .final, .dec 2111, .pos 0]

/-- Tokens of piece 1, chunk 80. -/
def toks1_80 : List Tok :=
  [.leaf, .final, .dec 36, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .dec 2056, .pos 0, .dec 13, .pos 1, .dec 14,
   .pos 1, .dec 9, .pos 1, .leaf, .final, .dec 2062, .pos 0, .dec 31, .pos 1, .dec 48,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .dec 5, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 2049, .pos 1, .leaf, .final, .dec 2061, .pos 0,
   .leaf, .final, .dec 2062, .pos 0, .leaf, .final, .dec 3079, .pos 0, .dec 2059, .pos 1,
   .dec 3088, .pos 1, .dec 3117, .pos 1, .leaf, .final, .dec 3091, .pos 0, .dec 3116, .pos 0,
   .dec 65, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 1, chunk 81. -/
def toks1_81 : List Tok :=
  [.leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .final, .dec 2060, .pos 0,
   .dec 2049, .pos 1, .dec 2062, .pos 1, .leaf, .final, .dec 2061, .pos 1, .leaf, .final,
   .dec 2055, .pos 1, .leaf, .final, .dec 2059, .pos 1, .leaf, .final, .dec 3076, .pos 1,
   .leaf, .final, .dec 2067, .pos 1, .leaf, .final, .dec 2083, .pos 1, .leaf, .final,
   .dec 2115, .pos 1, .leaf, .final, .dec 2179, .pos 1, .leaf, .final, .dec 2307, .pos 1,
   .leaf, .final, .dec 2563, .pos 1, .leaf, .final, .dec 3080, .pos 1, .leaf, .final,
   .dec 2079, .pos 0, .dec 2077, .pos 1, .leaf, .final, .dec 2078, .pos 1, .leaf, .final,
   .dec 2063, .pos 1, .leaf, .final, .dec 48, .pos 1, .dec 80, .pos 1, .dec 144, .pos 1,
   .dec 272, .pos 1, .dec 528, .pos 1, .dec 2111, .pos 1, .dec 3135, .pos 0, .leaf, .final]

/-- Tokens of piece 1, chunk 82. -/
def toks1_82 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 1052, .pos 1, .leaf, .final, .dec 2095, .pos 0,
   .leaf, .final, .dec 1104, .pos 1, .leaf, .final, .dec 3199, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .dec 2052,
   .pos 1, .leaf, .final, .dec 3079, .pos 0, .dec 3080, .pos 1, .dec 3076, .pos 1, .dec 3088,
   .pos 1, .dec 3117, .pos 1, .leaf, .final, .dec 3149, .pos 1, .leaf, .final, .dec 3213,
   .pos 1, .leaf, .final, .dec 3341, .pos 1, .leaf, .final, .dec 3597, .pos 1, .leaf,
   .final, .dec 3101, .pos 1, .leaf, .final, .dec 1040, .pos 0, .leaf, .final, .dec 1056]

/-- Tokens of piece 1, chunk 83. -/
def toks1_83 : List Tok :=
  [.pos 0, .leaf, .final, .dec 1088, .pos 0, .leaf, .final, .dec 140, .pos 0, .leaf,
   .final, .dec 1280, .pos 0, .leaf, .final, .dec 524, .pos 0, .leaf, .final, .dec 1152,
   .pos 0, .leaf, .final, .dec 28, .pos 0, .leaf, .final, .dec 3598, .pos 1, .leaf,
   .final, .dec 3095, .pos 1, .leaf, .final, .dec 19, .pos 0, .leaf, .final, .dec 543,
   .pos 0, .leaf, .final, .dec 540, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 48, .pos 1, .dec 1087, .pos 0, .dec 2096, .pos 0, .dec 3088, .pos 1,
   .dec 80, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 3103, .pos 0, .dec 1052]

/-- Tokens of piece 1, chunk 84. -/
def toks1_84 : List Tok :=
  [.pos 1, .leaf, .final, .dec 2083, .pos 1, .leaf, .final, .dec 33, .pos 1, .dec 3132,
   .pos 0, .leaf, .final, .dec 3084, .pos 0, .leaf, .final, .dec 1038, .pos 1, .leaf,
   .final, .dec 65, .pos 1, .dec 3164, .pos 0, .leaf, .final, .dec 192, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 3123, .pos 0, .dec 3073, .pos 1, .leaf, .final, .dec 3132, .pos 0, .dec 3088, .pos 1,
   .leaf, .final, .dec 96, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 192, .pos 1, .dec 1231, .pos 0, .dec 1151, .pos 1,
   .leaf, .final, .dec 1139, .pos 0, .dec 240, .pos 0, .dec 112, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 1, chunk 85. -/
def toks1_85 : List Tok :=
  [.dec 1219, .pos 0, .dec 1088, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 204, .pos 0, .leaf, .final, .dec 1487, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 2096, .pos 0,
   .dec 1075, .pos 0, .dec 3088, .pos 1, .dec 20, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 3100, .pos 0, .dec 1059, .pos 1, .leaf, .final, .dec 1139, .pos 1, .leaf,
   .final, .dec 3103, .pos 0, .dec 17, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .done, .final, .dec 49,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 1040, .pos 1, .leaf,
   .final, .dec 1136, .pos 1, .leaf, .final, .dec 1151, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .done, .done, .final, .dec 3135, .pos 0, .dec 2049, .pos 1]

/-- Tokens of piece 1, chunk 86. -/
def toks1_86 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .dec 60, .pos 0, .dec 2049, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 1085, .pos 1, .dec 17, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .hole 3, .done, .done, .final, .hole 4,
   .done]

/-- Tokens of piece 1. -/
def toks1 : List Tok :=
  toks1_0 ++ (toks1_1 ++ (toks1_2 ++ (toks1_3 ++ (toks1_4 ++ (toks1_5 ++ (toks1_6 ++ (toks1_7 ++ (toks1_8 ++ (toks1_9 ++ (toks1_10 ++ (toks1_11 ++ (toks1_12 ++ (toks1_13 ++ (toks1_14 ++ (toks1_15 ++ (toks1_16 ++ (toks1_17 ++ (toks1_18 ++ (toks1_19 ++ (toks1_20 ++ (toks1_21 ++ (toks1_22 ++ (toks1_23 ++ (toks1_24 ++ (toks1_25 ++ (toks1_26 ++ (toks1_27 ++ (toks1_28 ++ (toks1_29 ++ (toks1_30 ++ (toks1_31 ++ (toks1_32 ++ (toks1_33 ++ (toks1_34 ++ (toks1_35 ++ (toks1_36 ++ (toks1_37 ++ (toks1_38 ++ (toks1_39 ++ (toks1_40 ++ (toks1_41 ++ (toks1_42 ++ (toks1_43 ++ (toks1_44 ++ (toks1_45 ++ (toks1_46 ++ (toks1_47 ++ (toks1_48 ++ (toks1_49 ++ (toks1_50 ++ (toks1_51 ++ (toks1_52 ++ (toks1_53 ++ (toks1_54 ++ (toks1_55 ++ (toks1_56 ++ (toks1_57 ++ (toks1_58 ++ (toks1_59 ++ (toks1_60 ++ (toks1_61 ++ (toks1_62 ++ (toks1_63 ++ (toks1_64 ++ (toks1_65 ++ (toks1_66 ++ (toks1_67 ++ (toks1_68 ++ (toks1_69 ++ (toks1_70 ++ (toks1_71 ++ (toks1_72 ++ (toks1_73 ++ (toks1_74 ++ (toks1_75 ++ (toks1_76 ++ (toks1_77 ++ (toks1_78 ++ (toks1_79 ++ (toks1_80 ++ (toks1_81 ++ (toks1_82 ++ (toks1_83 ++ (toks1_84 ++ (toks1_85 ++ (toks1_86))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

/-- Hole list of piece 1. -/
def holes1 : List St := [h2, h4, h5, h6, h8]

/-- Piece 1 (3452 nodes, 496026 walk visits) is accepted. -/
theorem piece1 :
    checkSlice 12 h1 toks1 holes1 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1020
