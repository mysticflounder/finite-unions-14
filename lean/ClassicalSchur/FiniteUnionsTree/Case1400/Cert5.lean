/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 5

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 5, chunk 0. -/
def toks5_0 : List Tok :=
  [.dec 780, .pos 0, .dec 816, .pos 0, .dec 960, .pos 0, .hole 0, .final, .dec 3072, .pos 1,
   .dec 3075, .pos 0, .dec 3084, .pos 0, .dec 3120, .pos 0, .dec 320, .pos 1, .dec 384, .pos 1,
   .dec 1027, .pos 1, .dec 2060, .pos 1, .dec 4047, .pos 0, .leaf, .final, .dec 515, .pos 1,
   .dec 3073, .pos 1, .dec 2052, .pos 1, .dec 1023, .pos 0, .leaf, .final, .dec 17, .pos 1,
   .dec 1032, .pos 1, .dec 4092, .pos 0, .leaf, .final, .dec 2015, .pos 0, .leaf, .final,
   .dec 1028, .pos 1, .dec 3069, .pos 0, .leaf, .final, .dec 2056, .pos 1, .dec 2031, .pos 0,
   .leaf, .final, .dec 3070, .pos 0, .leaf, .final, .dec 1026, .pos 1, .dec 2080, .pos 1,
   .dec 18, .pos 1, .dec 33, .pos 1, .dec 2039, .pos 0, .leaf, .final, .dec 3063, .pos 0,
   .leaf, .final, .dec 34, .pos 1, .dec 2043, .pos 0, .leaf, .final, .dec 3067, .pos 0,
   .leaf, .final, .dec 4095, .pos 0, .dec 4087, .pos 1, .dec 8191, .pos 1, .leaf, .final]

/-- Tokens of piece 5, chunk 1. -/
def toks5_1 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 2060,
   .pos 1, .leaf, .final, .dec 1072, .pos 1, .leaf, .final, .dec 2051, .pos 1, .leaf,
   .final, .dec 1036, .pos 1, .leaf, .final, .dec 2096, .pos 1, .leaf, .final, .dec 3279,
   .pos 1, .dec 112, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 769, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 5, chunk 2. -/
def toks5_2 : List Tok :=
  [.done, .final, .dec 67, .pos 1, .dec 140, .pos 1, .dec 255, .pos 1, .leaf, .final,
   .dec 65, .pos 1, .dec 1021, .pos 0, .dec 8191, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .dec 975, .pos 1, .leaf, .final, .dec 65, .pos 1, .dec 463, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 131, .pos 1, .dec 76, .pos 1, .dec 255, .pos 1, .leaf, .final, .dec 129, .pos 1,
   .dec 1021, .pos 0, .dec 8191, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 975,
   .pos 1, .leaf, .final, .dec 129, .pos 1, .dec 719, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 4080, .pos 0]

/-- Tokens of piece 5, chunk 3. -/
def toks5_3 : List Tok :=
  [.dec 4095, .pos 1, .dec 112, .pos 1, .dec 4083, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 3327, .pos 0, .leaf, .final, .dec 112, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 320, .pos 1, .dec 1040,
   .pos 1, .dec 384, .pos 1, .dec 1056, .pos 1, .dec 576, .pos 1, .dec 2064, .pos 1, .dec 640,
   .pos 1, .dec 2080, .pos 1, .dec 4083, .pos 0, .dec 1027, .pos 1, .dec 4095, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1027, .pos 1, .leaf,
   .final, .dec 1987, .pos 0, .dec 67, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 975, .pos 1, .dec 67, .pos 1, .leaf,
   .final, .dec 4083, .pos 0, .leaf, .final, .dec 7, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 67, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 5, chunk 4. -/
def toks5_4 : List Tok :=
  [.done, .done, .final, .dec 3135, .pos 1, .dec 2051, .pos 1, .leaf, .final, .dec 4083,
   .pos 0, .leaf, .final, .dec 7, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 2051, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 3312, .pos 0, .dec 515, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 224, .pos 1, .dec 4083, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 176, .pos 1, .dec 4083, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 3312, .pos 0, .dec 515,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 208, .pos 1, .dec 4083, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 560, .pos 1, .dec 4083, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 5, chunk 5. -/
def toks5_5 : List Tok :=
  [.done, .done, .final, .dec 224, .pos 1, .dec 4083, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 176, .pos 1, .dec 4083, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 4044, .pos 0, .dec 4060, .pos 1,
   .dec 76, .pos 1, .dec 255, .pos 1, .dec 4095, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 17, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 1028, .pos 1, .dec 320, .pos 1, .dec 1032,
   .pos 1, .dec 384, .pos 1, .dec 2052, .pos 1, .dec 576, .pos 1, .dec 2056, .pos 1, .dec 640,
   .pos 1, .dec 4047, .pos 0, .dec 1027, .pos 1, .dec 4095, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 1027, .pos 1, .leaf, .final, .dec 1987]

/-- Tokens of piece 5, chunk 6. -/
def toks5_6 : List Tok :=
  [.pos 0, .dec 67, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 3135, .pos 1, .dec 1027, .pos 1, .leaf, .final, .dec 4047,
   .pos 0, .leaf, .final, .dec 19, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 1027, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 1011, .pos 1, .dec 176, .pos 1, .leaf, .final, .dec 4092, .pos 0, .leaf,
   .final, .dec 49, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 176, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 4032,
   .pos 0, .dec 176, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 524, .pos 1,
   .leaf, .final, .dec 3328, .pos 1, .leaf, .final, .dec 19, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .done, .done, .final, .dec 200, .pos 1, .dec 4047]

/-- Tokens of piece 5, chunk 7. -/
def toks5_7 : List Tok :=
  [.pos 0, .leaf, .final, .leaf, .done, .final, .dec 3071, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 524, .pos 1, .dec 1020, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 3276, .pos 0,
   .dec 560, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 196, .pos 1, .dec 4047,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 140, .pos 1, .dec 1020, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 200, .pos 1, .dec 4047, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .done, .done, .final, .dec 4035, .pos 0, .dec 4039, .pos 1, .dec 67, .pos 1,
   .dec 255, .pos 1, .dec 4095, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 5, chunk 8. -/
def toks5_8 : List Tok :=
  [.done, .final, .leaf, .done, .final, .dec 67, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 1025, .pos 1, .dec 320, .pos 1, .dec 1026, .pos 1, .dec 384,
   .pos 1, .dec 2049, .pos 1, .dec 576, .pos 1, .dec 2050, .pos 1, .dec 640, .pos 1, .dec 4047,
   .pos 0, .dec 4039, .pos 1, .dec 4063, .pos 1, .leaf, .final, .dec 24, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 3084, .pos 0,
   .dec 1036, .pos 1, .leaf, .final, .dec 1996, .pos 0, .dec 76, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 972, .pos 0, .dec 961,
   .pos 1, .leaf, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 28, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 4032, .pos 0, .dec 3203, .pos 1, .leaf, .final, .leaf, .done, .final]

/-- Tokens of piece 5, chunk 9. -/
def toks5_9 : List Tok :=
  [.dec 4047, .pos 0, .dec 4063, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 76,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 1020,
   .pos 1, .dec 140, .pos 1, .leaf, .final, .dec 3843, .pos 0, .leaf, .final, .dec 3983,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 140, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 4032, .pos 0, .dec 3587,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 515, .pos 1, .leaf, .final,
   .dec 268, .pos 1, .leaf, .final, .dec 4047, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .done, .done, .final, .dec 3267, .pos 0, .dec 524, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 194, .pos 1, .dec 769, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 4032, .pos 0]

/-- Tokens of piece 5, chunk 10. -/
def toks5_10 : List Tok :=
  [.dec 3203, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 131, .pos 1, .leaf,
   .final, .dec 76, .pos 1, .leaf, .final, .dec 4047, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .done, .done, .final, .dec 3267, .pos 0, .dec 3203, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 1219, .pos 1, .leaf, .final, .dec 770,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 4032,
   .pos 0, .dec 3139, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 3776, .pos 1,
   .leaf, .final, .dec 4047, .pos 0, .dec 4063, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 1219, .pos 1, .dec 4047,
   .pos 0, .leaf, .final, .leaf, .done, .final, .dec 4047, .pos 0, .dec 4063, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done]

/-- Tokens of piece 5, chunk 11. -/
def toks5_11 : List Tok :=
  [.done, .final, .dec 4032, .pos 0, .dec 4047, .pos 1, .dec 7, .pos 1, .dec 200, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 72, .pos 1, .dec 255, .pos 1, .dec 4095,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 67, .pos 1, .leaf, .final, .dec 140, .pos 1, .leaf,
   .final, .dec 463, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 320, .pos 1, .dec 384, .pos 1, .dec 576, .pos 1, .dec 640, .pos 1, .dec 4035,
   .pos 0, .dec 7, .pos 1, .leaf, .final, .dec 67, .pos 1, .leaf, .final, .dec 4095,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 3392, .pos 0,
   .dec 3520, .pos 1, .dec 3523, .pos 0, .leaf, .final, .dec 4047, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 975, .pos 1, .leaf, .final, .dec 65, .pos 1]

/-- Tokens of piece 5, chunk 12. -/
def toks5_12 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .done, .final, .dec 31, .pos 1, .leaf,
   .final, .dec 47, .pos 1, .leaf, .final, .dec 55, .pos 1, .leaf, .final, .dec 59,
   .pos 1, .leaf, .final, .dec 255, .pos 1, .dec 7, .pos 1, .leaf, .final, .dec 1015,
   .pos 0, .leaf, .final, .dec 4087, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 4047, .pos 1, .dec 8191, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .dec 67, .pos 1, .dec 975, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 975, .pos 1, .leaf, .final, .dec 65, .pos 1, .dec 719, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 259,
   .pos 1, .dec 975, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 975, .pos 1]

/-- Tokens of piece 5, chunk 13. -/
def toks5_13 : List Tok :=
  [.leaf, .final, .dec 257, .pos 1, .dec 847, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 67, .pos 1, .dec 975,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 975, .pos 1, .leaf, .final,
   .dec 65, .pos 1, .dec 463, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 4035, .pos 0, .dec 67, .pos 1, .dec 4095,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 3136,
   .pos 1, .dec 975, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 3520, .pos 1,
   .dec 3523, .pos 0, .leaf, .final, .dec 4047, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .final, .dec 272, .pos 1, .dec 960, .pos 0, .dec 3072, .pos 1, .dec 3075, .pos 0, .dec 3084]

/-- Tokens of piece 5, chunk 14. -/
def toks5_14 : List Tok :=
  [.pos 0, .dec 3264, .pos 0, .dec 288, .pos 1, .dec 1027, .pos 1, .dec 2060, .pos 1, .dec 3903,
   .pos 0, .leaf, .final, .dec 515, .pos 1, .dec 3073, .pos 1, .dec 2052, .pos 1, .dec 1023,
   .pos 0, .leaf, .final, .dec 65, .pos 1, .dec 1032, .pos 1, .dec 4092, .pos 0, .leaf,
   .final, .dec 1919, .pos 0, .leaf, .final, .dec 1028, .pos 1, .dec 3069, .pos 0, .leaf,
   .final, .dec 2056, .pos 1, .dec 1983, .pos 0, .leaf, .final, .dec 3070, .pos 0, .leaf,
   .final, .dec 1026, .pos 1, .dec 2176, .pos 1, .dec 66, .pos 1, .dec 129, .pos 1, .dec 2039,
   .pos 0, .leaf, .final, .dec 3063, .pos 0, .leaf, .final, .dec 130, .pos 1, .dec 2043,
   .pos 0, .leaf, .final, .dec 3067, .pos 0, .leaf, .final, .dec 4095, .pos 0, .dec 4087,
   .pos 1, .dec 8191, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 5, chunk 15. -/
def toks5_15 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .dec 2060, .pos 1, .leaf, .final, .dec 1216, .pos 1,
   .leaf, .final, .dec 2051, .pos 1, .leaf, .final, .dec 1036, .pos 1, .leaf, .final,
   .dec 2240, .pos 1, .leaf, .final, .dec 3135, .pos 1, .dec 208, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 769, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .dec 19, .pos 1, .dec 44,
   .pos 1, .dec 255, .pos 1, .leaf, .final, .dec 17, .pos 1, .dec 1021, .pos 0, .dec 8191]

/-- Tokens of piece 5, chunk 16. -/
def toks5_16 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .dec 831, .pos 1, .leaf, .final,
   .dec 17, .pos 1, .dec 319, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 4080, .pos 0, .dec 4081, .pos 1, .dec 224,
   .pos 1, .dec 255, .pos 1, .dec 4095, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 5, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 1088, .pos 1, .dec 288, .pos 1, .dec 1152, .pos 1,
   .dec 528, .pos 1, .dec 2112, .pos 1, .dec 544, .pos 1, .dec 2176, .pos 1, .dec 4083, .pos 0,
   .dec 1027, .pos 1, .dec 4095, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 1027, .pos 1, .leaf, .final, .dec 1843, .pos 0, .dec 19, .pos 1]

/-- Tokens of piece 5, chunk 17. -/
def toks5_17 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 831, .pos 1, .dec 19, .pos 1, .leaf, .final, .dec 4083, .pos 0, .leaf, .final,
   .dec 7, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 19,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 3279, .pos 1,
   .dec 2051, .pos 1, .leaf, .final, .dec 4083, .pos 0, .leaf, .final, .dec 7, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 2051, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 3312, .pos 0, .dec 515, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 176, .pos 1, .dec 4083, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 224,
   .pos 1, .dec 4083, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 5, chunk 18. -/
def toks5_18 : List Tok :=
  [.done, .final, .dec 3312, .pos 0, .dec 515, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 112, .pos 1, .dec 4083, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 704, .pos 1, .dec 4083, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 176, .pos 1,
   .dec 4083, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 2047, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 3900, .pos 0,
   .dec 3964, .pos 1, .dec 44, .pos 1, .dec 255, .pos 1, .dec 4095, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 65,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 1028, .pos 1, .dec 1032,
   .pos 1, .dec 288, .pos 1, .dec 2052, .pos 1, .dec 528, .pos 1, .dec 2056, .pos 1, .dec 544]

/-- Tokens of piece 5, chunk 19. -/
def toks5_19 : List Tok :=
  [.pos 1, .dec 3903, .pos 0, .dec 1027, .pos 1, .dec 4095, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 1027, .pos 1, .leaf, .final, .dec 1843,
   .pos 0, .dec 19, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 3279, .pos 1, .dec 1027, .pos 1, .leaf, .final, .dec 3903,
   .pos 0, .leaf, .final, .dec 67, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 1027, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 1011, .pos 1, .dec 224, .pos 1, .leaf, .final, .dec 4092, .pos 0, .leaf,
   .final, .dec 193, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 224, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 3888,
   .pos 0, .dec 224, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 524, .pos 1]

/-- Tokens of piece 5, chunk 20. -/
def toks5_20 : List Tok :=
  [.leaf, .final, .dec 3328, .pos 1, .leaf, .final, .dec 67, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .done, .done, .final, .dec 56, .pos 1, .dec 3903,
   .pos 0, .leaf, .final, .leaf, .done, .final, .dec 3071, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 524, .pos 1, .dec 1020, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 3132, .pos 0,
   .dec 704, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 52, .pos 1, .dec 3903,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 56, .pos 1, .dec 3903, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done,
   .final, .dec 3891, .pos 0, .dec 3895, .pos 1, .dec 35, .pos 1, .dec 255, .pos 1, .dec 4095]

/-- Tokens of piece 5, chunk 21. -/
def toks5_21 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 35, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 1025, .pos 1, .dec 1026, .pos 1, .dec 288, .pos 1, .dec 2049, .pos 1, .dec 528, .pos 1,
   .dec 2050, .pos 1, .dec 544, .pos 1, .dec 3903, .pos 0, .dec 3895, .pos 1, .dec 3967, .pos 1,
   .leaf, .final, .dec 72, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .dec 3084, .pos 0, .dec 1036, .pos 1, .leaf, .final, .dec 1852,
   .pos 0, .dec 28, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 828, .pos 0, .dec 817, .pos 1, .leaf, .final, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 76, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 3888, .pos 0, .dec 3107, .pos 1]

/-- Tokens of piece 5, chunk 22. -/
def toks5_22 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .dec 3903, .pos 0, .dec 3967, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 28, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 1020, .pos 1, .dec 44, .pos 1, .leaf, .final,
   .dec 3843, .pos 0, .leaf, .final, .dec 3887, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 44, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 3888, .pos 0, .dec 3587, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 515, .pos 1, .leaf, .final, .dec 268, .pos 1, .leaf, .final, .dec 3903,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .final,
   .dec 3123, .pos 0, .dec 524, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 50,
   .pos 1, .dec 769, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 5, chunk 23. -/
def toks5_23 : List Tok :=
  [.done, .done, .final, .dec 3888, .pos 0, .dec 3107, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 35, .pos 1, .leaf, .final, .dec 28, .pos 1, .leaf, .final,
   .dec 3903, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done,
   .final, .dec 3123, .pos 0, .dec 3107, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 1075, .pos 1, .leaf, .final, .dec 770, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 3123, .pos 0, .dec 3107, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 50, .pos 1, .dec 769, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 3888,
   .pos 0, .dec 3903, .pos 1, .dec 7, .pos 1, .dec 831, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 40, .pos 1, .dec 255, .pos 1, .dec 4095, .pos 0, .leaf, .final]

/-- Tokens of piece 5, chunk 24. -/
def toks5_24 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 35, .pos 1, .leaf, .final, .dec 28, .pos 1, .leaf, .final, .dec 319, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 288, .pos 1,
   .dec 528, .pos 1, .dec 544, .pos 1, .dec 3891, .pos 0, .dec 7, .pos 1, .leaf, .final,
   .dec 19, .pos 1, .leaf, .final, .dec 4095, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 3344, .pos 0, .dec 3376, .pos 1, .dec 3379, .pos 0, .leaf,
   .final, .dec 3903, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 831,
   .pos 1, .leaf, .final, .dec 17, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 79, .pos 1, .leaf, .final, .dec 143, .pos 1, .leaf, .final,
   .dec 199, .pos 1, .leaf, .final, .dec 203, .pos 1, .leaf, .final, .dec 255, .pos 1]

/-- Tokens of piece 5, chunk 25. -/
def toks5_25 : List Tok :=
  [.dec 7, .pos 1, .leaf, .final, .dec 1015, .pos 0, .leaf, .final, .dec 4087, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 3903, .pos 1, .dec 8191,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .dec 19, .pos 1, .dec 831, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 831, .pos 1, .leaf, .final, .dec 17,
   .pos 1, .dec 575, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 259, .pos 1, .dec 831, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 831, .pos 1, .leaf, .final, .dec 257, .pos 1, .dec 799,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 19, .pos 1, .dec 831, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 5, chunk 26. -/
def toks5_26 : List Tok :=
  [.final, .dec 831, .pos 1, .leaf, .final, .dec 17, .pos 1, .dec 319, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .final, .dec 576, .pos 1, .dec 3072, .pos 1, .dec 3075, .pos 0, .dec 3084, .pos 0,
   .dec 288, .pos 1, .dec 640, .pos 1, .dec 1039, .pos 1, .dec 2051, .pos 1, .leaf, .final,
   .dec 2060, .pos 1, .leaf, .final, .dec 7, .pos 1, .leaf, .final, .dec 3855, .pos 1,
   .dec 2816, .pos 0, .leaf, .final, .dec 3135, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 19, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .done, .done, .final, .dec 1025, .pos 1, .dec 1026, .pos 1, .dec 1028, .pos 1, .dec 1032,
   .pos 1, .dec 1855, .pos 0, .dec 1999, .pos 0, .dec 3903, .pos 1, .dec 8191, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 1027, .pos 1, .leaf, .final, .dec 3135, .pos 1]

/-- Tokens of piece 5, chunk 27. -/
def toks5_27 : List Tok :=
  [.dec 2064, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 1027, .pos 1, .dec 3903, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 1027, .pos 1, .dec 3279, .pos 1, .leaf,
   .final, .dec 4095, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 56, .pos 1, .dec 1023, .pos 0, .leaf, .final, .dec 3903,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .dec 3079, .pos 1, .leaf, .final, .dec 3855, .pos 1, .leaf, .final, .dec 3903,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 255,
   .pos 1, .leaf, .final, .dec 3903, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 255, .pos 1, .leaf, .final, .dec 3901, .pos 0, .leaf, .final]

/-- Tokens of piece 5, chunk 28. -/
def toks5_28 : List Tok :=
  [.leaf, .done, .done, .done, .done, .final, .dec 67, .pos 1, .dec 975, .pos 1,
   .leaf, .final, .dec 959, .pos 0, .dec 8191, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 975, .pos 1, .leaf, .final, .dec 129,
   .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 515, .pos 1, .dec 831, .pos 1, .leaf, .final,
   .dec 1007, .pos 0, .dec 8191, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 1011, .pos 1, .leaf, .final, .dec 1023, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 3900, .pos 0, .dec 3964,
   .pos 1, .dec 4095, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 4092, .pos 0, .dec 176, .pos 1, .dec 4093, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 5, chunk 29. -/
def toks5_29 : List Tok :=
  [.done, .final, .leaf, .done, .final, .dec 3116, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 3891, .pos 0, .dec 3955, .pos 1, .dec 4095,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4083,
   .pos 0, .dec 176, .pos 1, .dec 4087, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 3107, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 3888, .pos 0, .dec 4032, .pos 0, .dec 4083, .pos 1, .dec 35,
   .pos 1, .dec 1011, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 3856, .pos 1,
   .leaf, .final, .dec 140, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 35, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 3264,
   .pos 0, .dec 3200, .pos 1, .dec 1216, .pos 1, .leaf, .final, .leaf, .done, .final]

/-- Tokens of piece 5, chunk 30. -/
def toks5_30 : List Tok :=
  [.leaf, .done, .final, .dec 4081, .pos 1, .leaf, .final, .dec 4095, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 4080, .pos 0, .dec 193,
   .pos 1, .leaf, .final, .dec 4084, .pos 1, .leaf, .final, .dec 176, .pos 1, .leaf,
   .final, .dec 4095, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 3104, .pos 1, .dec 831, .pos 1, .leaf, .final, .dec 1023, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 3264, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .done, .done, .final, .dec 259, .pos 1, .dec 140, .pos 1,
   .dec 883, .pos 0, .dec 131, .pos 1, .dec 268, .pos 1, .dec 176, .pos 1, .dec 819, .pos 1,
   .leaf, .final, .dec 1088, .pos 1, .dec 1011, .pos 1, .leaf, .final, .dec 2047, .pos 0,
   .leaf, .final, .dec 3072, .pos 1, .dec 8191, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 5, chunk 31. -/
def toks5_31 : List Tok :=
  [.final, .leaf, .done, .done, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 1011, .pos 1, .leaf, .final, .dec 2003,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .final,
   .dec 224, .pos 1, .dec 515, .pos 1, .dec 524, .pos 1, .dec 35, .pos 1, .dec 44, .pos 1,
   .dec 1264, .pos 1, .leaf, .final, .dec 208, .pos 1, .dec 259, .pos 1, .dec 76, .pos 1,
   .dec 1023, .pos 0, .leaf, .final, .dec 513, .pos 1, .dec 2047, .pos 0, .leaf, .final,
   .dec 2304, .pos 1, .dec 8191, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 5, chunk 32. -/
def toks5_32 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1011,
   .pos 1, .leaf, .final, .dec 112, .pos 1, .leaf, .final, .dec 769, .pos 1, .leaf,
   .final, .dec 1152, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .final, .dec 260, .pos 1, .dec 264, .pos 1, .hole 1, .final,
   .dec 52, .pos 1, .dec 779, .pos 1, .leaf, .final, .dec 196, .pos 1, .dec 1795, .pos 1,
   .leaf, .final, .dec 56, .pos 1, .dec 259, .pos 1, .dec 112, .pos 1, .dec 1023, .pos 0,
   .leaf, .final, .dec 528, .pos 1, .dec 2047, .pos 0, .leaf, .final, .dec 2304, .pos 1,
   .dec 8191, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 831]

/-- Tokens of piece 5, chunk 33. -/
def toks5_33 : List Tok :=
  [.pos 1, .leaf, .final, .dec 28, .pos 1, .leaf, .final, .dec 255, .pos 1, .leaf,
   .final, .dec 863, .pos 1, .leaf, .final, .dec 1040, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .final, .dec 515, .pos 1,
   .dec 316, .pos 1, .leaf, .final, .dec 200, .pos 1, .dec 1795, .pos 1, .leaf, .final,
   .dec 52, .pos 1, .dec 259, .pos 1, .dec 112, .pos 1, .dec 1023, .pos 0, .leaf, .final,
   .dec 528, .pos 1, .dec 2047, .pos 0, .leaf, .final, .dec 2304, .pos 1, .dec 8191, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 56, .pos 1, .leaf,
   .final, .dec 255, .pos 1, .leaf, .final, .dec 112, .pos 1, .leaf, .final, .dec 863]

/-- Tokens of piece 5, chunk 34. -/
def toks5_34 : List Tok :=
  [.pos 1, .leaf, .final, .dec 1040, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 5. -/
def toks5 : List Tok :=
  toks5_0 ++ (toks5_1 ++ (toks5_2 ++ (toks5_3 ++ (toks5_4 ++ (toks5_5 ++ (toks5_6 ++ (toks5_7 ++ (toks5_8 ++ (toks5_9 ++ (toks5_10 ++ (toks5_11 ++ (toks5_12 ++ (toks5_13 ++ (toks5_14 ++ (toks5_15 ++ (toks5_16 ++ (toks5_17 ++ (toks5_18 ++ (toks5_19 ++ (toks5_20 ++ (toks5_21 ++ (toks5_22 ++ (toks5_23 ++ (toks5_24 ++ (toks5_25 ++ (toks5_26 ++ (toks5_27 ++ (toks5_28 ++ (toks5_29 ++ (toks5_30 ++ (toks5_31 ++ (toks5_32 ++ (toks5_33 ++ (toks5_34))))))))))))))))))))))))))))))))))

/-- Hole list of piece 5. -/
def holes5 : List St := [h6, h8]

/-- Piece 5 (1365 nodes, 414426 walk visits) is accepted. -/
theorem piece5 :
    checkSlice 14 h5 toks5 holes5 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
