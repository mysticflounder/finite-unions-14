/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1020.Holes

/-!
# Refutation tree pieces, file 6

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1020

/-- Tokens of piece 6, chunk 0. -/
def toks6_0 : List Tok :=
  [.dec 12, .pos 1, .dec 1036, .pos 0, .dec 2060, .pos 0, .dec 3076, .pos 1, .dec 24, .pos 1,
   .dec 3100, .pos 0, .dec 3092, .pos 1, .dec 1037, .pos 1, .dec 1032, .pos 1, .leaf, .final,
   .dec 3077, .pos 1, .dec 1025, .pos 0, .leaf, .final, .dec 2050, .pos 0, .leaf, .final,
   .dec 3080, .pos 1, .dec 3088, .pos 1, .dec 1087, .pos 1, .leaf, .final, .dec 3164, .pos 1,
   .leaf, .final, .dec 3132, .pos 1, .leaf, .final, .dec 60, .pos 0, .dec 2112, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 3111, .pos 1, .dec 3199, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 1068, .pos 1, .leaf, .final,
   .dec 1100, .pos 1, .leaf, .final, .dec 1164, .pos 1, .leaf, .final, .dec 1292, .pos 1]

/-- Tokens of piece 6, chunk 1. -/
def toks6_1 : List Tok :=
  [.leaf, .final, .dec 1548, .pos 1, .leaf, .final, .dec 1037, .pos 1, .leaf, .final,
   .dec 3103, .pos 0, .leaf, .final, .dec 20, .pos 1, .dec 10, .pos 1, .dec 3075, .pos 1,
   .leaf, .final, .dec 36, .pos 1, .dec 68, .pos 1, .dec 132, .pos 1, .dec 260, .pos 1,
   .dec 516, .pos 1, .dec 3096, .pos 1, .leaf, .final, .dec 3077, .pos 1, .dec 42, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 2049, .pos 0, .leaf, .final, .dec 34,
   .pos 1, .dec 2083, .pos 0, .dec 3111, .pos 1, .leaf, .final, .dec 3199, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 6, chunk 2. -/
def toks6_2 : List Tok :=
  [.done, .done, .done, .final, .dec 20, .pos 1, .dec 3095, .pos 1, .dec 36, .pos 1,
   .dec 68, .pos 1, .dec 132, .pos 1, .dec 260, .pos 1, .dec 516, .pos 1, .dec 19, .pos 0,
   .dec 3135, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 1032, .pos 1, .dec 3135,
   .pos 0, .leaf, .final, .leaf, .done, .final, .dec 2079, .pos 1, .leaf, .final,
   .dec 2064, .pos 1, .leaf, .final, .dec 48, .pos 1, .dec 3087, .pos 1, .leaf, .final,
   .dec 3135, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 1043, .pos 0, .dec 2067, .pos 0, .dec 17, .pos 1, .dec 1030, .pos 0, .dec 2054, .pos 0,
   .dec 3101, .pos 1, .dec 3111, .pos 1, .leaf, .final, .dec 3199, .pos 1, .leaf, .final]

/-- Tokens of piece 6, chunk 3. -/
def toks6_3 : List Tok :=
  [.leaf, .done, .done, .final, .dec 3111, .pos 1, .leaf, .final, .dec 72, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 21, .pos 0, .leaf, .final, .dec 1032, .pos 1, .leaf,
   .final, .dec 2054, .pos 0, .dec 3111, .pos 1, .leaf, .final, .dec 72, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 1051, .pos 1, .dec 3123, .pos 1, .leaf, .final, .dec 1075, .pos 1, .dec 2079,
   .pos 0, .dec 68, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 2056,
   .pos 1, .leaf, .final, .dec 3077, .pos 1, .dec 3101, .pos 0, .leaf, .final, .dec 1025,
   .pos 0, .leaf, .final, .dec 2050, .pos 0, .leaf, .final, .dec 3123, .pos 1, .leaf]

/-- Tokens of piece 6, chunk 4. -/
def toks6_4 : List Tok :=
  [.final, .dec 68, .pos 1, .dec 2079, .pos 0, .dec 3199, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 1055, .pos 0,
   .dec 1087, .pos 1, .leaf, .final, .dec 60, .pos 0, .dec 1076, .pos 1, .dec 72, .pos 1,
   .leaf, .final, .dec 3199, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 25, .pos 1, .leaf,
   .final, .dec 1030, .pos 0, .dec 3074, .pos 1, .dec 40, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .final, .dec 1032, .pos 1, .leaf, .final, .dec 2056, .pos 1, .leaf, .final,
   .dec 3100, .pos 0, .dec 3101, .pos 1, .leaf, .final, .dec 3088, .pos 1, .dec 3102, .pos 1]

/-- Tokens of piece 6, chunk 5. -/
def toks6_5 : List Tok :=
  [.leaf, .final, .dec 3080, .pos 1, .dec 1025, .pos 0, .leaf, .final, .dec 2050, .pos 0,
   .leaf, .final, .dec 1087, .pos 1, .leaf, .final, .dec 1063, .pos 0, .leaf, .final,
   .dec 80, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 1044,
   .pos 0, .dec 2068, .pos 0, .dec 1055, .pos 0, .dec 1087, .pos 1, .leaf, .final, .dec 2075,
   .pos 0, .leaf, .final, .dec 1119, .pos 1, .leaf, .final, .dec 2079, .pos 0, .dec 3099,
   .pos 0, .leaf, .final, .dec 60, .pos 0, .dec 1068, .pos 1, .dec 3132, .pos 1, .leaf,
   .final, .dec 3135, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 13, .pos 1, .leaf, .final, .dec 14, .pos 1, .leaf, .final]

/-- Tokens of piece 6, chunk 6. -/
def toks6_6 : List Tok :=
  [.dec 1053, .pos 0, .dec 1037, .pos 1, .dec 1041, .pos 0, .dec 34, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 29, .pos 1, .dec 1053, .pos 0, .dec 40,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 29, .pos 1, .dec 1026, .pos 0, .leaf, .final, .dec 60,
   .pos 1, .dec 3075, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .final,
   .dec 48, .pos 1, .dec 60, .pos 0, .dec 56, .pos 1, .dec 1052, .pos 1, .dec 3100, .pos 0,
   .dec 3132, .pos 1, .dec 3135, .pos 0, .dec 3199, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 40, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 6, chunk 7. -/
def toks6_7 : List Tok :=
  [.done, .final, .dec 59, .pos 0, .dec 33, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 3103, .pos 0, .dec 51, .pos 0, .dec 1100,
   .pos 1, .leaf, .final, .dec 68, .pos 1, .dec 132, .pos 1, .dec 260, .pos 1, .dec 9,
   .pos 1, .dec 516, .pos 1, .dec 10, .pos 1, .dec 65, .pos 1, .dec 24, .pos 1, .dec 130,
   .pos 1, .dec 257, .pos 1, .dec 514, .pos 1, .dec 72, .pos 1, .dec 20, .pos 1, .dec 144,
   .pos 1, .dec 258, .pos 1, .dec 513, .pos 1, .dec 3387, .pos 0, .leaf, .final, .dec 1284,
   .pos 0, .dec 1407, .pos 0, .leaf, .final, .dec 3519, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 6, chunk 8. -/
def toks6_8 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 3135, .pos 1, .dec 1028, .pos 1,
   .dec 3080, .pos 1, .leaf, .final, .dec 3095, .pos 1, .leaf, .final, .dec 3167, .pos 1,
   .dec 1043, .pos 1, .leaf, .final, .dec 136, .pos 1, .dec 264, .pos 1, .dec 520, .pos 1,
   .dec 132, .pos 1, .dec 68, .pos 1, .dec 40, .pos 1, .dec 2064, .pos 0, .leaf, .final,
   .dec 1040, .pos 0, .leaf, .final, .dec 260, .pos 1, .dec 516, .pos 1, .dec 72, .pos 1,
   .dec 3101, .pos 1, .leaf, .final, .dec 28, .pos 1, .dec 3102, .pos 1, .leaf, .final,
   .dec 36, .pos 1, .dec 1031, .pos 0, .leaf, .final, .dec 1048, .pos 0, .dec 80, .pos 1,
   .dec 144, .pos 1, .dec 2072, .pos 0, .dec 272, .pos 1, .dec 3164, .pos 0, .leaf, .final]

/-- Tokens of piece 6, chunk 9. -/
def toks6_9 : List Tok :=
  [.dec 3228, .pos 0, .leaf, .final, .dec 3356, .pos 0, .leaf, .final, .dec 3136, .pos 1,
   .leaf, .final, .dec 1168, .pos 0, .dec 2320, .pos 0, .dec 1104, .pos 0, .dec 33, .pos 1,
   .dec 34, .pos 1, .dec 2112, .pos 0, .leaf, .final, .dec 1296, .pos 0, .dec 528, .pos 1,
   .dec 2115, .pos 0, .leaf, .final, .dec 20, .pos 1, .dec 2568, .pos 0, .dec 3900, .pos 0,
   .leaf, .final, .dec 2876, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf]

/-- Tokens of piece 6, chunk 10. -/
def toks6_10 : List Tok :=
  [.done, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .final, .dec 1084, .pos 0, .dec 1085, .pos 1, .dec 2050,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 24, .pos 1, .dec 20, .pos 1, .dec 3079, .pos 0,
   .dec 28, .pos 1, .dec 96, .pos 1, .dec 3327, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 1123, .pos 0, .dec 2147, .pos 0, .dec 124, .pos 1, .leaf, .final, .dec 3143,
   .pos 1, .leaf, .final, .dec 3199, .pos 0, .dec 3135, .pos 1, .dec 3327, .pos 1, .leaf]

/-- Tokens of piece 6, chunk 11. -/
def toks6_11 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 3132,
   .pos 1, .dec 3135, .pos 0, .dec 124, .pos 1, .dec 3199, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 33, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 1100, .pos 1, .leaf,
   .final, .dec 1164, .pos 1, .leaf, .final, .dec 1292, .pos 1, .leaf, .final, .dec 1548,
   .pos 1, .leaf, .final, .dec 1068, .pos 1, .leaf, .final, .dec 2124, .pos 1, .leaf,
   .final, .dec 2188, .pos 1, .leaf, .final, .dec 2316, .pos 1, .leaf, .final, .dec 2572,
   .pos 1, .leaf, .final, .dec 2092, .pos 1, .leaf, .final, .dec 1032, .pos 1, .dec 192,
   .pos 1, .dec 3295, .pos 0, .dec 2259, .pos 1, .leaf, .final, .dec 1228, .pos 0, .leaf]

/-- Tokens of piece 6, chunk 12. -/
def toks6_12 : List Tok :=
  [.final, .leaf, .done, .done, .final, .dec 3327, .pos 0, .dec 2240, .pos 0, .dec 3324,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 3271, .pos 0, .dec 3267, .pos 1, .leaf, .final, .dec 3272,
   .pos 0, .dec 3279, .pos 1, .dec 51, .pos 0, .dec 3327, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 3327, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 3075, .pos 1, .leaf, .final, .dec 3199, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .dec 1045, .pos 1, .leaf, .final, .dec 1039,
   .pos 1, .leaf, .final, .dec 9, .pos 1, .dec 34, .pos 1, .dec 1053, .pos 0, .dec 72]

/-- Tokens of piece 6, chunk 13. -/
def toks6_13 : List Tok :=
  [.pos 1, .dec 3101, .pos 1, .leaf, .final, .dec 3167, .pos 0, .leaf, .final, .dec 1151,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 1049, .pos 1, .leaf, .final, .dec 1039, .pos 1, .leaf,
   .final, .dec 5, .pos 1, .dec 34, .pos 1, .dec 1053, .pos 0, .dec 68, .pos 1, .dec 3101,
   .pos 1, .leaf, .final, .dec 3167, .pos 0, .leaf, .final, .dec 1151, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .final, .dec 3135, .pos 0, .dec 1083, .pos 0, .dec 2107, .pos 0, .dec 3103,
   .pos 1, .dec 24, .pos 1, .dec 3119, .pos 1, .dec 40, .pos 1, .dec 3075, .pos 1, .dec 124]

/-- Tokens of piece 6, chunk 14. -/
def toks6_14 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .final, .dec 124, .pos 1, .dec 1148, .pos 0,
   .dec 2171, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .dec 3199, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 3199, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 1083, .pos 0, .dec 2107, .pos 0, .dec 5, .pos 1, .dec 3079, .pos 0,
   .dec 1085, .pos 1, .dec 3133, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 1087, .pos 0, .dec 3127, .pos 0,
   .dec 3123, .pos 1, .dec 52, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 1055]

/-- Tokens of piece 6, chunk 15. -/
def toks6_15 : List Tok :=
  [.pos 1, .leaf, .final, .dec 3132, .pos 1, .leaf, .final, .dec 1028, .pos 1, .dec 40,
   .pos 1, .dec 5, .pos 1, .dec 80, .pos 1, .dec 3199, .pos 0, .dec 3327, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 1100, .pos 1, .leaf, .final, .dec 1164, .pos 1, .leaf, .final,
   .dec 1083, .pos 1, .leaf, .final, .dec 1292, .pos 1, .leaf, .final, .dec 1548, .pos 1,
   .leaf, .final, .dec 2103, .pos 0, .leaf, .final, .dec 17, .pos 1, .dec 34, .pos 1,
   .dec 18, .pos 1, .dec 33, .pos 1, .dec 1139, .pos 0, .leaf, .final, .dec 3199, .pos 0,
   .dec 3327, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 6, chunk 16. -/
def toks6_16 : List Tok :=
  [.leaf, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .dec 3135, .pos 0, .dec 3131, .pos 1, .dec 2124, .pos 1, .dec 3148, .pos 0, .dec 3199, .pos 1,
   .leaf, .final, .dec 68, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 68, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 1037, .pos 1, .leaf, .final, .dec 9, .pos 1,
   .dec 5, .pos 1, .dec 51, .pos 0, .leaf, .final, .dec 3080, .pos 1, .leaf, .final,
   .dec 63, .pos 0, .leaf, .final, .dec 53, .pos 0, .leaf, .final, .dec 1085, .pos 1,
   .leaf, .final, .dec 2050, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .final, .dec 1075, .pos 0, .dec 2099, .pos 0, .dec 3124, .pos 0]

/-- Tokens of piece 6, chunk 17. -/
def toks6_17 : List Tok :=
  [.dec 3132, .pos 1, .dec 52, .pos 1, .dec 20, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 52, .pos 1, .dec 1076, .pos 0, .dec 3188, .pos 1,
   .leaf, .final, .dec 3252, .pos 1, .leaf, .final, .dec 3380, .pos 1, .leaf, .final,
   .dec 3636, .pos 1, .leaf, .final, .dec 1044, .pos 1, .dec 1056, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 2100, .pos 0, .dec 3095, .pos 0, .dec 2088, .pos 0, .dec 2104,
   .pos 1, .leaf, .final, .dec 20, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .final, .dec 1079, .pos 1, .leaf, .final, .dec 3100,
   .pos 1, .leaf, .final, .dec 2080, .pos 0, .leaf, .final, .dec 3119, .pos 0, .leaf,
   .final, .dec 33, .pos 1, .dec 68, .pos 1, .leaf, .final, .leaf, .done, .final]

/-- Tokens of piece 6, chunk 18. -/
def toks6_18 : List Tok :=
  [.leaf, .done, .done, .done, .done, .done, .done, .final, .dec 24, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 3127, .pos 0, .dec 1076,
   .pos 0, .dec 3123, .pos 1, .dec 2056, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 3125, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 3135, .pos 1,
   .leaf, .final, .dec 2056, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 20, .pos 1, .dec 3135, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 1047, .pos 0, .dec 2071, .pos 0, .dec 3135, .pos 1, .dec 1079, .pos 1, .dec 68, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 3123, .pos 0, .leaf, .final, .dec 2076, .pos 1, .leaf, .final, .dec 51, .pos 0]

/-- Tokens of piece 6, chunk 19. -/
def toks6_19 : List Tok :=
  [.leaf, .final, .dec 1032, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .done, .done, .final, .dec 3123, .pos 0, .dec 72, .pos 1, .dec 3131, .pos 1, .leaf,
   .final, .dec 3199, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .dec 3124, .pos 0, .dec 2096, .pos 0, .dec 2100, .pos 1, .dec 2059, .pos 0,
   .dec 1079, .pos 0, .dec 1035, .pos 0, .dec 2101, .pos 1, .dec 1025, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 3135, .pos 1, .dec 1040, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1076, .pos 1,
   .leaf, .final, .dec 3135, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 3135, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done]

/-- Tokens of piece 6, chunk 20. -/
def toks6_20 : List Tok :=
  [.done, .done, .final, .dec 3087, .pos 0, .dec 3076, .pos 1, .leaf, .final, .dec 3080,
   .pos 1, .leaf, .final, .dec 3103, .pos 1, .dec 1037, .pos 1, .leaf, .final, .dec 1038,
   .pos 1, .leaf, .final, .dec 1055, .pos 0, .dec 3100, .pos 0, .dec 2064, .pos 1, .dec 1068,
   .pos 1, .leaf, .final, .dec 3079, .pos 1, .leaf, .final, .dec 1047, .pos 1, .leaf,
   .final, .dec 72, .pos 1, .dec 136, .pos 1, .dec 260, .pos 1, .dec 520, .pos 1, .dec 48,
   .pos 1, .dec 5, .pos 1, .dec 3085, .pos 1, .leaf, .final, .dec 272, .pos 1, .dec 6,
   .pos 1, .dec 3086, .pos 1, .leaf, .final, .dec 80, .pos 1, .dec 144, .pos 1, .dec 2056,
   .pos 0, .leaf, .final, .dec 33, .pos 1, .dec 514, .pos 1, .dec 3647, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done]

/-- Tokens of piece 6, chunk 21. -/
def toks6_21 : List Tok :=
  [.final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 36, .pos 1, .dec 72, .pos 1,
   .dec 132, .pos 1, .dec 264, .pos 1, .dec 516, .pos 1, .dec 2056, .pos 0, .leaf, .final,
   .dec 33, .pos 1, .dec 66, .pos 1, .dec 130, .pos 1, .dec 257, .pos 1, .dec 2052, .pos 0,
   .leaf, .final, .dec 513, .pos 1, .dec 3135, .pos 0, .dec 3199, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1068]

/-- Tokens of piece 6, chunk 22. -/
def toks6_22 : List Tok :=
  [.pos 1, .leaf, .final, .dec 1100, .pos 1, .leaf, .final, .dec 1164, .pos 1, .leaf,
   .final, .dec 5, .pos 1, .dec 1292, .pos 1, .leaf, .final, .dec 10, .pos 1, .dec 1548,
   .pos 1, .leaf, .final, .dec 6, .pos 1, .dec 9, .pos 1, .dec 1047, .pos 1, .leaf,
   .final, .dec 40, .pos 1, .dec 72, .pos 1, .dec 136, .pos 1, .dec 264, .pos 1, .dec 520,
   .pos 1, .dec 3085, .pos 1, .dec 2052, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 3086, .pos 1, .dec 2052, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 17,
   .pos 1, .dec 1051, .pos 1, .leaf, .final, .dec 36, .pos 1, .dec 68, .pos 1, .dec 132,
   .pos 1, .dec 260, .pos 1, .dec 516, .pos 1, .dec 18, .pos 1, .dec 19, .pos 1, .dec 33,
   .pos 1, .dec 66, .pos 1, .dec 1025, .pos 0, .dec 3135, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 130, .pos 1, .dec 258, .pos 1, .dec 514, .pos 1, .dec 1053, .pos 1]

/-- Tokens of piece 6, chunk 23. -/
def toks6_23 : List Tok :=
  [.leaf, .final, .dec 1026, .pos 0, .dec 3167, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 65, .pos 1, .dec 129, .pos 1, .dec 768, .pos 1, .dec 3871, .pos 0, .leaf,
   .final, .leaf, .done, .final, .dec 1821, .pos 0, .leaf, .final, .dec 3869, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 3207, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 3143, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 3591, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 3335, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 3207, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 3143, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 3111, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 3135, .pos 0, .leaf, .final]

/-- Tokens of piece 6, chunk 24. -/
def toks6_24 : List Tok :=
  [.leaf, .done, .done, .final, .dec 2052, .pos 0, .leaf, .final, .dec 3135, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 2052, .pos 0, .leaf, .final, .dec 3135, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .final, .dec 3119, .pos 1, .dec 3079, .pos 1, .leaf, .final, .dec 1100, .pos 1,
   .leaf, .final, .dec 1164, .pos 1, .leaf, .final, .dec 3083, .pos 1, .leaf, .final]

/-- Tokens of piece 6, chunk 25. -/
def toks6_25 : List Tok :=
  [.dec 1292, .pos 1, .leaf, .final, .dec 1548, .pos 1, .leaf, .final, .dec 1068, .pos 1,
   .leaf, .final, .dec 1052, .pos 1, .leaf, .final, .dec 1031, .pos 0, .dec 40, .pos 1,
   .dec 72, .pos 1, .dec 136, .pos 1, .dec 264, .pos 1, .dec 2049, .pos 0, .dec 3591, .pos 0,
   .dec 2600, .pos 0, .leaf, .final, .dec 3711, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 3631, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 520, .pos 1, .dec 96, .pos 1, .dec 2144, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 1151, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 3615,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 3359, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 3231, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 3167, .pos 0, .leaf, .final, .leaf, .done]

/-- Tokens of piece 6, chunk 26. -/
def toks6_26 : List Tok :=
  [.done, .final, .dec 3135, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 40, .pos 1, .dec 72, .pos 1, .dec 136, .pos 1, .dec 264, .pos 1, .dec 520, .pos 1,
   .dec 20, .pos 1, .dec 36, .pos 1, .dec 68, .pos 1, .dec 129, .pos 1, .dec 258, .pos 1,
   .dec 516, .pos 1, .dec 33, .pos 1, .dec 66, .pos 1, .dec 132, .pos 1, .dec 257, .pos 1,
   .dec 514, .pos 1, .dec 160, .pos 1, .dec 3263, .pos 0, .dec 3327, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 1213, .pos 1, .leaf, .final, .dec 3839, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 1215, .pos 0, .dec 179, .pos 1,
   .leaf, .final, .dec 3327, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 3591, .pos 1, .leaf, .final, .dec 3615, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 3335, .pos 1, .leaf]

/-- Tokens of piece 6, chunk 27. -/
def toks6_27 : List Tok :=
  [.final, .dec 3359, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 3231, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 3143, .pos 1,
   .leaf, .final, .dec 3167, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 3111, .pos 1, .leaf, .final, .dec 3135, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 1551, .pos 0, .leaf, .final, .dec 3615, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 3335, .pos 1, .leaf,
   .final, .dec 3359, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 3207, .pos 1, .leaf, .final, .dec 3231, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 1103, .pos 0, .leaf, .final, .dec 3167, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 1063, .pos 0, .dec 3135, .pos 0]

/-- Tokens of piece 6, chunk 28. -/
def toks6_28 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 3135,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 3100, .pos 0, .dec 1047,
   .pos 1, .dec 5, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 2063, .pos 0, .dec 3075,
   .pos 0, .dec 3076, .pos 1, .leaf, .final, .dec 3080, .pos 1, .leaf, .final, .dec 3088,
   .pos 1, .dec 2061, .pos 1, .leaf, .final, .dec 3074, .pos 1, .leaf, .final, .dec 36,
   .pos 1, .dec 2095, .pos 1, .leaf, .final, .dec 68, .pos 1, .dec 2127, .pos 1, .leaf]

/-- Tokens of piece 6, chunk 29. -/
def toks6_29 : List Tok :=
  [.final, .dec 3122, .pos 0, .leaf, .final, .dec 3199, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 3104, .pos 1, .dec 2061, .pos 1, .leaf, .final, .dec 3074,
   .pos 1, .leaf, .final, .dec 68, .pos 1, .dec 2127, .pos 1, .leaf, .final, .dec 3151,
   .pos 0, .leaf, .final, .dec 160, .pos 1, .leaf, .final, .dec 132, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 3136, .pos 1, .dec 2061, .pos 1, .leaf, .final, .dec 3074, .pos 1,
   .leaf, .final, .dec 132, .pos 1, .dec 2191, .pos 1, .leaf, .final, .dec 3215, .pos 0,
   .leaf, .final, .dec 320, .pos 1, .leaf, .final, .dec 260, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .done, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 6, chunk 30. -/
def toks6_30 : List Tok :=
  [.final, .dec 3200, .pos 1, .dec 2061, .pos 1, .leaf, .final, .dec 3074, .pos 1, .leaf,
   .final, .dec 260, .pos 1, .dec 2319, .pos 1, .leaf, .final, .dec 3343, .pos 0, .leaf,
   .final, .dec 640, .pos 1, .leaf, .final, .dec 516, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 3328, .pos 1, .dec 2061, .pos 1, .leaf, .final, .dec 3074, .pos 1, .leaf, .final,
   .dec 516, .pos 1, .dec 2575, .pos 1, .leaf, .final, .dec 3599, .pos 0, .leaf, .final,
   .dec 272, .pos 1, .leaf, .final, .dec 20, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .done, .final, .leaf, .done, .done, .done, .final, .dec 15,
   .pos 0, .dec 3584, .pos 1, .dec 3615, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 31, .pos 1, .dec 3103, .pos 1, .dec 5, .pos 1, .dec 33, .pos 1, .leaf, .final]

/-- Tokens of piece 6, chunk 31. -/
def toks6_31 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 2055,
   .pos 1, .leaf, .final, .dec 2059, .pos 1, .leaf, .final, .dec 47, .pos 1, .dec 3135,
   .pos 0, .leaf, .final, .leaf, .done, .final, .dec 80, .pos 1, .dec 3199, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 2135, .pos 0, .leaf, .final, .dec 3159,
   .pos 0, .leaf, .final, .dec 3167, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .dec 2079, .pos 1,
   .dec 1028, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 2055, .pos 1, .leaf,
   .final, .dec 2095, .pos 1, .leaf, .final, .dec 1028, .pos 1, .dec 3103, .pos 0, .leaf,
   .final, .dec 2127, .pos 1, .leaf, .final, .dec 2191, .pos 1, .leaf, .final, .dec 2319,
   .pos 1, .leaf, .final, .dec 5, .pos 1, .dec 18, .pos 1, .dec 520, .pos 1, .dec 6]

/-- Tokens of piece 6, chunk 32. -/
def toks6_32 : List Tok :=
  [.pos 1, .dec 17, .pos 1, .dec 3119, .pos 0, .leaf, .final, .dec 33, .pos 1, .dec 34,
   .pos 1, .dec 3151, .pos 0, .leaf, .final, .dec 65, .pos 1, .dec 66, .pos 1, .dec 516,
   .pos 1, .dec 3215, .pos 0, .leaf, .final, .dec 129, .pos 1, .dec 3343, .pos 0, .leaf,
   .final, .dec 258, .pos 1, .dec 9, .pos 1, .dec 2061, .pos 1, .leaf, .final, .dec 514,
   .pos 1, .dec 10, .pos 1, .dec 257, .pos 1, .dec 2052, .pos 0, .dec 3599, .pos 0, .leaf,
   .final, .dec 513, .pos 1, .dec 1025, .pos 0, .dec 540, .pos 0, .leaf, .final, .dec 528,
   .pos 1, .leaf, .final, .dec 2623, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 540, .pos 0, .leaf, .final, .dec 528, .pos 1, .leaf, .final,
   .dec 2623, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 513, .pos 1, .dec 528, .pos 1, .dec 3647, .pos 0]

/-- Tokens of piece 6, chunk 33. -/
def toks6_33 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .dec 3607, .pos 0, .dec 3615, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .dec 48, .pos 1, .dec 3135, .pos 0, .dec 3103, .pos 1, .dec 3199]

/-- Tokens of piece 6, chunk 34. -/
def toks6_34 : List Tok :=
  [.pos 1, .leaf, .final, .dec 2099, .pos 1, .leaf, .final, .dec 3151, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 1044, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 1028, .pos 1, .leaf, .final, .dec 28, .pos 1,
   .dec 3104, .pos 1, .leaf, .final, .dec 7, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 3123, .pos 0, .dec 2099,
   .pos 0, .dec 3127, .pos 1, .leaf, .final, .dec 3079, .pos 0, .dec 3131, .pos 1, .leaf,
   .final, .dec 1080, .pos 0, .dec 3091, .pos 1, .dec 3135, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 3127, .pos 1, .leaf, .final, .dec 2103, .pos 1, .dec 2175,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 6, chunk 35. -/
def toks6_35 : List Tok :=
  [.final, .dec 1028, .pos 1, .leaf, .final, .dec 3131, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .done, .done, .final, .dec 48, .pos 1, .dec 3135, .pos 0,
   .dec 3103, .pos 1, .dec 3119, .pos 1, .dec 3199, .pos 1, .dec 2079, .pos 0, .dec 3263, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1148, .pos 0,
   .dec 3075, .pos 0, .dec 28, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 2172,
   .pos 0, .dec 1136, .pos 0, .dec 80, .pos 1, .dec 51, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 1140, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 3084, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 3199, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 1028, .pos 1, .leaf, .final, .dec 3079, .pos 0]

/-- Tokens of piece 6, chunk 36. -/
def toks6_36 : List Tok :=
  [.dec 20, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 1052, .pos 1, .dec 3101, .pos 1, .dec 1037, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 20, .pos 1, .dec 24, .pos 1,
   .dec 3104, .pos 1, .leaf, .final, .dec 23, .pos 0, .leaf, .final, .dec 27, .pos 0,
   .leaf, .final, .dec 1068, .pos 1, .leaf, .final, .dec 36, .pos 1, .dec 40, .pos 1,
   .dec 1076, .pos 1, .leaf, .final, .dec 15, .pos 0, .leaf, .final, .dec 5, .pos 1,
   .dec 6, .pos 1, .dec 29, .pos 0, .leaf, .final, .dec 30, .pos 0, .leaf, .final,
   .dec 3088, .pos 1, .leaf, .final, .dec 1080, .pos 1, .leaf, .final, .dec 2053, .pos 0,
   .leaf, .final, .dec 2054, .pos 0, .leaf, .final, .dec 2057, .pos 0, .leaf, .final,
   .dec 2058, .pos 0, .leaf, .final, .dec 3076, .pos 1, .leaf, .final, .dec 51, .pos 0]

/-- Tokens of piece 6, chunk 37. -/
def toks6_37 : List Tok :=
  [.leaf, .final, .dec 1032, .pos 1, .dec 1079, .pos 0, .leaf, .final, .dec 72, .pos 1,
   .dec 1096, .pos 0, .dec 192, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 2111, .pos 0, .dec 1075, .pos 0, .dec 2099,
   .pos 0, .dec 2163, .pos 1, .dec 80, .pos 1, .leaf, .final, .dec 144, .pos 1, .leaf,
   .final, .dec 1059, .pos 1, .leaf, .final, .dec 33, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 2067, .pos 1, .dec 80, .pos 1, .dec 3199]

/-- Tokens of piece 6, chunk 38. -/
def toks6_38 : List Tok :=
  [.pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 160,
   .pos 1, .dec 288, .pos 1, .dec 544, .pos 1, .dec 2227, .pos 1, .leaf, .final, .dec 2355,
   .pos 1, .leaf, .final, .dec 2611, .pos 1, .leaf, .final, .dec 2095, .pos 1, .leaf,
   .final, .dec 3183, .pos 0, .dec 3199, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 3123, .pos 0,
   .dec 3076, .pos 1, .dec 3131, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 3091, .pos 1, .leaf, .final, .dec 1028, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 3123, .pos 0, .dec 3076, .pos 1,
   .dec 3080, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 6, chunk 39. -/
def toks6_39 : List Tok :=
  [.dec 1040, .pos 1, .dec 1056, .pos 1, .dec 1076, .pos 1, .leaf, .final, .dec 3127, .pos 0,
   .dec 3084, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 2097,
   .pos 1, .leaf, .final, .dec 1028, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .final, .hole 0, .done, .final, .dec 1039,
   .pos 0, .dec 2063, .pos 0, .dec 48, .pos 1, .dec 1072, .pos 0, .dec 3088, .pos 1, .dec 3123,
   .pos 1, .dec 3095, .pos 1, .dec 3155, .pos 1, .dec 3219, .pos 1, .dec 3347, .pos 1, .dec 3603,
   .pos 1, .dec 3099, .pos 1, .dec 1076, .pos 1, .dec 1047, .pos 0, .dec 3135, .pos 1, .dec 72,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 6, chunk 40. -/
def toks6_40 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 1052, .pos 0, .dec 1044, .pos 1, .dec 1055, .pos 1, .dec 9,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 1028, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 3100, .pos 0, .dec 3132, .pos 1, .dec 28, .pos 1, .dec 20, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 28, .pos 1, .dec 2076,
   .pos 0, .dec 3164, .pos 1, .leaf, .final, .dec 3228, .pos 1, .leaf, .final, .dec 3356,
   .pos 1, .leaf, .final, .dec 3612, .pos 1, .leaf, .final, .dec 2068, .pos 1, .dec 1056,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 3095, .pos 0, .dec 3076, .pos 1,
   .leaf, .final, .dec 1080, .pos 1, .leaf, .final, .dec 40, .pos 1, .dec 3091, .pos 1]

/-- Tokens of piece 6, chunk 41. -/
def toks6_41 : List Tok :=
  [.leaf, .final, .dec 2064, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .final, .dec 3120, .pos 0, .dec 36, .pos 1, .dec 3135, .pos 1, .dec 3128,
   .pos 1, .leaf, .final, .dec 3124, .pos 1, .leaf, .final, .dec 2052, .pos 0, .leaf,
   .final, .dec 3184, .pos 1, .leaf, .final, .dec 2064, .pos 0, .leaf, .final, .dec 3248,
   .pos 1, .leaf, .final, .dec 3099, .pos 0, .dec 3199, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 3075, .pos 1, .dec 20, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 3103, .pos 0, .dec 1052, .pos 0, .dec 3087]

/-- Tokens of piece 6, chunk 42. -/
def toks6_42 : List Tok :=
  [.pos 1, .dec 1056, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 3101, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 3135, .pos 1, .leaf, .final,
   .dec 2055, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 20,
   .pos 1, .dec 3135, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 1047, .pos 0,
   .dec 2071, .pos 0, .dec 3135, .pos 1, .dec 2079, .pos 1, .dec 68, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 3123,
   .pos 0, .dec 3088, .pos 1, .dec 1041, .pos 1, .leaf, .final, .dec 1037, .pos 1, .leaf,
   .final, .dec 14, .pos 0, .leaf, .final, .dec 13, .pos 0, .leaf, .final, .dec 1104,
   .pos 1, .leaf, .final, .dec 2083, .pos 1, .leaf, .final, .dec 2055, .pos 1, .leaf]

/-- Tokens of piece 6, chunk 43. -/
def toks6_43 : List Tok :=
  [.final, .dec 2049, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .dec 3104, .pos 1, .dec 1037, .pos 1, .leaf,
   .final, .dec 1038, .pos 1, .leaf, .final, .dec 3127, .pos 1, .dec 3131, .pos 1, .dec 13,
   .pos 0, .leaf, .final, .dec 1043, .pos 1, .leaf, .final, .dec 1031, .pos 1, .leaf,
   .final, .dec 1103, .pos 1, .leaf, .final, .dec 1026, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 3127, .pos 1, .dec 3121, .pos 1, .dec 2055, .pos 1,
   .leaf, .final, .dec 7, .pos 1, .dec 3136, .pos 1, .leaf, .final, .dec 3200, .pos 1,
   .leaf, .final, .dec 3328, .pos 1, .leaf, .final, .dec 3584, .pos 1, .leaf, .final,
   .dec 1037, .pos 1, .leaf, .final, .dec 3151, .pos 0, .leaf, .final, .leaf, .done]

/-- Tokens of piece 6, chunk 44. -/
def toks6_44 : List Tok :=
  [.done, .done, .done, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 3131, .pos 1, .dec 3122, .pos 1, .dec 2055, .pos 1, .leaf, .final, .dec 11, .pos 1,
   .dec 3136, .pos 1, .leaf, .final, .dec 3184, .pos 0, .leaf, .final, .dec 3073, .pos 1,
   .leaf, .final, .dec 1139, .pos 0, .leaf, .final, .dec 1040, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .done, .done, .final, .leaf, .done, .done,
   .final, .dec 3187, .pos 1, .dec 3091, .pos 1, .dec 1139, .pos 0, .leaf, .final, .dec 1151,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 2065, .pos 0, .leaf,
   .final, .dec 2079, .pos 1, .leaf, .final, .dec 2067, .pos 0, .dec 1071, .pos 1, .leaf,
   .final, .dec 3251, .pos 1, .dec 3379, .pos 1, .dec 3635, .pos 1, .dec 28, .pos 0, .leaf,
   .final, .dec 3133, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf]

/-- Tokens of piece 6, chunk 45. -/
def toks6_45 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 2049, .pos 0, .leaf, .final, .dec 3199,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 23, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 1084, .pos 0, .dec 1055, .pos 1, .dec 2095, .pos 1, .leaf,
   .final, .dec 2055, .pos 1, .leaf, .final, .dec 2175, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 1037, .pos 1, .dec 1038, .pos 1, .leaf, .final,
   .dec 3086, .pos 0, .dec 5, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 17, .pos 1, .dec 1041, .pos 0, .leaf, .final, .dec 34,
   .pos 1, .dec 1042, .pos 0, .leaf, .final, .dec 33, .pos 1, .dec 1043, .pos 0, .dec 2061]

/-- Tokens of piece 6, chunk 46. -/
def toks6_46 : List Tok :=
  [.pos 1, .dec 5, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 2049, .pos 0,
   .dec 66, .pos 1, .dec 3199, .pos 0, .dec 1136, .pos 1, .leaf, .final, .dec 3327, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 1074, .pos 0, .dec 66, .pos 1, .dec 130, .pos 1, .dec 258, .pos 1,
   .dec 13, .pos 0, .leaf, .final, .dec 514, .pos 1, .dec 2127, .pos 1, .dec 3151, .pos 0,
   .dec 3167, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 1052, .pos 1, .leaf, .final, .dec 3073, .pos 1, .dec 65, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf]

/-- Tokens of piece 6, chunk 47. -/
def toks6_47 : List Tok :=
  [.done, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 1087, .pos 0, .dec 3132, .pos 0, .dec 1085, .pos 1, .leaf, .final,
   .dec 3134, .pos 1, .dec 2110, .pos 0, .leaf, .final, .dec 1151, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 1036, .pos 0,
   .dec 1100, .pos 1, .leaf, .final, .dec 68, .pos 1, .dec 3151, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1037, .pos 1, .leaf,
   .final, .dec 3135, .pos 1, .dec 1025, .pos 0, .dec 3151, .pos 1, .leaf, .final, .dec 66,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 1031, .pos 1, .leaf, .final,
   .dec 1028, .pos 0, .dec 5, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 6, chunk 48. -/
def toks6_48 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .final, .dec 60, .pos 0, .dec 1075,
   .pos 0, .dec 2099, .pos 0, .dec 1055, .pos 1, .dec 1052, .pos 0, .dec 3132, .pos 1, .leaf,
   .final, .dec 3084, .pos 0, .dec 1037, .pos 1, .leaf, .final, .dec 1038, .pos 1, .leaf,
   .final, .dec 1071, .pos 1, .dec 1068, .pos 0, .dec 3085, .pos 1, .dec 3086, .pos 1, .dec 1036,
   .pos 1, .leaf, .final, .dec 1116, .pos 1, .dec 92, .pos 0, .dec 3119, .pos 0, .dec 3135,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 17, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 3135,
   .pos 1, .dec 2055, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 6, chunk 49. -/
def toks6_49 : List Tok :=
  [.done, .final, .dec 3091, .pos 0, .dec 3103, .pos 1, .leaf, .final, .dec 17, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 1031, .pos 1, .dec 3135, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 3123, .pos 0, .dec 3187, .pos 1, .dec 1043, .pos 1, .dec 1151, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 3091, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 2064, .pos 1, .leaf, .final, .dec 1055, .pos 1,
   .dec 20, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 3123, .pos 0, .dec 3187, .pos 1, .dec 2112, .pos 0, .dec 3251,
   .pos 1, .dec 2227, .pos 0, .dec 2291, .pos 1, .dec 176, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 2239, .pos 0, .dec 179, .pos 0, .dec 2303]

/-- Tokens of piece 6, chunk 50. -/
def toks6_50 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 2175, .pos 1, .leaf, .final, .dec 80, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 2124, .pos 0, .dec 2291, .pos 1,
   .leaf, .final, .dec 2240, .pos 0, .dec 2300, .pos 1, .dec 192, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 2124, .pos 0, .dec 3143, .pos 1, .dec 3131, .pos 1,
   .dec 28, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 2096, .pos 0, .dec 1076,
   .pos 1, .leaf, .final, .dec 3088, .pos 1, .leaf, .final, .dec 1040, .pos 1, .dec 1056,
   .pos 1, .dec 17, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 6, chunk 51. -/
def toks6_51 : List Tok :=
  [.final, .leaf, .done, .done, .done, .final, .dec 1040, .pos 1, .leaf, .final,
   .dec 2079, .pos 1, .dec 20, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .final, .dec 1084, .pos 0, .dec 1055, .pos 1,
   .dec 1037, .pos 1, .leaf, .final, .dec 3133, .pos 0, .leaf, .final, .dec 3135, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 1071, .pos 1, .dec 1037,
   .pos 1, .leaf, .final, .dec 14, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 1031, .pos 1, .dec 1028, .pos 0, .dec 11, .pos 1, .dec 7, .pos 0, .dec 1051,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1040,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 1052, .pos 1, .dec 1068,
   .pos 1, .dec 3135, .pos 1, .dec 68, .pos 1, .leaf, .final, .leaf, .done, .final]

/-- Tokens of piece 6, chunk 52. -/
def toks6_52 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 1032, .pos 0, .dec 11, .pos 0, .dec 1047, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 1075, .pos 0, .dec 3135, .pos 0, .dec 2099, .pos 0, .dec 3103, .pos 1, .leaf, .final,
   .dec 2108, .pos 0, .leaf, .final, .dec 3119, .pos 1, .leaf, .final, .dec 1037, .pos 1,
   .leaf, .final, .dec 1055, .pos 1, .dec 3199, .pos 1, .dec 80, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .dec 2099, .pos 0, .dec 20, .pos 1,
   .dec 1052, .pos 1, .dec 33, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 1064, .pos 0, .dec 1035, .pos 1, .dec 1037, .pos 1, .leaf, .final]

/-- Tokens of piece 6, chunk 53. -/
def toks6_53 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .dec 1044, .pos 0, .dec 1052, .pos 1,
   .dec 68, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 3132, .pos 0, .dec 2069, .pos 1, .leaf, .final, .dec 2070, .pos 1, .leaf, .final,
   .dec 2079, .pos 1, .dec 2076, .pos 0, .dec 3133, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 3093,
   .pos 1, .dec 65, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 3197, .pos 1,
   .dec 61, .pos 1, .dec 130, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .final,
   .dec 1031, .pos 1, .leaf, .final, .dec 3127, .pos 0, .dec 52, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 3088]

/-- Tokens of piece 6, chunk 54. -/
def toks6_54 : List Tok :=
  [.pos 1, .leaf, .final, .dec 51, .pos 0, .leaf, .final, .dec 3132, .pos 0, .leaf,
   .final, .dec 3104, .pos 1, .leaf, .final, .dec 28, .pos 0, .leaf, .final, .dec 3116,
   .pos 0, .dec 20, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .dec 3087, .pos 0, .dec 3103, .pos 1, .dec 3085, .pos 1, .leaf, .final, .dec 17, .pos 1,
   .dec 1025, .pos 0, .dec 3119, .pos 1, .dec 30, .pos 0, .leaf, .final, .dec 3151, .pos 1,
   .dec 2093, .pos 0, .leaf, .final, .dec 3199, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 1031, .pos 1, .leaf, .final,
   .dec 2072, .pos 0, .leaf, .final, .dec 3083, .pos 1, .dec 5, .pos 1, .leaf, .final]

/-- Tokens of piece 6, chunk 55. -/
def toks6_55 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 2052,
   .pos 1, .dec 1031, .pos 1, .leaf, .final, .dec 1035, .pos 1, .leaf, .final, .dec 2076,
   .pos 1, .leaf, .final, .dec 2092, .pos 1, .leaf, .final, .dec 2124, .pos 1, .leaf,
   .final, .dec 2188, .pos 1, .leaf, .final, .dec 2316, .pos 1, .leaf, .final, .dec 2572,
   .pos 1, .leaf, .final, .dec 23, .pos 1, .leaf, .final, .dec 2061, .pos 1, .leaf,
   .final, .dec 2062, .pos 1, .leaf, .final, .dec 27, .pos 1, .leaf, .final, .dec 39,
   .pos 1, .leaf, .final, .dec 1032, .pos 1, .dec 1103, .pos 1, .leaf, .final, .dec 3151,
   .pos 0, .leaf, .final, .dec 2143, .pos 0, .dec 1025, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 6, chunk 56. -/
def toks6_56 : List Tok :=
  [.done, .done, .final, .dec 1031, .pos 1, .dec 2076, .pos 1, .dec 3100, .pos 0, .leaf,
   .final, .dec 3091, .pos 0, .dec 48, .pos 1, .leaf, .final, .dec 3135, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 3087, .pos 0,
   .dec 3103, .pos 1, .dec 2079, .pos 0, .dec 1040, .pos 0, .dec 48, .pos 1, .leaf, .final,
   .dec 80, .pos 1, .leaf, .final, .dec 144, .pos 1, .leaf, .final, .dec 272, .pos 1,
   .leaf, .final, .dec 528, .pos 1, .leaf, .final, .dec 3079, .pos 1, .dec 3073, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 1075, .pos 0, .dec 1107, .pos 0, .dec 1171,
   .pos 0, .dec 1299, .pos 0, .dec 1555, .pos 0, .dec 2052, .pos 0, .dec 20, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 1059, .pos 1, .leaf, .final, .dec 3127, .pos 0]

/-- Tokens of piece 6, chunk 57. -/
def toks6_57 : List Tok :=
  [.leaf, .final, .dec 96, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .final, .dec 3100, .pos 0, .dec 1087, .pos 1, .dec 33, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 1119, .pos 1, .dec 65, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 1183, .pos 1, .dec 129, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 1047, .pos 1, .dec 3091, .pos 0, .leaf, .final, .dec 3095, .pos 0,
   .dec 3073, .pos 1, .leaf, .final, .dec 2056, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 7, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .done, .done, .final, .dec 2052, .pos 1, .dec 48]

/-- Tokens of piece 6, chunk 58. -/
def toks6_58 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 3079, .pos 1, .dec 3101, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 3083, .pos 1, .dec 9, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 3073,
   .pos 1, .dec 3086, .pos 1, .leaf, .final, .dec 2050, .pos 0, .dec 1025, .pos 0, .dec 2049,
   .pos 0, .dec 1026, .pos 0, .dec 30, .pos 0, .leaf, .final, .dec 33, .pos 1, .dec 1087,
   .pos 0, .dec 3100, .pos 0, .leaf, .final, .dec 3107, .pos 0, .leaf, .final, .dec 96,
   .pos 1, .leaf, .final, .dec 3199, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 3119]

/-- Tokens of piece 6, chunk 59. -/
def toks6_59 : List Tok :=
  [.pos 1, .dec 2095, .pos 0, .dec 2111, .pos 1, .dec 36, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 3076, .pos 1, .leaf, .final, .dec 3080, .pos 1, .leaf, .final,
   .dec 3116, .pos 0, .dec 1071, .pos 0, .dec 1087, .pos 1, .leaf, .final, .dec 1040, .pos 0,
   .dec 5, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 23, .pos 0, .dec 2080,
   .pos 0, .leaf, .final, .dec 1047, .pos 1, .dec 68, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 5, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .done, .final, .leaf, .done, .final, .dec 3075,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .final,
   .dec 3079, .pos 1, .leaf, .final, .dec 1028, .pos 0, .dec 36, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 5, .pos 1]

/-- Tokens of piece 6, chunk 60. -/
def toks6_60 : List Tok :=
  [.dec 3080, .pos 1, .dec 3099, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 23,
   .pos 0, .dec 39, .pos 0, .dec 6, .pos 1, .dec 3079, .pos 1, .dec 19, .pos 1, .dec 2096,
   .pos 0, .dec 3095, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 1048, .pos 0, .leaf, .final, .dec 7, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 7, .pos 1, .dec 2064,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 1071, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 1055, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 3085, .pos 1, .dec 1036,
   .pos 0, .leaf, .final, .dec 3086, .pos 1, .dec 27, .pos 0, .dec 19, .pos 1, .dec 3095,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 6, chunk 61. -/
def toks6_61 : List Tok :=
  [.done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 2060, .pos 0, .dec 1028, .pos 1, .dec 27, .pos 1, .leaf, .final,
   .dec 43, .pos 1, .leaf, .final, .dec 75, .pos 1, .leaf, .final, .dec 139, .pos 1,
   .leaf, .final, .dec 267, .pos 1, .leaf, .final, .dec 523, .pos 1, .leaf, .final,
   .dec 3080, .pos 1, .leaf, .final, .dec 7, .pos 0, .dec 1052, .pos 1, .leaf, .final,
   .dec 1068, .pos 1, .leaf, .final, .dec 1100, .pos 1, .leaf, .final, .dec 1164, .pos 1,
   .leaf, .final, .dec 1292, .pos 1, .leaf, .final, .dec 1548, .pos 1, .leaf, .final,
   .dec 23, .pos 1, .leaf, .final, .dec 39, .pos 1, .leaf, .final, .dec 71, .pos 1,
   .leaf, .final, .dec 135, .pos 1, .leaf, .final, .dec 263, .pos 1, .leaf, .final,
   .dec 519, .pos 1, .leaf, .final, .dec 1032, .pos 1, .dec 1037, .pos 1, .leaf, .final]

/-- Tokens of piece 6, chunk 62. -/
def toks6_62 : List Tok :=
  [.dec 1038, .pos 1, .leaf, .final, .dec 1040, .pos 0, .dec 1072, .pos 1, .leaf, .final,
   .dec 1087, .pos 0, .dec 51, .pos 1, .leaf, .final, .dec 3199, .pos 0, .dec 3327, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 3103, .pos 0, .dec 3095, .pos 1, .leaf, .final, .dec 2096,
   .pos 0, .leaf, .final, .dec 2064, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 3135, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .dec 1037, .pos 1,
   .leaf, .final, .dec 9, .pos 1, .dec 20, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 6, chunk 63. -/
def toks6_63 : List Tok :=
  [.done, .done, .final, .dec 2059, .pos 0, .dec 2057, .pos 1, .dec 2056, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 1030, .pos 0, .dec 2058, .pos 1, .leaf, .final,
   .dec 1029, .pos 0, .dec 1025, .pos 1, .dec 1045, .pos 1, .leaf, .final, .dec 1055, .pos 0,
   .leaf, .final, .dec 3135, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 1031, .pos 1, .dec 2075, .pos 1, .dec 3088, .pos 1, .dec 3123, .pos 1, .leaf,
   .final, .dec 3199, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 2076, .pos 1, .dec 2092,
   .pos 1, .dec 2124, .pos 1, .dec 2188, .pos 1, .dec 2316, .pos 1, .dec 2572, .pos 1, .dec 3077,
   .pos 1, .dec 3078, .pos 1, .dec 3088, .pos 1, .dec 3091, .pos 0, .dec 3115, .pos 1, .leaf]

/-- Tokens of piece 6, chunk 64. -/
def toks6_64 : List Tok :=
  [.final, .dec 1064, .pos 0, .dec 2127, .pos 0, .dec 67, .pos 1, .leaf, .final, .dec 44,
   .pos 0, .leaf, .final, .dec 2143, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 1028, .pos 1, .dec 2055, .pos 1, .leaf, .final, .dec 1052, .pos 1, .leaf,
   .final, .dec 1068, .pos 1, .leaf, .final, .dec 1100, .pos 1, .leaf, .final, .dec 1164,
   .pos 1, .leaf, .final, .dec 1292, .pos 1, .leaf, .final, .dec 1548, .pos 1, .leaf,
   .final, .dec 2059, .pos 1, .leaf, .final, .dec 23, .pos 1, .leaf, .final, .dec 1037]

/-- Tokens of piece 6, chunk 65. -/
def toks6_65 : List Tok :=
  [.pos 1, .leaf, .final, .dec 1038, .pos 1, .leaf, .final, .dec 27, .pos 1, .leaf,
   .final, .dec 39, .pos 1, .leaf, .final, .dec 2056, .pos 1, .dec 3151, .pos 0, .leaf,
   .final, .dec 1119, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .dec 2055, .pos 1, .dec 1052, .pos 1, .dec 3100,
   .pos 0, .leaf, .final, .dec 3091, .pos 0, .dec 48, .pos 1, .leaf, .final, .dec 3135,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done]

/-- Tokens of piece 6. -/
def toks6 : List Tok :=
  toks6_0 ++ (toks6_1 ++ (toks6_2 ++ (toks6_3 ++ (toks6_4 ++ (toks6_5 ++ (toks6_6 ++ (toks6_7 ++ (toks6_8 ++ (toks6_9 ++ (toks6_10 ++ (toks6_11 ++ (toks6_12 ++ (toks6_13 ++ (toks6_14 ++ (toks6_15 ++ (toks6_16 ++ (toks6_17 ++ (toks6_18 ++ (toks6_19 ++ (toks6_20 ++ (toks6_21 ++ (toks6_22 ++ (toks6_23 ++ (toks6_24 ++ (toks6_25 ++ (toks6_26 ++ (toks6_27 ++ (toks6_28 ++ (toks6_29 ++ (toks6_30 ++ (toks6_31 ++ (toks6_32 ++ (toks6_33 ++ (toks6_34 ++ (toks6_35 ++ (toks6_36 ++ (toks6_37 ++ (toks6_38 ++ (toks6_39 ++ (toks6_40 ++ (toks6_41 ++ (toks6_42 ++ (toks6_43 ++ (toks6_44 ++ (toks6_45 ++ (toks6_46 ++ (toks6_47 ++ (toks6_48 ++ (toks6_49 ++ (toks6_50 ++ (toks6_51 ++ (toks6_52 ++ (toks6_53 ++ (toks6_54 ++ (toks6_55 ++ (toks6_56 ++ (toks6_57 ++ (toks6_58 ++ (toks6_59 ++ (toks6_60 ++ (toks6_61 ++ (toks6_62 ++ (toks6_63 ++ (toks6_64 ++ (toks6_65)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

/-- Hole list of piece 6. -/
def holes6 : List St := [h7]

/-- Piece 6 (2632 nodes, 493895 walk visits) is accepted. -/
theorem piece6 :
    checkSlice 12 h6 toks6 holes6 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1020
