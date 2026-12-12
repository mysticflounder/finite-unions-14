/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1020.Holes

/-!
# Refutation tree pieces, file 19

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1020

/-- Tokens of piece 19, chunk 0. -/
def toks19_0 : List Tok :=
  [.dec 3084, .pos 0, .dec 3079, .pos 1, .dec 3085, .pos 1, .dec 3083, .pos 1, .dec 3074, .pos 1,
   .dec 1026, .pos 0, .dec 2050, .pos 0, .dec 3073, .pos 1, .dec 18, .pos 1, .leaf, .final,
   .dec 34, .pos 1, .leaf, .final, .dec 66, .pos 1, .leaf, .final, .dec 130, .pos 1,
   .leaf, .final, .dec 258, .pos 1, .leaf, .final, .dec 514, .pos 1, .leaf, .final,
   .dec 3087, .pos 1, .leaf, .final, .dec 3091, .pos 1, .dec 3107, .pos 1, .dec 1038, .pos 0,
   .dec 3139, .pos 1, .dec 2062, .pos 0, .dec 142, .pos 0, .dec 270, .pos 0, .dec 526, .pos 0,
   .dec 3089, .pos 0, .dec 144, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 3135,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1075,
   .pos 1, .leaf, .final, .dec 1087, .pos 0, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 19, chunk 1. -/
def toks19_1 : List Tok :=
  [.done, .final, .leaf, .done, .final, .dec 3170, .pos 1, .leaf, .final, .dec 98,
   .pos 0, .dec 3135, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 3122, .pos 1, .leaf, .final, .dec 50, .pos 0, .dec 48,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .dec 3091, .pos 1,
   .dec 3107, .pos 1, .dec 3139, .pos 1, .dec 3203, .pos 1, .dec 3331, .pos 1, .dec 3587, .pos 1,
   .dec 1037, .pos 0, .dec 2061, .pos 0, .dec 6, .pos 1, .leaf, .final, .dec 10, .pos 1,
   .leaf, .final, .dec 1031, .pos 0, .dec 18, .pos 1, .leaf, .final, .dec 2049, .pos 1,
   .leaf, .final, .dec 1025, .pos 1, .leaf, .final, .dec 34, .pos 1, .leaf, .final,
   .dec 3087, .pos 1, .leaf, .final, .dec 66, .pos 1, .leaf, .final, .dec 130, .pos 1]

/-- Tokens of piece 19, chunk 2. -/
def toks19_2 : List Tok :=
  [.leaf, .final, .dec 258, .pos 1, .leaf, .final, .dec 514, .pos 1, .leaf, .final,
   .dec 3090, .pos 0, .dec 48, .pos 1, .leaf, .final, .dec 3135, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 3135, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .dec 2049,
   .pos 1, .dec 14, .pos 1, .leaf, .final, .dec 3103, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 3615, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 3359, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 3231, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 3167, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 3135]

/-- Tokens of piece 19, chunk 3. -/
def toks19_3 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 3087, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 2062, .pos 0, .dec 17, .pos 1,
   .leaf, .final, .dec 33, .pos 1, .leaf, .final, .dec 2067, .pos 0, .dec 2083, .pos 0,
   .dec 18, .pos 1, .leaf, .final, .dec 34, .pos 1, .leaf, .final, .dec 65, .pos 1,
   .leaf, .final, .dec 129, .pos 1, .leaf, .final, .dec 257, .pos 1, .leaf, .final,
   .dec 513, .pos 1, .leaf, .final, .dec 6, .pos 1, .leaf, .final, .dec 10, .pos 1,
   .leaf, .final, .dec 3090, .pos 0, .dec 80, .pos 1, .leaf, .final, .dec 144, .pos 1,
   .leaf, .final, .dec 272, .pos 1, .leaf, .final, .dec 528, .pos 1, .leaf, .final,
   .dec 48, .pos 1, .leaf, .final, .dec 2098, .pos 0, .dec 20, .pos 1, .leaf, .final,
   .dec 24, .pos 1, .leaf, .final, .dec 3106, .pos 0, .dec 96, .pos 1, .leaf, .final]

/-- Tokens of piece 19, chunk 4. -/
def toks19_4 : List Tok :=
  [.dec 160, .pos 1, .leaf, .final, .dec 288, .pos 1, .leaf, .final, .dec 544, .pos 1,
   .leaf, .final, .dec 36, .pos 1, .leaf, .final, .dec 40, .pos 1, .leaf, .final,
   .dec 2049, .pos 1, .dec 2063, .pos 1, .leaf, .final, .dec 3087, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 13, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .dec 3135, .pos 1,
   .leaf, .final, .dec 2049, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .final, .dec 3135, .pos 1, .leaf, .final, .dec 3103, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final]

/-- Tokens of piece 19, chunk 5. -/
def toks19_5 : List Tok :=
  [.leaf, .done, .done, .final, .dec 1038, .pos 0, .dec 17, .pos 1, .leaf, .final,
   .dec 33, .pos 1, .leaf, .final, .dec 65, .pos 1, .leaf, .final, .dec 129, .pos 1,
   .leaf, .final, .dec 257, .pos 1, .leaf, .final, .dec 513, .pos 1, .leaf, .final,
   .dec 1043, .pos 0, .dec 1059, .pos 0, .dec 1091, .pos 0, .dec 1155, .pos 0, .dec 1283, .pos 0,
   .dec 1539, .pos 0, .dec 1042, .pos 1, .dec 48, .pos 1, .leaf, .final, .dec 80, .pos 1,
   .leaf, .final, .dec 144, .pos 1, .leaf, .final, .dec 272, .pos 1, .leaf, .final,
   .dec 528, .pos 1, .leaf, .final, .dec 20, .pos 1, .leaf, .final, .dec 1074, .pos 0,
   .dec 96, .pos 1, .leaf, .final, .dec 160, .pos 1, .leaf, .final, .dec 288, .pos 1,
   .leaf, .final, .dec 40, .pos 1, .leaf, .final, .dec 544, .pos 1, .leaf, .final,
   .dec 1106, .pos 0, .dec 192, .pos 1, .leaf, .final, .dec 320, .pos 1, .leaf, .final]

/-- Tokens of piece 19, chunk 6. -/
def toks19_6 : List Tok :=
  [.dec 576, .pos 1, .leaf, .final, .dec 68, .pos 1, .leaf, .final, .dec 72, .pos 1,
   .leaf, .final, .dec 1170, .pos 0, .dec 384, .pos 1, .leaf, .final, .dec 640, .pos 1,
   .leaf, .final, .dec 132, .pos 1, .leaf, .final, .dec 136, .pos 1, .leaf, .final,
   .dec 36, .pos 1, .leaf, .final, .dec 1298, .pos 0, .dec 768, .pos 1, .leaf, .final,
   .dec 264, .pos 1, .leaf, .final, .dec 260, .pos 1, .leaf, .final, .dec 1554, .pos 0,
   .dec 520, .pos 1, .leaf, .final, .dec 516, .pos 1, .leaf, .final, .dec 24, .pos 1,
   .leaf, .final, .dec 6, .pos 1, .dec 3135, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 10, .pos 1, .dec 3135, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 34, .pos 1, .dec 3135, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 66,
   .pos 1, .dec 3135, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 1154, .pos 1]

/-- Tokens of piece 19, chunk 7. -/
def toks19_7 : List Tok :=
  [.dec 1282, .pos 1, .dec 1538, .pos 1, .dec 1072, .pos 1, .dec 1027, .pos 1, .dec 2061, .pos 0,
   .dec 3135, .pos 1, .leaf, .final, .dec 2060, .pos 1, .dec 2053, .pos 1, .dec 2057, .pos 1,
   .dec 3231, .pos 1, .leaf, .final, .dec 3088, .pos 1, .dec 3359, .pos 1, .leaf, .final,
   .dec 3615, .pos 1, .leaf, .final, .dec 13, .pos 1, .dec 2160, .pos 0, .dec 240, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .dec 3183, .pos 1, .leaf, .final, .dec 3327, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 3135, .pos 1, .leaf, .final, .dec 2049, .pos 1, .leaf,
   .final, .dec 3519, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done]

/-- Tokens of piece 19, chunk 8. -/
def toks19_8 : List Tok :=
  [.final, .dec 3615, .pos 1, .leaf, .final, .dec 3999, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 3359, .pos 1, .leaf, .final, .dec 3519, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 3231, .pos 1, .leaf,
   .final, .dec 3327, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .leaf, .done, .done,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .final, .dec 51, .pos 0, .dec 3123, .pos 0,
   .dec 3122, .pos 1, .dec 3135, .pos 1, .leaf, .final, .dec 18, .pos 1, .leaf, .final]

/-- Tokens of piece 19, chunk 9. -/
def toks19_9 : List Tok :=
  [.dec 2049, .pos 1, .leaf, .final, .dec 3167, .pos 1, .leaf, .final, .dec 160, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 2052, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 3091, .pos 1, .dec 3107, .pos 1, .dec 3139, .pos 1, .dec 3203, .pos 1,
   .dec 3331, .pos 1, .dec 3587, .pos 1, .dec 3073, .pos 1, .dec 1025, .pos 0, .dec 2049, .pos 0,
   .dec 1038, .pos 0, .dec 2062, .pos 0, .dec 5, .pos 1, .leaf, .final, .dec 9, .pos 1,
   .leaf, .final, .dec 1031, .pos 0, .dec 17, .pos 1, .leaf, .final, .dec 2050, .pos 1]

/-- Tokens of piece 19, chunk 10. -/
def toks19_10 : List Tok :=
  [.leaf, .final, .dec 1026, .pos 1, .leaf, .final, .dec 33, .pos 1, .leaf, .final,
   .dec 65, .pos 1, .leaf, .final, .dec 3087, .pos 1, .leaf, .final, .dec 129, .pos 1,
   .leaf, .final, .dec 257, .pos 1, .leaf, .final, .dec 513, .pos 1, .leaf, .final,
   .dec 3089, .pos 0, .dec 48, .pos 1, .leaf, .final, .dec 3135, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 3135, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .dec 2077,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 17, .pos 1, .leaf,
   .final, .dec 33, .pos 1, .leaf, .final, .dec 65, .pos 1, .leaf, .final, .dec 129,
   .pos 1, .leaf, .final, .dec 257, .pos 1, .leaf, .final, .dec 513, .pos 1, .leaf]

/-- Tokens of piece 19, chunk 11. -/
def toks19_11 : List Tok :=
  [.final, .dec 5, .pos 1, .leaf, .final, .dec 9, .pos 1, .leaf, .final, .dec 2065,
   .pos 1, .dec 48, .pos 1, .leaf, .final, .dec 80, .pos 1, .leaf, .final, .dec 144,
   .pos 1, .leaf, .final, .dec 272, .pos 1, .leaf, .final, .dec 1038, .pos 0, .dec 1036,
   .pos 1, .dec 2051, .pos 1, .dec 3135, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .final, .dec 49, .pos 1, .dec 1056, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .dec 2049, .pos 0, .dec 17, .pos 1, .leaf,
   .final, .dec 33, .pos 1, .leaf, .final, .dec 65, .pos 1, .leaf, .final, .dec 129,
   .pos 1, .leaf, .final, .dec 257, .pos 1, .leaf, .final, .dec 513, .pos 1, .leaf]

/-- Tokens of piece 19, chunk 12. -/
def toks19_12 : List Tok :=
  [.final, .dec 5, .pos 1, .leaf, .final, .dec 9, .pos 1, .leaf, .final, .dec 1041,
   .pos 1, .dec 48, .pos 1, .leaf, .final, .dec 80, .pos 1, .leaf, .final, .dec 144,
   .pos 1, .leaf, .final, .dec 272, .pos 1, .leaf, .final, .dec 2062, .pos 0, .dec 2060,
   .pos 1, .dec 1027, .pos 1, .dec 3135, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .final, .dec 49, .pos 1, .dec 2080, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .dec 17, .pos 1, .leaf, .final, .dec 33, .pos 1,
   .leaf, .final, .dec 65, .pos 1, .leaf, .final, .dec 129, .pos 1, .leaf, .final,
   .dec 257, .pos 1, .leaf, .final, .dec 513, .pos 1, .leaf, .final, .dec 5, .pos 1]

/-- Tokens of piece 19, chunk 13. -/
def toks19_13 : List Tok :=
  [.dec 3135, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 9, .pos 1, .dec 3135,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 1041, .pos 1, .dec 48, .pos 1,
   .leaf, .final, .dec 80, .pos 1, .leaf, .final, .dec 144, .pos 1, .leaf, .final,
   .dec 272, .pos 1, .leaf, .final, .dec 528, .pos 1, .leaf, .final, .dec 2062, .pos 0,
   .dec 20, .pos 1, .leaf, .final, .dec 24, .pos 1, .leaf, .final, .dec 30, .pos 0,
   .dec 2082, .pos 1, .dec 3123, .pos 0, .dec 2080, .pos 1, .leaf, .final, .dec 96, .pos 1,
   .leaf, .final, .dec 28, .pos 1, .dec 3327, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .dec 3087,
   .pos 0, .dec 3183, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 19, chunk 14. -/
def toks19_14 : List Tok :=
  [.done, .done, .done, .done, .final, .dec 3135, .pos 1, .leaf, .final, .dec 2080,
   .pos 1, .leaf, .final, .dec 36, .pos 1, .leaf, .final, .dec 2056, .pos 1, .leaf,
   .final, .dec 3167, .pos 1, .leaf, .final, .dec 160, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .dec 48, .pos 1,
   .dec 192, .pos 1, .dec 240, .pos 0, .dec 241, .pos 1, .dec 242, .pos 1, .dec 3327, .pos 0,
   .dec 3087, .pos 1, .dec 3583, .pos 1, .leaf, .final, .dec 112, .pos 1, .leaf, .final,
   .dec 384, .pos 1, .leaf, .final, .dec 448, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .done, .final, .leaf, .done, .final, .dec 1267, .pos 0, .dec 1025,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 19, chunk 15. -/
def toks19_15 : List Tok :=
  [.dec 3327, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 3327, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 80, .pos 1, .dec 96, .pos 1,
   .dec 3312, .pos 0, .dec 3184, .pos 1, .dec 3265, .pos 0, .dec 208, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 144,
   .pos 1, .dec 160, .pos 1, .dec 252, .pos 0, .dec 253, .pos 1, .dec 254, .pos 1, .dec 1037,
   .pos 0, .dec 2062, .pos 0, .dec 1038, .pos 0, .dec 2061, .pos 0, .dec 3133, .pos 0, .dec 124,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 29, .pos 1, .dec 3327, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 3327,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 3343, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 3327, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 19, chunk 16. -/
def toks19_16 : List Tok :=
  [.done, .done, .final, .dec 1269, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 3133, .pos 0, .dec 3132,
   .pos 1, .dec 3134, .pos 0, .dec 204, .pos 0, .dec 76, .pos 1, .leaf, .final, .dec 1276,
   .pos 0, .dec 2049, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 3379, .pos 0, .dec 1276, .pos 0, .dec 1037, .pos 0, .dec 2301, .pos 1,
   .leaf, .final, .dec 3135, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 1072, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .dec 3184, .pos 1, .dec 1072, .pos 0, .leaf, .final, .dec 3135, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done, .final]

/-- Tokens of piece 19, chunk 17. -/
def toks19_17 : List Tok :=
  [.dec 3248, .pos 1, .dec 3296, .pos 1, .dec 3488, .pos 1, .dec 3744, .pos 1, .dec 3315, .pos 1,
   .dec 19, .pos 0, .leaf, .final, .dec 3327, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 3327, .pos 0, .dec 268, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 3280, .pos 1,
   .dec 143, .pos 1, .dec 3185, .pos 1, .dec 3248, .pos 1, .dec 3472, .pos 1, .dec 3728, .pos 1,
   .dec 3315, .pos 1, .dec 67, .pos 0, .leaf, .final, .dec 3327, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 3327, .pos 0, .dec 268, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 19, chunk 18. -/
def toks19_18 : List Tok :=
  [.done, .final, .leaf, .done, .done, .done, .final, .dec 3313, .pos 0, .dec 3184,
   .pos 1, .dec 47, .pos 1, .dec 3281, .pos 1, .dec 3296, .pos 1, .dec 3424, .pos 1, .dec 3680,
   .pos 1, .dec 3315, .pos 1, .dec 19, .pos 0, .leaf, .final, .dec 3327, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 3327, .pos 0, .dec 268, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 3280, .pos 1, .dec 112, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 3313, .pos 0, .dec 3184, .pos 1, .dec 3280, .pos 1, .dec 31, .pos 1, .dec 79, .pos 1,
   .dec 3408, .pos 1, .dec 3664, .pos 1, .dec 3156, .pos 1, .dec 3160, .pos 1, .dec 161, .pos 1]

/-- Tokens of piece 19, chunk 19. -/
def toks19_19 : List Tok :=
  [.dec 3327, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 243, .pos 0, .leaf,
   .final, .dec 1267, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 3248, .pos 1, .dec 112, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 204,
   .pos 0, .dec 205, .pos 1, .dec 206, .pos 1, .dec 1037, .pos 0, .dec 2062, .pos 0, .dec 1038,
   .pos 0, .dec 2061, .pos 0, .dec 3279, .pos 1, .dec 1231, .pos 0, .leaf, .final, .dec 1072,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 3087, .pos 0, .dec 1229,
   .pos 0, .dec 3276, .pos 0, .dec 2253, .pos 0, .dec 1230, .pos 0, .dec 2254, .pos 0, .dec 3148]

/-- Tokens of piece 19, chunk 20. -/
def toks19_20 : List Tok :=
  [.pos 1, .dec 3212, .pos 1, .dec 460, .pos 1, .dec 768, .pos 1, .dec 272, .pos 1, .dec 288,
   .pos 1, .dec 716, .pos 1, .dec 528, .pos 1, .dec 544, .pos 1, .dec 220, .pos 1, .dec 236,
   .pos 1, .dec 3327, .pos 0, .dec 240, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 3325, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 3263, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 3199, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 19, chunk 21. -/
def toks19_21 : List Tok :=
  [.dec 3279, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 3343, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 3279, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 76, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 3535, .pos 0,
   .dec 3533, .pos 1, .dec 3520, .pos 1, .dec 1472, .pos 0, .dec 460, .pos 1, .dec 2508, .pos 0,
   .leaf, .final, .dec 448, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 448,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 257, .pos 1, .dec 1487,
   .pos 0, .leaf, .final, .leaf, .done, .final, .dec 3343, .pos 0, .dec 3341, .pos 1,
   .dec 3342, .pos 1, .dec 1228, .pos 0, .dec 1037, .pos 0, .leaf, .final, .dec 2050, .pos 1]

/-- Tokens of piece 19, chunk 22. -/
def toks19_22 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 3391, .pos 0, .dec 316, .pos 1, .dec 3379,
   .pos 0, .leaf, .final, .dec 68, .pos 1, .leaf, .final, .dec 1295, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .dec 3389,
   .pos 1, .dec 1072, .pos 0, .leaf, .final, .dec 1073, .pos 1, .leaf, .final, .dec 2050,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .final, .dec 60, .pos 0, .dec 61,
   .pos 1, .dec 62, .pos 1, .dec 1037, .pos 0, .dec 2062, .pos 0, .dec 1038, .pos 0, .dec 2061,
   .pos 0, .dec 3135, .pos 1, .dec 1087, .pos 0, .leaf, .final, .dec 68, .pos 1, .leaf,
   .final, .dec 24, .pos 1, .leaf, .final, .dec 40, .pos 1, .leaf, .final, .dec 1041]

/-- Tokens of piece 19, chunk 23. -/
def toks19_23 : List Tok :=
  [.pos 1, .leaf, .final, .dec 129, .pos 1, .leaf, .final, .dec 76, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .final,
   .dec 3087, .pos 0, .dec 1085, .pos 0, .dec 3132, .pos 0, .dec 2109, .pos 0, .dec 1086, .pos 0,
   .dec 2110, .pos 0, .dec 3100, .pos 1, .dec 3116, .pos 1, .dec 124, .pos 1, .dec 192, .pos 1,
   .dec 320, .pos 1, .dec 576, .pos 1, .dec 188, .pos 1, .dec 384, .pos 1, .dec 640, .pos 1,
   .dec 316, .pos 1, .dec 768, .pos 1, .dec 572, .pos 1, .dec 3327, .pos 0, .dec 240, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 3325, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 19, chunk 24. -/
def toks19_24 : List Tok :=
  [.leaf, .done, .final, .dec 80, .pos 1, .leaf, .final, .dec 3327, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 96, .pos 1, .leaf, .final,
   .dec 3327, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 3135, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 3151, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 3135, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 28, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 3199, .pos 0, .dec 3197, .pos 1,
   .dec 3184, .pos 1, .dec 1136, .pos 0, .dec 124, .pos 1, .dec 2172, .pos 0, .leaf, .final]

/-- Tokens of piece 19, chunk 25. -/
def toks19_25 : List Tok :=
  [.dec 112, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 112, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 3151, .pos 0, .dec 3149, .pos 1, .dec 3150,
   .pos 1, .dec 1084, .pos 0, .dec 3136, .pos 1, .leaf, .final, .dec 1100, .pos 0, .dec 1089,
   .pos 0, .leaf, .final, .dec 2050, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 3167, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1103,
   .pos 0, .dec 2115, .pos 0, .dec 1088, .pos 1, .leaf, .final, .dec 1100, .pos 0, .dec 20,
   .pos 1, .leaf, .final, .dec 1116, .pos 1, .dec 2051, .pos 1, .leaf, .final, .dec 3167,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 19, chunk 26. -/
def toks19_26 : List Tok :=
  [.final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 3137, .pos 0,
   .dec 3138, .pos 0, .dec 127, .pos 0, .dec 3120, .pos 0, .dec 1149, .pos 0, .dec 3135, .pos 1,
   .leaf, .final, .dec 3187, .pos 0, .leaf, .final, .dec 1089, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .final, .dec 3615, .pos 1, .leaf, .final,
   .dec 543, .pos 0, .dec 3591, .pos 1, .dec 1539, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 3359,
   .pos 1, .leaf, .final, .dec 287, .pos 0, .dec 3335, .pos 1, .dec 1283, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 19, chunk 27. -/
def toks19_27 : List Tok :=
  [.done, .final, .dec 3231, .pos 1, .leaf, .final, .dec 159, .pos 0, .dec 3207, .pos 1,
   .dec 1155, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 3167, .pos 1, .leaf, .final, .dec 95,
   .pos 0, .dec 3143, .pos 1, .dec 1091, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 3135, .pos 1,
   .leaf, .final, .dec 63, .pos 0, .dec 3111, .pos 1, .dec 1059, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 1041, .pos 0, .leaf, .final, .dec 31, .pos 1, .leaf, .final, .dec 1052,
   .pos 0, .leaf, .final, .dec 1027, .pos 0, .dec 2063, .pos 1, .leaf, .final, .dec 3135,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 19, chunk 28. -/
def toks19_28 : List Tok :=
  [.done, .done, .done, .done, .final, .dec 1032, .pos 0, .dec 2056, .pos 0, .dec 3076,
   .pos 1, .dec 1034, .pos 1, .dec 24, .pos 1, .leaf, .final, .dec 36, .pos 1, .leaf,
   .final, .dec 72, .pos 1, .leaf, .final, .dec 132, .pos 1, .leaf, .final, .dec 258,
   .pos 1, .leaf, .final, .dec 513, .pos 1, .leaf, .final, .dec 40, .pos 1, .leaf,
   .final, .dec 18, .pos 1, .leaf, .final, .dec 65, .pos 1, .leaf, .final, .dec 136,
   .pos 1, .leaf, .final, .dec 260, .pos 1, .leaf, .final, .dec 1544, .pos 1, .dec 3584,
   .pos 1, .dec 3608, .pos 1, .leaf, .final, .dec 3611, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .dec 3100, .pos 1, .dec 3116, .pos 1, .dec 3148, .pos 1, .dec 3212]

/-- Tokens of piece 19, chunk 29. -/
def toks19_29 : List Tok :=
  [.pos 1, .dec 3340, .pos 1, .dec 3596, .pos 1, .dec 3086, .pos 1, .dec 3103, .pos 0, .dec 3135,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 19, .pos 1, .leaf, .final,
   .dec 3135, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 1027, .pos 0, .leaf, .final, .dec 3087, .pos 1, .leaf, .final, .dec 10,
   .pos 1, .leaf, .final, .dec 3081, .pos 0, .dec 1033, .pos 1, .dec 20, .pos 1, .leaf,
   .final, .dec 36, .pos 1, .leaf, .final, .dec 66, .pos 1, .leaf, .final, .dec 136,
   .pos 1, .leaf, .final, .dec 257, .pos 1, .leaf, .final, .dec 516, .pos 1, .leaf,
   .final, .dec 18, .pos 1, .leaf, .final, .dec 40, .pos 1, .leaf, .final, .dec 65]

/-- Tokens of piece 19, chunk 30. -/
def toks19_30 : List Tok :=
  [.pos 1, .leaf, .final, .dec 260, .pos 1, .leaf, .final, .dec 130, .pos 1, .leaf,
   .final, .dec 520, .pos 1, .leaf, .final, .dec 33, .pos 1, .leaf, .final, .dec 258,
   .pos 1, .leaf, .final, .dec 72, .pos 1, .leaf, .final, .dec 132, .pos 1, .leaf,
   .final, .dec 17, .pos 1, .leaf, .final, .dec 514, .pos 1, .leaf, .final, .dec 3092,
   .pos 0, .dec 3112, .pos 0, .dec 3176, .pos 1, .leaf, .final, .dec 3119, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 20,
   .pos 1, .leaf, .final, .dec 1052, .pos 0, .dec 36, .pos 1, .leaf, .final, .dec 1068]

/-- Tokens of piece 19, chunk 31. -/
def toks19_31 : List Tok :=
  [.pos 0, .dec 68, .pos 1, .leaf, .final, .dec 1100, .pos 0, .dec 24, .pos 1, .leaf,
   .final, .dec 29, .pos 0, .dec 3108, .pos 0, .dec 3140, .pos 0, .dec 3073, .pos 1, .dec 130,
   .pos 1, .leaf, .final, .dec 258, .pos 1, .leaf, .final, .dec 514, .pos 1, .leaf,
   .final, .dec 40, .pos 1, .leaf, .final, .dec 66, .pos 1, .leaf, .final, .dec 9,
   .pos 1, .leaf, .final, .dec 132, .pos 1, .leaf, .final, .dec 260, .pos 1, .leaf,
   .final, .dec 45, .pos 0, .dec 72, .pos 1, .leaf, .final, .dec 516, .pos 1, .leaf,
   .final, .dec 18, .pos 1, .leaf, .final, .dec 3204, .pos 0, .dec 34, .pos 1, .leaf,
   .final, .dec 3332, .pos 0, .dec 3588, .pos 0, .dec 10, .pos 1, .leaf, .final, .dec 2051,
   .pos 0, .leaf, .final, .dec 3096, .pos 0, .dec 144, .pos 1, .leaf, .final, .dec 272,
   .pos 1, .leaf, .final, .dec 528, .pos 1, .leaf, .final, .dec 80, .pos 1, .leaf]

/-- Tokens of piece 19, chunk 32. -/
def toks19_32 : List Tok :=
  [.final, .dec 1064, .pos 1, .dec 3119, .pos 0, .leaf, .final, .dec 3135, .pos 1, .leaf,
   .final, .dec 3099, .pos 0, .dec 146, .pos 1, .dec 3076, .pos 1, .dec 96, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .done, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 1025, .pos 0]

/-- Tokens of piece 19, chunk 33. -/
def toks19_33 : List Tok :=
  [.dec 2049, .pos 0, .dec 3086, .pos 1, .dec 3074, .pos 1, .dec 1033, .pos 1, .dec 17, .pos 1,
   .leaf, .final, .dec 34, .pos 1, .leaf, .final, .dec 65, .pos 1, .leaf, .final,
   .dec 130, .pos 1, .leaf, .final, .dec 264, .pos 1, .leaf, .final, .dec 516, .pos 1,
   .leaf, .final, .dec 33, .pos 1, .leaf, .final, .dec 24, .pos 1, .leaf, .final,
   .dec 68, .pos 1, .leaf, .final, .dec 129, .pos 1, .leaf, .final, .dec 258, .pos 1,
   .leaf, .final, .dec 1537, .pos 1, .dec 3584, .pos 1, .dec 3601, .pos 1, .leaf, .final,
   .dec 3613, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .final, .dec 3091, .pos 1,
   .dec 3107, .pos 1, .dec 3139, .pos 1, .dec 3203, .pos 1, .dec 3331, .pos 1, .dec 3587, .pos 1]

/-- Tokens of piece 19, chunk 34. -/
def toks19_34 : List Tok :=
  [.dec 3083, .pos 1, .dec 3103, .pos 0, .dec 3135, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 28, .pos 1, .leaf, .final, .dec 3135, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 1033, .pos 1, .dec 17, .pos 1,
   .leaf, .final, .dec 33, .pos 1, .leaf, .final, .dec 66, .pos 1, .leaf, .final,
   .dec 1153, .pos 1, .dec 3215, .pos 0, .leaf, .final, .dec 3093, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 18, .pos 1, .leaf, .final, .dec 2067, .pos 0,
   .dec 5, .pos 1, .leaf, .final, .dec 34, .pos 1, .leaf, .final, .dec 23, .pos 0]

/-- Tokens of piece 19, chunk 35. -/
def toks19_35 : List Tok :=
  [.dec 1037, .pos 0, .dec 2083, .pos 0, .dec 39, .pos 0, .dec 9, .pos 1, .leaf, .final,
   .dec 3077, .pos 0, .dec 72, .pos 1, .leaf, .final, .dec 130, .pos 1, .leaf, .final,
   .dec 264, .pos 1, .leaf, .final, .dec 516, .pos 1, .leaf, .final, .dec 17, .pos 1,
   .leaf, .final, .dec 2099, .pos 1, .leaf, .final, .dec 2111, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 18, .pos 1, .leaf, .final, .dec 1043, .pos 0, .dec 34, .pos 1,
   .leaf, .final, .dec 1059, .pos 0, .dec 66, .pos 1, .leaf, .final, .dec 1091, .pos 0,
   .dec 17, .pos 1, .leaf, .final, .dec 23, .pos 0, .dec 3106, .pos 0, .dec 3138, .pos 0]

/-- Tokens of piece 19, chunk 36. -/
def toks19_36 : List Tok :=
  [.dec 24, .pos 1, .leaf, .final, .dec 130, .pos 1, .leaf, .final, .dec 33, .pos 1,
   .leaf, .final, .dec 258, .pos 1, .leaf, .final, .dec 514, .pos 1, .leaf, .final,
   .dec 40, .pos 1, .leaf, .final, .dec 5, .pos 1, .leaf, .final, .dec 2061, .pos 0,
   .dec 136, .pos 1, .leaf, .final, .dec 264, .pos 1, .leaf, .final, .dec 65, .pos 1,
   .leaf, .final, .dec 520, .pos 1, .leaf, .final, .dec 3089, .pos 0, .dec 144, .pos 1,
   .leaf, .final, .dec 80, .pos 1, .leaf, .final, .dec 272, .pos 1, .leaf, .final,
   .dec 528, .pos 1, .leaf, .final, .dec 3216, .pos 0, .dec 3231, .pos 1, .leaf, .final,
   .dec 3087, .pos 0, .dec 3101, .pos 0, .dec 9, .pos 1, .leaf, .final, .dec 3200, .pos 1,
   .dec 7, .pos 1, .dec 160, .pos 1, .leaf, .final, .dec 168, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 19, chunk 37. -/
def toks19_37 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 1028, .pos 0, .dec 2052, .pos 0,
   .dec 3083, .pos 1, .dec 9, .pos 1, .dec 18, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 10, .pos 1, .dec 17, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 3080, .pos 1, .dec 1029, .pos 1, .dec 3073, .pos 1, .dec 20, .pos 1, .leaf, .final,
   .dec 36, .pos 1, .leaf, .final, .dec 65, .pos 1, .leaf, .final, .dec 130, .pos 1]

/-- Tokens of piece 19, chunk 38. -/
def toks19_38 : List Tok :=
  [.leaf, .final, .dec 260, .pos 1, .leaf, .final, .dec 513, .pos 1, .leaf, .final,
   .dec 72, .pos 1, .leaf, .final, .dec 18, .pos 1, .leaf, .final, .dec 1540, .pos 1,
   .dec 2123, .pos 1, .leaf, .final, .dec 3151, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 3100,
   .pos 1, .dec 3116, .pos 1, .dec 3148, .pos 1, .dec 3212, .pos 1, .dec 3340, .pos 1, .dec 3596,
   .pos 1, .dec 3085, .pos 1, .dec 3086, .pos 1, .dec 3103, .pos 0, .dec 3135, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 19, .pos 1, .leaf, .final, .dec 3135, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 19, chunk 39. -/
def toks19_39 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 1029, .pos 1, .dec 2058, .pos 1, .dec 20, .pos 1,
   .leaf, .final, .dec 36, .pos 1, .leaf, .final, .dec 72, .pos 1, .leaf, .final,
   .dec 1156, .pos 1, .dec 3220, .pos 1, .leaf, .final, .dec 3348, .pos 1, .leaf, .final,
   .dec 3103, .pos 0, .leaf, .final, .dec 24, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .done, .final, .leaf, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 9, .pos 1, .leaf,
   .final, .dec 2061, .pos 0, .dec 6, .pos 1, .leaf, .final, .dec 3078, .pos 0, .dec 3074,
   .pos 1, .dec 2059, .pos 0, .dec 18, .pos 1, .leaf, .final, .dec 2067, .pos 0, .dec 3095,
   .pos 1, .leaf, .final, .dec 24, .pos 1, .leaf, .final, .dec 34, .pos 1, .leaf]

/-- Tokens of piece 19, chunk 40. -/
def toks19_40 : List Tok :=
  [.final, .dec 65, .pos 1, .leaf, .final, .dec 72, .pos 1, .leaf, .final, .dec 132,
   .pos 1, .leaf, .final, .dec 2131, .pos 1, .leaf, .final, .dec 2143, .pos 0, .dec 320,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 9, .pos 1, .leaf, .final, .dec 1037,
   .pos 0, .dec 10, .pos 1, .leaf, .final, .dec 1038, .pos 0, .dec 1039, .pos 1, .dec 2055,
   .pos 0, .dec 24, .pos 1, .leaf, .final, .dec 1052, .pos 0, .dec 5, .pos 1, .leaf,
   .final, .dec 40, .pos 1, .leaf, .final, .dec 29, .pos 0, .dec 6, .pos 1, .leaf,
   .final, .dec 30, .pos 0, .dec 72, .pos 1, .leaf, .final, .dec 136, .pos 1, .leaf]

/-- Tokens of piece 19, chunk 41. -/
def toks19_41 : List Tok :=
  [.final, .dec 264, .pos 1, .leaf, .final, .dec 20, .pos 1, .leaf, .final, .dec 3092,
   .pos 0, .dec 48, .pos 1, .leaf, .final, .dec 3119, .pos 0, .leaf, .final, .dec 3135,
   .pos 1, .leaf, .final, .dec 3111, .pos 0, .dec 56, .pos 0, .leaf, .final, .dec 544,
   .pos 1, .leaf, .final, .dec 96, .pos 1, .leaf, .final, .dec 160, .pos 1, .leaf,
   .final, .dec 288, .pos 1, .leaf, .final, .dec 2175, .pos 1, .leaf, .final, .dec 520,
   .pos 1, .leaf, .final, .dec 2208, .pos 1, .dec 1153, .pos 1, .dec 384, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .leaf, .done, .done,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .done, .final, .leaf]

/-- Tokens of piece 19, chunk 42. -/
def toks19_42 : List Tok :=
  [.done, .done, .final, .leaf, .done, .final, .dec 2055, .pos 0, .dec 2059, .pos 0,
   .dec 1035, .pos 0, .dec 24, .pos 1, .dec 1073, .pos 1, .leaf, .final, .dec 66, .pos 1,
   .leaf, .final, .dec 1139, .pos 0, .dec 160, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 1052, .pos 0, .dec 17, .pos 1,
   .leaf, .final, .dec 18, .pos 1, .leaf, .final, .dec 20, .pos 1, .leaf, .final,
   .dec 48, .pos 1, .dec 80, .pos 1, .leaf, .final, .dec 1119, .pos 0, .dec 144, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 3120,
   .pos 0, .dec 1076, .pos 0, .dec 40, .pos 1, .leaf, .final, .dec 33, .pos 1, .leaf,
   .final, .dec 3092, .pos 0, .dec 34, .pos 1, .leaf, .final, .dec 13, .pos 1, .dec 3106,
   .pos 0, .dec 14, .pos 1, .dec 36, .pos 1, .leaf, .final, .dec 3108, .pos 0, .dec 2053]

/-- Tokens of piece 19, chunk 43. -/
def toks19_43 : List Tok :=
  [.pos 1, .dec 2054, .pos 1, .dec 3135, .pos 1, .dec 1045, .pos 0, .dec 1046, .pos 0, .dec 1061,
   .pos 0, .dec 1062, .pos 0, .dec 1068, .pos 0, .dec 3141, .pos 1, .leaf, .final, .dec 3205,
   .pos 1, .leaf, .final, .dec 3333, .pos 1, .leaf, .final, .dec 527, .pos 1, .leaf,
   .final, .dec 3184, .pos 1, .leaf, .final, .dec 576, .pos 1, .leaf, .final, .dec 2113,
   .pos 0, .leaf, .final, .dec 3711, .pos 0, .leaf, .final, .dec 144, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 3095, .pos 0, .dec 72,
   .pos 1, .leaf, .final, .dec 144, .pos 1, .leaf, .final, .dec 3104, .pos 1, .dec 288,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 19, chunk 44. -/
def toks19_44 : List Tok :=
  [.final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 1036, .pos 0, .dec 2060, .pos 0, .dec 1037, .pos 1,
   .dec 18, .pos 1, .dec 1055, .pos 0, .dec 3091, .pos 1, .dec 3087, .pos 1, .dec 2062, .pos 1,
   .leaf, .final, .dec 2052, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 23, .pos 1, .dec 3087, .pos 1]

/-- Tokens of piece 19, chunk 45. -/
def toks19_45 : List Tok :=
  [.leaf, .final, .dec 3079, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 2076, .pos 1, .dec 3100, .pos 0, .dec 3092, .pos 1,
   .dec 3081, .pos 1, .dec 3096, .pos 1, .dec 3077, .pos 1, .dec 3101, .pos 1, .dec 1029, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 3079, .pos 1, .dec 1031, .pos 0, .dec 2052,
   .pos 1, .leaf, .final, .dec 10, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 1055, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 1025, .pos 0, .dec 2061, .pos 1, .leaf, .final, .dec 1029, .pos 1,
   .leaf, .final, .dec 3074, .pos 1, .leaf, .final, .dec 3085, .pos 1, .dec 1033, .pos 1]

/-- Tokens of piece 19, chunk 46. -/
def toks19_46 : List Tok :=
  [.leaf, .final, .dec 1041, .pos 1, .leaf, .final, .dec 1057, .pos 1, .leaf, .final,
   .dec 1089, .pos 1, .leaf, .final, .dec 1153, .pos 1, .leaf, .final, .dec 1281, .pos 1,
   .leaf, .final, .dec 1537, .pos 1, .leaf, .final, .dec 2062, .pos 1, .dec 1055, .pos 0,
   .dec 18, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 3103, .pos 0, .dec 28, .pos 1, .dec 2064, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 2062, .pos 1, .leaf, .final, .dec 6, .pos 1, .dec 1038, .pos 1, .dec 3102,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 10, .pos 1, .dec 1028, .pos 1,
   .dec 2059, .pos 0, .dec 5, .pos 1, .dec 2057, .pos 1, .leaf, .final, .dec 3079, .pos 1]

/-- Tokens of piece 19, chunk 47. -/
def toks19_47 : List Tok :=
  [.dec 24, .pos 1, .leaf, .final, .dec 3103, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 1032, .pos 1, .dec 9, .pos 1, .dec 48, .pos 1, .dec 3132, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 3127, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .dec 1033, .pos 1, .leaf, .final,
   .dec 48, .pos 1, .dec 3132, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 3127,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1029, .pos 1, .leaf,
   .final, .dec 1039, .pos 1, .dec 3103, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 1047, .pos 1, .leaf, .final, .dec 1063, .pos 1, .leaf, .final, .dec 1095, .pos 1,
   .leaf, .final, .dec 1159, .pos 1, .leaf, .final, .dec 1287, .pos 1, .leaf, .final]

/-- Tokens of piece 19, chunk 48. -/
def toks19_48 : List Tok :=
  [.dec 48, .pos 1, .dec 1075, .pos 0, .dec 2056, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .dec 2075, .pos 1, .dec 3103, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 1038,
   .pos 1, .leaf, .final, .dec 2071, .pos 1, .dec 3103, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .final,
   .dec 2063, .pos 0, .dec 2055, .pos 1, .leaf, .final, .dec 2059, .pos 1, .leaf, .final,
   .dec 31, .pos 1, .leaf, .final, .dec 2095, .pos 1, .leaf, .final, .dec 3103, .pos 0,
   .dec 3135, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .final, .dec 1037, .pos 1, .dec 3073, .pos 1, .dec 5, .pos 1]

/-- Tokens of piece 19, chunk 49. -/
def toks19_49 : List Tok :=
  [.leaf, .final, .dec 3079, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .dec 1038, .pos 1, .leaf, .final, .dec 1025, .pos 0, .dec 2050,
   .pos 1, .dec 3103, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 3085, .pos 0, .leaf, .final, .dec 3091, .pos 1, .dec 3107, .pos 1, .dec 3139,
   .pos 1, .dec 3203, .pos 1, .dec 3331, .pos 1, .dec 3587, .pos 1, .dec 2067, .pos 0, .leaf,
   .final, .dec 2079, .pos 0, .dec 2078, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .final, .dec 1039, .pos 0,
   .dec 1031, .pos 1, .leaf, .final, .dec 1035, .pos 1, .leaf, .final, .dec 31, .pos 1]

/-- Tokens of piece 19, chunk 50. -/
def toks19_50 : List Tok :=
  [.leaf, .final, .dec 47, .pos 1, .leaf, .final, .dec 79, .pos 1, .leaf, .final,
   .dec 143, .pos 1, .leaf, .final, .dec 271, .pos 1, .leaf, .final, .dec 527, .pos 1,
   .leaf, .final, .dec 1037, .pos 1, .dec 1026, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 1038, .pos 1, .leaf, .final, .dec 3103, .pos 0, .dec 2064, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 3073, .pos 1, .leaf, .final, .dec 5, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .dec 2060, .pos 0, .dec 2061,
   .pos 1, .dec 3073, .pos 1, .dec 5, .pos 1, .leaf, .final, .dec 3079, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 2062, .pos 1,
   .leaf, .final, .dec 2049, .pos 0, .dec 1026, .pos 1, .dec 3103, .pos 1, .leaf, .final]

/-- Tokens of piece 19, chunk 51. -/
def toks19_51 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .dec 3085, .pos 0, .leaf, .final,
   .dec 3091, .pos 1, .dec 3107, .pos 1, .dec 3139, .pos 1, .dec 3203, .pos 1, .dec 3331, .pos 1,
   .dec 3587, .pos 1, .dec 1043, .pos 0, .leaf, .final, .dec 1055, .pos 0, .dec 1054, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .final, .dec 48, .pos 1, .dec 3132, .pos 0, .dec 1072, .pos 0, .dec 3100, .pos 1, .dec 3196,
   .pos 1, .dec 1052, .pos 0, .dec 3116, .pos 1, .dec 3183, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 1075, .pos 0, .dec 1073, .pos 1, .dec 3121, .pos 0]

/-- Tokens of piece 19, chunk 52. -/
def toks19_52 : List Tok :=
  [.dec 1074, .pos 1, .dec 3122, .pos 0, .dec 1139, .pos 1, .dec 115, .pos 0, .dec 1091, .pos 0,
   .dec 83, .pos 1, .dec 3199, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1151, .pos 0,
   .dec 3199, .pos 0, .leaf, .final, .dec 3123, .pos 1, .dec 192, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .dec 1079, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 61,
   .pos 0, .dec 18, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 2049, .pos 0, .dec 66, .pos 1, .leaf, .final, .dec 78, .pos 0,
   .dec 130, .pos 1, .leaf, .final, .dec 142, .pos 0, .dec 17, .pos 1, .leaf, .final,
   .dec 1026, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done]

/-- Tokens of piece 19, chunk 53. -/
def toks19_53 : List Tok :=
  [.done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 62, .pos 0, .dec 17, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 51, .pos 0, .dec 3091, .pos 1, .dec 47, .pos 1, .dec 1071,
   .pos 0, .dec 3116, .pos 1, .dec 2095, .pos 0, .dec 1068, .pos 0, .dec 2067, .pos 0, .dec 3139,
   .pos 1, .dec 3327, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1025,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 79, .pos 1, .dec 65,
   .pos 1, .leaf, .final, .dec 3122, .pos 1, .dec 3199, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 19, chunk 54. -/
def toks19_54 : List Tok :=
  [.done, .final, .dec 2111, .pos 1, .leaf, .final, .dec 51, .pos 0, .dec 31, .pos 1,
   .dec 1073, .pos 1, .dec 13, .pos 1, .leaf, .final, .dec 5, .pos 1, .leaf, .final,
   .dec 1029, .pos 1, .dec 72, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 3199, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 60, .pos 0, .dec 51, .pos 0, .dec 31, .pos 1, .dec 47, .pos 1, .dec 3091, .pos 1,
   .dec 1043, .pos 0, .dec 2067, .pos 0, .dec 2099, .pos 1, .dec 3107, .pos 1, .dec 2083, .pos 0,
   .dec 1059, .pos 0, .dec 3087, .pos 0, .dec 3085, .pos 1, .dec 3123, .pos 0, .dec 1055, .pos 0,
   .dec 1071, .pos 0, .dec 3086, .pos 1, .dec 3139, .pos 1, .dec 1091, .pos 0, .dec 2115, .pos 0,
   .dec 144, .pos 1, .leaf, .final, .dec 156, .pos 0, .dec 147, .pos 0, .dec 288, .pos 1]

/-- Tokens of piece 19, chunk 55. -/
def toks19_55 : List Tok :=
  [.leaf, .final, .dec 3231, .pos 1, .leaf, .final, .dec 3519, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 80, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 33, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 1043, .pos 1, .dec 3119, .pos 1,
   .dec 96, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 19, chunk 56. -/
def toks19_56 : List Tok :=
  [.leaf, .done, .done, .final, .dec 51, .pos 0, .dec 31, .pos 1, .dec 47, .pos 1,
   .dec 1052, .pos 1, .dec 3100, .pos 0, .dec 1068, .pos 1, .dec 3116, .pos 0, .dec 80, .pos 1,
   .leaf, .final, .dec 1116, .pos 0, .dec 2140, .pos 0, .dec 160, .pos 1, .leaf, .final,
   .dec 1196, .pos 0, .dec 2220, .pos 0, .dec 272, .pos 1, .leaf, .final, .dec 544, .pos 1,
   .leaf, .final, .dec 1308, .pos 0, .dec 1580, .pos 0, .dec 288, .pos 1, .leaf, .final,
   .dec 17, .pos 1, .leaf, .final, .dec 18, .pos 1, .leaf, .final, .dec 96, .pos 1,
   .leaf, .final, .dec 28, .pos 0, .leaf, .final, .dec 768, .pos 1, .leaf, .final,
   .dec 192, .pos 1, .leaf, .final, .dec 2828, .pos 0, .dec 65, .pos 1, .leaf, .final,
   .dec 2079, .pos 0, .leaf, .final, .dec 2879, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 19, chunk 57. -/
def toks19_57 : List Tok :=
  [.done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 33, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 1075, .pos 0,
   .dec 2099, .pos 0, .dec 1073, .pos 1, .dec 3121, .pos 0, .dec 1074, .pos 1, .dec 3122, .pos 0,
   .dec 3089, .pos 1, .dec 3090, .pos 1, .dec 3105, .pos 1, .dec 3106, .pos 1, .dec 2097, .pos 1,
   .dec 2098, .pos 1, .dec 3135, .pos 0, .dec 1043, .pos 1, .dec 3199, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 1025, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 19, chunk 58. -/
def toks19_58 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 19. -/
def toks19 : List Tok :=
  toks19_0 ++ (toks19_1 ++ (toks19_2 ++ (toks19_3 ++ (toks19_4 ++ (toks19_5 ++ (toks19_6 ++ (toks19_7 ++ (toks19_8 ++ (toks19_9 ++ (toks19_10 ++ (toks19_11 ++ (toks19_12 ++ (toks19_13 ++ (toks19_14 ++ (toks19_15 ++ (toks19_16 ++ (toks19_17 ++ (toks19_18 ++ (toks19_19 ++ (toks19_20 ++ (toks19_21 ++ (toks19_22 ++ (toks19_23 ++ (toks19_24 ++ (toks19_25 ++ (toks19_26 ++ (toks19_27 ++ (toks19_28 ++ (toks19_29 ++ (toks19_30 ++ (toks19_31 ++ (toks19_32 ++ (toks19_33 ++ (toks19_34 ++ (toks19_35 ++ (toks19_36 ++ (toks19_37 ++ (toks19_38 ++ (toks19_39 ++ (toks19_40 ++ (toks19_41 ++ (toks19_42 ++ (toks19_43 ++ (toks19_44 ++ (toks19_45 ++ (toks19_46 ++ (toks19_47 ++ (toks19_48 ++ (toks19_49 ++ (toks19_50 ++ (toks19_51 ++ (toks19_52 ++ (toks19_53 ++ (toks19_54 ++ (toks19_55 ++ (toks19_56 ++ (toks19_57 ++ (toks19_58))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

/-- Hole list of piece 19. -/
def holes19 : List St := []

/-- Piece 19 (2335 nodes, 473615 walk visits) is accepted. -/
theorem piece19 :
    checkSlice 12 h19 toks19 holes19 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1020
