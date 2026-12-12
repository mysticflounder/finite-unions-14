/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1210.Holes

/-!
# Refutation tree pieces, file 2

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1210

/-- Tokens of piece 2, chunk 0. -/
def toks2_0 : List Tok :=
  [.dec 4108, .pos 0, .dec 15, .pos 0, .hole 0, .final, .dec 48, .pos 1, .hole 1, .final,
   .dec 63, .pos 0, .dec 192, .pos 1, .dec 4288, .pos 0, .dec 4163, .pos 1, .dec 4303, .pos 1,
   .dec 4100, .pos 1, .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 4191, .pos 1, .dec 17, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 4236, .pos 1, .dec 4097, .pos 1, .dec 4351,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4211,
   .pos 0, .dec 4339, .pos 1, .dec 112, .pos 1, .dec 80, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 112, .pos 1, .dec 129, .pos 1, .dec 130,
   .pos 1, .dec 241, .pos 0, .dec 243, .pos 1, .dec 4160, .pos 1, .dec 6, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 144, .pos 1, .dec 209]

/-- Tokens of piece 2, chunk 1. -/
def toks2_1 : List Tok :=
  [.pos 1, .leaf, .final, .dec 4128, .pos 1, .dec 65, .pos 1, .dec 6, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 66, .pos 1, .dec 4467, .pos 1, .leaf,
   .final, .dec 4723, .pos 1, .leaf, .final, .dec 4160, .pos 1, .dec 132, .pos 1, .dec 136,
   .pos 1, .dec 4479, .pos 0, .leaf, .final, .dec 7, .pos 0, .dec 4343, .pos 0, .dec 1152,
   .pos 1, .dec 6143, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 4208, .pos 0, .dec 4351, .pos 1, .dec 4289, .pos 1, .leaf]

/-- Tokens of piece 2, chunk 2. -/
def toks2_2 : List Tok :=
  [.final, .dec 65, .pos 1, .dec 4161, .pos 0, .dec 4348, .pos 0, .leaf, .final, .dec 132,
   .pos 1, .dec 136, .pos 1, .dec 191, .pos 1, .leaf, .final, .dec 55, .pos 1, .leaf,
   .final, .dec 4215, .pos 0, .leaf, .final, .dec 4223, .pos 0, .dec 144, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 113, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 55, .pos 1, .leaf, .final, .dec 139, .pos 0, .leaf, .final,
   .dec 61, .pos 1, .leaf, .final, .dec 56, .pos 0, .leaf, .final, .dec 4479, .pos 1,
   .dec 516, .pos 1, .dec 4344, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 2, chunk 3. -/
def toks2_3 : List Tok :=
  [.done, .done, .final, .dec 4303, .pos 0, .dec 4103, .pos 1, .leaf, .final, .dec 4107,
   .pos 1, .leaf, .final, .dec 4109, .pos 1, .leaf, .final, .dec 55, .pos 1, .leaf,
   .final, .dec 59, .pos 1, .leaf, .final, .dec 4110, .pos 1, .leaf, .final, .dec 61,
   .pos 1, .leaf, .final, .dec 62, .pos 1, .leaf, .final, .dec 4163, .pos 1, .leaf,
   .final, .dec 4172, .pos 1, .leaf, .final, .dec 4227, .pos 1, .leaf, .final, .dec 4236,
   .pos 1, .leaf, .final, .dec 4343, .pos 0, .dec 4339, .pos 1, .leaf, .final, .dec 4144,
   .pos 0, .dec 4347, .pos 0, .dec 4115, .pos 1, .leaf, .final, .dec 17, .pos 1, .dec 4295,
   .pos 1, .leaf, .final, .dec 51, .pos 0, .dec 40, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 4159, .pos 1, .leaf]

/-- Tokens of piece 2, chunk 4. -/
def toks2_4 : List Tok :=
  [.final, .dec 49, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .final, .dec 5, .pos 1, .dec 4336, .pos 0, .dec 4298, .pos 0, .dec 4290, .pos 1,
   .dec 4296, .pos 1, .dec 4107, .pos 1, .leaf, .final, .dec 4146, .pos 0, .dec 66, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .dec 4296, .pos 1, .leaf, .final, .dec 55, .pos 1, .dec 4350, .pos 0,
   .leaf, .final, .dec 4104, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 6, .pos 1, .dec 4103, .pos 1, .dec 4146,
   .pos 0, .dec 50, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 4151, .pos 0, .dec 4101, .pos 0, .dec 55, .pos 1, .leaf, .final, .dec 52]

/-- Tokens of piece 2, chunk 5. -/
def toks2_5 : List Tok :=
  [.pos 1, .dec 4338, .pos 1, .leaf, .final, .dec 4102, .pos 0, .dec 4350, .pos 0, .leaf,
   .final, .dec 4110, .pos 1, .leaf, .final, .dec 4154, .pos 1, .leaf, .final, .dec 319,
   .pos 1, .dec 575, .pos 1, .dec 1087, .pos 1, .dec 2111, .pos 1, .dec 4347, .pos 0, .leaf,
   .final, .dec 4155, .pos 0, .dec 65, .pos 1, .dec 4234, .pos 1, .leaf, .final, .dec 136,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 4097, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 4344, .pos 1, .leaf, .final, .dec 72,
   .pos 1, .dec 4144, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 2, chunk 6. -/
def toks2_6 : List Tok :=
  [.done, .done, .done, .final, .dec 4103, .pos 1, .leaf, .final, .dec 4151, .pos 0,
   .dec 4159, .pos 1, .dec 4290, .pos 1, .dec 257, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 4298, .pos 0, .dec 4339, .pos 0, .dec 4098, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 4144, .pos 0, .dec 4115, .pos 1, .leaf, .final,
   .dec 240, .pos 0, .leaf, .final, .dec 224, .pos 0, .dec 4290, .pos 1, .leaf, .final,
   .dec 4338, .pos 0, .dec 18, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .final, .dec 4348, .pos 0,
   .dec 4104, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 451, .pos 1, .dec 4575,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 4595, .pos 0, .dec 4290, .pos 1]

/-- Tokens of piece 2, chunk 7. -/
def toks2_7 : List Tok :=
  [.leaf, .final, .dec 4594, .pos 1, .leaf, .final, .dec 4607, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .final, .dec 4103, .pos 1, .leaf, .final, .dec 4350, .pos 1, .dec 4098, .pos 1,
   .dec 65, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 4107, .pos 1, .dec 20, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 4110, .pos 1, .dec 50, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 4155, .pos 0, .dec 4158, .pos 0, .dec 4159, .pos 1,
   .dec 4098, .pos 1, .dec 4097, .pos 1, .leaf, .final, .dec 4289, .pos 1, .dec 257, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .dec 4098, .pos 1, .leaf, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 2, chunk 8. -/
def toks2_8 : List Tok :=
  [.dec 4351, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 11, .pos 0,
   .dec 4159, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .final, .dec 240, .pos 0, .dec 207, .pos 0,
   .dec 127, .pos 1, .dec 4223, .pos 0, .dec 4339, .pos 1, .leaf, .final, .dec 4351, .pos 1,
   .dec 31, .pos 1, .leaf, .final, .dec 4256, .pos 1, .dec 255, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .dec 31, .pos 1, .dec 65, .pos 1, .dec 20, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 47, .pos 1, .dec 65, .pos 1, .dec 36,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 79,
   .pos 1, .dec 65, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 55, .pos 1]

/-- Tokens of piece 2, chunk 9. -/
def toks2_9 : List Tok :=
  [.leaf, .final, .dec 59, .pos 1, .leaf, .final, .dec 319, .pos 1, .dec 575, .pos 1,
   .dec 1087, .pos 1, .dec 2111, .pos 1, .dec 61, .pos 1, .leaf, .final, .dec 62, .pos 1,
   .leaf, .final, .dec 191, .pos 1, .dec 7, .pos 0, .dec 5, .pos 1, .dec 6, .pos 1,
   .dec 200, .pos 1, .dec 4104, .pos 1, .leaf, .final, .dec 4351, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 4208, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .final, .dec 67, .pos 0, .dec 4100, .pos 1, .dec 4223, .pos 0,
   .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 2, chunk 10. -/
def toks2_10 : List Tok :=
  [.leaf, .done, .final, .dec 31, .pos 1, .dec 47, .pos 1, .dec 144, .pos 1, .leaf,
   .final, .dec 211, .pos 0, .dec 99, .pos 1, .dec 384, .pos 1, .leaf, .final, .dec 124,
   .pos 0, .dec 116, .pos 1, .dec 4104, .pos 1, .dec 4351, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 4303, .pos 0, .dec 4295,
   .pos 1, .dec 4124, .pos 1, .dec 264, .pos 1, .leaf, .final, .dec 4559, .pos 1, .dec 4104,
   .pos 1, .leaf, .final, .dec 4367, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 4339, .pos 1, .dec 112, .pos 1, .leaf, .final, .leaf, .done, .final]

/-- Tokens of piece 2, chunk 11. -/
def toks2_11 : List Tok :=
  [.dec 4348, .pos 1, .leaf, .final, .dec 4103, .pos 1, .leaf, .final, .dec 4107, .pos 1,
   .leaf, .final, .dec 4288, .pos 0, .dec 196, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .final,
   .dec 4336, .pos 0, .dec 207, .pos 0, .dec 243, .pos 0, .dec 115, .pos 1, .dec 131, .pos 1,
   .dec 368, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 67, .pos 0, .dec 179, .pos 1, .leaf, .final, .dec 4351, .pos 1, .dec 140, .pos 1,
   .dec 132, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 132, .pos 1, .leaf, .final, .dec 176, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 4103, .pos 1,
   .dec 4208, .pos 1, .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 2, chunk 12. -/
def toks2_12 : List Tok :=
  [.done, .final, .dec 4344, .pos 1, .dec 7, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 80, .pos 1, .dec 4191, .pos 1, .dec 4340, .pos 1, .leaf, .final, .dec 4107,
   .pos 1, .leaf, .final, .dec 19, .pos 1, .dec 4287, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 224, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .done, .final, .leaf, .done, .final, .dec 163, .pos 0, .dec 4340, .pos 1, .leaf,
   .final, .dec 35, .pos 1, .dec 4208, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 4112, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 4263,
   .pos 0, .dec 4107, .pos 1, .leaf, .final, .dec 4340, .pos 1, .leaf, .final, .dec 4267,
   .pos 0, .dec 96, .pos 1, .dec 35, .pos 1, .dec 4335, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 4097, .pos 1, .dec 129, .pos 1, .leaf]

/-- Tokens of piece 2, chunk 13. -/
def toks2_13 : List Tok :=
  [.final, .dec 4227, .pos 1, .leaf, .final, .dec 34, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 4271, .pos 1, .dec 129, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 4271, .pos 1,
   .dec 36, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 247, .pos 0, .dec 264, .pos 1, .dec 267, .pos 0, .leaf,
   .final, .dec 4343, .pos 0, .dec 24, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .final, .dec 195, .pos 0, .dec 4172, .pos 1,
   .dec 4175, .pos 0, .leaf, .final, .dec 65, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .dec 4303, .pos 0, .dec 247, .pos 1, .dec 4351]

/-- Tokens of piece 2, chunk 14. -/
def toks2_14 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 247,
   .pos 1, .dec 20, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 4351, .pos 0, .dec 319, .pos 1, .leaf, .final,
   .dec 55, .pos 1, .leaf, .final, .dec 511, .pos 0, .dec 4607, .pos 1, .dec 4863, .pos 1,
   .dec 59, .pos 1, .leaf, .final, .dec 5375, .pos 1, .dec 7, .pos 0, .leaf, .final,
   .dec 195, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 207, .pos 0, .dec 5, .pos 1, .dec 4346, .pos 0, .dec 4107,
   .pos 1, .dec 52, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 4338, .pos 1,
   .dec 4146, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 61, .pos 1, .leaf]

/-- Tokens of piece 2, chunk 15. -/
def toks2_15 : List Tok :=
  [.final, .dec 205, .pos 1, .leaf, .final, .dec 253, .pos 0, .dec 4146, .pos 0, .dec 193,
   .pos 1, .dec 18, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 50, .pos 1, .dec 319, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .final, .dec 4144, .pos 0, .dec 199, .pos 1, .leaf, .final, .dec 247, .pos 0, .dec 4145,
   .pos 1, .leaf, .final, .dec 194, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 4146, .pos 1, .dec 9, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 4107,
   .pos 1, .leaf, .final, .dec 4110, .pos 1, .leaf, .final, .dec 4103, .pos 1, .dec 255,
   .pos 0, .leaf, .final, .leaf, .done, .final, .dec 80, .pos 1, .leaf, .final]

/-- Tokens of piece 2, chunk 16. -/
def toks2_16 : List Tok :=
  [.dec 95, .pos 0, .dec 4109, .pos 1, .leaf, .final, .dec 55, .pos 1, .leaf, .final,
   .dec 51, .pos 0, .dec 17, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .final, .dec 5, .pos 1, .dec 10, .pos 1, .dec 6, .pos 1, .dec 9, .pos 1,
   .dec 4115, .pos 1, .leaf, .final, .dec 4303, .pos 0, .leaf, .final, .dec 4128, .pos 1,
   .dec 17, .pos 1, .dec 208, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .final, .dec 4159, .pos 0, .dec 4151, .pos 1, .dec 4155, .pos 1,
   .dec 4172, .pos 1, .dec 4236, .pos 1, .dec 4364, .pos 1, .dec 4620, .pos 1, .dec 5132, .pos 1]

/-- Tokens of piece 2, chunk 17. -/
def toks2_17 : List Tok :=
  [.dec 6156, .pos 1, .dec 4157, .pos 1, .dec 4158, .pos 1, .dec 4163, .pos 1, .dec 4227, .pos 1,
   .dec 4355, .pos 1, .dec 4611, .pos 1, .dec 5123, .pos 1, .dec 6147, .pos 1, .dec 4175, .pos 0,
   .dec 4191, .pos 1, .dec 4097, .pos 1, .dec 17, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 17, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 5, .pos 1, .dec 58, .pos 0, .dec 50, .pos 1, .dec 56]

/-- Tokens of piece 2, chunk 18. -/
def toks2_18 : List Tok :=
  [.pos 1, .dec 4115, .pos 1, .leaf, .final, .dec 4110, .pos 1, .leaf, .final, .dec 4172,
   .pos 1, .leaf, .final, .dec 4236, .pos 1, .leaf, .final, .dec 4364, .pos 1, .leaf,
   .final, .dec 4620, .pos 1, .leaf, .final, .dec 5132, .pos 1, .leaf, .final, .dec 6156,
   .pos 1, .leaf, .final, .dec 4124, .pos 1, .leaf, .final, .dec 4107, .pos 1, .leaf,
   .final, .dec 4163, .pos 1, .leaf, .final, .dec 4227, .pos 1, .leaf, .final, .dec 4355,
   .pos 1, .leaf, .final, .dec 4611, .pos 1, .leaf, .final, .dec 5123, .pos 1, .leaf,
   .final, .dec 6147, .pos 1, .leaf, .final, .dec 4131, .pos 1, .leaf, .final, .dec 4140,
   .pos 1, .leaf, .final, .dec 26, .pos 1, .dec 42, .pos 1, .dec 51, .pos 0, .dec 115,
   .pos 1, .leaf, .final, .dec 4287, .pos 0, .dec 4288, .pos 0, .dec 320, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 2, chunk 19. -/
def toks2_19 : List Tok :=
  [.final, .dec 4147, .pos 0, .leaf, .final, .dec 122, .pos 1, .leaf, .final, .dec 186,
   .pos 1, .leaf, .final, .dec 314, .pos 1, .leaf, .final, .dec 570, .pos 1, .leaf,
   .final, .dec 1082, .pos 1, .leaf, .final, .dec 2106, .pos 1, .leaf, .final, .dec 4156,
   .pos 0, .leaf, .final, .dec 4211, .pos 0, .dec 4284, .pos 0, .dec 320, .pos 1, .dec 640,
   .pos 1, .dec 1088, .pos 1, .dec 2176, .pos 1, .dec 384, .pos 1, .dec 576, .pos 1, .dec 1152,
   .pos 1, .dec 2112, .pos 1, .dec 192, .pos 1, .dec 68, .pos 1, .dec 4155, .pos 0, .dec 4164,
   .pos 0, .dec 4479, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 2, chunk 20. -/
def toks2_20 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .dec 255, .pos 0, .dec 4607,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .dec 80,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 96, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .dec 4152, .pos 0, .leaf, .final,
   .dec 4172, .pos 1, .dec 4236, .pos 1, .dec 4364, .pos 1, .dec 4620, .pos 1, .dec 5132, .pos 1,
   .dec 6156, .pos 1, .dec 4115, .pos 1, .dec 19, .pos 0, .leaf, .final, .dec 4111, .pos 0,
   .leaf, .final, .dec 44, .pos 0, .leaf, .final, .dec 4148, .pos 0, .leaf, .final]

/-- Tokens of piece 2, chunk 21. -/
def toks2_21 : List Tok :=
  [.dec 52, .pos 0, .leaf, .final, .dec 4110, .pos 1, .dec 4124, .pos 1, .dec 28, .pos 0,
   .leaf, .final, .dec 35, .pos 0, .leaf, .final, .dec 4146, .pos 0, .leaf, .final,
   .dec 76, .pos 0, .leaf, .final, .dec 140, .pos 0, .leaf, .final, .dec 268, .pos 0,
   .leaf, .final, .dec 524, .pos 0, .leaf, .final, .dec 1036, .pos 0, .leaf, .final,
   .dec 2060, .pos 0, .leaf, .final, .dec 4173, .pos 0, .leaf, .final, .dec 4160, .pos 0,
   .leaf, .final, .dec 4303, .pos 1, .leaf, .final, .dec 51, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 2, chunk 22. -/
def toks2_22 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 53,
   .pos 0, .dec 49, .pos 1, .dec 52, .pos 1, .dec 4115, .pos 1, .leaf, .final, .dec 4172,
   .pos 1, .leaf, .final, .dec 4227, .pos 1, .leaf, .final, .dec 4236, .pos 1, .leaf,
   .final, .dec 4163, .pos 1, .leaf, .final, .dec 4355, .pos 1, .leaf, .final, .dec 4364,
   .pos 1, .leaf, .final, .dec 4611, .pos 1, .leaf, .final, .dec 4620, .pos 1, .leaf,
   .final, .dec 5123, .pos 1, .leaf, .final, .dec 5132, .pos 1, .leaf, .final, .dec 6147,
   .pos 1, .leaf, .final, .dec 6156, .pos 1, .leaf, .final, .dec 4124, .pos 1, .leaf,
   .final, .dec 4131, .pos 1, .leaf, .final, .dec 4140, .pos 1, .leaf, .final, .dec 4117,
   .pos 1, .leaf, .final, .dec 4133, .pos 1, .leaf, .final, .dec 21, .pos 1, .dec 117,
   .pos 1, .leaf, .final, .dec 37, .pos 1, .dec 181, .pos 1, .leaf, .final, .dec 309]

/-- Tokens of piece 2, chunk 23. -/
def toks2_23 : List Tok :=
  [.pos 1, .leaf, .final, .dec 565, .pos 1, .leaf, .final, .dec 1077, .pos 1, .leaf,
   .final, .dec 2101, .pos 1, .leaf, .final, .dec 90, .pos 1, .leaf, .final, .dec 4147,
   .pos 0, .leaf, .final, .dec 4156, .pos 0, .leaf, .final, .dec 154, .pos 1, .leaf,
   .final, .dec 282, .pos 1, .leaf, .final, .dec 538, .pos 1, .leaf, .final, .dec 1050,
   .pos 1, .leaf, .final, .dec 2074, .pos 1, .leaf, .final, .dec 106, .pos 1, .leaf,
   .final, .dec 170, .pos 1, .leaf, .final, .dec 298, .pos 1, .leaf, .final, .dec 27,
   .pos 1, .leaf, .final, .dec 554, .pos 1, .leaf, .final, .dec 30, .pos 1, .leaf,
   .final, .dec 1066, .pos 1, .leaf, .final, .dec 43, .pos 1, .leaf, .final, .dec 2090,
   .pos 1, .leaf, .final, .dec 46, .pos 1, .leaf, .final, .dec 4211, .pos 0, .dec 192,
   .pos 1, .dec 320, .pos 1, .dec 576, .pos 1, .dec 1088, .pos 1, .dec 2112, .pos 1, .dec 4097]

/-- Tokens of piece 2, chunk 24. -/
def toks2_24 : List Tok :=
  [.pos 1, .dec 4289, .pos 0, .leaf, .final, .dec 4155, .pos 0, .leaf, .final, .dec 4351,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 4288, .pos 0, .leaf, .final,
   .dec 17, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 96, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 2, chunk 25. -/
def toks2_25 : List Tok :=
  [.done, .final, .leaf, .done, .final, .dec 4144, .pos 0, .dec 4115, .pos 1, .dec 4124,
   .pos 1, .dec 4208, .pos 1, .dec 4272, .pos 1, .dec 4400, .pos 1, .dec 21, .pos 1, .leaf,
   .final, .dec 37, .pos 1, .leaf, .final, .dec 7, .pos 0, .leaf, .final, .dec 4656,
   .pos 1, .dec 13, .pos 0, .leaf, .final, .dec 5168, .pos 1, .dec 6203, .pos 1, .dec 6271,
   .pos 0, .leaf, .final, .leaf, .done, .final, .dec 6159, .pos 0, .dec 2058, .pos 1,
   .leaf, .final, .dec 2112, .pos 1, .leaf, .final, .dec 6271, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 4144, .pos 0]

/-- Tokens of piece 2, chunk 26. -/
def toks2_26 : List Tok :=
  [.dec 4097, .pos 1, .dec 4146, .pos 1, .leaf, .final, .dec 4148, .pos 1, .leaf, .final,
   .dec 4152, .pos 1, .leaf, .final, .dec 4145, .pos 1, .leaf, .final, .dec 4115, .pos 1,
   .leaf, .final, .dec 4117, .pos 1, .leaf, .final, .dec 4170, .pos 1, .leaf, .final,
   .dec 4229, .pos 1, .leaf, .final, .dec 4357, .pos 1, .leaf, .final, .dec 4613, .pos 1,
   .leaf, .final, .dec 5125, .pos 1, .leaf, .final, .dec 6149, .pos 1, .leaf, .final,
   .dec 4234, .pos 1, .leaf, .final, .dec 4165, .pos 1, .leaf, .final, .dec 4362, .pos 1,
   .leaf, .final, .dec 4618, .pos 1, .leaf, .final, .dec 5130, .pos 1, .leaf, .final,
   .dec 6154, .pos 1, .leaf, .final, .dec 4122, .pos 1, .leaf, .final, .dec 4124, .pos 1,
   .leaf, .final, .dec 4131, .pos 1, .leaf, .final, .dec 4133, .pos 1, .leaf, .final,
   .dec 4138, .pos 1, .leaf, .final, .dec 4140, .pos 1, .leaf, .final, .dec 4163, .pos 1]

/-- Tokens of piece 2, chunk 27. -/
def toks2_27 : List Tok :=
  [.leaf, .final, .dec 4172, .pos 1, .leaf, .final, .dec 4227, .pos 1, .leaf, .final,
   .dec 4236, .pos 1, .leaf, .final, .dec 4355, .pos 1, .leaf, .final, .dec 4364, .pos 1,
   .leaf, .final, .dec 4611, .pos 1, .leaf, .final, .dec 4620, .pos 1, .leaf, .final,
   .dec 5123, .pos 1, .leaf, .final, .dec 5132, .pos 1, .leaf, .final, .dec 6147, .pos 1,
   .leaf, .final, .dec 6156, .pos 1, .leaf, .final, .dec 4213, .pos 0, .dec 4282, .pos 0,
   .dec 4403, .pos 0, .dec 4661, .pos 0, .dec 4218, .pos 0, .dec 4346, .pos 1, .dec 4351, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 138, .pos 0, .dec 325, .pos 1, .leaf, .final, .dec 5119, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .done, .done, .done]

/-- Tokens of piece 2, chunk 28. -/
def toks2_28 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .dec 4112, .pos 1, .leaf, .final, .dec 4128, .pos 1,
   .leaf, .final, .dec 4127, .pos 0, .dec 4133, .pos 1, .dec 4208, .pos 1, .dec 4279, .pos 1,
   .leaf, .final, .dec 4407, .pos 1, .leaf, .final, .dec 4663, .pos 1, .leaf, .final,
   .dec 5175, .pos 1, .leaf, .final, .dec 6199, .pos 1, .leaf, .final, .dec 4215, .pos 1,
   .leaf, .final, .dec 4222, .pos 1, .leaf, .final, .dec 4286, .pos 1, .leaf, .final,
   .dec 4414, .pos 1, .leaf, .final, .dec 21, .pos 1, .leaf, .final, .dec 4670, .pos 1,
   .leaf, .final, .dec 5182, .pos 1, .leaf, .final, .dec 6206, .pos 1, .leaf, .final]

/-- Tokens of piece 2, chunk 29. -/
def toks2_29 : List Tok :=
  [.dec 112, .pos 0, .leaf, .final, .dec 176, .pos 0, .leaf, .final, .dec 304, .pos 0,
   .leaf, .final, .dec 517, .pos 0, .leaf, .final, .dec 1034, .pos 0, .leaf, .final,
   .dec 2096, .pos 0, .leaf, .final, .dec 69, .pos 0, .leaf, .final, .dec 138, .pos 0,
   .leaf, .final, .dec 522, .pos 0, .leaf, .final, .dec 1072, .pos 0, .leaf, .final,
   .dec 261, .pos 0, .leaf, .final, .dec 2053, .pos 0, .leaf, .final, .dec 4219, .pos 1,
   .leaf, .final, .dec 4285, .pos 1, .leaf, .final, .dec 4411, .pos 1, .leaf, .final,
   .dec 5181, .pos 1, .leaf, .final, .dec 6203, .pos 1, .leaf, .final, .dec 19, .pos 1,
   .leaf, .final, .dec 4667, .pos 1, .leaf, .final, .dec 35, .pos 1, .leaf, .final,
   .dec 515, .pos 0, .leaf, .final, .dec 524, .pos 0, .leaf, .final, .dec 74, .pos 0,
   .leaf, .final, .dec 67, .pos 0, .leaf, .final, .dec 140, .pos 0, .leaf, .final]

/-- Tokens of piece 2, chunk 30. -/
def toks2_30 : List Tok :=
  [.dec 1027, .pos 0, .leaf, .final, .dec 560, .pos 0, .leaf, .final, .dec 268, .pos 0,
   .leaf, .final, .dec 2051, .pos 0, .leaf, .final, .dec 1036, .pos 0, .leaf, .final,
   .dec 4639, .pos 1, .leaf, .final, .dec 4191, .pos 1, .leaf, .final, .dec 5151, .pos 1,
   .leaf, .final, .dec 4255, .pos 1, .leaf, .final, .dec 4383, .pos 1, .leaf, .final,
   .dec 6175, .pos 1, .leaf, .final, .dec 133, .pos 0, .leaf, .final, .dec 266, .pos 0,
   .leaf, .final, .dec 259, .pos 0, .leaf, .final, .dec 783, .pos 0, .leaf, .final,
   .dec 4879, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 2, chunk 31. -/
def toks2_31 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 6, .pos 1, .dec 4102, .pos 0, .dec 9, .pos 1, .dec 4105, .pos 0,
   .dec 192, .pos 1, .dec 255, .pos 0, .dec 4288, .pos 0, .dec 4160, .pos 1, .dec 4544, .pos 1,
   .leaf, .final, .dec 4351, .pos 1, .dec 4479, .pos 1, .dec 4416, .pos 0, .dec 768, .pos 1,
   .leaf, .final, .dec 143, .pos 0, .leaf, .final, .dec 816, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 4208, .pos 0, .dec 4464, .pos 1, .dec 4223,
   .pos 0, .leaf, .final, .leaf, .done, .final, .dec 4416, .pos 0, .dec 4720, .pos 1]

/-- Tokens of piece 2, chunk 32. -/
def toks2_32 : List Tok :=
  [.dec 4223, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 4672, .pos 0, .dec 5232,
   .pos 1, .dec 4223, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 5184, .pos 0,
   .dec 4176, .pos 1, .dec 4352, .pos 1, .dec 47, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 4437, .pos 0, .leaf, .final, .dec 272, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 4191, .pos 0, .leaf, .final, .dec 4607, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 4215,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 4303, .pos 0,
   .dec 4103, .pos 1, .leaf, .final, .dec 4341, .pos 0, .dec 240, .pos 1, .dec 4151, .pos 0,
   .dec 4343, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 2, chunk 33. -/
def toks2_33 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .final, .dec 768, .pos 1, .dec 831,
   .pos 0, .dec 511, .pos 1, .leaf, .final, .dec 463, .pos 0, .dec 960, .pos 0, .dec 448,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 4879, .pos 1, .dec 304, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 816, .pos 0, .leaf, .final,
   .dec 1855, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done,
   .final, .dec 4288, .pos 0, .dec 207, .pos 0, .dec 51, .pos 0, .dec 49, .pos 1, .dec 68,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4160,
   .pos 1, .dec 133, .pos 1, .dec 4351, .pos 1, .dec 68, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4208, .pos 0]

/-- Tokens of piece 2, chunk 34. -/
def toks2_34 : List Tok :=
  [.dec 4464, .pos 1, .leaf, .final, .dec 4416, .pos 0, .dec 4544, .pos 1, .leaf, .final,
   .dec 4303, .pos 1, .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 193, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 79, .pos 1, .leaf, .final, .dec 384, .pos 1, .dec 640, .pos 1, .dec 1152, .pos 1,
   .dec 2176, .pos 1, .dec 144, .pos 1, .dec 240, .pos 0, .leaf, .final, .dec 239, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 4351, .pos 0, .dec 4097, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 240, .pos 0, .dec 4097, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 2, chunk 35. -/
def toks2_35 : List Tok :=
  [.done, .final, .dec 247, .pos 1, .dec 66, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 4097, .pos 1, .dec 4121,
   .pos 1, .leaf, .final, .dec 4137, .pos 1, .leaf, .final, .dec 4217, .pos 1, .dec 118,
   .pos 1, .leaf, .final, .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 4098, .pos 1, .dec 4118, .pos 1, .leaf, .final, .dec 4166, .pos 1, .leaf, .final,
   .dec 130, .pos 1, .dec 34, .pos 1, .dec 4157, .pos 0, .dec 257, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .done, .final, .dec 49, .pos 1,
   .dec 4118, .pos 1, .leaf, .final, .dec 4134, .pos 1, .leaf, .final, .dec 4214, .pos 1]

/-- Tokens of piece 2, chunk 36. -/
def toks2_36 : List Tok :=
  [.dec 130, .pos 1, .dec 260, .pos 1, .dec 18, .pos 1, .dec 36, .pos 1, .dec 514, .pos 1,
   .dec 1028, .pos 1, .dec 2050, .pos 1, .dec 129, .pos 1, .leaf, .final, .dec 4275, .pos 0,
   .dec 192, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done,
   .final, .dec 4097, .pos 1, .dec 4121, .pos 1, .leaf, .final, .dec 4137, .pos 1, .leaf,
   .final, .dec 4127, .pos 0, .leaf, .final, .dec 4143, .pos 0, .leaf, .final, .dec 4217,
   .pos 1, .dec 130, .pos 1, .leaf, .final, .dec 4275, .pos 0, .dec 129, .pos 1, .dec 4287,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 2, chunk 37. -/
def toks2_37 : List Tok :=
  [.done, .done, .final, .leaf, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .final, .dec 49, .pos 1, .dec 52,
   .pos 1, .dec 4155, .pos 0, .leaf, .final, .dec 4158, .pos 0, .leaf, .final, .dec 4146,
   .pos 0, .leaf, .final, .dec 4152, .pos 0, .leaf, .final, .dec 4115, .pos 1, .leaf,
   .final, .dec 4124, .pos 1, .leaf, .final, .dec 4131, .pos 1, .leaf, .final, .dec 4140,
   .pos 1, .leaf, .final, .dec 4163, .pos 1, .leaf, .final, .dec 4172, .pos 1, .leaf,
   .final, .dec 4227, .pos 1, .leaf, .final, .dec 4236, .pos 1, .leaf, .final, .dec 4355,
   .pos 1, .leaf, .final, .dec 4364, .pos 1, .leaf, .final, .dec 4611, .pos 1, .leaf,
   .final, .dec 4620, .pos 1, .leaf, .final, .dec 5123, .pos 1, .leaf, .final, .dec 5132,
   .pos 1, .leaf, .final, .dec 6147, .pos 1, .leaf, .final, .dec 6156, .pos 1, .leaf]

/-- Tokens of piece 2, chunk 38. -/
def toks2_38 : List Tok :=
  [.final, .dec 4103, .pos 1, .leaf, .final, .dec 4109, .pos 1, .leaf, .final, .dec 21,
   .pos 1, .dec 37, .pos 1, .dec 26, .pos 0, .dec 58, .pos 1, .leaf, .final, .dec 27,
   .pos 1, .leaf, .final, .dec 30, .pos 1, .leaf, .final, .dec 42, .pos 0, .dec 43,
   .pos 1, .leaf, .final, .dec 46, .pos 1, .leaf, .final, .dec 4154, .pos 0, .dec 66,
   .pos 1, .dec 136, .pos 1, .dec 18, .pos 1, .dec 264, .pos 1, .dec 34, .pos 1, .dec 520,
   .pos 1, .dec 4119, .pos 0, .leaf, .final, .dec 4135, .pos 0, .leaf, .final, .dec 1026,
   .pos 1, .dec 2050, .pos 1, .dec 4218, .pos 1, .dec 120, .pos 0, .leaf, .final, .dec 4223,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 2, chunk 39. -/
def toks2_39 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .dec 4223, .pos 0, .dec 4215, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 96, .pos 1, .leaf, .final, .dec 4351, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .final, .dec 65, .pos 1, .leaf,
   .final, .dec 4100, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 80, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 96, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .leaf, .done,
   .final, .dec 4148, .pos 0, .leaf, .final, .dec 4172, .pos 1, .dec 4236, .pos 1, .dec 4364]

/-- Tokens of piece 2, chunk 40. -/
def toks2_40 : List Tok :=
  [.pos 1, .dec 4620, .pos 1, .dec 5132, .pos 1, .dec 6156, .pos 1, .dec 4115, .pos 1, .dec 19,
   .pos 0, .leaf, .final, .dec 4111, .pos 0, .leaf, .final, .dec 44, .pos 0, .leaf,
   .final, .dec 4152, .pos 0, .leaf, .final, .dec 56, .pos 0, .leaf, .final, .dec 4124,
   .pos 1, .dec 28, .pos 0, .leaf, .final, .dec 35, .pos 0, .leaf, .final, .dec 4146,
   .pos 0, .leaf, .final, .dec 76, .pos 0, .leaf, .final, .dec 140, .pos 0, .leaf,
   .final, .dec 268, .pos 0, .leaf, .final, .dec 524, .pos 0, .leaf, .final, .dec 1036,
   .pos 0, .leaf, .final, .dec 50, .pos 0, .leaf, .final, .dec 2060, .pos 0, .leaf,
   .final, .dec 4174, .pos 0, .leaf, .final, .dec 4160, .pos 0, .leaf, .final, .dec 4303,
   .pos 1, .leaf, .final, .dec 51, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 2, chunk 41. -/
def toks2_41 : List Tok :=
  [.done, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .hole 2,
   .done]

/-- Tokens of piece 2. -/
def toks2 : List Tok :=
  toks2_0 ++ (toks2_1 ++ (toks2_2 ++ (toks2_3 ++ (toks2_4 ++ (toks2_5 ++ (toks2_6 ++ (toks2_7 ++ (toks2_8 ++ (toks2_9 ++ (toks2_10 ++ (toks2_11 ++ (toks2_12 ++ (toks2_13 ++ (toks2_14 ++ (toks2_15 ++ (toks2_16 ++ (toks2_17 ++ (toks2_18 ++ (toks2_19 ++ (toks2_20 ++ (toks2_21 ++ (toks2_22 ++ (toks2_23 ++ (toks2_24 ++ (toks2_25 ++ (toks2_26 ++ (toks2_27 ++ (toks2_28 ++ (toks2_29 ++ (toks2_30 ++ (toks2_31 ++ (toks2_32 ++ (toks2_33 ++ (toks2_34 ++ (toks2_35 ++ (toks2_36 ++ (toks2_37 ++ (toks2_38 ++ (toks2_39 ++ (toks2_40 ++ (toks2_41)))))))))))))))))))))))))))))))))))))))))

/-- Hole list of piece 2. -/
def holes2 : List St := [h3, h9, h11]

/-- Piece 2 (1654 nodes, 351816 walk visits) is accepted. -/
theorem piece2 :
    checkSlice 13 h2 toks2 holes2 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1210
