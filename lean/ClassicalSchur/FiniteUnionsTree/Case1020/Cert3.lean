/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1020.Holes

/-!
# Refutation tree pieces, file 3

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1020

/-- Tokens of piece 3, chunk 0. -/
def toks3_0 : List Tok :=
  [.dec 48, .pos 1, .dec 1072, .pos 0, .dec 2096, .pos 0, .dec 51, .pos 0, .dec 60, .pos 0,
   .dec 192, .pos 1, .dec 1216, .pos 0, .dec 2240, .pos 0, .dec 195, .pos 0, .dec 204, .pos 0,
   .dec 240, .pos 0, .dec 768, .pos 1, .dec 1792, .pos 0, .dec 2816, .pos 0, .dec 771, .pos 0,
   .dec 780, .pos 0, .dec 816, .pos 0, .dec 960, .pos 0, .dec 3087, .pos 1, .dec 1025, .pos 1,
   .dec 3199, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 6, .pos 1, .dec 2056,
   .pos 1, .leaf, .final, .dec 1028, .pos 1, .leaf, .final, .dec 50, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 1025, .pos 1, .dec 1028, .pos 1, .dec 1040, .pos 1, .dec 2255, .pos 1, .leaf, .final,
   .dec 3315, .pos 0, .leaf, .final, .dec 4087, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1028]

/-- Tokens of piece 3, chunk 1. -/
def toks3_1 : List Tok :=
  [.pos 1, .leaf, .final, .dec 1087, .pos 1, .leaf, .final, .dec 3135, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 320, .pos 1,
   .dec 384, .pos 1, .dec 1025, .pos 1, .dec 2050, .pos 1, .dec 4035, .pos 0, .leaf, .final,
   .dec 513, .pos 1, .dec 1999, .pos 0, .leaf, .final, .dec 2064, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .dec 2050, .pos 1, .leaf, .final, .dec 13, .pos 1, .leaf, .final, .dec 50,
   .pos 1, .leaf, .final, .dec 1026, .pos 1, .leaf, .final, .dec 193, .pos 1, .leaf,
   .final, .dec 769, .pos 1, .leaf, .final, .dec 14, .pos 1, .leaf, .final, .dec 2049,
   .pos 1, .leaf, .final, .dec 49, .pos 1, .leaf, .final, .dec 194, .pos 1, .leaf,
   .final, .dec 6, .pos 1, .dec 1231, .pos 1, .dec 1032, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 3, chunk 2. -/
def toks3_2 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .dec 1088,
   .pos 1, .dec 2176, .pos 1, .dec 3267, .pos 1, .leaf, .final, .dec 1996, .pos 1, .dec 4095,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .dec 4032, .pos 1, .leaf, .final, .dec 3520, .pos 0, .leaf,
   .final, .dec 515, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done,
   .done, .final, .dec 1152, .pos 1, .dec 2112, .pos 1, .dec 3267, .pos 1, .leaf, .final,
   .dec 3772, .pos 0, .dec 4095, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .dec 4032, .pos 1, .leaf, .final,
   .dec 448, .pos 0, .leaf, .final, .dec 1987, .pos 1, .leaf, .final, .dec 4035, .pos 0]

/-- Tokens of piece 3, chunk 3. -/
def toks3_3 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .final, .dec 272, .pos 1, .dec 288, .pos 1, .dec 1088, .pos 1, .dec 2176, .pos 1, .dec 4080,
   .pos 0, .leaf, .final, .dec 576, .pos 1, .dec 2035, .pos 0, .leaf, .final, .dec 2052,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .dec 2176, .pos 1, .leaf, .final, .dec 67, .pos 1,
   .leaf, .final, .dec 140, .pos 1, .leaf, .final, .dec 1152, .pos 1, .leaf, .final,
   .dec 112, .pos 1, .leaf, .final, .dec 2112, .pos 1, .leaf, .final, .dec 131, .pos 1,
   .leaf, .final, .dec 76, .pos 1, .leaf, .final, .dec 176, .pos 1, .leaf, .final,
   .dec 3312, .pos 1, .dec 1536, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 1040,
   .pos 1, .leaf, .final, .dec 3888, .pos 1, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 3, chunk 4. -/
def toks3_4 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .final, .dec 208, .pos 1, .dec 1056, .pos 1, .dec 3312, .pos 1, .leaf, .final,
   .dec 1843, .pos 1, .dec 4095, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .dec 2032, .pos 1, .leaf, .final,
   .dec 576, .pos 1, .dec 1520, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 1536, .pos 1, .dec 2304, .pos 1, .dec 3843,
   .pos 1, .leaf, .final, .dec 1852, .pos 1, .dec 4095, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 3888,
   .pos 1, .leaf, .final, .dec 304, .pos 0, .leaf, .final, .dec 1843, .pos 1, .leaf,
   .final, .dec 3891, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done]

/-- Tokens of piece 3, chunk 5. -/
def toks3_5 : List Tok :=
  [.done, .done, .done, .final, .dec 260, .pos 1, .dec 264, .pos 1, .dec 112, .pos 1,
   .dec 1152, .pos 1, .dec 2044, .pos 0, .leaf, .final, .dec 320, .pos 1, .dec 4044, .pos 0,
   .leaf, .final, .dec 19, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .dec 1152, .pos 1, .leaf,
   .final, .dec 2112, .pos 1, .leaf, .final, .dec 131, .pos 1, .leaf, .final, .dec 176,
   .pos 1, .leaf, .final, .dec 76, .pos 1, .leaf, .final, .dec 1088, .pos 1, .leaf,
   .final, .dec 2176, .pos 1, .leaf, .final, .dec 67, .pos 1, .leaf, .final, .dec 140,
   .pos 1, .leaf, .final, .dec 3276, .pos 1, .dec 1536, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 1028, .pos 1, .leaf, .final, .dec 3852, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 3, chunk 6. -/
def toks3_6 : List Tok :=
  [.done, .done, .done, .done, .final, .dec 52, .pos 1, .dec 1032, .pos 1, .dec 3132,
   .pos 1, .leaf, .final, .dec 1807, .pos 1, .dec 4095, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 1852,
   .pos 1, .leaf, .final, .dec 528, .pos 1, .dec 1340, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 1536, .pos 1,
   .dec 2304, .pos 1, .dec 1807, .pos 1, .dec 3871, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 3852, .pos 1, .leaf,
   .final, .dec 268, .pos 0, .leaf, .final, .dec 1807, .pos 1, .leaf, .final, .dec 3855,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .final, .dec 257, .pos 1, .dec 258, .pos 1, .dec 28, .pos 1, .dec 1056, .pos 1]

/-- Tokens of piece 3, chunk 7. -/
def toks3_7 : List Tok :=
  [.dec 1855, .pos 0, .leaf, .final, .dec 272, .pos 1, .dec 3891, .pos 0, .leaf, .final,
   .dec 76, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .dec 224, .pos 1, .leaf, .final, .dec 1040,
   .pos 1, .leaf, .final, .dec 2080, .pos 1, .leaf, .final, .dec 44, .pos 1, .leaf,
   .final, .dec 19, .pos 1, .leaf, .final, .dec 208, .pos 1, .leaf, .final, .dec 1056,
   .pos 1, .leaf, .final, .dec 2064, .pos 1, .leaf, .final, .dec 35, .pos 1, .leaf,
   .final, .dec 3123, .pos 1, .dec 1536, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 1025, .pos 1, .leaf, .final, .dec 3843, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .dec 13, .pos 1, .dec 1026, .pos 1, .dec 3087, .pos 1, .leaf]

/-- Tokens of piece 3, chunk 8. -/
def toks3_8 : List Tok :=
  [.final, .dec 1843, .pos 1, .dec 4095, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .dec 1807, .pos 1, .leaf,
   .final, .dec 516, .pos 1, .dec 1295, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 1536, .pos 1, .dec 2304, .pos 1,
   .dec 3855, .pos 0, .dec 1028, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 3843, .pos 1, .leaf, .final, .dec 259,
   .pos 0, .leaf, .final, .dec 1807, .pos 1, .leaf, .final, .dec 3855, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .final,
   .dec 1793, .pos 1, .dec 14, .pos 1, .leaf, .final, .dec 28, .pos 1, .leaf, .final,
   .dec 3901, .pos 1, .dec 3873, .pos 1, .leaf, .final, .dec 4079, .pos 0, .leaf, .final]

/-- Tokens of piece 3, chunk 9. -/
def toks3_9 : List Tok :=
  [.leaf, .done, .done, .final, .leaf, .done, .done, .done, .final, .dec 14,
   .pos 1, .dec 2111, .pos 1, .leaf, .final, .dec 28, .pos 1, .dec 3891, .pos 0, .leaf,
   .final, .dec 4063, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 1025, .pos 1, .leaf, .final, .dec 62, .pos 1, .dec 1280,
   .pos 1, .leaf, .final, .dec 2111, .pos 1, .leaf, .final, .dec 3855, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .final, .dec 2816, .pos 0, .dec 7, .pos 1, .dec 2056, .pos 1, .dec 3855,
   .pos 0, .leaf, .final, .dec 5, .pos 1, .dec 255, .pos 1, .leaf, .final, .dec 4087,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .dec 56, .pos 1, .leaf, .final, .dec 196, .pos 1]

/-- Tokens of piece 3, chunk 10. -/
def toks3_10 : List Tok :=
  [.leaf, .final, .dec 2056, .pos 1, .leaf, .final, .dec 1028, .pos 1, .leaf, .final,
   .dec 11, .pos 1, .leaf, .final, .dec 52, .pos 1, .leaf, .final, .dec 200, .pos 1,
   .leaf, .final, .dec 2052, .pos 1, .leaf, .final, .dec 1032, .pos 1, .leaf, .final,
   .dec 3087, .pos 1, .dec 2304, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 5,
   .pos 1, .dec 770, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .final, .dec 7, .pos 1, .dec 1087, .pos 1, .leaf, .final, .dec 19, .pos 1,
   .dec 1025, .pos 1, .dec 2255, .pos 1, .leaf, .final, .dec 2112, .pos 1, .dec 1267, .pos 1,
   .leaf, .final, .dec 2820, .pos 0, .leaf, .final, .dec 4087, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .done, .final, .leaf]

/-- Tokens of piece 3, chunk 11. -/
def toks3_11 : List Tok :=
  [.done, .final, .leaf, .done, .done, .final, .dec 56, .pos 1, .leaf, .final,
   .dec 196, .pos 1, .leaf, .final, .dec 1032, .pos 1, .leaf, .final, .dec 2052, .pos 1,
   .leaf, .final, .dec 11, .pos 1, .leaf, .final, .dec 52, .pos 1, .leaf, .final,
   .dec 200, .pos 1, .leaf, .final, .dec 1028, .pos 1, .leaf, .final, .dec 2056, .pos 1,
   .leaf, .final, .dec 3087, .pos 1, .dec 19, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 5, .pos 1, .dec 770, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .dec 1025, .pos 1, .dec 2062, .pos 1,
   .leaf, .final, .dec 2052, .pos 1, .dec 1267, .pos 1, .leaf, .final, .dec 1040, .pos 1,
   .dec 3132, .pos 1, .leaf, .final, .dec 1088, .pos 1, .dec 2255, .pos 1, .leaf, .final]

/-- Tokens of piece 3, chunk 12. -/
def toks3_12 : List Tok :=
  [.dec 1328, .pos 1, .leaf, .final, .dec 3583, .pos 0, .dec 3135, .pos 0, .dec 1407, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 2050, .pos 1, .dec 3199, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 13, .pos 1, .leaf, .final, .dec 50, .pos 1,
   .leaf, .final, .dec 193, .pos 1, .leaf, .final, .dec 1026, .pos 1, .leaf, .final,
   .dec 2049, .pos 1, .leaf, .final, .dec 14, .pos 1, .leaf, .final, .dec 49, .pos 1,
   .leaf, .final, .dec 194, .pos 1, .leaf, .final, .dec 3087, .pos 1, .dec 1040, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 1028, .pos 1, .leaf, .final, .dec 255,
   .pos 1, .leaf, .final, .dec 3135, .pos 0, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 3, chunk 13. -/
def toks3_13 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .dec 80, .pos 1, .dec 96, .pos 1, .dec 1025, .pos 1,
   .dec 2050, .pos 1, .dec 3315, .pos 0, .leaf, .final, .dec 1152, .pos 1, .dec 1279, .pos 0,
   .leaf, .final, .dec 5, .pos 1, .dec 2303, .pos 0, .leaf, .final, .dec 1328, .pos 1,
   .leaf, .final, .dec 3583, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .dec 2050, .pos 1, .leaf, .final, .dec 13, .pos 1, .leaf, .final,
   .dec 1026, .pos 1, .leaf, .final, .dec 49, .pos 1, .leaf, .final, .dec 194, .pos 1,
   .leaf, .final, .dec 5, .pos 1, .dec 1231, .pos 1, .dec 1032, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 3, chunk 14. -/
def toks3_14 : List Tok :=
  [.done, .done, .done, .done, .final, .dec 1040, .pos 1, .dec 2080, .pos 1, .dec 2255,
   .pos 1, .leaf, .final, .dec 129, .pos 1, .dec 2301, .pos 0, .dec 3583, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .dec 3312, .pos 1, .leaf, .final, .dec 3123, .pos 1,
   .leaf, .final, .dec 3315, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .done, .done, .final, .dec 1056, .pos 1, .dec 2064, .pos 1, .dec 2255, .pos 1, .leaf,
   .final, .dec 129, .pos 1, .dec 2301, .pos 0, .dec 3583, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .dec 3312, .pos 1, .leaf, .final, .dec 3123, .pos 1, .leaf, .final,
   .dec 3315, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done]

/-- Tokens of piece 3, chunk 15. -/
def toks3_15 : List Tok :=
  [.done, .final, .dec 68, .pos 1, .dec 72, .pos 1, .dec 1040, .pos 1, .dec 2080, .pos 1,
   .dec 3324, .pos 0, .leaf, .final, .dec 1152, .pos 1, .dec 1279, .pos 0, .leaf, .final,
   .dec 17, .pos 1, .dec 3279, .pos 0, .leaf, .final, .dec 2496, .pos 1, .leaf, .final,
   .dec 3583, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .dec 2080, .pos 1, .leaf, .final, .dec 19, .pos 1, .leaf, .final, .dec 1056, .pos 1,
   .leaf, .final, .dec 28, .pos 1, .leaf, .final, .dec 35, .pos 1, .leaf, .final,
   .dec 2064, .pos 1, .leaf, .final, .dec 44, .pos 1, .leaf, .final, .dec 1244, .pos 0,
   .dec 193, .pos 1, .leaf, .final, .dec 1087, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 144, .pos 1, .leaf, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 3, chunk 16. -/
def toks3_16 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .done, .final, .dec 52, .pos 1,
   .dec 1032, .pos 1, .dec 3267, .pos 1, .leaf, .final, .dec 129, .pos 1, .dec 3277, .pos 0,
   .dec 3583, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .dec 1276, .pos 1, .leaf,
   .final, .dec 144, .pos 1, .dec 1148, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 1152, .pos 1, .dec 2112, .pos 1,
   .dec 2111, .pos 1, .leaf, .final, .dec 24, .pos 1, .dec 2271, .pos 0, .dec 3583, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .dec 3276, .pos 1, .leaf, .final, .dec 3267,
   .pos 1, .leaf, .final, .dec 3279, .pos 0, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 3, chunk 17. -/
def toks3_17 : List Tok :=
  [.done, .done, .done, .done, .final, .dec 65, .pos 1, .dec 66, .pos 1, .dec 28,
   .pos 1, .dec 1056, .pos 1, .dec 1279, .pos 0, .leaf, .final, .dec 1152, .pos 1, .dec 3315,
   .pos 0, .leaf, .final, .dec 20, .pos 1, .dec 3279, .pos 0, .leaf, .final, .dec 2496,
   .pos 1, .leaf, .final, .dec 3583, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .dec 1056, .pos 1, .leaf, .final, .dec 2064, .pos 1, .leaf,
   .final, .dec 44, .pos 1, .leaf, .final, .dec 19, .pos 1, .leaf, .final, .dec 2080,
   .pos 1, .leaf, .final, .dec 1040, .pos 1, .leaf, .final, .dec 35, .pos 1, .leaf,
   .final, .dec 1235, .pos 0, .dec 20, .pos 1, .dec 2275, .pos 0, .dec 1084, .pos 0, .dec 3120,
   .pos 0, .dec 2111, .pos 1, .dec 2176, .pos 1, .leaf, .final, .leaf, .done, .final]

/-- Tokens of piece 3, chunk 18. -/
def toks3_18 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 144, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .dec 13, .pos 1, .dec 1026, .pos 1, .dec 2111, .pos 1, .leaf, .final, .dec 5,
   .pos 1, .dec 3271, .pos 0, .dec 3583, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .dec 1231, .pos 1, .leaf, .final, .dec 132, .pos 1, .dec 1103, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 1152,
   .pos 1, .dec 2112, .pos 1, .dec 2111, .pos 1, .leaf, .final, .dec 6, .pos 1, .dec 3271,
   .pos 0, .dec 3583, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 3, chunk 19. -/
def toks3_19 : List Tok :=
  [.final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 3267, .pos 1,
   .leaf, .final, .dec 3087, .pos 1, .leaf, .final, .dec 3279, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .final, .dec 1217, .pos 1,
   .dec 14, .pos 1, .leaf, .final, .dec 28, .pos 1, .leaf, .final, .dec 3325, .pos 1,
   .dec 2080, .pos 1, .leaf, .final, .dec 3135, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 14, .pos 1, .dec 2111,
   .pos 1, .leaf, .final, .dec 28, .pos 1, .dec 3315, .pos 0, .leaf, .final, .dec 2052,
   .pos 1, .dec 1088, .pos 1, .dec 1152, .pos 1, .dec 3279, .pos 0, .leaf, .final, .dec 1472,
   .pos 1, .leaf, .final, .dec 3583, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 3, chunk 20. -/
def toks3_20 : List Tok :=
  [.done, .final, .leaf, .done, .done, .final, .dec 1025, .pos 1, .leaf, .final,
   .dec 2062, .pos 1, .dec 1279, .pos 0, .leaf, .final, .dec 1136, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .final, .dec 2240, .pos 0, .dec 2241, .pos 1, .dec 14, .pos 1, .leaf, .final, .dec 28,
   .pos 1, .leaf, .final, .dec 3325, .pos 1, .dec 1056, .pos 1, .leaf, .final, .dec 3135,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 14, .pos 1, .dec 1087, .pos 1, .leaf, .final, .dec 28, .pos 1,
   .dec 3315, .pos 0, .leaf, .final, .dec 1028, .pos 1, .dec 1091, .pos 1, .leaf, .final,
   .dec 2112, .pos 1, .dec 3279, .pos 0, .leaf, .final, .dec 2496, .pos 1, .leaf, .final,
   .dec 3583, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf]

/-- Tokens of piece 3, chunk 21. -/
def toks3_21 : List Tok :=
  [.done, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .dec 2049, .pos 1, .leaf, .final, .dec 1038, .pos 1, .dec 2303, .pos 0, .leaf,
   .final, .dec 2160, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 1031, .pos 1, .dec 56, .pos 1, .leaf,
   .final, .dec 61, .pos 1, .dec 3087, .pos 1, .leaf, .final, .dec 3135, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 1087,
   .pos 1, .dec 5, .pos 1, .dec 3087, .pos 1, .dec 1025, .pos 1, .leaf, .final, .dec 50,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 19, .pos 1, .dec 3292, .pos 0, .dec 3583, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 3, chunk 22. -/
def toks3_22 : List Tok :=
  [.done, .done, .done, .final, .dec 1025, .pos 1, .dec 2062, .pos 1, .leaf, .final,
   .dec 2098, .pos 1, .leaf, .final, .dec 62, .pos 1, .leaf, .final, .dec 1031, .pos 1,
   .leaf, .final, .dec 2104, .pos 1, .leaf, .final, .dec 1035, .pos 1, .leaf, .final,
   .dec 2100, .pos 1, .leaf, .final, .dec 1043, .pos 1, .leaf, .final, .dec 2092, .pos 1,
   .leaf, .final, .dec 1059, .pos 1, .leaf, .final, .dec 2076, .pos 1, .leaf, .final,
   .dec 3074, .pos 1, .leaf, .final, .dec 61, .pos 1, .leaf, .final, .dec 3076, .pos 1,
   .leaf, .final, .dec 1283, .pos 1, .leaf, .final, .dec 2056, .pos 1, .dec 52, .pos 1,
   .dec 1026, .pos 1, .dec 2064, .pos 1, .dec 2080, .pos 1, .dec 28, .pos 1, .dec 44, .pos 1,
   .dec 56, .pos 1, .dec 2608, .pos 1, .leaf, .final, .dec 7, .pos 1, .dec 1091, .pos 1,
   .leaf, .final, .dec 2224, .pos 1, .leaf, .final, .dec 1235, .pos 0, .dec 1219, .pos 1]

/-- Tokens of piece 3, chunk 23. -/
def toks3_23 : List Tok :=
  [.leaf, .final, .dec 3135, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .dec 2050, .pos 1,
   .dec 3267, .pos 0, .leaf, .final, .dec 1216, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 13, .pos 1, .leaf, .final, .dec 50, .pos 1, .leaf, .final,
   .dec 1026, .pos 1, .leaf, .final, .dec 2049, .pos 1, .leaf, .final, .dec 14, .pos 1,
   .leaf, .final, .dec 49, .pos 1, .leaf, .final, .dec 3087, .pos 1, .dec 1040, .pos 1]

/-- Tokens of piece 3, chunk 24. -/
def toks3_24 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .dec 1028, .pos 1, .leaf, .final, .dec 1075,
   .pos 0, .leaf, .final, .dec 1043, .pos 1, .dec 1279, .pos 0, .dec 3315, .pos 0, .dec 1271,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .dec 20, .pos 1, .dec 24,
   .pos 1, .dec 3073, .pos 1, .dec 1026, .pos 1, .leaf, .final, .dec 14, .pos 1, .leaf,
   .final, .dec 50, .pos 1, .leaf, .final, .dec 2050, .pos 1, .leaf, .final, .dec 13,
   .pos 1, .leaf, .final, .dec 49, .pos 1, .leaf, .final, .dec 3087, .pos 1, .dec 6,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 1028, .pos 1, .leaf, .final,
   .dec 3084, .pos 0, .leaf, .final, .dec 28, .pos 0, .leaf, .final, .dec 65, .pos 1]

/-- Tokens of piece 3, chunk 25. -/
def toks3_25 : List Tok :=
  [.leaf, .final, .dec 3199, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .dec 3087, .pos 1, .dec 3135, .pos 0, .dec 3074, .pos 1, .leaf, .final, .dec 115, .pos 1,
   .dec 3103, .pos 1, .dec 13, .pos 1, .dec 3199, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 3107, .pos 1, .leaf, .final, .dec 1052, .pos 1, .leaf, .final, .dec 28,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 1028,
   .pos 1, .dec 1091, .pos 1, .leaf, .final, .dec 3135, .pos 0, .leaf, .final, .dec 2188,
   .pos 1, .leaf, .final, .dec 1283, .pos 1, .leaf, .final, .dec 2572, .pos 1, .leaf,
   .final, .dec 1136, .pos 1, .leaf, .final, .dec 1328, .pos 1, .leaf, .final, .dec 2179]

/-- Tokens of piece 3, chunk 26. -/
def toks3_26 : List Tok :=
  [.pos 1, .leaf, .final, .dec 2563, .pos 1, .leaf, .final, .dec 1200, .pos 1, .leaf,
   .final, .dec 2124, .pos 1, .leaf, .final, .dec 1155, .pos 1, .leaf, .final, .dec 2160,
   .pos 1, .leaf, .final, .dec 1539, .pos 1, .leaf, .final, .dec 2316, .pos 1, .leaf,
   .final, .dec 2115, .pos 1, .leaf, .final, .dec 1584, .pos 1, .leaf, .final, .dec 2307,
   .pos 1, .leaf, .final, .dec 1164, .pos 1, .leaf, .final, .dec 1292, .pos 1, .leaf,
   .final, .dec 115, .pos 1, .leaf, .final, .dec 1548, .pos 1, .leaf, .final, .dec 2224,
   .pos 1, .leaf, .final, .dec 2352, .pos 1, .leaf, .final, .dec 527, .pos 1, .leaf,
   .final, .dec 1100, .pos 1, .leaf, .final, .dec 179, .pos 1, .leaf, .final, .dec 2608,
   .pos 1, .leaf, .final, .dec 79, .pos 1, .leaf, .final, .dec 143, .pos 1, .leaf,
   .final, .dec 33, .pos 1, .dec 307, .pos 1, .leaf, .final, .dec 34, .pos 1, .dec 563]

/-- Tokens of piece 3, chunk 27. -/
def toks3_27 : List Tok :=
  [.pos 1, .leaf, .final, .dec 1151, .pos 0, .dec 3327, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 3199, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 3199, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 3199, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 1028, .pos 1, .dec 2104, .pos 1, .leaf, .final, .dec 59,
   .pos 1, .leaf, .final, .dec 2076, .pos 1, .leaf, .final, .dec 1080, .pos 1, .leaf,
   .final, .dec 1100, .pos 1, .leaf, .final, .dec 19, .pos 1, .dec 2049, .pos 1, .dec 3135]

/-- Tokens of piece 3, chunk 28. -/
def toks3_28 : List Tok :=
  [.pos 0, .leaf, .final, .dec 1213, .pos 1, .leaf, .final, .dec 3583, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .final, .dec 3132, .pos 1, .leaf,
   .final, .dec 3087, .pos 1, .leaf, .final, .dec 1025, .pos 1, .leaf, .final, .dec 3135,
   .pos 0, .dec 3199, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .final, .dec 1032, .pos 1, .dec 2100, .pos 1,
   .leaf, .final, .dec 31, .pos 1, .leaf, .final, .dec 1076, .pos 1, .leaf, .final,
   .dec 2076, .pos 1, .leaf, .final, .dec 55, .pos 1, .leaf, .final, .dec 1100, .pos 1,
   .leaf, .final, .dec 1040, .pos 1, .dec 2049, .pos 1, .dec 2111, .pos 1, .leaf, .final,
   .dec 3135, .pos 0, .leaf, .final, .dec 1213, .pos 1, .leaf, .final, .dec 3583, .pos 1]

/-- Tokens of piece 3, chunk 29. -/
def toks3_29 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .final,
   .dec 3132, .pos 1, .leaf, .final, .dec 3087, .pos 1, .leaf, .final, .dec 1025, .pos 1,
   .leaf, .final, .dec 3135, .pos 0, .dec 3199, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .final,
   .dec 17, .pos 1, .dec 18, .pos 1, .dec 3076, .pos 1, .dec 1032, .pos 1, .leaf, .final,
   .dec 11, .pos 1, .leaf, .final, .dec 2056, .pos 1, .leaf, .final, .dec 7, .pos 1,
   .leaf, .final, .dec 3087, .pos 1, .dec 1056, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 1037, .pos 1, .dec 3123, .pos 1, .leaf, .final, .dec 19, .pos 0, .leaf,
   .final, .dec 68, .pos 1, .leaf, .final, .dec 3199, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 3, chunk 30. -/
def toks3_30 : List Tok :=
  [.done, .done, .done, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .final, .dec 3087, .pos 1, .dec 3135, .pos 0, .dec 3080, .pos 1, .leaf,
   .final, .dec 1031, .pos 1, .leaf, .final, .dec 1035, .pos 1, .leaf, .final, .dec 1037,
   .pos 1, .leaf, .final, .dec 2098, .pos 1, .leaf, .final, .dec 2099, .pos 1, .leaf,
   .final, .dec 3199, .pos 1, .dec 1028, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .final, .dec 3116,
   .pos 1, .leaf, .final, .dec 1031, .pos 1, .dec 19, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 1025, .pos 1, .dec 1100,
   .pos 1, .leaf, .final, .dec 3135, .pos 0, .leaf, .final, .dec 2224, .pos 1, .leaf,
   .final, .dec 1292, .pos 1, .leaf, .final, .dec 2608, .pos 1, .leaf, .final, .dec 1164]

/-- Tokens of piece 3, chunk 31. -/
def toks3_31 : List Tok :=
  [.pos 1, .leaf, .final, .dec 2563, .pos 1, .leaf, .final, .dec 1091, .pos 1, .leaf,
   .final, .dec 2352, .pos 1, .leaf, .final, .dec 79, .pos 1, .leaf, .final, .dec 1200,
   .pos 1, .leaf, .final, .dec 271, .pos 1, .leaf, .final, .dec 1328, .pos 1, .leaf,
   .final, .dec 527, .pos 1, .leaf, .final, .dec 2188, .pos 1, .leaf, .final, .dec 2316,
   .pos 1, .leaf, .final, .dec 1136, .pos 1, .leaf, .final, .dec 2572, .pos 1, .leaf,
   .final, .dec 1548, .pos 1, .leaf, .final, .dec 2124, .pos 1, .leaf, .final, .dec 1584,
   .pos 1, .leaf, .final, .dec 2179, .pos 1, .leaf, .final, .dec 2160, .pos 1, .leaf,
   .final, .dec 143, .pos 1, .leaf, .final, .dec 1155, .pos 1, .leaf, .final, .dec 1283,
   .pos 1, .leaf, .final, .dec 1539, .pos 1, .leaf, .final, .dec 2115, .pos 1, .leaf,
   .final, .dec 2307, .pos 1, .leaf, .final, .dec 36, .pos 1, .dec 40, .pos 1, .dec 5]

/-- Tokens of piece 3, chunk 32. -/
def toks3_32 : List Tok :=
  [.pos 1, .dec 1151, .pos 0, .dec 3327, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 3199, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 3199, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 3199, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 3199, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 13, .pos 1, .dec 1074, .pos 1,
   .leaf, .final, .dec 2098, .pos 1, .leaf, .final, .dec 1043, .pos 1, .leaf, .final,
   .dec 2160, .pos 1, .leaf, .final, .dec 14, .pos 1, .dec 2064, .pos 1, .dec 1028, .pos 1]

/-- Tokens of piece 3, chunk 33. -/
def toks3_33 : List Tok :=
  [.dec 3135, .pos 0, .leaf, .final, .dec 1207, .pos 1, .leaf, .final, .dec 3583, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .final,
   .dec 1087, .pos 1, .leaf, .final, .dec 1076, .pos 1, .dec 1039, .pos 0, .leaf, .final,
   .dec 2167, .pos 1, .dec 3199, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 1056,
   .pos 1, .dec 2067, .pos 1, .leaf, .final, .dec 31, .pos 1, .leaf, .final, .dec 2097,
   .pos 1, .leaf, .final, .dec 1043, .pos 1, .leaf, .final, .dec 1136, .pos 1, .leaf,
   .final, .dec 13, .pos 1, .dec 2052, .pos 1, .dec 3135, .pos 0, .leaf, .final, .dec 1207,
   .pos 1, .leaf, .final, .dec 3583, .pos 1, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 3, chunk 34. -/
def toks3_34 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .final, .dec 3123, .pos 1, .leaf, .final, .dec 3087, .pos 1, .leaf,
   .final, .dec 1031, .pos 1, .dec 3135, .pos 0, .dec 3199, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .final, .dec 2055, .pos 1, .dec 1032, .pos 1, .leaf, .final, .dec 2049,
   .pos 1, .leaf, .final, .dec 2050, .pos 1, .leaf, .final, .dec 3087, .pos 1, .dec 5,
   .pos 1, .dec 3085, .pos 1, .leaf, .final, .dec 50, .pos 1, .dec 2167, .pos 1, .leaf,
   .final, .dec 3199, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .dec 1087, .pos 1, .leaf, .final,
   .dec 65, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done]

/-- Tokens of piece 3, chunk 35. -/
def toks3_35 : List Tok :=
  [.done, .final, .dec 3087, .pos 1, .dec 1037, .pos 1, .leaf, .final, .dec 1031, .pos 1,
   .leaf, .final, .dec 1035, .pos 1, .leaf, .final, .dec 3127, .pos 0, .leaf, .final,
   .dec 1038, .pos 1, .leaf, .final, .dec 3133, .pos 0, .leaf, .final, .dec 3134, .pos 0,
   .leaf, .final, .dec 3076, .pos 1, .leaf, .final, .dec 1080, .pos 1, .leaf, .final,
   .dec 2108, .pos 1, .leaf, .final, .dec 3199, .pos 1, .dec 2052, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .dec 2049, .pos 1, .dec 2115, .pos 1,
   .leaf, .final, .dec 3135, .pos 0, .leaf, .final, .dec 2067, .pos 1, .leaf, .final,
   .dec 2083, .pos 1, .leaf, .final, .dec 1200, .pos 1, .leaf, .final, .dec 5, .pos 1,
   .dec 10, .pos 1, .dec 6, .pos 1, .dec 9, .pos 1, .dec 1328, .pos 1, .leaf, .final]

/-- Tokens of piece 3, chunk 36. -/
def toks3_36 : List Tok :=
  [.dec 2563, .pos 1, .leaf, .final, .dec 1164, .pos 1, .leaf, .final, .dec 3261, .pos 0,
   .leaf, .final, .dec 144, .pos 1, .dec 160, .pos 1, .dec 129, .pos 1, .dec 3255, .pos 0,
   .leaf, .final, .dec 20, .pos 1, .dec 36, .pos 1, .dec 3262, .pos 0, .leaf, .final,
   .dec 136, .pos 1, .dec 24, .pos 1, .dec 34, .pos 1, .dec 3259, .pos 0, .leaf, .final,
   .dec 1136, .pos 1, .leaf, .final, .dec 1213, .pos 0, .leaf, .final, .dec 132, .pos 1,
   .dec 40, .pos 1, .dec 1584, .pos 1, .leaf, .final, .dec 1214, .pos 0, .leaf, .final,
   .dec 17, .pos 1, .dec 2307, .pos 1, .leaf, .final, .dec 130, .pos 1, .dec 18, .pos 1,
   .dec 33, .pos 1, .dec 1212, .pos 0, .dec 3583, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 1156, .pos 0, .dec 1160, .pos 0, .dec 3327, .pos 0, .dec 3260, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 3, chunk 37. -/
def toks3_37 : List Tok :=
  [.leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 3073, .pos 1, .dec 14, .pos 1, .leaf, .final, .dec 3087, .pos 1, .dec 6,
   .pos 1, .dec 10, .pos 1, .dec 65, .pos 1, .dec 129, .pos 1, .dec 257, .pos 1, .dec 513]

/-- Tokens of piece 3, chunk 38. -/
def toks3_38 : List Tok :=
  [.pos 1, .dec 17, .pos 1, .dec 18, .pos 1, .dec 34, .pos 1, .dec 33, .pos 1, .dec 1052,
   .pos 1, .leaf, .final, .dec 2050, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 96, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 112, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 112, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 3263, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 3199, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 65, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 65, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 2055, .pos 1, .dec 1087, .pos 1,
   .leaf, .final, .dec 3123, .pos 1, .leaf, .final, .dec 3132, .pos 1, .leaf, .final]

/-- Tokens of piece 3, chunk 39. -/
def toks3_39 : List Tok :=
  [.dec 3125, .pos 1, .leaf, .final, .dec 3126, .pos 1, .leaf, .final, .dec 3129, .pos 1,
   .leaf, .final, .dec 3130, .pos 1, .leaf, .final, .dec 2096, .pos 0, .dec 65, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 1029, .pos 0, .dec 1030, .pos 0, .dec 1033,
   .pos 0, .dec 1034, .pos 0, .dec 2053, .pos 0, .dec 2054, .pos 0, .dec 2057, .pos 0, .dec 2058,
   .pos 0, .dec 2111, .pos 1, .leaf, .final, .dec 49, .pos 1, .dec 1137, .pos 1, .leaf,
   .final, .dec 112, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 1143,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .final]

/-- Tokens of piece 3, chunk 40. -/
def toks3_40 : List Tok :=
  [.leaf, .done, .done, .done, .final, .dec 3087, .pos 1, .dec 3135, .pos 0, .dec 3133,
   .pos 1, .dec 3134, .pos 1, .dec 3127, .pos 1, .dec 3131, .pos 1, .dec 2062, .pos 1, .dec 3199,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 6, .pos 1, .dec 10, .pos 1,
   .dec 2055, .pos 1, .dec 3199, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 5,
   .pos 1, .dec 2059, .pos 1, .dec 3199, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 9, .pos 1, .dec 2061, .pos 1, .dec 3199, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 3199, .pos 1, .dec 2049, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 79, .pos 1, .dec 2052, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 3199, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 3199, .pos 1, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 3, chunk 41. -/
def toks3_41 : List Tok :=
  [.done, .final, .dec 3199, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 3199, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 3199,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 3199, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 3199, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .dec 62, .pos 0, .dec 6, .pos 1,
   .dec 10, .pos 1, .dec 1043, .pos 1, .leaf, .final, .dec 2049, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 1025, .pos 1, .leaf, .final, .dec 3123, .pos 0, .leaf, .final, .dec 2052, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 2052,
   .pos 1, .dec 2115, .pos 1, .leaf, .final, .dec 1164, .pos 1, .leaf, .final, .dec 2307]

/-- Tokens of piece 3, chunk 42. -/
def toks3_42 : List Tok :=
  [.pos 1, .leaf, .final, .dec 1548, .pos 1, .leaf, .final, .dec 2179, .pos 1, .leaf,
   .final, .dec 1052, .pos 1, .leaf, .final, .dec 1068, .pos 1, .leaf, .final, .dec 2563,
   .pos 1, .leaf, .final, .dec 1100, .pos 1, .leaf, .final, .dec 2067, .pos 1, .leaf,
   .final, .dec 3135, .pos 0, .leaf, .final, .dec 2124, .pos 1, .leaf, .final, .dec 2188,
   .pos 1, .leaf, .final, .dec 2316, .pos 1, .leaf, .final, .dec 2572, .pos 1, .leaf,
   .final, .dec 79, .pos 1, .leaf, .final, .dec 143, .pos 1, .leaf, .final, .dec 271,
   .pos 1, .leaf, .final, .dec 527, .pos 1, .leaf, .final, .dec 1043, .pos 1, .leaf,
   .final, .dec 1059, .pos 1, .leaf, .final, .dec 1292, .pos 1, .leaf, .final, .dec 2083,
   .pos 1, .leaf, .final, .dec 1091, .pos 1, .leaf, .final, .dec 1155, .pos 1, .leaf,
   .final, .dec 1283, .pos 1, .leaf, .final, .dec 2076, .pos 1, .leaf, .final, .dec 1539]

/-- Tokens of piece 3, chunk 43. -/
def toks3_43 : List Tok :=
  [.pos 1, .leaf, .final, .dec 2092, .pos 1, .leaf, .final, .dec 31, .pos 1, .leaf,
   .final, .dec 47, .pos 1, .leaf, .final, .dec 1087, .pos 0, .dec 3199, .pos 0, .leaf,
   .final, .leaf, .done, .final, .dec 1079, .pos 0, .dec 49, .pos 0, .leaf, .final,
   .dec 3199, .pos 0, .dec 3327, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 17, .pos 1, .dec 34, .pos 1, .dec 18, .pos 1, .dec 33,
   .pos 1, .dec 5, .pos 1, .dec 6, .pos 1, .dec 24, .pos 1, .dec 40, .pos 1, .dec 3127,
   .pos 0, .dec 65, .pos 1, .dec 1143, .pos 0, .leaf, .final, .dec 130, .pos 1, .dec 1207,
   .pos 0, .leaf, .final, .dec 2113, .pos 0, .dec 272, .pos 1, .dec 544, .pos 1, .dec 288,
   .pos 1, .dec 528, .pos 1, .dec 257, .pos 1, .dec 1215, .pos 0, .leaf, .final, .dec 3327,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 3, chunk 44. -/
def toks3_44 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .dec 9, .pos 1, .dec 10, .pos 1, .dec 3131, .pos 0, .dec 80,
   .pos 1, .dec 160, .pos 1, .dec 272, .pos 1, .dec 544, .pos 1, .dec 96, .pos 1, .dec 144,
   .pos 1, .dec 288, .pos 1, .dec 520, .pos 1, .dec 3647, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 1040, .pos 0, .dec 3167, .pos 0,
   .leaf, .final, .dec 80, .pos 1, .dec 3231, .pos 0, .leaf, .final, .dec 144, .pos 1,
   .dec 3359, .pos 0, .leaf, .final, .dec 272, .pos 1, .dec 3615, .pos 0, .leaf, .final]

/-- Tokens of piece 3, chunk 45. -/
def toks3_45 : List Tok :=
  [.dec 516, .pos 1, .dec 3647, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 1056, .pos 0, .dec 3183, .pos 0, .leaf,
   .final, .dec 96, .pos 1, .dec 3247, .pos 0, .leaf, .final, .dec 160, .pos 1, .dec 3375,
   .pos 0, .leaf, .final, .dec 288, .pos 1, .dec 68, .pos 1, .dec 3199, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 192,
   .pos 1, .dec 3327, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 1279, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 3199, .pos 0, .leaf, .final]

/-- Tokens of piece 3, chunk 46. -/
def toks3_46 : List Tok :=
  [.leaf, .done, .done, .final, .dec 3199, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 1025,
   .pos 1, .dec 2062, .pos 1, .leaf, .final, .dec 1031, .pos 1, .leaf, .final, .dec 1035,
   .pos 1, .leaf, .final, .dec 3087, .pos 1, .dec 2061, .pos 1, .dec 1055, .pos 1, .dec 2079,
   .pos 0, .leaf, .final, .dec 2092, .pos 1, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 3, chunk 47. -/
def toks3_47 : List Tok :=
  [.final, .leaf, .done, .final, .dec 2055, .pos 1, .dec 1055, .pos 1, .dec 2079, .pos 0,
   .leaf, .final, .dec 66, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .dec 1091, .pos 1, .leaf, .final, .dec 1155, .pos 1, .leaf,
   .final, .dec 1283, .pos 1, .leaf, .final, .dec 1539, .pos 1, .leaf, .final, .dec 1043,
   .pos 1, .leaf, .final, .dec 1059, .pos 1, .leaf, .final, .dec 1026, .pos 1, .dec 2059,
   .pos 1, .dec 1055, .pos 1, .dec 3103, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 192, .pos 1, .dec 3279, .pos 0, .dec 3277, .pos 1, .leaf,
   .final, .dec 2252, .pos 1, .leaf, .final, .dec 2511, .pos 0, .dec 2052, .pos 1, .dec 4047,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .final, .dec 3076, .pos 1, .dec 2079]

/-- Tokens of piece 3, chunk 48. -/
def toks3_48 : List Tok :=
  [.pos 1, .dec 3135, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 768, .pos 1, .dec 3855, .pos 0, .dec 3853, .pos 1, .leaf, .final, .dec 2828,
   .pos 1, .leaf, .final, .dec 2847, .pos 0, .dec 2052, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .dec 3080, .pos 1, .dec 2079, .pos 1, .dec 3135, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 240, .pos 0, .dec 1267, .pos 1, .leaf, .final,
   .dec 241, .pos 1, .leaf, .final, .dec 3199, .pos 0, .dec 3327, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 3327, .pos 0,
   .dec 3325, .pos 1, .leaf, .final, .dec 3133, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 2292, .pos 0, .dec 3135, .pos 0, .leaf, .final, .leaf, .done]

/-- Tokens of piece 3, chunk 49. -/
def toks3_49 : List Tok :=
  [.final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .dec 1074, .pos 0, .dec 1075, .pos 1, .leaf, .final, .dec 3076, .pos 1, .leaf,
   .final, .dec 3080, .pos 1, .leaf, .final, .dec 2059, .pos 1, .leaf, .final, .dec 2109,
   .pos 0, .dec 2101, .pos 1, .leaf, .final, .dec 2108, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 3135, .pos 0, .leaf, .final, .dec 2052, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .final,
   .dec 3199, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .dec 1091, .pos 1, .leaf,
   .final, .dec 2188, .pos 1, .leaf, .final, .dec 1283, .pos 1, .leaf, .final, .dec 2572,
   .pos 1, .leaf, .final, .dec 1043, .pos 1, .leaf, .final, .dec 2124, .pos 1, .leaf]

/-- Tokens of piece 3, chunk 50. -/
def toks3_50 : List Tok :=
  [.final, .dec 1059, .pos 1, .leaf, .final, .dec 2316, .pos 1, .leaf, .final, .dec 1155,
   .pos 1, .leaf, .final, .dec 1539, .pos 1, .leaf, .final, .dec 1100, .pos 1, .leaf,
   .final, .dec 2179, .pos 1, .leaf, .final, .dec 1292, .pos 1, .leaf, .final, .dec 2563,
   .pos 1, .leaf, .final, .dec 1164, .pos 1, .leaf, .final, .dec 2115, .pos 1, .leaf,
   .final, .dec 1548, .pos 1, .leaf, .final, .dec 2307, .pos 1, .leaf, .final, .dec 79,
   .pos 1, .leaf, .final, .dec 143, .pos 1, .leaf, .final, .dec 271, .pos 1, .leaf,
   .final, .dec 527, .pos 1, .leaf, .final, .dec 2076, .pos 1, .leaf, .final, .dec 2092,
   .pos 1, .leaf, .final, .dec 1052, .pos 1, .leaf, .final, .dec 2083, .pos 1, .leaf,
   .final, .dec 1068, .pos 1, .leaf, .final, .dec 2067, .pos 1, .leaf, .final, .dec 31,
   .pos 1, .leaf, .final, .dec 47, .pos 1, .leaf, .final, .dec 3135, .pos 0, .dec 1075]

/-- Tokens of piece 3, chunk 51. -/
def toks3_51 : List Tok :=
  [.pos 1, .leaf, .final, .dec 1143, .pos 0, .leaf, .final, .dec 1083, .pos 0, .dec 9,
   .pos 1, .dec 1042, .pos 0, .dec 3259, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 3199, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .dec 3087, .pos 1, .dec 6, .pos 1, .dec 10, .pos 1, .dec 3075,
   .pos 0, .dec 66, .pos 1, .dec 130, .pos 1, .dec 258, .pos 1, .dec 514, .pos 1, .dec 18,
   .pos 1, .dec 34, .pos 1, .dec 3073, .pos 1, .dec 1055, .pos 1, .dec 3103, .pos 0, .leaf]

/-- Tokens of piece 3, chunk 52. -/
def toks3_52 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .dec 3121, .pos 0, .dec 3088,
   .pos 1, .leaf, .final, .dec 3104, .pos 1, .leaf, .final, .dec 2067, .pos 1, .leaf,
   .final, .dec 3074, .pos 1, .leaf, .final, .dec 1073, .pos 0, .dec 3089, .pos 1, .leaf,
   .final, .dec 96, .pos 1, .dec 3183, .pos 0, .leaf, .final, .dec 76, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .final, .dec 2061, .pos 1, .leaf, .final,
   .dec 2052, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 1056, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 5, .pos 1,
   .dec 1088, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 5, .pos 1, .dec 1088, .pos 1, .leaf, .final, .leaf, .done, .final]

/-- Tokens of piece 3, chunk 53. -/
def toks3_53 : List Tok :=
  [.leaf, .done, .done, .final, .dec 5, .pos 1, .dec 1088, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 76, .pos 1, .leaf,
   .final, .dec 3215, .pos 1, .dec 3535, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 1028, .pos 1, .leaf, .final, .dec 3080,
   .pos 1, .dec 1164, .pos 1, .dec 3279, .pos 0, .dec 3535, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 3123, .pos 0, .leaf, .final, .dec 3122, .pos 0, .dec 3121,
   .pos 0, .dec 1085, .pos 0, .dec 65, .pos 1, .dec 1137, .pos 1, .leaf, .final, .dec 3199,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 3, chunk 54. -/
def toks3_54 : List Tok :=
  [.final, .dec 58, .pos 0, .dec 3199, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 54, .pos 0, .dec 3199, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1031, .pos 1, .dec 3135,
   .pos 0, .dec 3079, .pos 0, .dec 1075, .pos 1, .dec 2124, .pos 1, .dec 1087, .pos 0, .dec 192,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 1100, .pos 1, .dec 1079, .pos 0, .dec 3199,
   .pos 1, .leaf, .final, .dec 1151, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 17, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done,
   .done]

/-- Tokens of piece 3. -/
def toks3 : List Tok :=
  toks3_0 ++ (toks3_1 ++ (toks3_2 ++ (toks3_3 ++ (toks3_4 ++ (toks3_5 ++ (toks3_6 ++ (toks3_7 ++ (toks3_8 ++ (toks3_9 ++ (toks3_10 ++ (toks3_11 ++ (toks3_12 ++ (toks3_13 ++ (toks3_14 ++ (toks3_15 ++ (toks3_16 ++ (toks3_17 ++ (toks3_18 ++ (toks3_19 ++ (toks3_20 ++ (toks3_21 ++ (toks3_22 ++ (toks3_23 ++ (toks3_24 ++ (toks3_25 ++ (toks3_26 ++ (toks3_27 ++ (toks3_28 ++ (toks3_29 ++ (toks3_30 ++ (toks3_31 ++ (toks3_32 ++ (toks3_33 ++ (toks3_34 ++ (toks3_35 ++ (toks3_36 ++ (toks3_37 ++ (toks3_38 ++ (toks3_39 ++ (toks3_40 ++ (toks3_41 ++ (toks3_42 ++ (toks3_43 ++ (toks3_44 ++ (toks3_45 ++ (toks3_46 ++ (toks3_47 ++ (toks3_48 ++ (toks3_49 ++ (toks3_50 ++ (toks3_51 ++ (toks3_52 ++ (toks3_53 ++ (toks3_54))))))))))))))))))))))))))))))))))))))))))))))))))))))

/-- Hole list of piece 3. -/
def holes3 : List St := []

/-- Piece 3 (2197 nodes, 510336 walk visits) is accepted. -/
theorem piece3 :
    checkSlice 12 h3 toks3 holes3 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1020
