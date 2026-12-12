/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1210.Holes

/-!
# Refutation tree pieces, file 30

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1210

/-- Tokens of piece 30, chunk 0. -/
def toks30_0 : List Tok :=
  [.dec 60, .pos 0, .dec 192, .pos 1, .dec 240, .pos 0, .dec 4208, .pos 1, .dec 4215, .pos 1,
   .dec 80, .pos 1, .dec 136, .pos 1, .dec 4351, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4156, .pos 1, .dec 4145,
   .pos 1, .dec 383, .pos 1, .leaf, .final, .dec 4225, .pos 0, .leaf, .final, .dec 4288,
   .pos 0, .leaf, .final, .dec 4303, .pos 0, .dec 5119, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 179, .pos 1, .dec 4160, .pos 0, .leaf,
   .final, .dec 208, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 4223,
   .pos 0, .dec 124, .pos 1, .dec 80, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 4351, .pos 1, .dec 4221, .pos 1, .leaf, .final, .dec 4222, .pos 1, .leaf, .final]

/-- Tokens of piece 30, chunk 1. -/
def toks30_1 : List Tok :=
  [.dec 4148, .pos 1, .leaf, .final, .dec 4152, .pos 1, .leaf, .final, .dec 4191, .pos 1,
   .leaf, .final, .dec 4176, .pos 0, .dec 4160, .pos 1, .dec 144, .pos 1, .dec 99, .pos 0,
   .dec 80, .pos 1, .dec 257, .pos 1, .dec 260, .pos 1, .dec 516, .pos 1, .dec 1028, .pos 1,
   .dec 96, .pos 1, .dec 2050, .pos 1, .dec 520, .pos 1, .dec 2049, .pos 1, .dec 1026, .pos 1,
   .dec 136, .pos 1, .dec 2056, .pos 1, .dec 132, .pos 1, .dec 544, .pos 1, .dec 258, .pos 1,
   .dec 1025, .pos 1, .dec 272, .pos 1, .dec 1088, .pos 1, .dec 2080, .pos 1, .dec 513, .pos 1,
   .dec 130, .pos 1, .dec 264, .pos 1, .dec 576, .pos 1, .dec 2052, .pos 1, .dec 1040, .pos 1,
   .dec 160, .pos 1, .dec 514, .pos 1, .dec 1032, .pos 1, .dec 288, .pos 1, .dec 2064, .pos 1,
   .dec 129, .pos 1, .dec 320, .pos 1, .dec 528, .pos 1, .dec 1056, .pos 1, .dec 2112, .pos 1,
   .dec 383, .pos 0, .dec 4607, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 639]

/-- Tokens of piece 30, chunk 2. -/
def toks30_2 : List Tok :=
  [.pos 0, .dec 5119, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 259, .pos 0,
   .leaf, .final, .dec 524, .pos 0, .leaf, .final, .dec 17, .pos 1, .dec 34, .pos 1,
   .dec 768, .pos 1, .dec 1151, .pos 0, .leaf, .final, .dec 4864, .pos 0, .dec 6003, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 30, chunk 3. -/
def toks30_3 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .final, .dec 68, .pos 1, .dec 129, .pos 1, .dec 72, .pos 1,
   .dec 130, .pos 1, .dec 144, .pos 1, .dec 160, .pos 1, .dec 4272, .pos 1, .leaf, .final,
   .dec 4220, .pos 0, .leaf, .final, .dec 4109, .pos 0, .leaf, .final, .dec 4343, .pos 0]

/-- Tokens of piece 30, chunk 4. -/
def toks30_4 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 80, .pos 1,
   .dec 96, .pos 1, .dec 112, .pos 1, .dec 241, .pos 1, .leaf, .final, .dec 242, .pos 1,
   .leaf, .final, .dec 4272, .pos 1, .leaf, .final, .dec 188, .pos 1, .leaf, .final,
   .dec 244, .pos 1, .leaf, .final, .dec 248, .pos 1, .leaf, .final, .dec 65, .pos 1,
   .dec 68, .pos 1, .dec 66, .pos 1, .dec 4152, .pos 1, .leaf, .final, .dec 496, .pos 1,
   .leaf, .final, .dec 752, .pos 1, .leaf, .final, .dec 1264, .pos 1, .leaf, .final,
   .dec 2288, .pos 1, .leaf, .final, .dec 4148, .pos 1, .leaf, .final, .dec 4111, .pos 0,
   .dec 4351, .pos 1, .dec 9, .pos 1, .dec 6, .pos 1, .dec 10, .pos 1, .dec 5, .pos 1]

/-- Tokens of piece 30, chunk 5. -/
def toks30_5 : List Tok :=
  [.dec 72, .pos 1, .dec 208, .pos 1, .dec 52, .pos 1, .dec 49, .pos 1, .dec 224, .pos 1,
   .dec 50, .pos 1, .dec 56, .pos 1, .dec 4303, .pos 0, .dec 4319, .pos 1, .dec 4335, .pos 1,
   .dec 4367, .pos 1, .leaf, .final, .dec 768, .pos 1, .leaf, .final, .dec 1280, .pos 1,
   .leaf, .final, .dec 2304, .pos 1, .leaf, .final, .dec 5119, .pos 0, .dec 640, .pos 1,
   .dec 5631, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 129, .pos 1, .dec 130, .pos 1, .dec 20, .pos 1, .dec 40,
   .pos 1, .dec 24, .pos 1, .dec 36, .pos 1, .dec 144, .pos 1, .dec 4400, .pos 1, .leaf,
   .final, .dec 4605, .pos 0, .leaf, .final, .dec 4412, .pos 0, .leaf, .final, .dec 4606,
   .pos 0, .leaf, .final, .dec 257, .pos 1, .dec 4599, .pos 0, .leaf, .final, .dec 258]

/-- Tokens of piece 30, chunk 6. -/
def toks30_6 : List Tok :=
  [.pos 1, .dec 384, .pos 1, .dec 4607, .pos 0, .dec 5119, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4607, .pos 0, .dec 4367,
   .pos 1, .leaf, .final, .dec 640, .pos 1, .dec 4623, .pos 1, .leaf, .final, .dec 272]

/-- Tokens of piece 30, chunk 7. -/
def toks30_7 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .dec 383, .pos 1, .leaf, .final, .dec 4109, .pos 0, .dec 5119, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 383,
   .pos 1, .leaf, .final, .dec 4107, .pos 0, .dec 5119, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 4467, .pos 1, .leaf,
   .final, .dec 4110, .pos 0, .dec 5119, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .dec 129, .pos 1, .dec 130, .pos 1, .dec 4212, .pos 1, .leaf, .final, .dec 136,
   .pos 1, .dec 132, .pos 1, .dec 384, .pos 1, .dec 640, .pos 1, .dec 1152, .pos 1, .dec 2176]

/-- Tokens of piece 30, chunk 8. -/
def toks30_8 : List Tok :=
  [.pos 1, .dec 387, .pos 0, .leaf, .final, .dec 4595, .pos 0, .leaf, .final, .dec 4467,
   .pos 1, .leaf, .final, .dec 4607, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 4119,
   .pos 1, .leaf, .final, .dec 4125, .pos 1, .leaf, .final, .dec 63, .pos 1, .leaf,
   .final, .dec 18, .pos 1, .dec 4210, .pos 0, .dec 4338, .pos 1, .leaf, .final, .dec 4350,
   .pos 0, .leaf, .final, .dec 126, .pos 0, .dec 508, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .final, .dec 4135, .pos 1, .leaf]

/-- Tokens of piece 30, chunk 9. -/
def toks30_9 : List Tok :=
  [.final, .dec 4141, .pos 1, .leaf, .final, .dec 63, .pos 1, .leaf, .final, .dec 34,
   .pos 1, .dec 4210, .pos 0, .dec 4338, .pos 1, .leaf, .final, .dec 4350, .pos 0, .leaf,
   .final, .dec 126, .pos 0, .dec 508, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .dec 4145, .pos 1,
   .leaf, .final, .dec 4146, .pos 1, .leaf, .final, .dec 4148, .pos 1, .leaf, .final,
   .dec 4152, .pos 1, .leaf, .final, .dec 55, .pos 1, .leaf, .final, .dec 59, .pos 1,
   .leaf, .final, .dec 61, .pos 1, .leaf, .final, .dec 62, .pos 1, .leaf, .final,
   .dec 4339, .pos 0, .dec 4211, .pos 1, .leaf, .final, .dec 4349, .pos 0, .leaf, .final,
   .dec 4275, .pos 1, .leaf, .final, .dec 307, .pos 1, .leaf, .final, .dec 247, .pos 0]

/-- Tokens of piece 30, chunk 10. -/
def toks30_10 : List Tok :=
  [.leaf, .final, .dec 4307, .pos 1, .leaf, .final, .dec 272, .pos 1, .dec 251, .pos 0,
   .leaf, .final, .dec 544, .pos 1, .dec 1040, .pos 1, .dec 2080, .pos 1, .dec 4607, .pos 0,
   .dec 5119, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .final, .dec 4291,
   .pos 0, .leaf, .final, .dec 4351, .pos 0, .dec 4288, .pos 0, .dec 115, .pos 1, .leaf,
   .final, .dec 63, .pos 1, .leaf, .final, .dec 4607, .pos 1, .dec 447, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 260,
   .pos 1, .leaf, .final, .dec 316, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 4289, .pos 0, .dec 17, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 30, chunk 11. -/
def toks30_11 : List Tok :=
  [.final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .dec 4291, .pos 0, .dec 4300, .pos 0,
   .dec 4289, .pos 1, .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 4145,
   .pos 1, .leaf, .final, .dec 62, .pos 1, .dec 4303, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 4295, .pos 1, .leaf, .final, .dec 4299, .pos 1, .leaf, .final,
   .dec 4290, .pos 1, .leaf, .final, .dec 49, .pos 1, .dec 4339, .pos 0, .leaf, .final,
   .dec 196, .pos 0, .leaf, .final, .dec 53, .pos 0, .dec 54, .pos 0, .dec 200, .pos 0,
   .leaf, .final, .dec 17, .pos 1, .dec 4098, .pos 0, .dec 34, .pos 1, .dec 4350, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 30, chunk 12. -/
def toks30_12 : List Tok :=
  [.done, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .final, .dec 4303, .pos 0, .dec 4289, .pos 1, .leaf, .final, .dec 258, .pos 1,
   .dec 514, .pos 1, .dec 1026, .pos 1, .dec 2050, .pos 1, .dec 4547, .pos 1, .leaf, .final,
   .dec 4290, .pos 1, .leaf, .final, .dec 4803, .pos 1, .leaf, .final, .dec 5315, .pos 1,
   .leaf, .final, .dec 6339, .pos 1, .leaf, .final, .dec 17, .pos 1, .dec 34, .pos 1,
   .dec 18, .pos 1, .dec 4351, .pos 1, .dec 4097, .pos 0, .leaf, .final, .dec 50, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 4163, .pos 1, .dec 132, .pos 1]

/-- Tokens of piece 30, chunk 13. -/
def toks30_13 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 4303, .pos 0, .dec 4339, .pos 0, .dec 4319, .pos 1, .leaf, .final, .dec 4335, .pos 1,
   .leaf, .final, .dec 52, .pos 1, .leaf, .final, .dec 56, .pos 1, .leaf, .final,
   .dec 5, .pos 1, .dec 55, .pos 1, .dec 65, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .final, .dec 4148, .pos 1, .dec 4292, .pos 0, .dec 5, .pos 1, .dec 260, .pos 1, .dec 5119,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 4152, .pos 1, .leaf, .final, .dec 55,
   .pos 1, .leaf, .final, .dec 59, .pos 1, .leaf, .final, .dec 4145, .pos 1, .dec 4159,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 62, .pos 1, .dec 4288, .pos 0]

/-- Tokens of piece 30, chunk 14. -/
def toks30_14 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .dec 195, .pos 0, .dec 17, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 4343, .pos 0, .dec 4347, .pos 0, .dec 199, .pos 1,
   .leaf, .final, .dec 24, .pos 1, .dec 4112, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .dec 4208,
   .pos 1, .dec 4289, .pos 1, .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 4159,
   .pos 0, .dec 4145, .pos 1, .leaf, .final, .dec 4146, .pos 1, .leaf, .final, .dec 4223,
   .pos 1, .dec 55, .pos 1, .leaf, .final, .dec 59, .pos 1, .leaf, .final, .dec 127,
   .pos 0, .dec 4112, .pos 1, .dec 4128, .pos 1, .dec 65, .pos 1, .dec 4151, .pos 1, .leaf]

/-- Tokens of piece 30, chunk 15. -/
def toks30_15 : List Tok :=
  [.final, .dec 4155, .pos 1, .leaf, .final, .dec 4272, .pos 1, .leaf, .final, .dec 4400,
   .pos 1, .leaf, .final, .dec 4656, .pos 1, .leaf, .final, .dec 66, .pos 1, .dec 5168,
   .pos 1, .leaf, .final, .dec 6192, .pos 1, .leaf, .final, .dec 20, .pos 1, .dec 136,
   .pos 1, .dec 264, .pos 1, .dec 520, .pos 1, .dec 1032, .pos 1, .dec 2056, .pos 1, .dec 33,
   .pos 1, .dec 130, .pos 1, .dec 36, .pos 1, .dec 258, .pos 1, .dec 17, .pos 1, .dec 516,
   .pos 1, .dec 1028, .pos 1, .dec 2052, .pos 1, .dec 132, .pos 1, .dec 514, .pos 1, .dec 18,
   .pos 1, .dec 1025, .pos 1, .dec 257, .pos 1, .dec 2049, .pos 1, .dec 34, .pos 1, .dec 68,
   .pos 1, .dec 260, .pos 1, .dec 24, .pos 1, .dec 129, .pos 1, .dec 1026, .pos 1, .dec 72,
   .pos 1, .dec 40, .pos 1, .dec 513, .pos 1, .dec 2050, .pos 1, .dec 63, .pos 1, .leaf,
   .final, .dec 192, .pos 1, .dec 320, .pos 1, .dec 576, .pos 1, .dec 1088, .pos 1, .dec 2112]

/-- Tokens of piece 30, chunk 16. -/
def toks30_16 : List Tok :=
  [.pos 1, .dec 144, .pos 1, .dec 288, .pos 1, .dec 28, .pos 0, .dec 4607, .pos 0, .leaf,
   .final, .leaf, .done, .final, .dec 544, .pos 1, .dec 1040, .pos 1, .dec 2080, .pos 1,
   .dec 44, .pos 0, .dec 4607, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 272,
   .pos 1, .dec 76, .pos 1, .dec 160, .pos 1, .dec 528, .pos 1, .dec 52, .pos 0, .dec 4607,
   .pos 0, .leaf, .final, .leaf, .done, .final, .dec 56, .pos 0, .dec 4607, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 4607, .pos 0, .dec 5119, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 448, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 4863, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 4607, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 4607, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 4607, .pos 0]

/-- Tokens of piece 30, chunk 17. -/
def toks30_17 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .done, .final, .dec 6527, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 5375, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 4991, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 4607, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 4607, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 30, chunk 18. -/
def toks30_18 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 4211, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 4112, .pos 1,
   .dec 65, .pos 1, .dec 4128, .pos 1, .dec 66, .pos 1, .dec 179, .pos 1, .leaf, .final,
   .dec 307, .pos 1, .leaf, .final, .dec 4671, .pos 1, .dec 5183, .pos 1, .dec 6207, .pos 1]

/-- Tokens of piece 30, chunk 19. -/
def toks30_19 : List Tok :=
  [.dec 19, .pos 1, .dec 35, .pos 1, .dec 4148, .pos 1, .leaf, .final, .dec 4656, .pos 1,
   .leaf, .final, .dec 5168, .pos 1, .leaf, .final, .dec 6192, .pos 1, .leaf, .final,
   .dec 4152, .pos 1, .leaf, .final, .dec 4272, .pos 1, .leaf, .final, .dec 4400, .pos 1,
   .leaf, .final, .dec 20, .pos 1, .dec 520, .pos 1, .dec 1032, .pos 1, .dec 2056, .pos 1,
   .dec 136, .pos 1, .dec 264, .pos 1, .dec 4208, .pos 1, .leaf, .final, .dec 36, .pos 1,
   .dec 17, .pos 1, .dec 514, .pos 1, .dec 1026, .pos 1, .dec 2050, .pos 1, .dec 130, .pos 1,
   .dec 258, .pos 1, .dec 40, .pos 1, .dec 132, .pos 1, .dec 260, .pos 1, .dec 516, .pos 1,
   .dec 1028, .pos 1, .dec 2052, .pos 1, .dec 33, .pos 1, .dec 24, .pos 1, .dec 144, .pos 1,
   .dec 288, .pos 1, .dec 18, .pos 1, .dec 513, .pos 1, .dec 1025, .pos 1, .dec 2049, .pos 1,
   .dec 129, .pos 1, .dec 257, .pos 1, .dec 34, .pos 1, .dec 528, .pos 1, .dec 1056, .pos 1]

/-- Tokens of piece 30, chunk 20. -/
def toks30_20 : List Tok :=
  [.dec 2064, .pos 1, .dec 96, .pos 1, .dec 160, .pos 1, .dec 272, .pos 1, .dec 67, .pos 0,
   .dec 588, .pos 0, .leaf, .final, .dec 1100, .pos 0, .leaf, .final, .dec 4124, .pos 0,
   .leaf, .final, .dec 4140, .pos 0, .leaf, .final, .dec 2080, .pos 1, .dec 1040, .pos 1,
   .dec 204, .pos 0, .leaf, .final, .dec 332, .pos 0, .leaf, .final, .dec 2124, .pos 0,
   .leaf, .final, .dec 544, .pos 1, .dec 80, .pos 1, .dec 255, .pos 0, .dec 4607, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 4351, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .final, .dec 80, .pos 1, .dec 2560, .pos 1, .dec 6783, .pos 0, .dec 6911, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 6711, .pos 0]

/-- Tokens of piece 30, chunk 21. -/
def toks30_21 : List Tok :=
  [.dec 6719, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 4352, .pos 0, .leaf, .final, .dec 4479, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 4224, .pos 0, .leaf, .final, .dec 4351, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 4160, .pos 0, .leaf, .final,
   .dec 4479, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 6144,
   .pos 0, .leaf, .final, .dec 6271, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 5120, .pos 0, .leaf, .final, .dec 5247, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 4608, .pos 0, .leaf, .final, .dec 4735,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 226, .pos 0]

/-- Tokens of piece 30, chunk 22. -/
def toks30_22 : List Tok :=
  [.leaf, .final, .dec 4607, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 210, .pos 0, .leaf, .final,
   .dec 4607, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 4476,
   .pos 0, .leaf, .final, .dec 4479, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 4348, .pos 0, .leaf, .final, .dec 4351, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 4343, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 225, .pos 0, .leaf, .final, .dec 4607, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 30, chunk 23. -/
def toks30_23 : List Tok :=
  [.final, .dec 4343, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 209, .pos 0, .leaf, .final, .dec 4607, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 4347, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 4347, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 30, chunk 24. -/
def toks30_24 : List Tok :=
  [.done, .final, .leaf, .done, .done, .done, .done, .final, .dec 4211, .pos 0,
   .dec 49, .pos 1, .leaf, .final, .dec 17, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 20, .pos 1,
   .dec 24, .pos 1, .dec 4135, .pos 0, .dec 4131, .pos 1, .leaf, .final, .dec 4139, .pos 0,
   .dec 4143, .pos 1, .dec 4133, .pos 1, .leaf, .final, .dec 4134, .pos 1, .leaf, .final,
   .dec 4137, .pos 1, .leaf, .final, .dec 4138, .pos 1, .leaf, .final, .dec 4128, .pos 1,
   .dec 4145, .pos 1, .leaf, .final, .dec 4146, .pos 1, .leaf, .final, .dec 4103, .pos 1,
   .dec 65, .pos 1, .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 4107, .pos 1, .dec 65, .pos 1, .dec 4351, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 80, .pos 1, .dec 79, .pos 1]

/-- Tokens of piece 30, chunk 25. -/
def toks30_25 : List Tok :=
  [.leaf, .final, .dec 192, .pos 1, .leaf, .final, .dec 320, .pos 1, .leaf, .final,
   .dec 576, .pos 1, .leaf, .final, .dec 1088, .pos 1, .leaf, .final, .dec 2112, .pos 1,
   .leaf, .final, .dec 4272, .pos 1, .leaf, .final, .dec 132, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .dec 115, .pos 1, .leaf, .final, .dec 4223, .pos 0, .dec 4188, .pos 0, .dec 192, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .final, .dec 17, .pos 1, .dec 18,
   .pos 1, .dec 4103, .pos 1, .leaf, .final, .dec 4107, .pos 1, .leaf, .final, .dec 80,
   .pos 1, .dec 4223, .pos 0, .dec 4207, .pos 1, .dec 4351, .pos 1, .leaf, .final, .dec 4479,
   .pos 1, .leaf, .final, .dec 4735, .pos 1, .leaf, .final, .dec 5247, .pos 1, .leaf]

/-- Tokens of piece 30, chunk 26. -/
def toks30_26 : List Tok :=
  [.final, .dec 6271, .pos 1, .leaf, .final, .dec 4191, .pos 1, .dec 4172, .pos 1, .leaf,
   .final, .dec 4147, .pos 0, .leaf, .final, .dec 204, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4215, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .final, .dec 5,
   .pos 1, .dec 6, .pos 1, .dec 4208, .pos 1, .leaf, .final, .dec 4272, .pos 1, .leaf,
   .final, .dec 4400, .pos 1, .leaf, .final, .dec 4656, .pos 1, .leaf, .final, .dec 5168,
   .pos 1, .leaf, .final, .dec 6192, .pos 1, .leaf, .final, .dec 4145, .pos 1, .leaf,
   .final, .dec 4146, .pos 1, .leaf, .final, .dec 115, .pos 1, .leaf, .final, .dec 179]

/-- Tokens of piece 30, chunk 27. -/
def toks30_27 : List Tok :=
  [.pos 1, .leaf, .final, .dec 307, .pos 1, .leaf, .final, .dec 563, .pos 1, .leaf,
   .final, .dec 1075, .pos 1, .leaf, .final, .dec 2099, .pos 1, .leaf, .final, .dec 4223,
   .pos 0, .dec 79, .pos 1, .leaf, .final, .dec 63, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 36, .pos 1, .dec 40, .pos 1, .dec 96, .pos 1, .dec 80,
   .pos 1, .dec 4112, .pos 1, .dec 49, .pos 1, .dec 50, .pos 1, .dec 4287, .pos 0, .dec 4236,
   .pos 1, .leaf, .final, .dec 132, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 160, .pos 1, .dec 144, .pos 1, .dec 260, .pos 1, .dec 520, .pos 1, .dec 1028,
   .pos 1, .dec 2056, .pos 1, .dec 33, .pos 1, .dec 34, .pos 1, .dec 19, .pos 1, .dec 264,
   .pos 1, .dec 516, .pos 1, .dec 1032, .pos 1, .dec 2052, .pos 1, .dec 768, .pos 1, .dec 788,
   .pos 0, .leaf, .final, .dec 5119, .pos 1, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 30, chunk 28. -/
def toks30_28 : List Tok :=
  [.final, .dec 4919, .pos 0, .dec 4927, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 6271, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 5247, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 4735, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 4479, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 4364, .pos 0, .dec 4479, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 4343,
   .pos 0, .leaf, .final, .dec 4863, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 4343, .pos 0, .leaf, .final, .dec 4863, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 6271, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 5247, .pos 1, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 30, chunk 29. -/
def toks30_29 : List Tok :=
  [.final, .dec 4735, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 4479,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 4287, .pos 0, .leaf, .final, .dec 4415, .pos 0,
   .leaf, .final, .dec 4671, .pos 0, .leaf, .final, .dec 5183, .pos 0, .leaf, .final,
   .dec 6207, .pos 0, .leaf, .final, .dec 4228, .pos 0, .leaf, .final, .dec 4351, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .final, .dec 4287, .pos 0, .leaf, .final, .dec 4415, .pos 0, .leaf, .final,
   .dec 4671, .pos 0, .leaf, .final, .dec 5183, .pos 0, .leaf, .final, .dec 6207, .pos 0,
   .leaf, .final, .dec 4228, .pos 0, .leaf, .final, .dec 4351, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .final]

/-- Tokens of piece 30, chunk 30. -/
def toks30_30 : List Tok :=
  [.dec 79, .pos 0, .dec 4287, .pos 0, .leaf, .final, .dec 4351, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 4143, .pos 1, .dec 5, .pos 1, .dec 55, .pos 1, .dec 80, .pos 1,
   .dec 4223, .pos 0, .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 6, .pos 1, .dec 192, .pos 1, .dec 4351,
   .pos 0, .leaf, .final, .leaf, .done, .final, .dec 4291, .pos 0, .dec 4335, .pos 0,
   .dec 4343, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 30, chunk 31. -/
def toks30_31 : List Tok :=
  [.leaf, .done, .done, .final, .dec 4208, .pos 1, .leaf, .final, .dec 4223, .pos 0,
   .dec 4351, .pos 1, .leaf, .final, .dec 4207, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 4151, .pos 1,
   .dec 4208, .pos 1, .leaf, .final, .dec 4223, .pos 0, .dec 4351, .pos 1, .leaf, .final,
   .dec 4207, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 4133, .pos 1, .leaf, .final,
   .dec 33, .pos 1, .dec 4134, .pos 1, .leaf, .final, .dec 34, .pos 1, .dec 4208, .pos 1,
   .leaf, .final, .dec 4272, .pos 1, .leaf, .final, .dec 68, .pos 1, .dec 132, .pos 1,
   .dec 4400, .pos 1, .leaf, .final, .dec 260, .pos 1, .dec 4656, .pos 1, .leaf, .final,
   .dec 516, .pos 1, .dec 5168, .pos 1, .leaf, .final, .dec 1028, .pos 1, .dec 6192, .pos 1]

/-- Tokens of piece 30, chunk 32. -/
def toks30_32 : List Tok :=
  [.leaf, .final, .dec 2052, .pos 1, .dec 4145, .pos 1, .leaf, .final, .dec 4146, .pos 1,
   .leaf, .final, .dec 115, .pos 1, .leaf, .final, .dec 179, .pos 1, .leaf, .final,
   .dec 307, .pos 1, .leaf, .final, .dec 563, .pos 1, .leaf, .final, .dec 1075, .pos 1,
   .leaf, .final, .dec 2099, .pos 1, .leaf, .final, .dec 49, .pos 1, .dec 4223, .pos 0,
   .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 72, .pos 1, .dec 96,
   .pos 1, .dec 80, .pos 1, .dec 4112, .pos 1, .dec 50, .pos 1, .dec 19, .pos 1, .dec 384,
   .pos 1, .dec 4607, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 4527, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 4287, .pos 0, .leaf, .final,
   .dec 4415, .pos 0, .leaf, .final, .dec 4671, .pos 0, .leaf, .final, .dec 5183, .pos 0,
   .leaf, .final, .dec 6207, .pos 0, .leaf, .final, .dec 4104, .pos 0, .leaf, .final]

/-- Tokens of piece 30, chunk 33. -/
def toks30_33 : List Tok :=
  [.dec 136, .pos 1, .dec 4236, .pos 0, .dec 4351, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .dec 4287, .pos 0, .leaf, .final, .dec 4415, .pos 0,
   .leaf, .final, .dec 4671, .pos 0, .leaf, .final, .dec 5183, .pos 0, .leaf, .final,
   .dec 6207, .pos 0, .leaf, .final, .dec 4104, .pos 0, .leaf, .final, .dec 136, .pos 1,
   .dec 4236, .pos 0, .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .final, .dec 4287, .pos 0, .leaf, .final, .dec 4415, .pos 0, .leaf, .final,
   .dec 4671, .pos 0, .leaf, .final, .dec 5183, .pos 0, .leaf, .final, .dec 6207, .pos 0,
   .leaf, .final, .dec 136, .pos 1, .dec 272, .pos 1, .dec 14, .pos 0, .leaf, .final]

/-- Tokens of piece 30, chunk 34. -/
def toks30_34 : List Tok :=
  [.dec 142, .pos 0, .leaf, .final, .dec 640, .pos 1, .dec 4863, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 4157, .pos 0, .dec 65, .pos 1, .dec 129, .pos 1, .dec 257, .pos 1, .dec 513, .pos 1,
   .dec 1025, .pos 1, .dec 2049, .pos 1, .dec 5, .pos 1, .dec 36, .pos 1, .dec 4104, .pos 0,
   .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 4223, .pos 0, .leaf,
   .final, .dec 72, .pos 1, .dec 4287, .pos 0, .leaf, .final, .dec 4415, .pos 0, .leaf,
   .final, .dec 4671, .pos 0, .leaf, .final, .dec 5183, .pos 0, .leaf, .final, .dec 6207,
   .pos 0, .leaf, .final, .dec 144, .pos 1, .dec 4172, .pos 0, .dec 4364, .pos 0, .dec 4479]

/-- Tokens of piece 30, chunk 35. -/
def toks30_35 : List Tok :=
  [.pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4351,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .done, .done, .done]

/-- Tokens of piece 30, chunk 36. -/
def toks30_36 : List Tok :=
  [.final, .dec 4139, .pos 0, .dec 4131, .pos 1, .leaf, .final, .dec 4143, .pos 1, .dec 9,
   .pos 1, .dec 59, .pos 1, .dec 80, .pos 1, .dec 4223, .pos 0, .dec 4351, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 10, .pos 1, .dec 192, .pos 1, .dec 4351, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 4291, .pos 0, .dec 4335, .pos 0, .dec 4347, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 4208,
   .pos 1, .leaf, .final, .dec 4223, .pos 0, .dec 4351, .pos 1, .leaf, .final, .dec 4207,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 4155, .pos 1, .dec 4208, .pos 1, .leaf, .final, .dec 4223,
   .pos 0, .dec 4351, .pos 1, .leaf, .final, .dec 4207, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 30, chunk 37. -/
def toks30_37 : List Tok :=
  [.done, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .dec 4137, .pos 1, .leaf, .final, .dec 33, .pos 1, .dec 4138, .pos 1, .leaf,
   .final, .dec 34, .pos 1, .dec 4208, .pos 1, .leaf, .final, .dec 4272, .pos 1, .leaf,
   .final, .dec 72, .pos 1, .dec 136, .pos 1, .dec 4400, .pos 1, .leaf, .final, .dec 264,
   .pos 1, .dec 4656, .pos 1, .leaf, .final, .dec 520, .pos 1, .dec 5168, .pos 1, .leaf,
   .final, .dec 1032, .pos 1, .dec 6192, .pos 1, .leaf, .final, .dec 2056, .pos 1, .dec 4145,
   .pos 1, .leaf, .final, .dec 4146, .pos 1, .leaf, .final, .dec 115, .pos 1, .leaf,
   .final, .dec 179, .pos 1, .leaf, .final, .dec 307, .pos 1, .leaf, .final, .dec 563,
   .pos 1, .leaf, .final, .dec 1075, .pos 1, .leaf, .final, .dec 2099, .pos 1, .leaf,
   .final, .dec 49, .pos 1, .dec 4223, .pos 0, .dec 4351, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 30, chunk 38. -/
def toks30_38 : List Tok :=
  [.done, .final, .dec 68, .pos 1, .dec 96, .pos 1, .dec 80, .pos 1, .dec 4112, .pos 1,
   .dec 50, .pos 1, .dec 19, .pos 1, .dec 384, .pos 1, .dec 4607, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 4527, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 4287, .pos 0, .leaf, .final, .dec 4415, .pos 0, .leaf, .final, .dec 4671,
   .pos 0, .leaf, .final, .dec 5183, .pos 0, .leaf, .final, .dec 6207, .pos 0, .leaf,
   .final, .dec 4100, .pos 0, .leaf, .final, .dec 132, .pos 1, .dec 4236, .pos 0, .dec 4351,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .dec 4287,
   .pos 0, .leaf, .final, .dec 4415, .pos 0, .leaf, .final, .dec 4671, .pos 0, .leaf,
   .final, .dec 5183, .pos 0, .leaf, .final, .dec 6207, .pos 0, .leaf, .final, .dec 4100]

/-- Tokens of piece 30, chunk 39. -/
def toks30_39 : List Tok :=
  [.pos 0, .leaf, .final, .dec 132, .pos 1, .dec 4236, .pos 0, .dec 4351, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .dec 4287, .pos 0, .leaf,
   .final, .dec 4415, .pos 0, .leaf, .final, .dec 4671, .pos 0, .leaf, .final, .dec 5183,
   .pos 0, .leaf, .final, .dec 6207, .pos 0, .leaf, .final, .dec 132, .pos 1, .dec 272,
   .pos 1, .dec 14, .pos 0, .leaf, .final, .dec 142, .pos 0, .leaf, .final, .dec 640,
   .pos 1, .dec 4863, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 4157, .pos 0, .dec 65, .pos 1, .dec 129]

/-- Tokens of piece 30, chunk 40. -/
def toks30_40 : List Tok :=
  [.pos 1, .dec 257, .pos 1, .dec 513, .pos 1, .dec 1025, .pos 1, .dec 2049, .pos 1, .dec 9,
   .pos 1, .dec 40, .pos 1, .dec 4100, .pos 0, .dec 4351, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 4223, .pos 0, .leaf, .final, .dec 68, .pos 1, .dec 4287, .pos 0,
   .leaf, .final, .dec 4415, .pos 0, .leaf, .final, .dec 4671, .pos 0, .leaf, .final,
   .dec 5183, .pos 0, .leaf, .final, .dec 6207, .pos 0, .leaf, .final, .dec 144, .pos 1,
   .dec 4172, .pos 0, .dec 4364, .pos 0, .dec 4479, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 30, chunk 41. -/
def toks30_41 : List Tok :=
  [.final, .leaf, .done, .final, .dec 4351, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 192, .pos 1, .dec 4351, .pos 0, .dec 4148,
   .pos 1, .leaf, .final, .dec 4152, .pos 1, .leaf, .final, .dec 55, .pos 1, .leaf,
   .final, .dec 59, .pos 1, .leaf, .final, .dec 4288, .pos 0, .dec 4607, .pos 1, .dec 4160,
   .pos 1, .leaf, .final, .dec 320, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .dec 5, .pos 1, .dec 6, .pos 1, .dec 9, .pos 1]

/-- Tokens of piece 30, chunk 42. -/
def toks30_42 : List Tok :=
  [.dec 10, .pos 1, .dec 4223, .pos 1, .dec 4220, .pos 0, .dec 4272, .pos 1, .leaf, .final,
   .dec 320, .pos 1, .dec 4479, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 4607, .pos 1, .dec 448, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 387, .pos 0, .dec 4156, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 4160, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 4607, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 4607, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .final, .dec 4148, .pos 1, .leaf, .final, .dec 203, .pos 0, .dec 4152, .pos 1, .leaf]

/-- Tokens of piece 30, chunk 43. -/
def toks30_43 : List Tok :=
  [.final, .dec 4147, .pos 0, .dec 5, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .done, .final, .dec 4291,
   .pos 0, .dec 252, .pos 0, .dec 768, .pos 1, .dec 4927, .pos 0, .dec 4148, .pos 1, .leaf,
   .final, .dec 4340, .pos 0, .dec 4348, .pos 1, .leaf, .final, .dec 5951, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 4148,
   .pos 1, .leaf, .final, .dec 779, .pos 0, .dec 4340, .pos 0, .dec 4100, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 4867, .pos 0, .dec 960, .pos 0, .dec 448, .pos 1, .dec 4607, .pos 0,
   .dec 4148, .pos 1, .leaf, .final, .dec 4152, .pos 1, .leaf, .final, .dec 55, .pos 1,
   .leaf, .final, .dec 59, .pos 1, .leaf, .final, .dec 704, .pos 1, .dec 320, .pos 1]

/-- Tokens of piece 30, chunk 44. -/
def toks30_44 : List Tok :=
  [.dec 5119, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 384, .pos 1, .dec 5119,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 5119, .pos 1, .dec 4671, .pos 0,
   .dec 576, .pos 1, .leaf, .final, .dec 832, .pos 1, .dec 4287, .pos 0, .dec 4415, .pos 0,
   .dec 516, .pos 1, .leaf, .final, .dec 56, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .dec 4128, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 576, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .final, .dec 4803, .pos 1, .dec 4604,
   .pos 0, .leaf, .final, .dec 4128, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 4544, .pos 0, .leaf, .final, .dec 5119]

/-- Tokens of piece 30, chunk 45. -/
def toks30_45 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 220, .pos 1,
   .dec 196, .pos 0, .dec 976, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 4899, .pos 1, .leaf, .final,
   .dec 4864, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 4348, .pos 0, .dec 4148, .pos 1, .leaf, .final, .dec 4343, .pos 0, .leaf, .final,
   .dec 4349, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 112,
   .pos 1, .dec 80, .pos 1, .dec 4112, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 4323, .pos 1,
   .leaf, .final, .dec 4288, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .final, .dec 4115, .pos 1, .leaf, .final, .dec 4148, .pos 1]

/-- Tokens of piece 30, chunk 46. -/
def toks30_46 : List Tok :=
  [.leaf, .final, .dec 55, .pos 1, .leaf, .final, .dec 4152, .pos 1, .dec 31, .pos 0,
   .dec 17, .pos 1, .dec 72, .pos 1, .dec 4351, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 4140, .pos 0, .leaf, .final, .dec 4145, .pos 1, .leaf, .final, .dec 4146, .pos 1,
   .leaf, .final, .dec 59, .pos 1, .dec 4217, .pos 1, .dec 63, .pos 0, .dec 4351, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 47, .pos 0, .leaf, .final, .dec 4107, .pos 1, .dec 68, .pos 1, .dec 144,
   .pos 1, .dec 4287, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 192, .pos 1, .dec 228, .pos 0, .leaf, .final,
   .dec 4343, .pos 0, .leaf, .final, .dec 68, .pos 1, .dec 4335, .pos 0, .leaf, .final]

/-- Tokens of piece 30, chunk 47. -/
def toks30_47 : List Tok :=
  [.dec 132, .pos 1, .dec 40, .pos 1, .dec 4112, .pos 1, .dec 4304, .pos 0, .leaf, .final,
   .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 4344, .pos 0, .dec 4300, .pos 0, .leaf, .final, .dec 4351,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .final, .dec 4115, .pos 1, .leaf, .final, .dec 4148, .pos 1, .dec 31, .pos 0,
   .dec 9, .pos 1, .dec 18, .pos 1, .dec 68, .pos 1, .dec 4351, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 4140, .pos 0, .leaf, .final, .dec 4151]

/-- Tokens of piece 30, chunk 48. -/
def toks30_48 : List Tok :=
  [.pos 1, .dec 4145, .pos 1, .leaf, .final, .dec 4118, .pos 1, .leaf, .final, .dec 4117,
   .pos 1, .leaf, .final, .dec 4146, .pos 1, .leaf, .final, .dec 4152, .pos 1, .leaf,
   .final, .dec 47, .pos 0, .leaf, .final, .dec 59, .pos 1, .dec 80, .pos 1, .dec 4351,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 192,
   .pos 1, .dec 4343, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 4340, .pos 0,
   .dec 4300, .pos 0, .leaf, .final, .dec 4351, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .dec 17, .pos 1, .dec 4118, .pos 1, .leaf, .final, .dec 4149,
   .pos 0, .dec 4117, .pos 1, .leaf, .final, .dec 65, .pos 1, .dec 129, .pos 1, .dec 257,
   .pos 1, .dec 513, .pos 1, .dec 1025, .pos 1, .dec 2049, .pos 1, .dec 4150, .pos 0, .dec 66]

/-- Tokens of piece 30, chunk 49. -/
def toks30_49 : List Tok :=
  [.pos 1, .dec 130, .pos 1, .dec 258, .pos 1, .dec 514, .pos 1, .dec 1026, .pos 1, .dec 2050,
   .pos 1, .dec 4208, .pos 1, .leaf, .final, .dec 4272, .pos 1, .leaf, .final, .dec 4400,
   .pos 1, .leaf, .final, .dec 4656, .pos 1, .leaf, .final, .dec 5168, .pos 1, .leaf,
   .final, .dec 6192, .pos 1, .leaf, .final, .dec 4152, .pos 1, .leaf, .final, .dec 4157,
   .pos 1, .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 4220, .pos 1,
   .leaf, .final, .dec 4223, .pos 0, .leaf, .final, .dec 4221, .pos 0, .dec 4607, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 30, chunk 50. -/
def toks30_50 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done]

/-- Tokens of piece 30. -/
def toks30 : List Tok :=
  toks30_0 ++ (toks30_1 ++ (toks30_2 ++ (toks30_3 ++ (toks30_4 ++ (toks30_5 ++ (toks30_6 ++ (toks30_7 ++ (toks30_8 ++ (toks30_9 ++ (toks30_10 ++ (toks30_11 ++ (toks30_12 ++ (toks30_13 ++ (toks30_14 ++ (toks30_15 ++ (toks30_16 ++ (toks30_17 ++ (toks30_18 ++ (toks30_19 ++ (toks30_20 ++ (toks30_21 ++ (toks30_22 ++ (toks30_23 ++ (toks30_24 ++ (toks30_25 ++ (toks30_26 ++ (toks30_27 ++ (toks30_28 ++ (toks30_29 ++ (toks30_30 ++ (toks30_31 ++ (toks30_32 ++ (toks30_33 ++ (toks30_34 ++ (toks30_35 ++ (toks30_36 ++ (toks30_37 ++ (toks30_38 ++ (toks30_39 ++ (toks30_40 ++ (toks30_41 ++ (toks30_42 ++ (toks30_43 ++ (toks30_44 ++ (toks30_45 ++ (toks30_46 ++ (toks30_47 ++ (toks30_48 ++ (toks30_49 ++ (toks30_50))))))))))))))))))))))))))))))))))))))))))))))))))

/-- Hole list of piece 30. -/
def holes30 : List St := []

/-- Piece 30 (2013 nodes, 459160 walk visits) is accepted. -/
theorem piece30 :
    checkSlice 13 h30 toks30 holes30 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1210
