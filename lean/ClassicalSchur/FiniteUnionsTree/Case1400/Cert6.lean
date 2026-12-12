/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 6

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 6, chunk 0. -/
def toks6_0 : List Tok :=
  [.dec 3072, .pos 1, .dec 3075, .pos 0, .dec 3084, .pos 0, .dec 3120, .pos 0, .dec 3264, .pos 0,
   .dec 3840, .pos 0, .dec 12288, .pos 1, .dec 12291, .pos 0, .dec 12300, .pos 0, .dec 12336, .pos 0,
   .dec 12480, .pos 0, .dec 13056, .pos 0, .dec 15360, .pos 0, .dec 7, .pos 1, .dec 56, .pos 1,
   .dec 67, .pos 1, .dec 896, .pos 1, .dec 3903, .pos 0, .leaf, .final, .dec 12352, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 16383, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 56, .pos 1, .dec 16383, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 196,
   .pos 1, .leaf, .final, .dec 776, .pos 1, .leaf, .final, .dec 3076, .pos 1, .leaf,
   .final, .dec 12296, .pos 1, .leaf, .final, .dec 5, .pos 1, .dec 50, .pos 1, .leaf,
   .final, .dec 193, .pos 1, .leaf, .final, .dec 255, .pos 1, .leaf, .final, .dec 112]

/-- Tokens of piece 6, chunk 1. -/
def toks6_1 : List Tok :=
  [.pos 1, .leaf, .final, .dec 975, .pos 1, .leaf, .final, .dec 1023, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .final, .dec 255,
   .pos 1, .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .dec 7, .pos 1,
   .dec 56, .pos 1, .dec 15423, .pos 0, .leaf, .final, .dec 5, .pos 1, .dec 18, .pos 1,
   .dec 1032, .pos 1, .dec 4128, .pos 1, .dec 3327, .pos 0, .leaf, .final, .dec 15871, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .dec 56, .pos 1, .leaf, .final, .dec 196, .pos 1, .leaf, .final,
   .dec 776, .pos 1, .leaf, .final, .dec 3076, .pos 1, .leaf, .final, .dec 12296, .pos 1]

/-- Tokens of piece 6, chunk 2. -/
def toks6_2 : List Tok :=
  [.leaf, .final, .dec 5, .pos 1, .dec 24, .pos 1, .dec 3135, .pos 1, .dec 3104, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .dec 4352, .pos 1, .dec 1027, .pos 1, .dec 2060, .pos 1, .dec 16143, .pos 0, .leaf,
   .final, .dec 9216, .pos 1, .dec 4097, .pos 1, .dec 8196, .pos 1, .dec 15423, .pos 0, .leaf,
   .final, .dec 16255, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .dec 2060, .pos 1, .leaf, .final, .dec 1072, .pos 1, .leaf, .final,
   .dec 2240, .pos 1, .leaf, .final, .dec 1036, .pos 1, .leaf, .final, .dec 2816, .pos 1,
   .leaf, .final, .dec 1216, .pos 1, .leaf, .final, .dec 2051, .pos 1, .leaf, .final]

/-- Tokens of piece 6, chunk 3. -/
def toks6_3 : List Tok :=
  [.dec 2096, .pos 1, .leaf, .final, .dec 3135, .pos 1, .dec 8195, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 1025, .pos 1, .dec 3855, .pos 1, .leaf, .final, .dec 3903,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .dec 3584, .pos 1, .dec 259, .pos 1, .dec 4108, .pos 1, .dec 3903, .pos 0, .leaf, .final,
   .dec 16255, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 16131, .pos 1, .leaf, .final, .dec 1792, .pos 1,
   .leaf, .final, .dec 257, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .final, .dec 4160, .pos 1, .dec 4224, .pos 1, .dec 1792, .pos 1,
   .dec 2051, .pos 1, .dec 16323, .pos 0, .leaf, .final, .dec 5120, .pos 1, .dec 2049, .pos 1]

/-- Tokens of piece 6, chunk 4. -/
def toks6_4 : List Tok :=
  [.dec 15567, .pos 0, .leaf, .final, .dec 14335, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .dec 2051, .pos 1, .leaf, .final, .dec 1036, .pos 1, .leaf, .final,
   .dec 2096, .pos 1, .leaf, .final, .dec 2816, .pos 1, .leaf, .final, .dec 1027, .pos 1,
   .leaf, .final, .dec 1072, .pos 1, .leaf, .final, .dec 2060, .pos 1, .leaf, .final,
   .dec 3855, .pos 1, .dec 8195, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 259,
   .pos 1, .leaf, .final, .dec 3891, .pos 1, .leaf, .final, .dec 3903, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .dec 832, .pos 1, .dec 131, .pos 1, .dec 140,
   .pos 1, .dec 1792, .pos 1, .dec 12495, .pos 1, .leaf, .final, .leaf, .done, .final]

/-- Tokens of piece 6, chunk 5. -/
def toks6_5 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 13251,
   .pos 1, .leaf, .final, .dec 8448, .pos 1, .dec 129, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 8195, .pos 1,
   .dec 4108, .pos 1, .dec 112, .pos 1, .dec 13119, .pos 0, .leaf, .final, .dec 14335, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 12495, .pos 1, .leaf, .final, .dec 8193, .pos 1, .dec 4100, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .final, .dec 4112, .pos 1, .dec 4128, .pos 1, .dec 448, .pos 1, .dec 515, .pos 1,
   .dec 13299, .pos 0, .leaf, .final, .dec 4352, .pos 1, .dec 513, .pos 1, .dec 13119, .pos 0,
   .leaf, .final, .dec 15871, .pos 0, .leaf, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 6, chunk 6. -/
def toks6_6 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .dec 3584, .pos 1, .leaf, .final, .dec 259, .pos 1, .leaf, .final, .dec 524, .pos 1,
   .leaf, .final, .dec 704, .pos 1, .leaf, .final, .dec 3328, .pos 1, .leaf, .final,
   .dec 4080, .pos 1, .dec 19, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 320,
   .pos 1, .dec 12416, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .dec 8195, .pos 1,
   .dec 224, .pos 1, .dec 44, .pos 1, .dec 12351, .pos 1, .dec 12799, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 12351, .pos 1, .leaf, .final, .dec 17, .pos 1, .dec 8196, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done]

/-- Tokens of piece 6, chunk 7. -/
def toks6_7 : List Tok :=
  [.final, .dec 8195, .pos 1, .dec 4108, .pos 1, .dec 12543, .pos 0, .dec 67, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 12351, .pos 1, .leaf, .final, .dec 8193, .pos 1, .dec 4100, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .final,
   .dec 4100, .pos 1, .dec 4104, .pos 1, .dec 112, .pos 1, .dec 131, .pos 1, .dec 12543, .pos 0,
   .leaf, .final, .dec 4160, .pos 1, .dec 144, .pos 1, .dec 33, .pos 1, .dec 8224, .pos 1,
   .dec 1023, .pos 0, .leaf, .final, .dec 8191, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 896, .pos 1,
   .leaf, .final, .dec 3136, .pos 1, .leaf, .final, .dec 131, .pos 1, .leaf, .final]

/-- Tokens of piece 6, chunk 8. -/
def toks6_8 : List Tok :=
  [.dec 176, .pos 1, .leaf, .final, .dec 832, .pos 1, .leaf, .final, .dec 3200, .pos 1,
   .leaf, .final, .dec 1011, .pos 1, .dec 8195, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 304, .pos 1, .leaf, .final, .dec 19, .pos 1, .leaf, .final, .dec 1020,
   .pos 1, .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .dec 8195, .pos 1, .dec 4156, .pos 1, .leaf, .final, .dec 200, .pos 1, .dec 4092,
   .pos 0, .dec 16383, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 12351, .pos 1, .leaf, .final, .dec 8208,
   .pos 1, .dec 4159, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 8195, .pos 1, .dec 4156, .pos 1, .leaf, .final]

/-- Tokens of piece 6, chunk 9. -/
def toks6_9 : List Tok :=
  [.dec 12543, .pos 0, .dec 12480, .pos 0, .dec 4288, .pos 1, .dec 19, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 56, .pos 1, .leaf, .final, .dec 200, .pos 1, .leaf,
   .final, .dec 12292, .pos 0, .leaf, .final, .dec 13071, .pos 1, .leaf, .final, .dec 8448,
   .pos 1, .dec 304, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .dec 4097, .pos 1,
   .dec 4098, .pos 1, .dec 12300, .pos 0, .dec 112, .pos 1, .dec 140, .pos 1, .dec 12543, .pos 0,
   .leaf, .final, .dec 4160, .pos 1, .dec 144, .pos 1, .dec 36, .pos 1, .dec 8224, .pos 1,
   .dec 1023, .pos 0, .leaf, .final, .dec 8191, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 6, chunk 10. -/
def toks6_10 : List Tok :=
  [.final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 896, .pos 1,
   .leaf, .final, .dec 3136, .pos 1, .leaf, .final, .dec 140, .pos 1, .leaf, .final,
   .dec 176, .pos 1, .leaf, .final, .dec 832, .pos 1, .leaf, .final, .dec 3200, .pos 1,
   .leaf, .final, .dec 1020, .pos 1, .dec 8204, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 304, .pos 1, .leaf, .final, .dec 28, .pos 1, .leaf, .final, .dec 1011,
   .pos 1, .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .dec 8196, .pos 1, .dec 8200, .pos 1, .dec 112, .pos 1, .dec 1011, .pos 1, .leaf,
   .final, .dec 304, .pos 1, .dec 49, .pos 1, .dec 4035, .pos 1, .leaf, .final, .dec 52,
   .pos 1, .dec 1023, .pos 0, .leaf, .final, .dec 8191, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 6, chunk 11. -/
def toks6_11 : List Tok :=
  [.done, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 896, .pos 1, .leaf, .final, .dec 3136, .pos 1,
   .leaf, .final, .dec 176, .pos 1, .leaf, .final, .dec 832, .pos 1, .leaf, .final,
   .dec 3200, .pos 1, .leaf, .final, .dec 1011, .pos 1, .dec 3073, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 80, .pos 1, .dec 12320, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .final, .dec 52, .pos 1, .dec 200, .pos 1, .dec 49, .pos 1, .dec 12543, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 196, .pos 1, .leaf, .final, .dec 8444, .pos 0, .leaf, .final, .dec 8208,
   .pos 1, .dec 40, .pos 1, .dec 36, .pos 1, .leaf, .final, .leaf, .done, .final]

/-- Tokens of piece 6, chunk 12. -/
def toks6_12 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .final,
   .dec 56, .pos 1, .dec 196, .pos 1, .dec 304, .pos 1, .dec 3900, .pos 1, .leaf, .final,
   .dec 24, .pos 1, .dec 1032, .pos 1, .dec 193, .pos 1, .dec 194, .pos 1, .dec 67, .pos 1,
   .dec 131, .pos 1, .dec 8191, .pos 0, .dec 1023, .pos 0, .dec 16383, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 196, .pos 1, .leaf, .final, .dec 8444, .pos 0,
   .leaf, .final, .dec 112, .pos 1, .leaf, .final, .dec 129, .pos 1, .dec 776, .pos 1,
   .leaf, .final, .dec 3324, .pos 1, .leaf, .final, .dec 8240, .pos 0, .leaf, .final]

/-- Tokens of piece 6, chunk 13. -/
def toks6_13 : List Tok :=
  [.leaf, .done, .done, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .final, .dec 4111, .pos 1, .dec 4108, .pos 0, .leaf, .final,
   .dec 112, .pos 1, .leaf, .final, .dec 769, .pos 1, .leaf, .final, .dec 3073, .pos 1,
   .leaf, .final, .dec 7939, .pos 0, .leaf, .final, .dec 8051, .pos 0, .dec 8179, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .final, .dec 50, .pos 1, .dec 76, .pos 1, .dec 4044, .pos 1, .leaf,
   .final, .dec 4083, .pos 0, .leaf, .final, .dec 8191, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 14, .pos 1, .dec 255, .pos 1, .dec 9215, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 6, .pos 1, .dec 18, .pos 1, .dec 831, .pos 1, .leaf]

/-- Tokens of piece 6, chunk 14. -/
def toks6_14 : List Tok :=
  [.final, .dec 66, .pos 1, .dec 258, .pos 1, .dec 1216, .pos 1, .dec 2816, .pos 1, .dec 3200,
   .pos 1, .dec 2046, .pos 0, .leaf, .final, .dec 1026, .pos 1, .dec 1032, .pos 1, .dec 3070,
   .pos 0, .leaf, .final, .dec 2080, .pos 1, .dec 2176, .pos 1, .dec 3069, .pos 0, .leaf,
   .final, .dec 3903, .pos 0, .leaf, .final, .dec 12287, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 49, .pos 1, .leaf, .final, .dec 4108, .pos 0, .leaf, .final, .dec 194,
   .pos 1, .leaf, .final, .dec 1792, .pos 1, .leaf, .final, .dec 2096, .pos 1, .leaf]

/-- Tokens of piece 6, chunk 15. -/
def toks6_15 : List Tok :=
  [.final, .dec 4080, .pos 1, .leaf, .final, .dec 4159, .pos 0, .leaf, .final, .dec 4100,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .hole 0, .done, .final, .dec 7,
   .pos 1, .dec 56, .pos 1, .dec 3903, .pos 0, .leaf, .final, .dec 5, .pos 1, .dec 18,
   .pos 1, .dec 268, .pos 1, .dec 4092, .pos 0, .leaf, .final, .dec 72, .pos 1, .dec 1216,
   .pos 1, .dec 4047, .pos 0, .leaf, .final, .dec 136, .pos 1, .dec 34, .pos 1, .dec 4090,
   .pos 0, .leaf, .final, .dec 3959, .pos 0, .leaf, .final, .dec 4023, .pos 0, .leaf,
   .final, .dec 17, .pos 1, .dec 68, .pos 1, .dec 33, .pos 1, .dec 132, .pos 1, .dec 3935,
   .pos 0, .leaf, .final, .dec 4077, .pos 0, .leaf, .final, .dec 3999, .pos 0, .leaf,
   .final, .dec 4078, .pos 0, .leaf, .final, .dec 6, .pos 1, .dec 4055, .pos 0, .leaf]

/-- Tokens of piece 6, chunk 16. -/
def toks6_16 : List Tok :=
  [.final, .dec 24, .pos 1, .dec 3963, .pos 0, .leaf, .final, .dec 4027, .pos 0, .leaf,
   .final, .dec 96, .pos 1, .dec 130, .pos 1, .dec 4089, .pos 0, .leaf, .final, .dec 4095,
   .pos 0, .dec 4094, .pos 1, .dec 8191, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 56, .pos 1]

/-- Tokens of piece 6, chunk 17. -/
def toks6_17 : List Tok :=
  [.leaf, .final, .dec 196, .pos 1, .leaf, .final, .dec 776, .pos 1, .leaf, .final,
   .dec 3076, .pos 1, .leaf, .final, .dec 24, .pos 1, .dec 3135, .pos 1, .dec 35, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .final, .dec 1088, .pos 1, .dec 259,
   .pos 1, .dec 524, .pos 1, .dec 4047, .pos 0, .leaf, .final, .dec 2051, .pos 1, .dec 257,
   .pos 1, .dec 516, .pos 1, .dec 4083, .pos 0, .leaf, .final, .dec 272, .pos 1, .dec 3327,
   .pos 0, .leaf, .final, .dec 520, .pos 1, .dec 3837, .pos 0, .leaf, .final, .dec 3581,
   .pos 0, .leaf, .final, .dec 34, .pos 1, .dec 3582, .pos 0, .leaf, .final, .dec 3838,
   .pos 0, .leaf, .final, .dec 17, .pos 1, .dec 36, .pos 1, .dec 40, .pos 1, .dec 18,
   .pos 1, .dec 258, .pos 1, .dec 3575, .pos 0, .leaf, .final, .dec 3831, .pos 0, .leaf]

/-- Tokens of piece 6, chunk 18. -/
def toks6_18 : List Tok :=
  [.final, .dec 513, .pos 1, .dec 3579, .pos 0, .leaf, .final, .dec 7180, .pos 1, .leaf,
   .final, .dec 8191, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 524, .pos 1,
   .leaf, .final, .dec 304, .pos 1, .leaf, .final, .dec 515, .pos 1, .leaf, .final,
   .dec 448, .pos 1, .leaf, .final, .dec 560, .pos 1, .leaf, .final, .dec 268, .pos 1,
   .leaf, .final, .dec 975, .pos 1, .dec 2051, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 6, chunk 19. -/
def toks6_19 : List Tok :=
  [.final, .dec 3073, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .dec 896, .pos 1, .dec 67, .pos 1,
   .dec 1020, .pos 1, .leaf, .final, .dec 384, .pos 1, .dec 3580, .pos 0, .dec 8191, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .dec 4035, .pos 1, .leaf, .final, .dec 975,
   .pos 1, .leaf, .final, .dec 129, .pos 1, .dec 4047, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .final,
   .dec 1040, .pos 1, .dec 1056, .pos 1, .dec 448, .pos 1, .dec 515, .pos 1, .dec 4083, .pos 0,
   .leaf, .final, .dec 257, .pos 1, .dec 208, .pos 1, .dec 3903, .pos 0, .leaf, .final,
   .dec 516, .pos 1, .dec 320, .pos 1, .dec 3327, .pos 0, .leaf, .final, .dec 130, .pos 1]

/-- Tokens of piece 6, chunk 20. -/
def toks6_20 : List Tok :=
  [.dec 3519, .pos 0, .leaf, .final, .dec 3775, .pos 0, .leaf, .final, .dec 520, .pos 1,
   .dec 3711, .pos 0, .leaf, .final, .dec 3455, .pos 0, .leaf, .final, .dec 7180, .pos 1,
   .leaf, .final, .dec 8191, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 515, .pos 1,
   .leaf, .final, .dec 268, .pos 1, .leaf, .final, .dec 704, .pos 1, .leaf, .final,
   .dec 259, .pos 1, .leaf, .final, .dec 524, .pos 1, .leaf, .final, .dec 1011, .pos 1,
   .dec 28, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 320, .pos 1, .dec 3200,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 6, chunk 21. -/
def toks6_21 : List Tok :=
  [.done, .done, .done, .done, .done, .final, .dec 208, .pos 1, .dec 35, .pos 1,
   .dec 255, .pos 1, .leaf, .final, .dec 80, .pos 1, .dec 3199, .pos 0, .dec 8191, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .dec 3315, .pos 1, .leaf, .final, .dec 2112,
   .pos 1, .dec 1267, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 2051, .pos 1, .dec 1036, .pos 1, .dec 67, .pos 1,
   .dec 3327, .pos 0, .leaf, .final, .dec 8191, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 3135, .pos 1,
   .leaf, .final, .dec 2049, .pos 1, .dec 1028, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 1028, .pos 1]

/-- Tokens of piece 6, chunk 22. -/
def toks6_22 : List Tok :=
  [.dec 1032, .pos 1, .dec 112, .pos 1, .dec 131, .pos 1, .dec 3327, .pos 0, .leaf, .final,
   .dec 65, .pos 1, .dec 52, .pos 1, .dec 144, .pos 1, .dec 3903, .pos 0, .leaf, .final,
   .dec 288, .pos 1, .dec 4047, .pos 0, .leaf, .final, .dec 1027, .pos 1, .dec 544, .pos 1,
   .dec 7171, .pos 1, .leaf, .final, .dec 1023, .pos 0, .dec 8191, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .dec 896, .pos 1, .leaf, .final, .dec 67, .pos 1, .leaf, .final, .dec 176,
   .pos 1, .leaf, .final, .dec 832, .pos 1, .leaf, .final, .dec 131, .pos 1, .leaf,
   .final, .dec 1020, .pos 1, .dec 1009, .pos 1, .leaf, .final, .leaf, .done, .final]

/-- Tokens of piece 6, chunk 23. -/
def toks6_23 : List Tok :=
  [.dec 80, .pos 1, .dec 3104, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .dec 2051,
   .pos 1, .dec 1084, .pos 1, .leaf, .final, .dec 1020, .pos 1, .leaf, .final, .dec 20,
   .pos 1, .dec 3295, .pos 0, .dec 8191, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 3135, .pos 1,
   .leaf, .final, .dec 2064, .pos 1, .dec 1087, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 2051, .pos 1, .dec 1084,
   .pos 1, .leaf, .final, .dec 1020, .pos 1, .leaf, .final, .dec 72, .pos 1, .dec 3199,
   .pos 0, .dec 8191, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 56, .pos 1, .leaf, .final]

/-- Tokens of piece 6, chunk 24. -/
def toks6_24 : List Tok :=
  [.dec 255, .pos 1, .leaf, .final, .dec 24, .pos 1, .dec 3327, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .final, .dec 1025, .pos 1, .dec 1026, .pos 1, .dec 3084, .pos 0, .dec 112, .pos 1, .dec 140,
   .pos 1, .dec 3327, .pos 0, .leaf, .final, .dec 68, .pos 1, .dec 49, .pos 1, .dec 144,
   .pos 1, .dec 3903, .pos 0, .leaf, .final, .dec 288, .pos 1, .dec 4047, .pos 0, .leaf,
   .final, .dec 1036, .pos 1, .dec 544, .pos 1, .dec 7180, .pos 1, .leaf, .final, .dec 1023,
   .pos 0, .dec 8191, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .dec 896, .pos 1, .leaf, .final]

/-- Tokens of piece 6, chunk 25. -/
def toks6_25 : List Tok :=
  [.dec 76, .pos 1, .leaf, .final, .dec 176, .pos 1, .leaf, .final, .dec 832, .pos 1,
   .leaf, .final, .dec 140, .pos 1, .leaf, .final, .dec 1011, .pos 1, .dec 1009, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 80, .pos 1, .dec 3104, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .dec 2052, .pos 1, .dec 2056, .pos 1, .dec 496, .pos 1,
   .dec 560, .pos 1, .leaf, .final, .dec 515, .pos 1, .leaf, .final, .dec 112, .pos 1,
   .leaf, .final, .dec 1020, .pos 1, .leaf, .final, .dec 3136, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .done, .done, .final, .dec 1011, .pos 1, .dec 112,
   .pos 1, .leaf, .final, .dec 243, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 112, .pos 1, .dec 3535, .pos 0, .dec 8191, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 6, chunk 26. -/
def toks6_26 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 52, .pos 1, .dec 200, .pos 1, .dec 975, .pos 1, .leaf, .final, .dec 68, .pos 1,
   .dec 260, .pos 1, .dec 129, .pos 1, .dec 3535, .pos 0, .dec 8191, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 3133,
   .pos 0, .dec 3134, .pos 0, .dec 2060, .pos 0, .leaf, .final, .dec 3132, .pos 1, .dec 2111,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 56, .pos 1,
   .dec 196, .pos 1, .dec 831, .pos 1, .leaf, .final, .dec 24, .pos 1, .dec 264, .pos 1,
   .dec 33, .pos 1, .dec 3391, .pos 0, .dec 8191, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 6, chunk 27. -/
def toks6_27 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .dec 196, .pos 1, .leaf,
   .final, .dec 2300, .pos 0, .leaf, .final, .dec 112, .pos 1, .leaf, .final, .dec 776,
   .pos 1, .leaf, .final, .dec 255, .pos 1, .leaf, .final, .dec 3967, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .final, .dec 28, .pos 1, .dec 255, .pos 1, .leaf, .final, .dec 76, .pos 1,
   .dec 17, .pos 1, .dec 5, .pos 1, .dec 1020, .pos 1, .leaf, .final, .dec 448, .pos 1,
   .dec 3391, .pos 0, .dec 8191, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 224, .pos 1, .leaf, .final]

/-- Tokens of piece 6, chunk 28. -/
def toks6_28 : List Tok :=
  [.dec 784, .pos 1, .leaf, .final, .dec 44, .pos 1, .leaf, .final, .dec 194, .pos 1,
   .leaf, .final, .dec 831, .pos 1, .leaf, .final, .dec 255, .pos 1, .leaf, .final,
   .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .dec 14, .pos 1, .dec 255, .pos 1, .dec 3071,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 6, .pos 1, .dec 18, .pos 1,
   .dec 66, .pos 1, .dec 831, .pos 1, .leaf, .final, .dec 258, .pos 1, .dec 975, .pos 1,
   .leaf, .final, .dec 10, .pos 1, .dec 4336, .pos 1, .leaf, .final, .dec 8432, .pos 1,
   .leaf, .final, .dec 514, .pos 1, .dec 34, .pos 1, .dec 130, .pos 1, .dec 1011, .pos 1,
   .leaf, .final, .dec 1023, .pos 0, .dec 8191, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 3583, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final]

/-- Tokens of piece 6, chunk 29. -/
def toks6_29 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 255,
   .pos 1, .dec 63, .pos 0, .dec 268, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 28, .pos 1, .leaf, .final, .dec 76, .pos 1, .leaf,
   .final, .dec 1011, .pos 1, .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .dec 7,
   .pos 1, .dec 255, .pos 1, .dec 3135, .pos 0, .leaf, .final, .dec 511, .pos 1, .dec 5056,
   .pos 1, .dec 4864, .pos 0, .dec 8191, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 6, chunk 30. -/
def toks6_30 : List Tok :=
  [.dec 19, .pos 1, .dec 67, .pos 1, .dec 13, .pos 1, .dec 4111, .pos 1, .leaf, .final,
   .dec 3327, .pos 0, .dec 7423, .pos 1, .dec 8191, .pos 0, .dec 3120, .pos 0, .dec 3264, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 56, .pos 1,
   .dec 5119, .pos 1, .dec 4351, .pos 0, .dec 4112, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 196, .pos 1, .leaf,
   .final, .dec 776, .pos 1, .leaf, .final, .dec 255, .pos 1, .dec 259, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 19, .pos 1, .leaf, .final, .dec 67, .pos 1,
   .leaf, .final, .dec 1020, .pos 1, .leaf, .final, .dec 13, .pos 1, .leaf, .final]

/-- Tokens of piece 6, chunk 31. -/
def toks6_31 : List Tok :=
  [.dec 268, .pos 1, .leaf, .final, .dec 63, .pos 0, .leaf, .final, .dec 3327, .pos 0,
   .dec 3583, .pos 1, .leaf, .final, .dec 1023, .pos 0, .dec 4608, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done]

/-- Tokens of piece 6. -/
def toks6 : List Tok :=
  toks6_0 ++ (toks6_1 ++ (toks6_2 ++ (toks6_3 ++ (toks6_4 ++ (toks6_5 ++ (toks6_6 ++ (toks6_7 ++ (toks6_8 ++ (toks6_9 ++ (toks6_10 ++ (toks6_11 ++ (toks6_12 ++ (toks6_13 ++ (toks6_14 ++ (toks6_15 ++ (toks6_16 ++ (toks6_17 ++ (toks6_18 ++ (toks6_19 ++ (toks6_20 ++ (toks6_21 ++ (toks6_22 ++ (toks6_23 ++ (toks6_24 ++ (toks6_25 ++ (toks6_26 ++ (toks6_27 ++ (toks6_28 ++ (toks6_29 ++ (toks6_30 ++ (toks6_31)))))))))))))))))))))))))))))))

/-- Hole list of piece 6. -/
def holes6 : List St := [h7]

/-- Piece 6 (1256 nodes, 483595 walk visits) is accepted. -/
theorem piece6 :
    checkSlice 14 h6 toks6 holes6 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
