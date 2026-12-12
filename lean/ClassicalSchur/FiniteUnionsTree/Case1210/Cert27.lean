/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1210.Holes

/-!
# Refutation tree pieces, file 27

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1210

/-- Tokens of piece 27, chunk 0. -/
def toks27_0 : List Tok :=
  [.dec 55, .pos 1, .dec 35, .pos 1, .leaf, .final, .dec 4159, .pos 1, .dec 4215, .pos 1,
   .dec 4279, .pos 1, .dec 4160, .pos 0, .leaf, .final, .dec 4223, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 4128, .pos 0, .leaf, .final, .dec 39, .pos 0, .dec 5, .pos 1, .dec 6, .pos 1,
   .dec 17, .pos 1, .dec 4136, .pos 1, .leaf, .final, .dec 18, .pos 1, .dec 4140, .pos 0,
   .dec 9, .pos 1, .dec 4132, .pos 1, .leaf, .final, .dec 96, .pos 1, .dec 21, .pos 1,
   .leaf, .final, .dec 22, .pos 1, .leaf, .final, .dec 160, .pos 1, .dec 288, .pos 1,
   .dec 4109, .pos 0, .dec 4110, .pos 0, .dec 80, .pos 1, .dec 4112, .pos 1, .dec 36, .pos 1,
   .dec 4097, .pos 1, .dec 132, .pos 1, .dec 516, .pos 1, .dec 1056, .pos 1, .dec 2052, .pos 1,
   .dec 258, .pos 1, .dec 513, .pos 1, .dec 2050, .pos 1, .dec 1040, .pos 1, .dec 66, .pos 1]

/-- Tokens of piece 27, chunk 1. -/
def toks27_1 : List Tok :=
  [.dec 544, .pos 1, .dec 2049, .pos 1, .dec 260, .pos 1, .dec 144, .pos 1, .dec 1025, .pos 1,
   .dec 1026, .pos 1, .dec 68, .pos 1, .dec 129, .pos 1, .dec 4098, .pos 1, .dec 272, .pos 1,
   .dec 2080, .pos 1, .dec 514, .pos 1, .dec 33, .pos 1, .dec 20, .pos 1, .dec 34, .pos 1,
   .dec 65, .pos 1, .dec 528, .pos 1, .dec 1028, .pos 1, .dec 4256, .pos 0, .leaf, .final,
   .dec 4287, .pos 0, .leaf, .final, .dec 4224, .pos 1, .dec 264, .pos 1, .dec 2176, .pos 1,
   .dec 72, .pos 1, .dec 640, .pos 1, .dec 1032, .pos 1, .dec 384, .pos 1, .dec 2056, .pos 1,
   .dec 4104, .pos 1, .dec 4480, .pos 0, .leaf, .final, .dec 4511, .pos 0, .leaf, .final,
   .dec 4607, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 27, chunk 2. -/
def toks27_2 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 27, chunk 3. -/
def toks27_3 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 20, .pos 1, .dec 192, .pos 1, .dec 4288, .pos 0,
   .dec 4303, .pos 1, .dec 4291, .pos 0, .leaf, .final, .dec 4300, .pos 0, .leaf, .final,
   .dec 79, .pos 1, .leaf, .final, .dec 143, .pos 1, .leaf, .final, .dec 4351, .pos 0,
   .dec 4319, .pos 1, .dec 316, .pos 1, .dec 288, .pos 1, .dec 448, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 288,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 4348, .pos 1, .leaf]

/-- Tokens of piece 27, chunk 4. -/
def toks27_4 : List Tok :=
  [.final, .leaf, .done, .done, .done, .done, .done, .done, .final, .dec 4292,
   .pos 1, .leaf, .final, .dec 79, .pos 1, .leaf, .final, .dec 72, .pos 1, .dec 136,
   .pos 1, .dec 4289, .pos 1, .leaf, .final, .dec 66, .pos 1, .dec 129, .pos 1, .dec 65,
   .pos 1, .dec 132, .pos 1, .dec 130, .pos 1, .dec 68, .pos 1, .dec 124, .pos 1, .leaf,
   .final, .dec 4320, .pos 1, .leaf, .final, .dec 271, .pos 1, .leaf, .final, .dec 4348,
   .pos 1, .leaf, .final, .dec 4351, .pos 0, .leaf, .final, .dec 33, .pos 1, .dec 24,
   .pos 1, .dec 34, .pos 1, .dec 17, .pos 1, .dec 36, .pos 1, .dec 18, .pos 1, .dec 40,
   .pos 1, .dec 307, .pos 1, .leaf, .final, .dec 563, .pos 1, .leaf, .final, .dec 1075,
   .pos 1, .leaf, .final, .dec 2252, .pos 1, .leaf, .final, .dec 2099, .pos 1, .leaf,
   .final, .dec 460, .pos 1, .leaf, .final, .dec 4575, .pos 0, .leaf, .final, .dec 4556]

/-- Tokens of piece 27, chunk 5. -/
def toks27_5 : List Tok :=
  [.pos 0, .leaf, .final, .dec 320, .pos 1, .dec 4557, .pos 0, .leaf, .final, .dec 4605,
   .pos 0, .leaf, .final, .dec 4591, .pos 0, .leaf, .final, .dec 4606, .pos 0, .leaf,
   .final, .dec 4558, .pos 0, .leaf, .final, .dec 6655, .pos 0, .dec 4607, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done]

/-- Tokens of piece 27, chunk 6. -/
def toks27_6 : List Tok :=
  [.final, .leaf, .done, .done, .done, .done, .final, .dec 4319, .pos 0, .dec 4351,
   .pos 1, .dec 40, .pos 1, .dec 33, .pos 1, .dec 96, .pos 1, .dec 257, .pos 1, .dec 528,
   .pos 1, .dec 1088, .pos 1, .dec 2056, .pos 1, .dec 1026, .pos 1, .dec 2176, .pos 1, .dec 6364,
   .pos 0, .leaf, .final, .dec 2064, .pos 1, .dec 384, .pos 1, .dec 514, .pos 1, .dec 258,
   .pos 1, .dec 2248, .pos 0, .dec 513, .pos 1, .dec 1028, .pos 1, .dec 1025, .pos 1, .dec 6876,
   .pos 0, .leaf, .final, .dec 6911, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 27, chunk 7. -/
def toks27_7 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 36, .pos 1, .dec 47, .pos 1, .dec 4111, .pos 1, .leaf,
   .final, .dec 244, .pos 1, .leaf, .final, .dec 4159, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 4311, .pos 1, .dec 208, .pos 0, .leaf, .final,
   .dec 4104, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 28, .pos 1, .dec 61, .pos 1,
   .leaf, .final, .dec 62, .pos 1, .leaf, .final, .dec 17, .pos 1, .dec 316, .pos 1,
   .leaf, .final, .dec 572, .pos 1, .leaf, .final, .dec 1084, .pos 1, .leaf, .final,
   .dec 2108, .pos 1, .leaf, .final, .dec 124, .pos 1, .leaf, .final, .dec 188, .pos 1,
   .leaf, .final, .dec 52, .pos 1, .dec 56, .pos 1, .dec 19, .pos 1, .dec 307, .pos 1]

/-- Tokens of piece 27, chunk 8. -/
def toks27_8 : List Tok :=
  [.leaf, .final, .dec 563, .pos 1, .leaf, .final, .dec 1075, .pos 1, .leaf, .final,
   .dec 2099, .pos 1, .leaf, .final, .dec 115, .pos 1, .leaf, .final, .dec 179, .pos 1,
   .leaf, .final, .dec 49, .pos 1, .dec 768, .pos 1, .dec 35, .pos 1, .dec 50, .pos 1,
   .dec 3072, .pos 1, .dec 1280, .pos 1, .dec 44, .pos 1, .dec 2560, .pos 1, .dec 18, .pos 1,
   .dec 1536, .pos 1, .dec 7, .pos 1, .dec 4223, .pos 0, .dec 4172, .pos 1, .leaf, .final,
   .dec 5119, .pos 0, .dec 6143, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 72, .pos 1, .dec 65, .pos 1, .dec 66, .pos 1, .dec 96,
   .pos 1, .dec 68, .pos 1, .dec 80, .pos 1, .dec 2304, .pos 1, .dec 384, .pos 1, .dec 4607,
   .pos 0, .dec 5119, .pos 1, .dec 4544, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 4175, .pos 0, .leaf, .final, .dec 4543, .pos 0, .leaf]

/-- Tokens of piece 27, chunk 9. -/
def toks27_9 : List Tok :=
  [.final, .leaf, .done, .done, .done, .final, .dec 11, .pos 1, .dec 13, .pos 1,
   .dec 14, .pos 1, .dec 576, .pos 1, .dec 1088, .pos 1, .dec 2112, .pos 1, .dec 640, .pos 1,
   .dec 4863, .pos 0, .dec 5887, .pos 1, .dec 4800, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 193, .pos 0, .leaf, .final, .dec 5119, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 320, .pos 1, .dec 24,
   .pos 1, .dec 4287, .pos 0, .dec 4227, .pos 1, .leaf, .final, .dec 5119, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 129, .pos 1, .dec 130, .pos 1, .dec 160,
   .pos 1, .dec 132, .pos 1, .dec 136, .pos 1, .dec 144, .pos 1, .dec 5375, .pos 0, .dec 5631,
   .pos 1, .dec 5120, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 193, .pos 0, .leaf, .final, .dec 5119, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 27, chunk 10. -/
def toks27_10 : List Tok :=
  [.done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 223, .pos 0, .dec 4351, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 1011, .pos 1, .leaf, .final,
   .dec 6143, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 2547, .pos 1, .leaf, .final, .dec 7167, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 1523, .pos 1, .leaf, .final, .dec 6143, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 1011, .pos 1, .leaf, .final,
   .dec 6143, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 640]

/-- Tokens of piece 27, chunk 11. -/
def toks27_11 : List Tok :=
  [.pos 1, .dec 4863, .pos 0, .dec 4812, .pos 1, .leaf, .final, .dec 4800, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 652, .pos 0, .dec 4799, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 11, .pos 1,
   .dec 13, .pos 1, .dec 14, .pos 1, .dec 2944, .pos 0, .dec 2816, .pos 1, .dec 896, .pos 1,
   .dec 3328, .pos 0, .leaf, .final, .dec 2688, .pos 1, .dec 2432, .pos 1, .dec 1664, .pos 0,
   .leaf, .final, .dec 704, .pos 0, .leaf, .final, .dec 4047, .pos 0, .dec 5887, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 780, .pos 0, .dec 7167, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 7167, .pos 0, .leaf, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 27, chunk 12. -/
def toks27_12 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 4351, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 4351, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 4351, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 5087, .pos 0, .leaf, .final, .dec 5056, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 2304, .pos 1, .dec 7, .pos 1, .dec 4223, .pos 0,
   .dec 4172, .pos 1, .leaf, .final, .dec 6655, .pos 0, .dec 7167, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 72, .pos 1, .dec 65]

/-- Tokens of piece 27, chunk 13. -/
def toks27_13 : List Tok :=
  [.pos 1, .dec 66, .pos 1, .dec 96, .pos 1, .dec 68, .pos 1, .dec 384, .pos 1, .dec 4607,
   .pos 0, .dec 4556, .pos 1, .leaf, .final, .dec 4544, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 4175, .pos 0, .leaf, .final, .dec 4543, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 11, .pos 1, .dec 13, .pos 1,
   .dec 14, .pos 1, .dec 80, .pos 1, .dec 1920, .pos 0, .dec 1792, .pos 1, .dec 896, .pos 1,
   .dec 3584, .pos 0, .leaf, .final, .dec 1408, .pos 1, .dec 1664, .pos 1, .dec 2432, .pos 0,
   .leaf, .final, .dec 448, .pos 0, .leaf, .final, .dec 4047, .pos 0, .dec 6655, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 780, .pos 0, .dec 6143, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 27, chunk 14. -/
def toks27_14 : List Tok :=
  [.done, .final, .dec 6143, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 4351,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 4351, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 4351, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 6623, .pos 0, .leaf, .final, .dec 6592, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 3891, .pos 1, .leaf, .final, .dec 257, .pos 1, .dec 2050,
   .pos 1, .dec 7999, .pos 0, .dec 2305, .pos 0, .dec 3903, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 27, chunk 15. -/
def toks27_15 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 4349, .pos 0, .leaf,
   .final, .dec 9, .pos 1, .dec 5087, .pos 0, .dec 208, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 320, .pos 1, .dec 18, .pos 1, .dec 7, .pos 1, .dec 4287, .pos 0, .dec 4236, .pos 1,
   .leaf, .final, .dec 5631, .pos 0, .dec 6143, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 136, .pos 1, .dec 129, .pos 1, .dec 130,
   .pos 1, .dec 160, .pos 1, .dec 4607, .pos 0, .dec 4547, .pos 1, .leaf, .final, .dec 4544,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 332, .pos 0, .dec 4479,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 27, chunk 16. -/
def toks27_16 : List Tok :=
  [.dec 4607, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 4607, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 4607, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 4607, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 5599, .pos 0, .leaf, .final, .dec 5568, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 6848, .pos 0, .dec 208, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1152,
   .pos 1, .dec 640, .pos 1, .dec 2880, .pos 0, .dec 2931, .pos 1, .leaf, .final, .dec 66,
   .pos 1, .dec 322, .pos 0, .leaf, .final, .dec 4224, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 771, .pos 0, .dec 7027,
   .pos 0, .leaf, .final, .leaf, .done, .final, .dec 272, .pos 1, .leaf, .final]

/-- Tokens of piece 27, chunk 17. -/
def toks27_17 : List Tok :=
  [.leaf, .done, .done, .done, .final, .dec 1011, .pos 1, .leaf, .final, .dec 5119,
   .pos 0, .dec 5056, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 1523, .pos 1, .leaf, .final, .dec 499, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 4332, .pos 0,
   .dec 4863, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 2560, .pos 1, .dec 18, .pos 1, .dec 576, .pos 1, .dec 44, .pos 1, .dec 7,
   .pos 1, .dec 4287, .pos 0, .dec 4236, .pos 1, .leaf, .final, .dec 6911, .pos 0, .dec 7167,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 136, .pos 1, .dec 129, .pos 1, .dec 130, .pos 1, .dec 160, .pos 1, .dec 4863, .pos 0,
   .dec 4803, .pos 1, .leaf, .final, .dec 4800, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 27, chunk 18. -/
def toks27_18 : List Tok :=
  [.done, .final, .dec 588, .pos 0, .dec 4735, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 4863, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 4863, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 4863, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 4863,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 6879, .pos 0,
   .leaf, .final, .dec 6848, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 4332, .pos 0, .dec 4863, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 2176, .pos 1, .dec 384, .pos 1, .dec 1856, .pos 0,
   .dec 1907, .pos 1, .leaf, .final, .dec 65, .pos 1, .dec 577, .pos 0, .leaf, .final,
   .dec 4224, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done]

/-- Tokens of piece 27, chunk 19. -/
def toks27_19 : List Tok :=
  [.done, .final, .dec 780, .pos 0, .dec 6003, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 272, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 1011, .pos 1, .leaf, .final, .dec 499, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 2803, .pos 1, .leaf, .final, .dec 755, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 5568, .pos 0, .dec 208,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 3891, .pos 1, .leaf, .final, .dec 258, .pos 1, .dec 1025, .pos 1, .dec 7999, .pos 0,
   .dec 1282, .pos 0, .dec 3903, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 1280, .pos 1, .dec 18, .pos 1, .dec 2560, .pos 1]

/-- Tokens of piece 27, chunk 20. -/
def toks27_20 : List Tok :=
  [.dec 320, .pos 1, .dec 44, .pos 1, .dec 7, .pos 1, .dec 4287, .pos 0, .dec 4236, .pos 1,
   .leaf, .final, .dec 5119, .pos 0, .dec 6143, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 136, .pos 1, .dec 129, .pos 1, .dec 130,
   .pos 1, .dec 160, .pos 1, .dec 4607, .pos 0, .dec 4547, .pos 1, .leaf, .final, .dec 4544,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 332, .pos 0, .dec 4479,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 4607, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 4607, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 4607, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 4607, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 5087, .pos 0, .leaf, .final, .dec 5056, .pos 0, .leaf]

/-- Tokens of piece 27, chunk 21. -/
def toks27_21 : List Tok :=
  [.final, .leaf, .done, .done, .done, .final, .dec 4332, .pos 0, .dec 4607, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 640,
   .pos 1, .dec 1152, .pos 1, .dec 3392, .pos 0, .dec 3443, .pos 1, .leaf, .final, .dec 65,
   .pos 1, .dec 321, .pos 0, .leaf, .final, .dec 4224, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 1292, .pos 0, .dec 7539,
   .pos 0, .leaf, .final, .leaf, .done, .final, .dec 272, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 1523, .pos 1, .leaf, .final, .dec 499,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 1011, .pos 1,
   .leaf, .final, .dec 499, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 4300, .pos 0, .dec 4556, .pos 1, .leaf, .final, .dec 4351, .pos 1]

/-- Tokens of piece 27, chunk 22. -/
def toks27_22 : List Tok :=
  [.leaf, .final, .dec 4160, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 4607, .pos 0, .dec 4556, .pos 1, .leaf, .final, .dec 4544, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 7360, .pos 0, .dec 208, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 2560, .pos 1, .dec 18, .pos 1, .dec 4300, .pos 0, .dec 4812,
   .pos 1, .leaf, .final, .dec 4351, .pos 1, .leaf, .final, .dec 4160, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 4607, .pos 0, .dec 4556, .pos 1,
   .leaf, .final, .dec 4544, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 5568, .pos 0, .dec 208, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 4300, .pos 0, .dec 4556]

/-- Tokens of piece 27, chunk 23. -/
def toks27_23 : List Tok :=
  [.pos 1, .leaf, .final, .dec 4351, .pos 1, .leaf, .final, .dec 4160, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 4607, .pos 0, .dec 4556, .pos 1,
   .leaf, .final, .dec 4544, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .final, .dec 18, .pos 1, .dec 4338,
   .pos 0, .dec 4322, .pos 1, .leaf, .final, .dec 24, .pos 1, .dec 4300, .pos 0, .leaf,
   .final, .dec 5375, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 4323, .pos 0, .dec 5375, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 35, .pos 1, .dec 3072, .pos 1, .dec 50, .pos 1, .dec 1280,
   .pos 1, .dec 18, .pos 1, .dec 2560, .pos 1, .dec 1088, .pos 1, .dec 44, .pos 1, .dec 7]

/-- Tokens of piece 27, chunk 24. -/
def toks27_24 : List Tok :=
  [.pos 1, .dec 4287, .pos 0, .dec 4236, .pos 1, .leaf, .final, .dec 7423, .pos 0, .dec 7679,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 136, .pos 1, .dec 129, .pos 1, .dec 130, .pos 1, .dec 160, .pos 1, .dec 5375, .pos 0,
   .dec 5315, .pos 1, .leaf, .final, .dec 5312, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 1100, .pos 0, .dec 5247, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 5375, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 5375, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 5375, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 5375,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 7391, .pos 0,
   .leaf, .final, .dec 7360, .pos 0, .leaf, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 27, chunk 25. -/
def toks27_25 : List Tok :=
  [.final, .dec 4332, .pos 0, .dec 5375, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 2176, .pos 1, .dec 384, .pos 1, .dec 1856, .pos 0,
   .dec 1907, .pos 1, .leaf, .final, .dec 65, .pos 1, .dec 1089, .pos 0, .leaf, .final,
   .dec 4224, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 1292, .pos 0, .dec 6003, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 272, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 1523, .pos 1, .leaf, .final, .dec 499, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 3315, .pos 1, .leaf, .final, .dec 1267, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 4300, .pos 0, .dec 5324,
   .pos 1, .leaf, .final, .dec 4351, .pos 1, .leaf, .final, .dec 4160, .pos 0, .leaf]

/-- Tokens of piece 27, chunk 26. -/
def toks27_26 : List Tok :=
  [.final, .leaf, .done, .done, .done, .final, .dec 4607, .pos 0, .dec 4556, .pos 1,
   .leaf, .final, .dec 4544, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 5056, .pos 0, .dec 208, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 2560, .pos 1,
   .dec 18, .pos 1, .dec 4300, .pos 0, .dec 6348, .pos 1, .leaf, .final, .dec 4351, .pos 1,
   .leaf, .final, .dec 4160, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 4607, .pos 0, .dec 4556, .pos 1, .leaf, .final, .dec 5056, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 5056,
   .pos 0, .dec 208, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 4300, .pos 0, .dec 5324, .pos 1, .leaf, .final, .dec 4351, .pos 1]

/-- Tokens of piece 27, chunk 27. -/
def toks27_27 : List Tok :=
  [.leaf, .final, .dec 4160, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 4607, .pos 0, .dec 4556, .pos 1, .leaf, .final, .dec 5056, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 18, .pos 1, .dec 818, .pos 0, .dec 4300, .pos 0, .leaf, .final, .dec 4607,
   .pos 0, .dec 5119, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 3840,
   .pos 0, .dec 3891, .pos 1, .leaf, .final, .dec 257, .pos 1, .dec 514, .pos 1, .dec 7999,
   .pos 0, .dec 819, .pos 0, .leaf, .final, .dec 3903, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 1280, .pos 1, .dec 1283, .pos 0, .dec 4291, .pos 0, .leaf]

/-- Tokens of piece 27, chunk 28. -/
def toks27_28 : List Tok :=
  [.final, .leaf, .done, .final, .dec 4291, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 1536, .pos 1, .dec 1539, .pos 0, .dec 4291, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 4291, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 4291, .pos 0, .dec 6339, .pos 1, .leaf, .final, .dec 7423, .pos 0, .dec 7360,
   .pos 0, .dec 8191, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 6399, .pos 0, .dec 6339, .pos 1, .leaf,
   .final, .dec 7360, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .final, .dec 4323, .pos 0, .dec 5375,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 4337, .pos 0, .dec 33, .pos 1, .dec 4300, .pos 0, .leaf, .final, .dec 4607]

/-- Tokens of piece 27, chunk 29. -/
def toks27_29 : List Tok :=
  [.pos 0, .dec 5119, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .dec 288, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 24, .pos 1, .dec 4291, .pos 0, .leaf, .final, .dec 4607,
   .pos 0, .dec 5119, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 4291, .pos 0, .leaf, .final,
   .dec 4607, .pos 0, .dec 5119, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .dec 4350, .pos 0, .leaf, .final, .dec 10, .pos 1, .dec 4304, .pos 1, .leaf, .final,
   .dec 4349, .pos 0, .leaf, .final, .dec 36, .pos 1, .dec 4157, .pos 0, .leaf, .final]

/-- Tokens of piece 27, chunk 30. -/
def toks27_30 : List Tok :=
  [.dec 4343, .pos 0, .leaf, .final, .dec 4151, .pos 0, .leaf, .final, .dec 264, .pos 1,
   .dec 4607, .pos 0, .dec 4159, .pos 0, .dec 5119, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .final, .dec 24, .pos 1, .dec 33, .pos 1, .dec 34,
   .pos 1, .dec 17, .pos 1, .dec 18, .pos 1, .dec 288, .pos 1, .dec 36, .pos 1, .dec 19,
   .pos 1, .dec 5119, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 544, .pos 1,
   .dec 1056, .pos 1, .dec 2080, .pos 1, .dec 96, .pos 1, .dec 160, .pos 1, .dec 80, .pos 1,
   .dec 144, .pos 1, .dec 4191, .pos 1, .dec 291, .pos 0, .leaf, .final, .dec 4300, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 4160, .pos 0, .leaf, .final]

/-- Tokens of piece 27, chunk 31. -/
def toks27_31 : List Tok :=
  [.dec 72, .pos 1, .dec 65, .pos 1, .dec 66, .pos 1, .dec 4171, .pos 1, .leaf, .final,
   .dec 4291, .pos 1, .leaf, .final, .dec 4607, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .final, .dec 4607, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .dec 4607, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 4291, .pos 0, .dec 223, .pos 0, .dec 255, .pos 1, .leaf, .final, .dec 36, .pos 1]

/-- Tokens of piece 27, chunk 32. -/
def toks27_32 : List Tok :=
  [.dec 208, .pos 1, .dec 33, .pos 1, .dec 34, .pos 1, .dec 40, .pos 1, .dec 23, .pos 0,
   .dec 4296, .pos 0, .leaf, .final, .dec 5, .pos 1, .dec 6, .pos 1, .dec 224, .pos 0,
   .leaf, .final, .dec 24, .pos 1, .dec 17, .pos 1, .dec 18, .pos 1, .dec 9, .pos 1,
   .dec 10, .pos 1, .dec 4289, .pos 1, .leaf, .final, .dec 30, .pos 0, .dec 4290, .pos 1,
   .leaf, .final, .dec 29, .pos 0, .dec 4104, .pos 0, .dec 4303, .pos 0, .dec 264, .pos 1,
   .dec 5119, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 4317, .pos 0, .dec 4331, .pos 0, .dec 258, .pos 1, .dec 513,
   .pos 1, .dec 4288, .pos 1, .dec 1028, .pos 1, .dec 1087, .pos 1, .leaf, .final, .dec 4829,
   .pos 1, .leaf, .final, .dec 576, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 27, chunk 33. -/
def toks27_33 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 72, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 96,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .dec 4319, .pos 0, .dec 4303, .pos 1, .leaf, .final, .dec 11, .pos 1, .dec 195,
   .pos 0, .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 4300, .pos 0, .dec 4351, .pos 1, .dec 4163]

/-- Tokens of piece 27, chunk 34. -/
def toks27_34 : List Tok :=
  [.pos 1, .dec 144, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 4303,
   .pos 0, .leaf, .final, .dec 223, .pos 0, .dec 207, .pos 1, .leaf, .final, .dec 199,
   .pos 1, .leaf, .final, .dec 56, .pos 1, .dec 67, .pos 1, .leaf, .final, .dec 4351,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 115, .pos 1,
   .dec 4160, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 4223, .pos 0, .dec 4172,
   .pos 1, .leaf, .final, .dec 4208, .pos 1, .leaf, .final, .dec 179, .pos 1, .leaf,
   .final, .dec 160, .pos 1, .dec 307, .pos 1, .leaf, .final, .dec 563, .pos 1, .leaf,
   .final, .dec 4163, .pos 1, .leaf, .final, .dec 136, .pos 1, .dec 4119, .pos 0, .leaf]

/-- Tokens of piece 27, chunk 35. -/
def toks27_35 : List Tok :=
  [.final, .dec 83, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .done, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 96, .pos 1, .dec 19, .pos 1, .dec 179, .pos 1, .leaf, .final, .dec 307,
   .pos 1, .leaf, .final, .dec 563, .pos 1, .leaf, .final, .dec 1075, .pos 1, .leaf,
   .final, .dec 2099, .pos 1, .leaf, .final, .dec 79, .pos 1, .leaf, .final, .dec 127,
   .pos 0, .dec 63, .pos 1, .leaf, .final, .dec 43, .pos 0, .dec 95, .pos 1, .leaf,
   .final, .dec 75, .pos 0, .dec 124, .pos 1, .leaf, .final, .dec 4127, .pos 0, .leaf,
   .final, .dec 84, .pos 1, .dec 4119, .pos 0, .dec 72, .pos 1, .dec 33, .pos 1, .dec 255,
   .pos 1, .leaf, .final, .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 27, chunk 36. -/
def toks27_36 : List Tok :=
  [.leaf, .done, .done, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 33, .pos 1, .dec 10, .pos 1, .dec 95, .pos 0, .dec 123,
   .pos 1, .leaf, .final, .dec 192, .pos 1, .dec 264, .pos 1, .dec 576, .pos 1, .dec 1032,
   .pos 1, .dec 2112, .pos 1, .dec 111, .pos 1, .leaf, .final, .dec 136, .pos 1, .dec 544,
   .pos 1, .dec 320, .pos 1, .dec 2080, .pos 1, .dec 119, .pos 0, .dec 1088, .pos 1, .dec 4127,
   .pos 0, .leaf, .final, .dec 191, .pos 1, .leaf, .final, .dec 575, .pos 1, .leaf,
   .final, .dec 319, .pos 1, .leaf, .final, .dec 2111, .pos 1, .leaf, .final, .dec 148,
   .pos 0, .leaf, .final, .dec 788, .pos 0, .leaf, .final, .dec 4864, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 27, chunk 37. -/
def toks27_37 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done]

/-- Tokens of piece 27. -/
def toks27 : List Tok :=
  toks27_0 ++ (toks27_1 ++ (toks27_2 ++ (toks27_3 ++ (toks27_4 ++ (toks27_5 ++ (toks27_6 ++ (toks27_7 ++ (toks27_8 ++ (toks27_9 ++ (toks27_10 ++ (toks27_11 ++ (toks27_12 ++ (toks27_13 ++ (toks27_14 ++ (toks27_15 ++ (toks27_16 ++ (toks27_17 ++ (toks27_18 ++ (toks27_19 ++ (toks27_20 ++ (toks27_21 ++ (toks27_22 ++ (toks27_23 ++ (toks27_24 ++ (toks27_25 ++ (toks27_26 ++ (toks27_27 ++ (toks27_28 ++ (toks27_29 ++ (toks27_30 ++ (toks27_31 ++ (toks27_32 ++ (toks27_33 ++ (toks27_34 ++ (toks27_35 ++ (toks27_36 ++ (toks27_37)))))))))))))))))))))))))))))))))))))

/-- Hole list of piece 27. -/
def holes27 : List St := []

/-- Piece 27 (1501 nodes, 546381 walk visits) is accepted. -/
theorem piece27 :
    checkSlice 13 h27 toks27 holes27 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1210
