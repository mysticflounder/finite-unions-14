/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1020.Holes

/-!
# Refutation tree pieces, file 2

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1020

/-- Tokens of piece 2, chunk 0. -/
def toks2_0 : List Tok :=
  [.dec 1036, .pos 0, .dec 2060, .pos 0, .dec 15, .pos 0, .hole 0, .final, .dec 5, .pos 1,
   .dec 48, .pos 1, .dec 1072, .pos 0, .dec 2096, .pos 0, .dec 6, .pos 1, .dec 3088, .pos 1,
   .dec 3123, .pos 1, .dec 33, .pos 1, .dec 3094, .pos 0, .leaf, .final, .dec 34, .pos 1,
   .dec 3132, .pos 1, .dec 44, .pos 0, .dec 3135, .pos 0, .dec 3119, .pos 1, .dec 3199, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .dec 1073, .pos 1, .dec 1087, .pos 1, .leaf, .final,
   .dec 3087, .pos 1, .leaf, .final, .dec 7, .pos 0, .leaf, .final, .dec 80, .pos 1,
   .leaf, .final, .dec 3199, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 3103, .pos 0, .dec 1059]

/-- Tokens of piece 2, chunk 1. -/
def toks2_1 : List Tok :=
  [.pos 1, .dec 1032, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 3135, .pos 1,
   .dec 1032, .pos 1, .dec 1091, .pos 1, .leaf, .final, .dec 1155, .pos 1, .leaf, .final,
   .dec 3095, .pos 1, .leaf, .final, .dec 2316, .pos 1, .leaf, .final, .dec 2572, .pos 1,
   .leaf, .final, .dec 24, .pos 1, .dec 9, .pos 1, .dec 10, .pos 1, .dec 17, .pos 1,
   .dec 18, .pos 1, .dec 20, .pos 1, .dec 1136, .pos 1, .leaf, .final, .dec 1200, .pos 1,
   .leaf, .final, .dec 2352, .pos 1, .leaf, .final, .dec 2608, .pos 1, .leaf, .final,
   .dec 3099, .pos 1, .leaf, .final, .dec 3101, .pos 1, .leaf, .final, .dec 3102, .pos 1,
   .leaf, .final, .dec 1103, .pos 0, .dec 3583, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 257, .pos 1, .dec 516, .pos 1, .dec 3455, .pos 0, .dec 3967, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 2, chunk 2. -/
def toks2_2 : List Tok :=
  [.leaf, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .final, .dec 2049, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 1055, .pos 0, .dec 2079, .pos 0,
   .dec 9, .pos 1, .dec 10, .pos 1, .dec 192, .pos 1, .dec 3295, .pos 0, .dec 3279, .pos 1,
   .dec 1040, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 197, .pos 0, .dec 1039, .pos 1, .dec 1026, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 3280, .pos 0, .dec 80, .pos 1, .dec 208, .pos 1, .leaf, .final, .dec 3279,
   .pos 0, .dec 3263, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 2, chunk 3. -/
def toks2_3 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 3280,
   .pos 0, .dec 3090, .pos 1, .leaf, .final, .dec 1026, .pos 1, .dec 2064, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1039, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 207, .pos 0,
   .dec 3279, .pos 1, .dec 1231, .pos 0, .leaf, .final, .dec 3327, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 1216, .pos 0, .dec 1232, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1040, .pos 1, .leaf,
   .final, .dec 3280, .pos 0, .dec 3123, .pos 1, .dec 2080, .pos 1, .leaf, .final, .dec 3376,
   .pos 1, .dec 1039, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done]

/-- Tokens of piece 2, chunk 4. -/
def toks2_4 : List Tok :=
  [.final, .dec 3073, .pos 1, .dec 1040, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 1035, .pos 1, .leaf, .final, .dec 2062, .pos 1, .leaf, .final, .dec 1039, .pos 1,
   .leaf, .final, .dec 80, .pos 1, .dec 2080, .pos 1, .dec 3199, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .final, .dec 1030, .pos 0, .dec 2054, .pos 0, .dec 1028, .pos 1,
   .dec 2059, .pos 1, .leaf, .final, .dec 1035, .pos 1, .leaf, .final, .dec 1039, .pos 1,
   .leaf, .final, .dec 80, .pos 1, .dec 2080, .pos 1, .dec 3199, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 2064, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 2056, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 1026, .pos 1]

/-- Tokens of piece 2, chunk 5. -/
def toks2_5 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .done, .final, .dec 80, .pos 1, .dec 1056,
   .pos 1, .dec 3135, .pos 0, .leaf, .final, .dec 1032, .pos 1, .dec 3199, .pos 0, .dec 3327,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 24, .pos 1, .dec 17, .pos 1, .dec 18, .pos 1, .dec 20, .pos 1, .dec 2083, .pos 1,
   .leaf, .final, .dec 2055, .pos 1, .leaf, .final, .dec 1037, .pos 1, .leaf, .final,
   .dec 1136, .pos 1, .leaf, .final, .dec 3135, .pos 0, .leaf, .final, .dec 9, .pos 1,
   .dec 10, .pos 1, .dec 1200, .pos 1, .leaf, .final, .dec 2307, .pos 1, .leaf, .final,
   .dec 1584, .pos 1, .leaf, .final, .dec 2316, .pos 1, .leaf, .final, .dec 2115, .pos 1,
   .leaf, .final, .dec 1164, .pos 1, .leaf, .final, .dec 2563, .pos 1, .leaf, .final]

/-- Tokens of piece 2, chunk 6. -/
def toks2_6 : List Tok :=
  [.dec 2160, .pos 1, .leaf, .final, .dec 2608, .pos 1, .leaf, .final, .dec 1292, .pos 1,
   .leaf, .final, .dec 1328, .pos 1, .leaf, .final, .dec 2224, .pos 1, .leaf, .final,
   .dec 1100, .pos 1, .leaf, .final, .dec 2352, .pos 1, .leaf, .final, .dec 1548, .pos 1,
   .leaf, .final, .dec 2179, .pos 1, .leaf, .final, .dec 1091, .pos 1, .leaf, .final,
   .dec 1155, .pos 1, .leaf, .final, .dec 2572, .pos 1, .leaf, .final, .dec 1283, .pos 1,
   .leaf, .final, .dec 2124, .pos 1, .leaf, .final, .dec 1539, .pos 1, .leaf, .final,
   .dec 2188, .pos 1, .leaf, .final, .dec 33, .pos 1, .dec 3119, .pos 0, .dec 1103, .pos 0,
   .leaf, .final, .dec 192, .pos 1, .leaf, .final, .dec 3279, .pos 0, .dec 3583, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 34, .pos 1, .dec 192, .pos 1, .dec 3327, .pos 0, .leaf, .final, .leaf, .done]

/-- Tokens of piece 2, chunk 7. -/
def toks2_7 : List Tok :=
  [.final, .dec 3279, .pos 0, .dec 3583, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 3199, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 3199, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 1025, .pos 1, .dec 2062, .pos 1, .leaf, .final, .dec 1038, .pos 1, .leaf, .final,
   .dec 2055, .pos 1, .leaf, .final, .dec 1031, .pos 1, .leaf, .final, .dec 1091, .pos 1]

/-- Tokens of piece 2, chunk 8. -/
def toks2_8 : List Tok :=
  [.leaf, .final, .dec 2188, .pos 1, .leaf, .final, .dec 1283, .pos 1, .leaf, .final,
   .dec 2572, .pos 1, .leaf, .final, .dec 1074, .pos 1, .leaf, .final, .dec 2124, .pos 1,
   .leaf, .final, .dec 2052, .pos 1, .dec 1026, .pos 1, .dec 1155, .pos 1, .leaf, .final,
   .dec 1043, .pos 1, .leaf, .final, .dec 2316, .pos 1, .leaf, .final, .dec 1059, .pos 1,
   .leaf, .final, .dec 1539, .pos 1, .leaf, .final, .dec 3088, .pos 1, .leaf, .final,
   .dec 3103, .pos 0, .leaf, .final, .dec 1055, .pos 0, .dec 3123, .pos 1, .leaf, .final,
   .dec 3135, .pos 0, .leaf, .final, .dec 3199, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .dec 2056]

/-- Tokens of piece 2, chunk 9. -/
def toks2_9 : List Tok :=
  [.pos 1, .leaf, .final, .dec 2097, .pos 1, .dec 1043, .pos 1, .dec 3123, .pos 1, .leaf,
   .final, .dec 3135, .pos 0, .dec 3199, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 2111, .pos 0, .dec 2055, .pos 1, .leaf, .final, .dec 1037,
   .pos 1, .leaf, .final, .dec 1035, .pos 1, .leaf, .final, .dec 2061, .pos 1, .leaf,
   .final, .dec 1074, .pos 1, .leaf, .final, .dec 2107, .pos 1, .leaf, .final, .dec 68,
   .pos 1, .dec 3135, .pos 0, .leaf, .final, .dec 18, .pos 1, .dec 130, .pos 1, .dec 3263,
   .pos 0, .leaf, .final, .dec 3327, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .final, .dec 6, .pos 1, .dec 2105]

/-- Tokens of piece 2, chunk 10. -/
def toks2_10 : List Tok :=
  [.pos 0, .dec 3135, .pos 0, .dec 3199, .pos 1, .dec 3133, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 2104, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 1080, .pos 1, .leaf, .final, .dec 3135, .pos 0, .dec 3199,
   .pos 1, .dec 1032, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 2062, .pos 1, .leaf, .final,
   .dec 1031, .pos 1, .leaf, .final, .dec 3199, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .final, .dec 1087, .pos 0, .dec 1031, .pos 1,
   .leaf, .final, .dec 1037, .pos 1, .leaf, .final, .dec 1035, .pos 1, .leaf, .final,
   .dec 1052, .pos 1, .leaf, .final, .dec 1059, .pos 1, .leaf, .final, .dec 1043, .pos 1,
   .leaf, .final, .dec 1068, .pos 1, .leaf, .final, .dec 1038, .pos 1, .leaf, .final]

/-- Tokens of piece 2, chunk 11. -/
def toks2_11 : List Tok :=
  [.dec 3087, .pos 1, .dec 18, .pos 1, .dec 3135, .pos 0, .dec 1032, .pos 1, .dec 3199, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 1083, .pos 1, .leaf, .final, .dec 68, .pos 1,
   .dec 1148, .pos 0, .leaf, .final, .dec 132, .pos 1, .dec 3199, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .dec 6, .pos 1, .dec 1081, .pos 0, .dec 1080, .pos 1, .dec 3135, .pos 0, .dec 56, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 3135, .pos 0,
   .dec 65, .pos 1, .leaf, .final, .dec 1086, .pos 0, .dec 129, .pos 1, .leaf, .final,
   .dec 257, .pos 1, .leaf, .final, .dec 513, .pos 1, .leaf, .final, .dec 1137, .pos 0]

/-- Tokens of piece 2, chunk 12. -/
def toks2_12 : List Tok :=
  [.dec 1136, .pos 1, .dec 1151, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 3135, .pos 0, .dec 3133, .pos 1,
   .dec 2115, .pos 1, .dec 2127, .pos 0, .dec 3199, .pos 1, .leaf, .final, .dec 2050, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 1031, .pos 1, .leaf, .final, .dec 2104,
   .pos 0, .dec 24, .pos 1, .dec 1059, .pos 1, .leaf, .final, .dec 1025, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 1037, .pos 1, .leaf, .final, .dec 2062, .pos 1,
   .leaf, .final, .dec 3135, .pos 0, .dec 3199, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 2, chunk 13. -/
def toks2_13 : List Tok :=
  [.final, .leaf, .done, .done, .done, .done, .done, .done, .final, .dec 63,
   .pos 0, .dec 3135, .pos 1, .dec 3074, .pos 1, .dec 3087, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 3122, .pos 0, .dec 55, .pos 1, .leaf, .final, .dec 56, .pos 0,
   .leaf, .final, .dec 1032, .pos 1, .dec 2050, .pos 1, .dec 1143, .pos 1, .leaf, .final,
   .dec 3131, .pos 0, .dec 192, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 3134, .pos 0, .leaf, .final, .dec 1026, .pos 1, .leaf, .final, .dec 1087,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .final,
   .dec 1026, .pos 1, .leaf, .final, .dec 2049, .pos 1, .leaf, .final, .dec 2109, .pos 0,
   .dec 1086, .pos 0, .dec 1087, .pos 1, .dec 17, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 2, chunk 14. -/
def toks2_14 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 6, .pos 1, .dec 57, .pos 0, .dec 1087, .pos 0, .dec 1032,
   .pos 1, .dec 3135, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 56, .pos 1, .dec 2050, .pos 1, .dec 1077, .pos 0, .leaf, .final, .dec 20,
   .pos 1, .dec 11, .pos 0, .dec 36, .pos 1, .dec 1055, .pos 1, .leaf, .final, .dec 3135,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .dec 1075, .pos 0, .leaf, .final, .dec 1043, .pos 1, .dec 3199, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 1087,
   .pos 0, .dec 1085, .pos 1, .dec 1091, .pos 1, .dec 1026, .pos 1, .leaf, .final, .dec 24]

/-- Tokens of piece 2, chunk 15. -/
def toks2_15 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 2111, .pos 0, .dec 2056, .pos 1, .leaf, .final, .dec 17,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 58, .pos 0, .dec 56,
   .pos 1, .dec 1072, .pos 0, .leaf, .final, .dec 1085, .pos 0, .dec 17, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 66, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 53, .pos 0, .dec 49, .pos 1,
   .dec 3122, .pos 0, .dec 24, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 66, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 54, .pos 0, .dec 50, .pos 1, .dec 3135, .pos 0, .leaf, .final, .dec 17, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 65, .pos 1, .leaf, .final]

/-- Tokens of piece 2, chunk 16. -/
def toks2_16 : List Tok :=
  [.leaf, .done, .done, .final, .dec 1072, .pos 0, .dec 1025, .pos 1, .dec 50, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 65, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 2063, .pos 0, .dec 2049, .pos 1, .dec 2103, .pos 0, .dec 2107,
   .pos 0, .dec 66, .pos 1, .dec 2052, .pos 1, .dec 2104, .pos 0, .leaf, .final, .dec 24,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 2097,
   .pos 0, .dec 3133, .pos 1, .dec 20, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 2049, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .final, .dec 1087, .pos 0, .dec 1026, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 2, chunk 17. -/
def toks2_17 : List Tok :=
  [.final, .dec 50, .pos 1, .dec 56, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 1075, .pos 0, .leaf, .final, .dec 1043, .pos 1, .dec 3199, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .final, .dec 1026, .pos 1, .dec 2061, .pos 1, .leaf, .final, .dec 1037, .pos 1,
   .leaf, .final, .dec 2055, .pos 1, .leaf, .final, .dec 1031, .pos 1, .leaf, .final,
   .dec 1043, .pos 1, .leaf, .final, .dec 2092, .pos 1, .leaf, .final, .dec 1091, .pos 1,
   .leaf, .final, .dec 2188, .pos 1, .leaf, .final, .dec 1283, .pos 1, .leaf, .final,
   .dec 2572, .pos 1, .leaf, .final, .dec 1059, .pos 1, .leaf, .final, .dec 2076, .pos 1,
   .leaf, .final, .dec 1155, .pos 1, .leaf, .final, .dec 2124, .pos 1, .leaf, .final,
   .dec 1539, .pos 1, .leaf, .final, .dec 2316, .pos 1, .leaf, .final, .dec 1052, .pos 1]

/-- Tokens of piece 2, chunk 18. -/
def toks2_18 : List Tok :=
  [.leaf, .final, .dec 2083, .pos 1, .leaf, .final, .dec 1100, .pos 1, .leaf, .final,
   .dec 2179, .pos 1, .leaf, .final, .dec 1292, .pos 1, .leaf, .final, .dec 2563, .pos 1,
   .leaf, .final, .dec 1068, .pos 1, .leaf, .final, .dec 2067, .pos 1, .leaf, .final,
   .dec 1164, .pos 1, .leaf, .final, .dec 2115, .pos 1, .leaf, .final, .dec 1548, .pos 1,
   .leaf, .final, .dec 2307, .pos 1, .leaf, .final, .dec 3073, .pos 1, .dec 3199, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 3076, .pos 1, .dec 3199, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 48, .pos 1, .dec 3135, .pos 0, .dec 3131, .pos 1,
   .leaf, .final, .dec 49, .pos 1, .dec 1040, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 1072, .pos 0, .dec 3199, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 63, .pos 0]

/-- Tokens of piece 2, chunk 19. -/
def toks2_19 : List Tok :=
  [.leaf, .final, .dec 1079, .pos 0, .dec 50, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .dec 2056, .pos 1, .leaf, .final,
   .dec 1032, .pos 1, .leaf, .final, .dec 2050, .pos 1, .leaf, .final, .dec 3087, .pos 1,
   .dec 3088, .pos 1, .dec 1041, .pos 0, .leaf, .final, .dec 3103, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .dec 3083, .pos 0, .dec 1043,
   .pos 1, .dec 2092, .pos 1, .dec 1091, .pos 1, .dec 2188, .pos 1, .dec 1283, .pos 1, .dec 2572,
   .pos 1, .dec 1059, .pos 1, .dec 2076, .pos 1, .dec 1039, .pos 0, .leaf, .final, .dec 3135]

/-- Tokens of piece 2, chunk 20. -/
def toks2_20 : List Tok :=
  [.pos 0, .dec 2064, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 3085, .pos 0, .dec 1043, .pos 1,
   .dec 2092, .pos 1, .dec 1040, .pos 0, .leaf, .final, .dec 3135, .pos 0, .dec 3199, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 48, .pos 1, .dec 51, .pos 0, .dec 50,
   .pos 1, .leaf, .final, .dec 1100, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 1075, .pos 1, .dec 3199, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 3135, .pos 0, .dec 66, .pos 1, .leaf, .final]

/-- Tokens of piece 2, chunk 21. -/
def toks2_21 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .dec 3073, .pos 1, .dec 3087, .pos 1,
   .dec 1028, .pos 1, .dec 1052, .pos 1, .leaf, .final, .dec 36, .pos 1, .dec 44, .pos 0,
   .leaf, .final, .dec 1071, .pos 1, .leaf, .final, .dec 2050, .pos 1, .dec 3199, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .dec 1028, .pos 1, .leaf,
   .final, .dec 2056, .pos 0, .leaf, .final, .dec 3074, .pos 1, .dec 1043, .pos 1, .dec 1059,
   .pos 1, .dec 1091, .pos 1, .dec 1155, .pos 1, .dec 1283, .pos 1, .dec 1539, .pos 1, .dec 1032,
   .pos 1, .leaf, .final, .dec 2052, .pos 0, .leaf, .final, .dec 1052, .pos 1, .dec 2083,
   .pos 1, .dec 1100, .pos 1, .dec 2179, .pos 1, .dec 1292, .pos 1, .dec 2563, .pos 1, .dec 1068]

/-- Tokens of piece 2, chunk 22. -/
def toks2_22 : List Tok :=
  [.pos 1, .dec 2067, .pos 1, .dec 1164, .pos 1, .dec 2115, .pos 1, .dec 1548, .pos 1, .dec 2307,
   .pos 1, .dec 48, .pos 1, .dec 51, .pos 0, .dec 3167, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 68, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 1038, .pos 1, .dec 2055, .pos 1, .leaf]

/-- Tokens of piece 2, chunk 23. -/
def toks2_23 : List Tok :=
  [.final, .dec 2050, .pos 1, .dec 1035, .pos 1, .leaf, .final, .dec 3088, .pos 1, .leaf,
   .final, .dec 33, .pos 1, .dec 3199, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .done, .final, .dec 3087,
   .pos 1, .dec 6, .pos 1, .dec 10, .pos 1, .dec 1037, .pos 1, .dec 2049, .pos 1, .dec 3088,
   .pos 1, .leaf, .final, .dec 3107, .pos 1, .leaf, .final, .dec 3199, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .dec 5,
   .pos 1, .dec 9, .pos 1, .dec 48, .pos 1, .dec 3135, .pos 0, .dec 3133, .pos 1, .dec 1031,
   .pos 1, .leaf, .final, .dec 1035, .pos 1, .leaf, .final, .dec 2055, .pos 1, .leaf,
   .final, .dec 2059, .pos 1, .leaf, .final, .dec 2096, .pos 0, .dec 3074, .pos 1, .leaf,
   .final, .dec 3103, .pos 1, .dec 2160, .pos 1, .dec 2080, .pos 1, .leaf, .final, .dec 2224]

/-- Tokens of piece 2, chunk 24. -/
def toks2_24 : List Tok :=
  [.pos 1, .dec 2352, .pos 1, .dec 2608, .pos 1, .dec 17, .pos 1, .dec 1026, .pos 1, .dec 2163,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .dec 1025, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 1026, .pos 1, .dec 3199, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 65, .pos 1, .dec 1028, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .final, .dec 1025, .pos 1, .dec 3199, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 3074, .pos 1, .leaf, .final, .dec 53, .pos 0,
   .leaf, .final, .dec 60, .pos 0, .leaf, .final, .dec 3134, .pos 0, .leaf, .final]

/-- Tokens of piece 2, chunk 25. -/
def toks2_25 : List Tok :=
  [.dec 49, .pos 0, .leaf, .final, .dec 1028, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .final, .dec 3074, .pos 1, .dec 3132,
   .pos 0, .leaf, .final, .leaf, .done, .final, .dec 3121, .pos 0, .dec 3123, .pos 1,
   .dec 2099, .pos 0, .leaf, .final, .dec 3089, .pos 1, .leaf, .final, .dec 3105, .pos 1,
   .leaf, .final, .dec 3135, .pos 0, .dec 3134, .pos 1, .dec 3084, .pos 0, .dec 3199, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 1025, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done,
   .done, .final, .dec 18, .pos 1, .dec 34, .pos 1, .dec 1043, .pos 1, .leaf, .final,
   .dec 2080, .pos 0, .leaf, .final, .dec 1040, .pos 0, .leaf, .final, .dec 3135, .pos 0,
   .leaf, .final, .dec 3101, .pos 0, .leaf, .final, .dec 3133, .pos 0, .leaf, .final]

/-- Tokens of piece 2, chunk 26. -/
def toks2_26 : List Tok :=
  [.leaf, .done, .done, .done, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 3133, .pos 0, .leaf, .final, .dec 2049,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .final,
   .dec 2062, .pos 0, .leaf, .final, .dec 1052, .pos 1, .leaf, .final, .dec 2083, .pos 1,
   .leaf, .final, .dec 1035, .pos 1, .leaf, .final, .dec 3135, .pos 0, .dec 1043, .pos 1,
   .leaf, .final, .dec 18, .pos 1, .dec 3134, .pos 1, .dec 3199, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .final, .dec 2062, .pos 0,
   .leaf, .final, .dec 1052, .pos 1, .leaf, .final, .dec 2083, .pos 1, .leaf, .final,
   .dec 1031, .pos 1, .leaf, .final, .dec 3135, .pos 0, .dec 1043, .pos 1, .leaf, .final]

/-- Tokens of piece 2, chunk 27. -/
def toks2_27 : List Tok :=
  [.dec 18, .pos 1, .dec 3134, .pos 1, .dec 3199, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .final, .dec 1052, .pos 1, .leaf,
   .final, .dec 2083, .pos 1, .leaf, .final, .dec 1025, .pos 1, .dec 3135, .pos 0, .dec 1043,
   .pos 1, .leaf, .final, .dec 17, .pos 1, .dec 1059, .pos 1, .leaf, .final, .dec 3133,
   .pos 1, .dec 3199, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 1052, .pos 1, .leaf, .final, .dec 2083,
   .pos 1, .leaf, .final, .dec 1025, .pos 1, .dec 3135, .pos 0, .dec 1043, .pos 1, .leaf,
   .final, .dec 17, .pos 1, .dec 1059, .pos 1, .leaf, .final, .dec 3133, .pos 1, .dec 3199]

/-- Tokens of piece 2, chunk 28. -/
def toks2_28 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 2055, .pos 1, .leaf, .final, .dec 2059, .pos 1, .leaf,
   .final, .dec 1037, .pos 1, .leaf, .final, .dec 1052, .pos 1, .leaf, .final, .dec 2083,
   .pos 1, .leaf, .final, .dec 1100, .pos 1, .leaf, .final, .dec 2179, .pos 1, .leaf,
   .final, .dec 1292, .pos 1, .leaf, .final, .dec 2563, .pos 1, .leaf, .final, .dec 1068,
   .pos 1, .leaf, .final, .dec 2067, .pos 1, .leaf, .final, .dec 1164, .pos 1, .leaf,
   .final, .dec 2115, .pos 1, .leaf, .final, .dec 1548, .pos 1, .leaf, .final, .dec 2307,
   .pos 1, .leaf, .final, .dec 48, .pos 1, .dec 192, .pos 1, .dec 240, .pos 0, .dec 1276,
   .pos 1, .leaf, .final, .dec 3583, .pos 0, .dec 1532, .pos 1, .leaf, .final, .dec 3615]

/-- Tokens of piece 2, chunk 29. -/
def toks2_29 : List Tok :=
  [.pos 0, .leaf, .final, .dec 528, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 3327, .pos 0, .dec 3325, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 3279,
   .pos 0, .dec 2240, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 3135, .pos 0, .dec 2096, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .dec 3073, .pos 1, .dec 18, .pos 1, .dec 3091, .pos 0,
   .dec 3089, .pos 1, .dec 1031, .pos 1, .dec 1026, .pos 1, .leaf, .final, .dec 3077, .pos 1,
   .dec 3088, .pos 1, .dec 2052, .pos 0, .leaf, .final, .dec 1032, .pos 0, .leaf, .final]

/-- Tokens of piece 2, chunk 30. -/
def toks2_30 : List Tok :=
  [.dec 3074, .pos 1, .dec 1087, .pos 1, .leaf, .final, .dec 3155, .pos 1, .leaf, .final,
   .dec 3123, .pos 1, .leaf, .final, .dec 51, .pos 0, .dec 44, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 3111, .pos 1, .dec 3199, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 2083, .pos 1, .leaf, .final, .dec 2115, .pos 1,
   .leaf, .final, .dec 2179, .pos 1, .leaf, .final, .dec 2307, .pos 1, .leaf, .final,
   .dec 2563, .pos 1, .leaf, .final, .dec 1031, .pos 1, .leaf, .final, .dec 3103, .pos 0,
   .leaf, .final, .dec 17, .pos 1, .dec 10, .pos 1, .dec 3084, .pos 1, .leaf, .final,
   .dec 33, .pos 1, .dec 65, .pos 1, .dec 129, .pos 1, .dec 257, .pos 1, .dec 513, .pos 1]

/-- Tokens of piece 2, chunk 31. -/
def toks2_31 : List Tok :=
  [.dec 3090, .pos 1, .leaf, .final, .dec 3077, .pos 1, .dec 42, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 2052, .pos 0, .leaf, .final, .dec 40, .pos 1, .dec 2092,
   .pos 0, .dec 3117, .pos 1, .leaf, .final, .dec 3199, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .final, .dec 17, .pos 1, .dec 2065, .pos 0, .dec 2050, .pos 1, .dec 2083, .pos 1,
   .leaf, .final, .dec 2115, .pos 1, .leaf, .final, .dec 2179, .pos 1, .leaf, .final,
   .dec 2307, .pos 1, .leaf, .final, .dec 2563, .pos 1, .leaf, .final, .dec 2055, .pos 1]

/-- Tokens of piece 2, chunk 32. -/
def toks2_32 : List Tok :=
  [.leaf, .final, .dec 2059, .pos 1, .leaf, .final, .dec 3077, .pos 1, .leaf, .final,
   .dec 2052, .pos 0, .leaf, .final, .dec 40, .pos 1, .dec 3101, .pos 1, .dec 3167, .pos 0,
   .dec 3199, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .dec 48, .pos 1, .dec 3121, .pos 0, .dec 3123,
   .pos 1, .dec 3135, .pos 0, .dec 3199, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 1069, .pos 1, .dec 3185, .pos 1, .leaf, .final, .dec 14,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .dec 3123, .pos 1, .dec 2099, .pos 0, .dec 1075, .pos 0, .dec 3107, .pos 1, .leaf,
   .final, .dec 1057, .pos 0, .dec 1058, .pos 0, .dec 3139, .pos 1, .leaf, .final, .dec 1089]

/-- Tokens of piece 2, chunk 33. -/
def toks2_33 : List Tok :=
  [.pos 0, .dec 1090, .pos 0, .dec 3203, .pos 1, .leaf, .final, .dec 2178, .pos 0, .dec 130,
   .pos 1, .dec 129, .pos 1, .dec 34, .pos 1, .dec 3219, .pos 1, .dec 258, .pos 1, .dec 514,
   .pos 1, .dec 6, .pos 1, .dec 2052, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 1055, .pos 0, .dec 1087, .pos 1, .leaf,
   .final, .dec 1057, .pos 0, .dec 2081, .pos 0, .dec 3118, .pos 1, .leaf, .final, .dec 2082,
   .pos 0, .dec 3101, .pos 1, .leaf, .final, .dec 3087, .pos 1, .leaf, .final, .dec 3132]

/-- Tokens of piece 2, chunk 34. -/
def toks2_34 : List Tok :=
  [.pos 1, .leaf, .final, .dec 3102, .pos 1, .leaf, .final, .dec 3117, .pos 1, .leaf,
   .final, .dec 2060, .pos 0, .dec 3199, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 1058, .pos 0, .dec 2111, .pos 1, .leaf, .final, .dec 44, .pos 1, .dec 1132, .pos 1,
   .leaf, .final, .dec 76, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 1149, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 3074, .pos 1, .dec 2064, .pos 1, .leaf, .final,
   .dec 1084, .pos 0, .leaf, .final, .dec 1085, .pos 0, .dec 51, .pos 0, .dec 3084, .pos 1,
   .dec 65, .pos 1, .leaf, .final, .dec 3199, .pos 0, .leaf, .final, .leaf, .done]

/-- Tokens of piece 2, chunk 35. -/
def toks2_35 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .done, .done, .final, .dec 33, .pos 1,
   .dec 28, .pos 0, .leaf, .final, .dec 3135, .pos 0, .dec 3199, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .dec 1055, .pos 0, .dec 1087, .pos 1, .leaf, .final, .dec 51, .pos 0, .dec 1073,
   .pos 1, .dec 66, .pos 1, .leaf, .final, .dec 3199, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 22, .pos 1, .leaf, .final, .dec 1033, .pos 0, .dec 3080, .pos 1, .dec 34, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .final, .dec 2050, .pos 1, .leaf, .final, .dec 1026]

/-- Tokens of piece 2, chunk 36. -/
def toks2_36 : List Tok :=
  [.pos 1, .leaf, .final, .dec 3091, .pos 0, .dec 3095, .pos 1, .leaf, .final, .dec 3074,
   .pos 1, .dec 1028, .pos 0, .leaf, .final, .dec 1051, .pos 1, .dec 3088, .pos 1, .dec 1032,
   .pos 0, .leaf, .final, .dec 1087, .pos 1, .leaf, .final, .dec 3155, .pos 1, .leaf,
   .final, .dec 2112, .pos 0, .leaf, .final, .dec 3199, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 1041, .pos 0, .dec 1055,
   .pos 0, .dec 1087, .pos 1, .leaf, .final, .dec 1119, .pos 1, .leaf, .final, .dec 3102,
   .pos 0, .leaf, .final, .dec 51, .pos 0, .dec 2060, .pos 0, .leaf, .final, .dec 1059,
   .pos 1, .dec 3123, .pos 1, .leaf, .final, .dec 3135, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 2, chunk 37. -/
def toks2_37 : List Tok :=
  [.done, .done, .final, .dec 7, .pos 1, .leaf, .final, .dec 2079, .pos 0, .leaf,
   .final, .dec 11, .pos 1, .leaf, .final, .dec 1045, .pos 1, .dec 2059, .pos 1, .dec 2056,
   .pos 0, .leaf, .final, .dec 27, .pos 1, .dec 1079, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .final, .dec 23, .pos 1, .dec 1032, .pos 0,
   .leaf, .final, .dec 51, .pos 1, .dec 3084, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .final, .dec 3074, .pos 1, .dec 3087, .pos 1, .dec 13, .pos 0, .dec 29,
   .pos 1, .leaf, .final, .dec 5, .pos 1, .dec 1035, .pos 1, .leaf, .final, .dec 1028,
   .pos 0, .leaf, .final, .dec 40, .pos 1, .dec 2095, .pos 0, .dec 3118, .pos 1, .leaf]

/-- Tokens of piece 2, chunk 38. -/
def toks2_38 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 17, .pos 1, .dec 1059, .pos 1,
   .leaf, .final, .dec 2079, .pos 1, .leaf, .final, .dec 18, .pos 1, .dec 2095, .pos 1,
   .leaf, .final, .dec 47, .pos 1, .leaf, .final, .dec 5, .pos 1, .dec 2059, .pos 1,
   .leaf, .final, .dec 1032, .pos 0, .leaf, .final, .dec 2127, .pos 1, .leaf, .final,
   .dec 2098, .pos 1, .dec 3135, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 5, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 2060, .pos 0, .leaf, .final, .dec 1037, .pos 0,
   .dec 2061, .pos 0, .dec 5, .pos 1, .dec 1025, .pos 1, .dec 1043, .pos 1, .leaf, .final]

/-- Tokens of piece 2, chunk 39. -/
def toks2_39 : List Tok :=
  [.dec 1062, .pos 1, .leaf, .final, .dec 66, .pos 1, .dec 130, .pos 1, .dec 258, .pos 1,
   .dec 514, .pos 1, .dec 18, .pos 1, .dec 34, .pos 1, .dec 3103, .pos 0, .leaf, .final,
   .dec 3119, .pos 0, .leaf, .final, .dec 3151, .pos 0, .leaf, .final, .dec 3215, .pos 0,
   .leaf, .final, .dec 3343, .pos 0, .leaf, .final, .dec 3599, .pos 0, .leaf, .final,
   .dec 3088, .pos 1, .leaf, .final, .dec 3104, .pos 1, .leaf, .final, .dec 1103, .pos 0,
   .dec 3199, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 1089, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .dec 1039, .pos 1, .leaf, .final]

/-- Tokens of piece 2, chunk 40. -/
def toks2_40 : List Tok :=
  [.leaf, .done, .done, .final, .dec 5, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 3078, .pos 1, .dec 24, .pos 1, .leaf, .final, .dec 6, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 48, .pos 1, .dec 60, .pos 0, .dec 2096, .pos 0, .dec 51, .pos 0,
   .dec 2097, .pos 1, .dec 28, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 2098,
   .pos 1, .dec 28, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 3123, .pos 1,
   .dec 3135, .pos 0, .dec 3103, .pos 1, .dec 124, .pos 1, .dec 52, .pos 1, .leaf, .final,
   .dec 2049, .pos 1, .dec 3199, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 3085,
   .pos 0, .dec 18, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 2, chunk 41. -/
def toks2_41 : List Tok :=
  [.done, .final, .dec 2064, .pos 1, .dec 2080, .pos 1, .dec 2160, .pos 1, .leaf, .final,
   .dec 3135, .pos 0, .leaf, .final, .dec 1031, .pos 1, .leaf, .final, .dec 1035, .pos 1,
   .leaf, .final, .dec 17, .pos 1, .dec 34, .pos 1, .dec 18, .pos 1, .dec 33, .pos 1,
   .dec 1155, .pos 1, .leaf, .final, .dec 2352, .pos 1, .leaf, .final, .dec 1539, .pos 1,
   .leaf, .final, .dec 124, .pos 1, .leaf, .final, .dec 3197, .pos 0, .leaf, .final,
   .dec 68, .pos 1, .dec 72, .pos 1, .dec 3198, .pos 0, .leaf, .final, .dec 5, .pos 1,
   .dec 24, .pos 1, .dec 40, .pos 1, .dec 6, .pos 1, .dec 9, .pos 1, .dec 20, .pos 1,
   .dec 36, .pos 1, .dec 316, .pos 1, .leaf, .final, .dec 3389, .pos 0, .leaf, .final,
   .dec 264, .pos 1, .dec 260, .pos 1, .dec 3390, .pos 0, .leaf, .final, .dec 10, .pos 1,
   .dec 1091, .pos 1, .leaf, .final, .dec 2365, .pos 0, .leaf, .final, .dec 272, .pos 1]

/-- Tokens of piece 2, chunk 42. -/
def toks2_42 : List Tok :=
  [.dec 288, .pos 1, .dec 2173, .pos 0, .leaf, .final, .dec 80, .pos 1, .dec 96, .pos 1,
   .dec 2076, .pos 0, .leaf, .final, .dec 2304, .pos 0, .leaf, .final, .dec 2144, .pos 0,
   .dec 2320, .pos 0, .dec 3383, .pos 0, .leaf, .final, .dec 2364, .pos 0, .leaf, .final,
   .dec 3583, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 2, chunk 43. -/
def toks2_43 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 1084, .pos 0, .leaf, .final, .dec 1031, .pos 1, .leaf, .final,
   .dec 3135, .pos 0, .dec 3103, .pos 1, .dec 96, .pos 1, .leaf, .final, .dec 3199, .pos 1,
   .dec 2049, .pos 1, .dec 28, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 1084, .pos 0, .leaf, .final, .dec 2108,
   .pos 0, .leaf, .final, .dec 3135, .pos 0, .dec 3199, .pos 1, .dec 65, .pos 1, .leaf,
   .final, .dec 67, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 3139]

/-- Tokens of piece 2, chunk 44. -/
def toks2_44 : List Tok :=
  [.pos 0, .dec 28, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 13, .pos 0, .leaf, .final, .dec 1025, .pos 1, .leaf, .final,
   .dec 50, .pos 0, .leaf, .final, .dec 3123, .pos 0, .leaf, .final, .dec 2050, .pos 1,
   .leaf, .final, .dec 28, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .dec 3133, .pos 0,
   .dec 3132, .pos 1, .dec 49, .pos 0, .leaf, .final, .dec 3123, .pos 0, .leaf, .final,
   .dec 65, .pos 1, .dec 2109, .pos 0, .dec 129, .pos 1, .dec 3120, .pos 0, .leaf, .final,
   .dec 3091, .pos 1, .dec 44, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 2060, .pos 0, .dec 2076, .pos 1, .leaf, .final]

/-- Tokens of piece 2, chunk 45. -/
def toks2_45 : List Tok :=
  [.dec 1059, .pos 1, .leaf, .final, .dec 34, .pos 1, .dec 18, .pos 1, .dec 80, .pos 1,
   .dec 3125, .pos 1, .leaf, .final, .dec 160, .pos 1, .dec 272, .pos 1, .dec 544, .pos 1,
   .dec 1031, .pos 1, .leaf, .final, .dec 68, .pos 1, .dec 136, .pos 1, .dec 264, .pos 1,
   .dec 516, .pos 1, .dec 1026, .pos 1, .dec 2049, .pos 1, .dec 2172, .pos 0, .leaf, .final,
   .dec 260, .pos 1, .dec 24, .pos 1, .dec 3167, .pos 0, .leaf, .final, .dec 1155, .pos 1,
   .leaf, .final, .dec 3583, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 2, chunk 46. -/
def toks2_46 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 1037, .pos 1,
   .dec 1040, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 3135, .pos 1, .dec 2064,
   .pos 1, .dec 18, .pos 1, .dec 80, .pos 1, .dec 144, .pos 1, .dec 272, .pos 1, .dec 528,
   .pos 1, .dec 96, .pos 1, .dec 1041, .pos 0, .dec 36, .pos 1, .dec 2236, .pos 0, .leaf,
   .final, .dec 40, .pos 1, .dec 2172, .pos 0, .leaf, .final, .dec 257, .pos 1, .dec 3375,
   .pos 0, .leaf, .final, .dec 3583, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 5, .pos 1, .leaf, .final]

/-- Tokens of piece 2, chunk 47. -/
def toks2_47 : List Tok :=
  [.leaf, .done, .done, .done, .done, .done, .final, .dec 2049, .pos 1, .dec 20,
   .pos 1, .dec 24, .pos 1, .dec 1085, .pos 0, .dec 65, .pos 1, .dec 129, .pos 1, .dec 257,
   .pos 1, .dec 513, .pos 1, .dec 66, .pos 1, .leaf, .final, .dec 1150, .pos 0, .dec 1026,
   .pos 1, .dec 130, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 36, .pos 1, .dec 40,
   .pos 1, .dec 3134, .pos 0, .dec 1043, .pos 1, .leaf, .final, .dec 2050, .pos 1, .dec 2115,
   .pos 1, .leaf, .final, .dec 2179, .pos 1, .leaf, .final, .dec 2307, .pos 1, .leaf,
   .final, .dec 2563, .pos 1, .leaf, .final, .dec 1091, .pos 1, .leaf, .final, .dec 1155,
   .pos 1, .leaf, .final, .dec 1283, .pos 1, .leaf, .final, .dec 1539, .pos 1, .leaf]

/-- Tokens of piece 2, chunk 48. -/
def toks2_48 : List Tok :=
  [.final, .dec 2067, .pos 1, .leaf, .final, .dec 2083, .pos 1, .leaf, .final, .dec 2055,
   .pos 1, .leaf, .final, .dec 2059, .pos 1, .leaf, .final, .dec 1031, .pos 1, .leaf,
   .final, .dec 1035, .pos 1, .leaf, .final, .dec 1059, .pos 1, .leaf, .final, .dec 2098,
   .pos 0, .leaf, .final, .dec 2062, .pos 0, .leaf, .final, .dec 2070, .pos 0, .leaf,
   .final, .dec 2074, .pos 0, .leaf, .final, .dec 2086, .pos 0, .leaf, .final, .dec 2090,
   .pos 0, .leaf, .final, .dec 2097, .pos 0, .leaf, .final, .dec 3135, .pos 1, .dec 2160,
   .pos 1, .leaf, .final, .dec 2172, .pos 0, .leaf, .final, .dec 192, .pos 1, .leaf,
   .final, .dec 3324, .pos 0, .leaf, .final, .dec 448, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .done, .done, .final, .dec 3127, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 2, chunk 49. -/
def toks2_49 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 2050, .pos 1, .dec 1086, .pos 0, .dec 66, .pos 1, .dec 130, .pos 1, .dec 3327, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 1091, .pos 1, .leaf, .final, .dec 1155, .pos 1, .leaf, .final, .dec 1283,
   .pos 1, .leaf, .final, .dec 1539, .pos 1, .leaf, .final, .dec 1043, .pos 1, .leaf,
   .final, .dec 2083, .pos 1, .leaf, .final, .dec 1031, .pos 1, .leaf, .final, .dec 2067,
   .pos 1, .leaf, .final, .dec 1035, .pos 1, .leaf, .final, .dec 1059, .pos 1, .leaf,
   .final, .dec 2055, .pos 1, .leaf, .final, .dec 2059, .pos 1, .leaf, .final, .dec 2115,
   .pos 1, .dec 2096, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 2179, .pos 1]

/-- Tokens of piece 2, chunk 50. -/
def toks2_50 : List Tok :=
  [.dec 2096, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 2307, .pos 1, .dec 2096,
   .pos 0, .leaf, .final, .leaf, .done, .final, .dec 2563, .pos 1, .dec 2096, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 192, .pos 1, .dec 2241, .pos 0, .leaf,
   .final, .dec 2240, .pos 0, .dec 3327, .pos 0, .dec 1276, .pos 1, .leaf, .final, .dec 252,
   .pos 0, .dec 3199, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 252,
   .pos 0, .dec 124, .pos 1, .dec 1279, .pos 1, .leaf, .final, .dec 208, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 1533, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 2, chunk 51. -/
def toks2_51 : List Tok :=
  [.done, .done, .done, .final, .dec 66, .pos 1, .dec 3327, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 1086, .pos 1,
   .leaf, .final, .dec 1068, .pos 1, .leaf, .final, .dec 33, .pos 1, .dec 65, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 1086, .pos 1, .leaf, .final, .dec 1068, .pos 1, .leaf, .final, .dec 3107,
   .pos 1, .leaf, .final, .dec 65, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .final, .dec 1085, .pos 0, .dec 65, .pos 1, .dec 129,
   .pos 1, .dec 257, .pos 1, .dec 513, .pos 1, .dec 66, .pos 1, .leaf, .final, .dec 1150,
   .pos 0, .dec 1151, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 2, chunk 52. -/
def toks2_52 : List Tok :=
  [.final, .leaf, .done, .final, .dec 1086, .pos 1, .leaf, .final, .dec 1052, .pos 1,
   .leaf, .final, .dec 17, .pos 1, .dec 65, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 1085, .pos 0,
   .dec 66, .pos 1, .leaf, .final, .dec 1150, .pos 0, .dec 1151, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1086, .pos 1, .leaf,
   .final, .dec 1052, .pos 1, .leaf, .final, .dec 3091, .pos 1, .leaf, .final, .dec 65,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .final, .dec 66, .pos 1, .dec 1025, .pos 1, .dec 3327, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 130, .pos 1, .dec 258, .pos 1, .dec 514, .pos 1, .dec 18, .pos 1,
   .dec 34, .pos 1, .dec 6, .pos 1, .dec 10, .pos 1, .dec 17, .pos 1, .dec 33, .pos 1]

/-- Tokens of piece 2, chunk 53. -/
def toks2_53 : List Tok :=
  [.dec 3121, .pos 0, .dec 3089, .pos 1, .leaf, .final, .dec 2064, .pos 0, .leaf, .final,
   .dec 3199, .pos 0, .leaf, .final, .dec 3135, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 3199, .pos 0, .dec 3197, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .dec 3199, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 3199, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 56, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 2163, .pos 0, .dec 2127, .pos 0, .dec 3149, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done]

/-- Tokens of piece 2, chunk 54. -/
def toks2_54 : List Tok :=
  [.final, .dec 1084, .pos 0, .dec 3121, .pos 0, .dec 49, .pos 1, .dec 3123, .pos 1, .dec 17,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 2097, .pos 0, .dec 3135, .pos 1,
   .dec 1073, .pos 0, .dec 3185, .pos 1, .leaf, .final, .dec 3249, .pos 1, .leaf, .final,
   .dec 3377, .pos 1, .leaf, .final, .dec 3633, .pos 1, .leaf, .final, .dec 2096, .pos 1,
   .dec 3122, .pos 0, .dec 17, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 3075, .pos 0, .dec 3091, .pos 1, .dec 17, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .final, .dec 17, .pos 1, .dec 20, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 66, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 1086, .pos 1, .leaf, .final, .dec 1076]

/-- Tokens of piece 2, chunk 55. -/
def toks2_55 : List Tok :=
  [.pos 1, .leaf, .final, .dec 3079, .pos 1, .leaf, .final, .dec 3127, .pos 0, .dec 72,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .final, .dec 2097, .pos 0, .dec 1025,
   .pos 1, .dec 3133, .pos 0, .leaf, .final, .dec 3135, .pos 1, .dec 3124, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 66, .pos 1,
   .dec 2049, .pos 1, .leaf, .final, .dec 3135, .pos 1, .dec 14, .pos 0, .leaf, .final,
   .dec 1086, .pos 1, .leaf, .final, .dec 2079, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 3150, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 1073, .pos 0, .leaf, .final,
   .dec 3135, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .final]

/-- Tokens of piece 2, chunk 56. -/
def toks2_56 : List Tok :=
  [.dec 3132, .pos 0, .dec 17, .pos 1, .dec 49, .pos 1, .dec 3123, .pos 1, .dec 65, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 1072, .pos 0, .dec 3121, .pos 0, .dec 3120, .pos 1,
   .dec 1040, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 3122, .pos 0, .dec 1073,
   .pos 1, .dec 1040, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 1074, .pos 1,
   .leaf, .final, .dec 1091, .pos 1, .leaf, .final, .dec 1087, .pos 0, .leaf, .final,
   .dec 13, .pos 0, .leaf, .final, .dec 1040, .pos 1, .dec 3133, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .final, .dec 3135, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 3135, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 2061, .pos 1]

/-- Tokens of piece 2, chunk 57. -/
def toks2_57 : List Tok :=
  [.leaf, .final, .dec 2109, .pos 0, .dec 2062, .pos 1, .leaf, .final, .dec 3122, .pos 0,
   .dec 3121, .pos 0, .dec 2110, .pos 0, .dec 3120, .pos 1, .dec 2064, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 65, .pos 1, .dec 130, .pos 1, .dec 257, .pos 1, .dec 514,
   .pos 1, .dec 66, .pos 1, .dec 129, .pos 1, .dec 258, .pos 1, .dec 513, .pos 1, .dec 2108,
   .pos 1, .leaf, .final, .dec 3087, .pos 1, .dec 5, .pos 1, .dec 10, .pos 1, .dec 2053,
   .pos 0, .dec 2052, .pos 1, .dec 3133, .pos 0, .leaf, .final, .dec 3199, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 3199, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 2, chunk 58. -/
def toks2_58 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .done]

/-- Tokens of piece 2. -/
def toks2 : List Tok :=
  toks2_0 ++ (toks2_1 ++ (toks2_2 ++ (toks2_3 ++ (toks2_4 ++ (toks2_5 ++ (toks2_6 ++ (toks2_7 ++ (toks2_8 ++ (toks2_9 ++ (toks2_10 ++ (toks2_11 ++ (toks2_12 ++ (toks2_13 ++ (toks2_14 ++ (toks2_15 ++ (toks2_16 ++ (toks2_17 ++ (toks2_18 ++ (toks2_19 ++ (toks2_20 ++ (toks2_21 ++ (toks2_22 ++ (toks2_23 ++ (toks2_24 ++ (toks2_25 ++ (toks2_26 ++ (toks2_27 ++ (toks2_28 ++ (toks2_29 ++ (toks2_30 ++ (toks2_31 ++ (toks2_32 ++ (toks2_33 ++ (toks2_34 ++ (toks2_35 ++ (toks2_36 ++ (toks2_37 ++ (toks2_38 ++ (toks2_39 ++ (toks2_40 ++ (toks2_41 ++ (toks2_42 ++ (toks2_43 ++ (toks2_44 ++ (toks2_45 ++ (toks2_46 ++ (toks2_47 ++ (toks2_48 ++ (toks2_49 ++ (toks2_50 ++ (toks2_51 ++ (toks2_52 ++ (toks2_53 ++ (toks2_54 ++ (toks2_55 ++ (toks2_56 ++ (toks2_57 ++ (toks2_58))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

/-- Hole list of piece 2. -/
def holes2 : List St := [h3]

/-- Piece 2 (2332 nodes, 476752 walk visits) is accepted. -/
theorem piece2 :
    checkSlice 12 h2 toks2 holes2 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1020
