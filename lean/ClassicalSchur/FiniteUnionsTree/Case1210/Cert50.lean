/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1210.Holes

/-!
# Refutation tree pieces, file 50

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1210

/-- Tokens of piece 50, chunk 0. -/
def toks50_0 : List Tok :=
  [.dec 15, .pos 0, .dec 48, .pos 1, .dec 4144, .pos 0, .dec 192, .pos 1, .dec 4288, .pos 0,
   .dec 240, .pos 0, .dec 4208, .pos 1, .dec 4163, .pos 0, .dec 4303, .pos 1, .dec 4351, .pos 0,
   .leaf, .final, .dec 7, .pos 1, .dec 80, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 4111, .pos 0, .leaf, .final, .dec 4112,
   .pos 1, .leaf, .final, .dec 4128, .pos 1, .leaf, .final, .dec 4289, .pos 1, .dec 4339,
   .pos 0, .leaf, .final, .dec 4337, .pos 0, .dec 384, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .final, .dec 4304, .pos 1, .dec 4320, .pos 1, .dec 4211, .pos 0, .dec 4339,
   .pos 1, .leaf, .final, .dec 207, .pos 1, .dec 272, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 4145, .pos 1, .dec 31, .pos 1]

/-- Tokens of piece 50, chunk 1. -/
def toks50_1 : List Tok :=
  [.dec 4336, .pos 0, .leaf, .final, .dec 4146, .pos 1, .dec 244, .pos 1, .dec 248, .pos 1,
   .dec 47, .pos 1, .dec 52, .pos 0, .leaf, .final, .dec 11, .pos 1, .leaf, .final,
   .dec 4351, .pos 0, .dec 384, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 4339, .pos 1, .leaf, .final, .dec 67, .pos 0,
   .leaf, .final, .dec 19, .pos 0, .dec 7, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 176, .pos 1, .leaf,
   .final, .dec 67, .pos 0, .dec 4112, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 4303, .pos 1, .leaf, .final, .dec 35, .pos 0, .dec 4607, .pos 1, .leaf, .final]

/-- Tokens of piece 50, chunk 2. -/
def toks50_2 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .final, .dec 4211, .pos 0, .dec 4147, .pos 1, .dec 4351, .pos 0, .dec 4112, .pos 1, .leaf,
   .final, .dec 4128, .pos 1, .leaf, .final, .dec 4159, .pos 1, .leaf, .final, .dec 4272,
   .pos 1, .dec 131, .pos 0, .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 4224,
   .pos 1, .dec 65, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 4111, .pos 0, .dec 7, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 4145, .pos 1, .leaf, .final, .dec 4146, .pos 1, .leaf, .final, .dec 31,
   .pos 1, .leaf, .final, .dec 4351, .pos 0, .dec 47, .pos 1, .leaf, .final, .dec 4148,
   .pos 1, .leaf, .final, .dec 4108, .pos 0, .dec 4112, .pos 1, .dec 4128, .pos 1, .dec 4348]

/-- Tokens of piece 50, chunk 3. -/
def toks50_3 : List Tok :=
  [.pos 1, .dec 4339, .pos 1, .dec 79, .pos 1, .leaf, .final, .dec 272, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4607, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .final, .dec 4112, .pos 1, .dec 4145, .pos 1, .leaf,
   .final, .dec 4146, .pos 1, .leaf, .final, .dec 47, .pos 1, .dec 4351, .pos 0, .leaf,
   .final, .leaf, .done, .final, .dec 4148, .pos 1, .leaf, .final, .dec 4152, .pos 1,
   .leaf, .final, .dec 4351, .pos 0, .dec 4151, .pos 0, .dec 4147, .pos 1, .leaf, .final,
   .dec 4160, .pos 1, .dec 4339, .pos 1, .dec 4348, .pos 0, .leaf, .final, .dec 4544, .pos 1,
   .leaf, .final, .dec 4347, .pos 1, .leaf, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 50, chunk 4. -/
def toks50_4 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 4131, .pos 0,
   .leaf, .final, .dec 208, .pos 1, .dec 264, .pos 1, .dec 4479, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 243, .pos 0, .dec 79, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .final, .dec 4220,
   .pos 0, .dec 4159, .pos 1, .dec 4351, .pos 0, .leaf, .final, .dec 7, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 13, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 4159, .pos 1, .dec 4145, .pos 1, .dec 4351, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .final, .dec 243, .pos 0, .dec 252, .pos 0, .dec 247, .pos 1]

/-- Tokens of piece 50, chunk 5. -/
def toks50_5 : List Tok :=
  [.dec 4343, .pos 0, .dec 4159, .pos 1, .leaf, .final, .dec 4351, .pos 1, .dec 241, .pos 1,
   .leaf, .final, .dec 4106, .pos 1, .dec 255, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 241,
   .pos 1, .dec 20, .pos 1, .dec 65, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 242, .pos 1, .dec 20, .pos 1, .dec 66, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 244, .pos 1, .dec 20,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 115, .pos 1, .leaf, .final,
   .dec 179, .pos 1, .leaf, .final, .dec 499, .pos 1, .dec 755, .pos 1, .dec 1267, .pos 1,
   .dec 2291, .pos 1, .dec 211, .pos 1, .leaf, .final, .dec 227, .pos 1, .leaf, .final,
   .dec 251, .pos 1, .dec 112, .pos 0, .dec 80, .pos 1, .dec 96, .pos 1, .dec 140, .pos 1]

/-- Tokens of piece 50, chunk 6. -/
def toks50_6 : List Tok :=
  [.dec 4224, .pos 1, .leaf, .final, .dec 4351, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 4103, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .final, .dec 52, .pos 0, .dec 4160, .pos 1, .dec 4343, .pos 0, .dec 4351, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 241, .pos 1, .dec 242, .pos 1, .dec 9, .pos 1, .leaf, .final, .dec 61,
   .pos 0, .dec 54, .pos 1, .dec 264, .pos 1, .leaf, .final, .dec 199, .pos 0, .dec 71,
   .pos 1, .dec 4224, .pos 1, .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .final]

/-- Tokens of piece 50, chunk 7. -/
def toks50_7 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 4348, .pos 0, .dec 4220, .pos 1, .dec 4289,
   .pos 1, .dec 384, .pos 1, .leaf, .final, .dec 4604, .pos 1, .dec 4224, .pos 1, .leaf,
   .final, .dec 4592, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4159,
   .pos 1, .dec 7, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 4303, .pos 1,
   .leaf, .final, .dec 4208, .pos 1, .leaf, .final, .dec 4272, .pos 1, .leaf, .final,
   .dec 4108, .pos 0, .dec 76, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .final, .dec 4339, .pos 0]

/-- Tokens of piece 50, chunk 8. -/
def toks50_8 : List Tok :=
  [.dec 4211, .pos 1, .dec 4275, .pos 1, .dec 4544, .pos 1, .dec 4592, .pos 0, .dec 4595, .pos 1,
   .leaf, .final, .dec 4343, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 4351, .pos 0, .dec 51, .pos 0, .dec 49, .pos 1, .leaf, .final,
   .dec 207, .pos 1, .dec 4160, .pos 1, .leaf, .final, .dec 19, .pos 1, .leaf, .final,
   .dec 307, .pos 1, .dec 272, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .done, .final, .dec 4148, .pos 1,
   .dec 31, .pos 1, .dec 7, .pos 1, .leaf, .final, .dec 4607, .pos 1, .leaf, .final,
   .dec 4343, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 4208, .pos 1, .leaf, .final]

/-- Tokens of piece 50, chunk 9. -/
def toks50_9 : List Tok :=
  [.dec 131, .pos 0, .dec 80, .pos 1, .dec 96, .pos 1, .dec 4224, .pos 1, .dec 4099, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .final, .dec 4291, .pos 0, .dec 4300, .pos 0, .dec 240, .pos 0, .dec 4295, .pos 1,
   .dec 4343, .pos 0, .dec 4159, .pos 1, .leaf, .final, .dec 4351, .pos 1, .dec 24, .pos 1,
   .leaf, .final, .dec 4147, .pos 0, .leaf, .final, .dec 35, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .done, .final, .dec 4289,
   .pos 1, .dec 68, .pos 1, .dec 4339, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 4307, .pos 1, .dec 4323, .pos 1, .dec 4290, .pos 1, .dec 4339,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 4292, .pos 1, .dec 68, .pos 1]

/-- Tokens of piece 50, chunk 10. -/
def toks50_10 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .dec 4163, .pos 1, .leaf, .final, .dec 4227,
   .pos 1, .leaf, .final, .dec 4547, .pos 1, .dec 4803, .pos 1, .dec 5315, .pos 1, .dec 6339,
   .pos 1, .dec 4299, .pos 1, .dec 4316, .pos 1, .dec 4332, .pos 1, .dec 4160, .pos 0, .dec 140,
   .pos 1, .dec 176, .pos 1, .leaf, .final, .dec 4351, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .dec 55, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 4100, .pos 0, .dec 112,
   .pos 1, .dec 4343, .pos 0, .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .final]

/-- Tokens of piece 50, chunk 11. -/
def toks50_11 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .dec 4289, .pos 1, .dec 4290, .pos 1,
   .dec 9, .pos 1, .leaf, .final, .dec 4109, .pos 0, .dec 4102, .pos 1, .dec 264, .pos 1,
   .leaf, .final, .dec 199, .pos 0, .dec 520, .pos 1, .leaf, .final, .dec 71, .pos 1,
   .dec 176, .pos 1, .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 243, .pos 0, .dec 211, .pos 1, .dec 7,
   .pos 1, .dec 80, .pos 1, .dec 4296, .pos 1, .dec 247, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 223, .pos 0, .dec 247, .pos 1, .dec 251, .pos 1, .dec 241, .pos 1, .leaf]

/-- Tokens of piece 50, chunk 12. -/
def toks50_12 : List Tok :=
  [.final, .dec 14, .pos 1, .dec 271, .pos 1, .leaf, .final, .dec 268, .pos 0, .leaf,
   .final, .dec 4304, .pos 0, .dec 4319, .pos 1, .dec 18, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 4159, .pos 1, .leaf, .final, .dec 4343, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 4339, .pos 0, .dec 4595, .pos 1, .dec 4851, .pos 1,
   .dec 4559, .pos 0, .dec 4343, .pos 1, .dec 4607, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 4337, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 49, .pos 1,
   .leaf, .final, .dec 4289, .pos 1, .dec 4112, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 50, chunk 13. -/
def toks50_13 : List Tok :=
  [.final, .leaf, .done, .done, .done, .done, .done, .final, .dec 4348, .pos 0,
   .dec 4604, .pos 1, .dec 4316, .pos 1, .dec 304, .pos 0, .dec 4332, .pos 1, .dec 220, .pos 0,
   .dec 4575, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 272, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 272, .pos 1, .dec 496, .pos 0, .leaf, .final,
   .dec 320, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 240, .pos 0, .dec 4159, .pos 1, .dec 7, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 255, .pos 1, .leaf, .final, .dec 4208, .pos 1, .leaf,
   .final, .dec 4272, .pos 1, .leaf, .final, .dec 60, .pos 0, .dec 76, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done]

/-- Tokens of piece 50, chunk 14. -/
def toks50_14 : List Tok :=
  [.final, .dec 60, .pos 0, .dec 31, .pos 1, .dec 4148, .pos 1, .dec 9, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 4159, .pos 1, .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 4157,
   .pos 1, .leaf, .final, .dec 4109, .pos 1, .dec 257, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .final, .dec 4339, .pos 0, .dec 4595, .pos 1, .dec 4307, .pos 1, .dec 304, .pos 0, .dec 4323,
   .pos 1, .dec 211, .pos 0, .dec 4851, .pos 1, .dec 5107, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 272, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 272, .pos 1, .dec 496, .pos 0, .leaf, .final, .dec 7, .pos 1]

/-- Tokens of piece 50, chunk 15. -/
def toks50_15 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 240, .pos 0, .dec 4351, .pos 0, .dec 4099, .pos 0, .dec 4097, .pos 1, .leaf, .final,
   .dec 207, .pos 1, .dec 112, .pos 1, .leaf, .final, .dec 176, .pos 1, .leaf, .final,
   .dec 7, .pos 1, .leaf, .final, .dec 60, .pos 0, .dec 4607, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 4148, .pos 1, .dec 207, .pos 1, .dec 248, .pos 1, .dec 79,
   .pos 1, .dec 13, .pos 1, .leaf, .final, .dec 4338, .pos 0, .dec 4607, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 4208, .pos 1, .leaf, .final, .dec 131, .pos 0, .dec 51, .pos 0, .dec 176]

/-- Tokens of piece 50, chunk 16. -/
def toks50_16 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 51, .pos 0, .dec 4351, .pos 0, .dec 55, .pos 1,
   .dec 4104, .pos 1, .leaf, .final, .dec 4607, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .dec 4115, .pos 1, .dec 236, .pos 0, .dec 4131,
   .pos 1, .dec 80, .pos 1, .dec 76, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 35,
   .pos 1, .dec 20, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 4159, .pos 1, .dec 4607, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 4151, .pos 1, .leaf, .final, .dec 4103, .pos 1, .dec 260, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done]

/-- Tokens of piece 50, chunk 17. -/
def toks50_17 : List Tok :=
  [.done, .done, .done, .done, .final, .dec 195, .pos 0, .dec 204, .pos 0, .dec 79,
   .pos 1, .dec 4175, .pos 0, .dec 4111, .pos 1, .dec 4147, .pos 0, .dec 4112, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 31, .pos 1, .dec 47, .pos 1, .dec 4145, .pos 1,
   .dec 4351, .pos 0, .dec 4146, .pos 1, .dec 4148, .pos 1, .dec 4152, .pos 1, .dec 51, .pos 0,
   .dec 255, .pos 1, .leaf, .final, .dec 55, .pos 1, .dec 4100, .pos 0, .leaf, .final,
   .dec 4160, .pos 1, .leaf, .final, .dec 176, .pos 1, .leaf, .final, .dec 4607, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 50, chunk 18. -/
def toks50_18 : List Tok :=
  [.done, .final, .dec 4351, .pos 0, .dec 7, .pos 1, .dec 11, .pos 1, .dec 4191, .pos 1,
   .leaf, .final, .dec 4160, .pos 1, .dec 223, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 131, .pos 1, .leaf, .final, .dec 144, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 7, .pos 1, .dec 127, .pos 0, .dec 5,
   .pos 1, .dec 255, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 6, .pos 1,
   .dec 255, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 4159, .pos 1, .dec 4351,
   .pos 0, .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 4351, .pos 0, .leaf, .final, .dec 4112, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .done, .done, .final, .dec 4159, .pos 1, .leaf, .final]

/-- Tokens of piece 50, chunk 19. -/
def toks50_19 : List Tok :=
  [.dec 4112, .pos 1, .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 11, .pos 1, .dec 4159, .pos 1, .dec 4112, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4172, .pos 0,
   .dec 271, .pos 1, .dec 527, .pos 1, .dec 1039, .pos 1, .dec 2063, .pos 1, .dec 4159, .pos 1,
   .dec 31, .pos 1, .dec 47, .pos 1, .dec 4145, .pos 1, .dec 63, .pos 0, .dec 4351, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 4159, .pos 1, .dec 127, .pos 0, .leaf, .final, .dec 31, .pos 1,
   .dec 47, .pos 1, .dec 13, .pos 1, .leaf, .final, .dec 14, .pos 1, .leaf, .final]

/-- Tokens of piece 50, chunk 20. -/
def toks50_20 : List Tok :=
  [.dec 4127, .pos 0, .leaf, .final, .dec 4319, .pos 0, .leaf, .final, .dec 4145, .pos 1,
   .dec 4351, .pos 0, .dec 4147, .pos 1, .dec 4607, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 4109, .pos 1, .dec 193, .pos 1, .leaf, .final, .dec 255, .pos 0, .leaf,
   .final, .dec 451, .pos 1, .dec 304, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .final, .dec 4163, .pos 0, .dec 13, .pos 1, .dec 14, .pos 1, .dec 143,
   .pos 1, .dec 4239, .pos 0, .dec 4291, .pos 1, .leaf, .final, .dec 4097, .pos 1, .leaf,
   .final, .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final]

/-- Tokens of piece 50, chunk 21. -/
def toks50_21 : List Tok :=
  [.dec 65, .pos 1, .leaf, .final, .dec 6, .pos 1, .leaf, .final, .dec 10, .pos 1,
   .leaf, .final, .dec 5, .pos 1, .leaf, .final, .dec 9, .pos 1, .leaf, .final,
   .dec 66, .pos 1, .leaf, .final, .dec 132, .pos 1, .leaf, .final, .dec 136, .pos 1,
   .leaf, .final, .dec 4112, .pos 1, .dec 140, .pos 1, .dec 4607, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 4145, .pos 1, .dec 4351, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .dec 7, .pos 1,
   .dec 11, .pos 1, .dec 4112, .pos 1, .dec 4208, .pos 1, .leaf, .final, .dec 4099, .pos 1,
   .dec 4147, .pos 0, .leaf, .final, .dec 320, .pos 1, .leaf, .final, .dec 239, .pos 0,
   .leaf, .final, .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 50, chunk 22. -/
def toks50_22 : List Tok :=
  [.done, .final, .leaf, .done, .done, .final, .dec 4124, .pos 0, .dec 160, .pos 1,
   .dec 4319, .pos 1, .dec 384, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 4164,
   .pos 0, .leaf, .final, .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 4168, .pos 0, .leaf, .final, .dec 4351, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 4351, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 4351, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 199, .pos 1, .dec 140, .pos 1, .dec 4160, .pos 0, .dec 7, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 4339, .pos 1, .dec 4104, .pos 0, .dec 4607,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 50, chunk 23. -/
def toks50_23 : List Tok :=
  [.done, .done, .final, .leaf, .done, .final, .dec 203, .pos 1, .dec 4303, .pos 1,
   .dec 4160, .pos 0, .leaf, .final, .dec 4100, .pos 0, .dec 4112, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .dec 4160, .pos 0, .dec 4272, .pos 1, .leaf, .final, .dec 220, .pos 1, .leaf, .final,
   .dec 207, .pos 0, .leaf, .final, .dec 236, .pos 1, .leaf, .final, .dec 4148, .pos 1,
   .leaf, .final, .dec 4152, .pos 1, .leaf, .final, .dec 28, .pos 0, .leaf, .final,
   .dec 4128, .pos 1, .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .dec 140,
   .pos 1, .dec 220, .pos 1, .leaf, .final, .dec 4272, .pos 1, .leaf, .final, .dec 207,
   .pos 0, .leaf, .final, .dec 28, .pos 0, .leaf, .final, .dec 4348, .pos 1, .dec 236]

/-- Tokens of piece 50, chunk 24. -/
def toks50_24 : List Tok :=
  [.pos 1, .leaf, .final, .dec 44, .pos 0, .leaf, .final, .dec 31, .pos 1, .leaf,
   .final, .dec 4159, .pos 1, .dec 4145, .pos 1, .leaf, .final, .dec 4146, .pos 1, .leaf,
   .final, .dec 47, .pos 1, .leaf, .final, .dec 4112, .pos 1, .dec 4351, .pos 0, .dec 451,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4607,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .done, .done, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .final, .dec 4300, .pos 0, .dec 252, .pos 0, .dec 4316, .pos 1, .dec 28, .pos 0, .dec 92,
   .pos 1, .dec 4319, .pos 0, .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 4108, .pos 1, .dec 4607, .pos 1]

/-- Tokens of piece 50, chunk 25. -/
def toks50_25 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .dec 4304, .pos 0, .dec 4176, .pos 1, .leaf,
   .final, .dec 4319, .pos 1, .leaf, .final, .dec 4351, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .done, .done, .final, .dec 4319,
   .pos 0, .dec 4159, .pos 1, .dec 4351, .pos 1, .leaf, .final, .dec 33, .pos 1, .dec 4111,
   .pos 0, .leaf, .final, .dec 4098, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 4172, .pos 1,
   .dec 4292, .pos 1, .dec 4236, .pos 1, .dec 4296, .pos 1, .dec 4332, .pos 1, .dec 4099, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 76, .pos 0, .dec 4160, .pos 0, .leaf,
   .final, .dec 143, .pos 1, .dec 4339, .pos 1, .leaf, .final, .dec 4607, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 4115]

/-- Tokens of piece 50, chunk 26. -/
def toks50_26 : List Tok :=
  [.pos 0, .dec 220, .pos 1, .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4292, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 255, .pos 0, .dec 127,
   .pos 1, .leaf, .final, .dec 191, .pos 1, .leaf, .final, .dec 451, .pos 1, .leaf,
   .final, .dec 463, .pos 0, .dec 511, .pos 1, .dec 257, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 4159, .pos 1, .dec 4339, .pos 1, .dec 79, .pos 1, .dec 4351, .pos 0, .leaf,
   .final, .dec 176, .pos 0, .dec 68, .pos 1, .leaf, .final, .dec 72, .pos 1, .leaf,
   .final, .dec 131, .pos 1, .leaf, .final, .dec 51, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 50, chunk 27. -/
def toks50_27 : List Tok :=
  [.done, .done, .done, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 4112, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 4303, .pos 0, .dec 4175, .pos 1, .leaf,
   .final, .dec 4239, .pos 1, .leaf, .final, .dec 451, .pos 1, .leaf, .final, .dec 463,
   .pos 0, .dec 4559, .pos 1, .dec 4319, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 4351,
   .pos 0, .dec 4108, .pos 0, .dec 4109, .pos 1, .leaf, .final, .dec 199, .pos 1, .leaf,
   .final, .dec 4103, .pos 0, .leaf, .final, .dec 79, .pos 1, .leaf, .final, .dec 4336,
   .pos 1, .leaf, .final, .dec 4364, .pos 1, .leaf, .final, .dec 264, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .final]

/-- Tokens of piece 50, chunk 28. -/
def toks50_28 : List Tok :=
  [.dec 31, .pos 1, .leaf, .final, .dec 4148, .pos 1, .leaf, .final, .dec 4112, .pos 1,
   .dec 4607, .pos 1, .dec 4319, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 79, .pos 1,
   .dec 4224, .pos 0, .dec 68, .pos 1, .leaf, .final, .dec 72, .pos 1, .leaf, .final,
   .dec 131, .pos 1, .leaf, .final, .dec 4099, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .final, .dec 4291, .pos 0, .dec 243, .pos 0, .dec 204, .pos 0,
   .dec 4307, .pos 1, .dec 19, .pos 0, .dec 83, .pos 1, .dec 4319, .pos 0, .dec 4351, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 4099, .pos 1, .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .final]

/-- Tokens of piece 50, chunk 29. -/
def toks50_29 : List Tok :=
  [.dec 4304, .pos 0, .dec 4176, .pos 1, .leaf, .final, .dec 4319, .pos 1, .leaf, .final,
   .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 4319, .pos 0, .dec 4159, .pos 1, .dec 4351, .pos 1,
   .leaf, .final, .dec 36, .pos 1, .dec 4111, .pos 0, .leaf, .final, .dec 4104, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .dec 4163, .pos 1, .dec 4289, .pos 1, .dec 4227, .pos 1, .dec 4290,
   .pos 1, .dec 4323, .pos 1, .dec 4108, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 67, .pos 0, .dec 4160, .pos 0, .leaf, .final, .dec 143, .pos 1, .dec 4348, .pos 1,
   .leaf, .final, .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 4124, .pos 0, .dec 211, .pos 1, .dec 4607, .pos 1]

/-- Tokens of piece 50, chunk 30. -/
def toks50_30 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 4289, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 4300, .pos 0, .dec 4292, .pos 1, .dec 4340, .pos 0, .dec 4316, .pos 1,
   .leaf, .final, .dec 4332, .pos 1, .leaf, .final, .dec 4296, .pos 1, .dec 4319, .pos 0,
   .dec 19, .pos 1, .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 4344, .pos 0, .dec 207, .pos 1, .dec 260, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 4159, .pos 1, .dec 5, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 4112, .pos 1]

/-- Tokens of piece 50, chunk 31. -/
def toks50_31 : List Tok :=
  [.leaf, .final, .dec 4289, .pos 1, .leaf, .final, .dec 4323, .pos 1, .dec 194, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 4303, .pos 0, .dec 4559, .pos 1, .dec 257, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 257, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 241, .pos 1, .dec 4100, .pos 1, .dec 193, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 255, .pos 0, .dec 247, .pos 1, .dec 264, .pos 1, .leaf, .final, .dec 4607, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 511, .pos 1, .dec 4364, .pos 0,
   .dec 460, .pos 0, .leaf, .final, .dec 320, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .dec 268, .pos 0, .dec 251, .pos 1, .leaf]

/-- Tokens of piece 50, chunk 32. -/
def toks50_32 : List Tok :=
  [.final, .dec 7, .pos 1, .dec 4599, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .done, .final, .dec 204,
   .pos 0, .dec 4159, .pos 1, .dec 4348, .pos 1, .dec 79, .pos 1, .dec 4351, .pos 0, .leaf,
   .final, .dec 176, .pos 0, .dec 65, .pos 1, .leaf, .final, .dec 66, .pos 1, .leaf,
   .final, .dec 140, .pos 1, .leaf, .final, .dec 60, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 4112, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 60, .pos 0, .dec 61, .pos 1, .dec 50, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4159, .pos 1, .dec 253,
   .pos 1, .leaf, .final, .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 50, chunk 33. -/
def toks50_33 : List Tok :=
  [.final, .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .final, .dec 4303, .pos 0, .dec 4559, .pos 1, .dec 260, .pos 1, .leaf,
   .final, .dec 460, .pos 0, .leaf, .final, .dec 4112, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 4295, .pos 1, .dec 260, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 268, .pos 0, .dec 4299, .pos 1, .leaf, .final, .dec 7,
   .pos 1, .dec 4815, .pos 1, .leaf, .final, .dec 5071, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 204, .pos 0, .dec 4351, .pos 0, .dec 4099, .pos 0, .dec 4103, .pos 1,
   .leaf, .final, .dec 205, .pos 1, .leaf, .final, .dec 4109, .pos 0, .leaf, .final,
   .dec 79, .pos 1, .leaf, .final, .dec 4336, .pos 1, .leaf, .final, .dec 4355, .pos 1]

/-- Tokens of piece 50, chunk 34. -/
def toks50_34 : List Tok :=
  [.leaf, .final, .dec 258, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .final, .dec 31, .pos 1, .leaf, .final, .dec 4145,
   .pos 1, .leaf, .final, .dec 4112, .pos 1, .dec 4607, .pos 1, .dec 4319, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 79, .pos 1, .dec 4224, .pos 0, .dec 65, .pos 1, .leaf,
   .final, .dec 66, .pos 1, .leaf, .final, .dec 140, .pos 1, .leaf, .final, .dec 4108,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 4108, .pos 0, .dec 4351, .pos 0,
   .dec 4109, .pos 1, .leaf, .final, .dec 4110, .pos 1, .leaf, .final, .dec 4115, .pos 1,
   .leaf, .final, .dec 44, .pos 1, .dec 4607, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 50, chunk 35. -/
def toks50_35 : List Tok :=
  [.final, .leaf, .done, .done, .done, .done, .final, .dec 4097, .pos 1, .dec 4110,
   .pos 1, .leaf, .final, .dec 4115, .pos 1, .leaf, .final, .dec 65, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 4302, .pos 1, .dec 5, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 4159, .pos 1, .dec 4301, .pos 1, .leaf, .final, .dec 4351, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 4607, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .hole 0, .done,
   .final, .hole 1, .done, .final, .dec 4111, .pos 0, .dec 48, .pos 1, .hole 2, .final,
   .dec 51, .pos 0, .dec 60, .pos 0, .dec 192, .pos 1, .dec 4288, .pos 0, .dec 207, .pos 0,
   .dec 4175, .pos 1, .dec 67, .pos 0, .dec 71, .pos 1, .dec 4223, .pos 0, .dec 4351, .pos 1]

/-- Tokens of piece 50, chunk 36. -/
def toks50_36 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 4099, .pos 1, .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 4172, .pos 0, .dec 4164, .pos 1, .leaf, .final, .dec 4223, .pos 1, .leaf, .final,
   .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 4223, .pos 0, .dec 4339, .pos 1, .dec 4351, .pos 1,
   .leaf, .final, .dec 144, .pos 1, .dec 4147, .pos 0, .leaf, .final, .dec 4128, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .dec 4103, .pos 1, .dec 4109, .pos 1, .dec 4107, .pos 1, .dec 4110,
   .pos 1, .dec 4239, .pos 1, .dec 4144, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 7, .pos 0, .dec 4100, .pos 0, .leaf, .final, .dec 59, .pos 1, .dec 4348, .pos 1]

/-- Tokens of piece 50, chunk 37. -/
def toks50_37 : List Tok :=
  [.leaf, .final, .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 4208, .pos 0, .dec 79, .pos 1, .dec 4607, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 4109, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 255, .pos 0, .dec 247, .pos 1, .leaf, .final, .dec 251, .pos 1,
   .leaf, .final, .dec 316, .pos 1, .leaf, .final, .dec 319, .pos 0, .dec 511, .pos 1,
   .dec 272, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 4339, .pos 1, .dec 4348, .pos 1,
   .dec 55, .pos 1, .dec 4351, .pos 0, .leaf, .final, .dec 200, .pos 0, .dec 5, .pos 1]

/-- Tokens of piece 50, chunk 38. -/
def toks50_38 : List Tok :=
  [.leaf, .final, .dec 6, .pos 1, .leaf, .final, .dec 56, .pos 1, .leaf, .final,
   .dec 240, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 4160, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 4336, .pos 0, .dec 207, .pos 0, .dec 4291, .pos 0, .dec 4307, .pos 1, .dec 4115, .pos 0,
   .dec 4323, .pos 1, .dec 4163, .pos 1, .dec 4131, .pos 0, .dec 4227, .pos 1, .dec 211, .pos 0,
   .dec 44, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 131, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 4103, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 20, .pos 1, .leaf, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 50, chunk 39. -/
def toks50_39 : List Tok :=
  [.dec 4103, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 55, .pos 1,
   .dec 4344, .pos 1, .dec 59, .pos 1, .dec 4152, .pos 0, .dec 4103, .pos 1, .dec 4340, .pos 1,
   .dec 4107, .pos 1, .dec 248, .pos 0, .dec 4175, .pos 1, .leaf, .final, .dec 120, .pos 1,
   .leaf, .final, .dec 7, .pos 0, .dec 132, .pos 1, .dec 4343, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 263, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4109, .pos 1,
   .dec 4110, .pos 1, .dec 257, .pos 1, .leaf, .final, .dec 242, .pos 0, .dec 4350, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 4351, .pos 1, .leaf, .final]

/-- Tokens of piece 50, chunk 40. -/
def toks50_40 : List Tok :=
  [.dec 4099, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 7,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 4304, .pos 1, .leaf,
   .final, .dec 40, .pos 1, .dec 4351, .pos 1, .dec 4099, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 4291, .pos 0, .dec 255, .pos 0, .dec 4295, .pos 1, .leaf, .final, .dec 4351,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 52, .pos 1, .dec 9,
   .pos 1, .leaf, .final, .dec 4299, .pos 1, .leaf, .final, .dec 4107, .pos 1, .dec 127,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 55, .pos 1, .dec 199, .pos 1, .dec 68,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 50, chunk 41. -/
def toks50_41 : List Tok :=
  [.done, .done, .done, .final, .dec 4351, .pos 0, .dec 4367, .pos 1, .dec 4103, .pos 1,
   .dec 4559, .pos 0, .dec 4343, .pos 1, .dec 572, .pos 1, .dec 4107, .pos 1, .dec 4575, .pos 1,
   .dec 4099, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4144, .pos 0,
   .dec 5, .pos 1, .dec 55, .pos 1, .dec 4343, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 4146, .pos 1, .dec 240, .pos 0, .dec 4109, .pos 1,
   .dec 13, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 4098, .pos 0, .leaf, .final, .dec 205, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 4147, .pos 0, .dec 19]

/-- Tokens of piece 50, chunk 42. -/
def toks50_42 : List Tok :=
  [.pos 1, .leaf, .final, .dec 4151, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 199, .pos 1, .dec 59, .pos 1, .dec 4155, .pos 0, .dec 4104, .pos 1, .leaf,
   .final, .dec 55, .pos 1, .dec 4151, .pos 0, .dec 4219, .pos 1, .dec 7, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .final, .dec 240, .pos 0,
   .dec 115, .pos 1, .dec 4211, .pos 0, .dec 4339, .pos 1, .dec 4160, .pos 1, .leaf, .final,
   .dec 144, .pos 1, .leaf, .final, .dec 160, .pos 1, .leaf, .final, .dec 129, .pos 1,
   .leaf, .final, .dec 130, .pos 1, .leaf, .final, .dec 4304, .pos 0, .dec 4351, .pos 1,
   .leaf, .final, .dec 33, .pos 1, .leaf, .final, .dec 34, .pos 1, .leaf, .final]

/-- Tokens of piece 50, chunk 43. -/
def toks50_43 : List Tok :=
  [.dec 241, .pos 1, .dec 65, .pos 1, .leaf, .final, .dec 17, .pos 1, .leaf, .final,
   .dec 242, .pos 1, .dec 4098, .pos 0, .leaf, .final, .dec 209, .pos 0, .dec 113, .pos 0,
   .dec 4195, .pos 1, .dec 227, .pos 1, .dec 66, .pos 1, .leaf, .final, .dec 4337, .pos 0,
   .dec 20, .pos 1, .leaf, .final, .dec 176, .pos 1, .leaf, .final, .dec 10, .pos 1,
   .leaf, .final, .dec 11, .pos 0, .dec 4347, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 99, .pos 0, .dec 4143, .pos 1, .dec 499,
   .pos 1, .dec 755, .pos 1, .dec 4595, .pos 0, .dec 5119, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 50, chunk 44. -/
def toks50_44 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .final, .dec 112, .pos 1, .leaf, .final, .dec 129, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 4208, .pos 0, .dec 80, .pos 1,
   .leaf, .final, .dec 96, .pos 1, .leaf, .final, .dec 188, .pos 1, .dec 4351, .pos 1,
   .dec 112, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 241, .pos 1, .dec 65,
   .pos 1, .leaf, .final, .dec 113, .pos 0, .dec 18, .pos 1, .leaf, .final, .dec 34,
   .pos 1, .leaf, .final, .dec 4348, .pos 0, .leaf, .final, .dec 132, .pos 1, .leaf,
   .final, .dec 136, .pos 1, .leaf, .final, .dec 4239, .pos 1, .dec 244, .pos 1, .dec 20,
   .pos 1, .leaf, .final, .dec 4115, .pos 0, .dec 140, .pos 0, .leaf, .final, .dec 4343]

/-- Tokens of piece 50, chunk 45. -/
def toks50_45 : List Tok :=
  [.pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 188, .pos 1, .dec 4103, .pos 1, .dec 139,
   .pos 0, .leaf, .final, .dec 4109, .pos 1, .dec 4104, .pos 0, .leaf, .final, .dec 307,
   .pos 1, .dec 272, .pos 1, .leaf, .final, .dec 4099, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 255,
   .pos 1, .dec 76, .pos 1, .dec 49, .pos 1, .dec 4223, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 119, .pos 1]

/-- Tokens of piece 50, chunk 46. -/
def toks50_46 : List Tok :=
  [.dec 4351, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 255, .pos 0, .dec 55, .pos 1, .dec 59, .pos 1, .dec 61, .pos 1,
   .dec 4103, .pos 1, .dec 4107, .pos 1, .dec 62, .pos 1, .dec 4109, .pos 1, .dec 4110, .pos 1,
   .dec 115, .pos 1, .dec 124, .pos 1, .dec 179, .pos 1, .dec 188, .pos 1, .dec 4343, .pos 0,
   .dec 4339, .pos 1, .dec 4144, .pos 0, .dec 4347, .pos 0, .dec 4145, .pos 1, .dec 194, .pos 0,
   .dec 450, .pos 1, .dec 260, .pos 1, .leaf, .final, .dec 4099, .pos 0, .dec 17, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4159, .pos 1, .dec 4097,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 50, chunk 47. -/
def toks50_47 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 5, .pos 1, .dec 59, .pos 1,
   .dec 62, .pos 1, .dec 4155, .pos 0, .dec 4158, .pos 0, .dec 4159, .pos 1, .dec 50, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 4103, .pos 1, .dec 52, .pos 1, .dec 244,
   .pos 1, .leaf, .final, .dec 257, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 4351, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 11, .pos 0, .dec 4159, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 18]

/-- Tokens of piece 50, chunk 48. -/
def toks50_48 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 260, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 80, .pos 1, .dec 31, .pos 1, .dec 127,
   .pos 1, .leaf, .final, .dec 4143, .pos 1, .leaf, .final, .dec 4115, .pos 0, .leaf,
   .final, .dec 4223, .pos 0, .leaf, .final, .dec 4351, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .done, .done, .final, .dec 211, .pos 1, .dec 193, .pos 1,
   .leaf, .final, .dec 4319, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 6, .pos 1, .dec 55, .pos 1, .dec 4151, .pos 0,
   .dec 56, .pos 1, .leaf, .final, .dec 4100, .pos 1, .leaf, .final, .dec 4098, .pos 1,
   .leaf, .final, .dec 4343, .pos 0, .leaf, .final, .dec 50, .pos 1, .dec 257, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done]

/-- Tokens of piece 50, chunk 49. -/
def toks50_49 : List Tok :=
  [.done, .final, .leaf, .done, .final, .dec 201, .pos 0, .dec 36, .pos 1, .leaf,
   .final, .dec 4104, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 96, .pos 1, .dec 115, .pos 1, .dec 124, .pos 1, .dec 55,
   .pos 1, .dec 4103, .pos 1, .dec 4143, .pos 1, .leaf, .final, .dec 127, .pos 1, .leaf,
   .final, .dec 4127, .pos 1, .leaf, .final, .dec 367, .pos 1, .leaf, .final, .dec 4211,
   .pos 0, .dec 4339, .pos 1, .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 4336, .pos 0, .dec 159, .pos 0, .dec 31, .pos 1, .dec 4208, .pos 1,
   .leaf, .final, .dec 191, .pos 1, .leaf, .final, .dec 4287, .pos 0, .leaf, .final]

/-- Tokens of piece 50, chunk 50. -/
def toks50_50 : List Tok :=
  [.dec 4160, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 4319, .pos 0, .leaf, .final, .dec 112, .pos 0, .dec 24, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 9, .pos 1,
   .dec 59, .pos 1, .dec 4151, .pos 0, .dec 4109, .pos 1, .dec 7, .pos 0, .dec 257, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 10, .pos 1, .dec 59,
   .pos 1, .dec 4151, .pos 0, .dec 4110, .pos 1, .dec 7, .pos 0, .dec 258, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 175, .pos 0, .dec 179, .pos 1,
   .dec 4275, .pos 0, .dec 124, .pos 1, .dec 4220, .pos 0, .dec 4339, .pos 1, .leaf, .final]

/-- Tokens of piece 50, chunk 51. -/
def toks50_51 : List Tok :=
  [.dec 131, .pos 1, .dec 112, .pos 0, .dec 320, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 4255, .pos 0, .dec 115, .pos 1, .dec 4319, .pos 1, .leaf, .final, .dec 4224, .pos 0,
   .leaf, .final, .dec 4592, .pos 1, .leaf, .final, .dec 4848, .pos 1, .leaf, .final,
   .dec 5360, .pos 1, .leaf, .final, .dec 6384, .pos 1, .leaf, .final, .dec 4160, .pos 0,
   .leaf, .final, .dec 4112, .pos 0, .leaf, .final, .dec 65, .pos 1, .leaf, .final,
   .dec 28, .pos 1, .dec 130, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .dec 115, .pos 1, .dec 4211, .pos 0, .dec 124, .pos 1]

/-- Tokens of piece 50, chunk 52. -/
def toks50_52 : List Tok :=
  [.dec 4220, .pos 0, .dec 4160, .pos 1, .dec 4223, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 4223, .pos 0, .leaf, .final, .dec 83, .pos 0, .dec 4592, .pos 1, .leaf,
   .final, .dec 4848, .pos 1, .leaf, .final, .dec 5360, .pos 1, .leaf, .final, .dec 6384,
   .pos 1, .leaf, .final, .dec 31, .pos 0, .dec 23, .pos 1, .leaf, .final, .dec 224,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .final, .dec 249, .pos 0, .dec 250, .pos 0,
   .dec 144, .pos 1, .dec 243, .pos 0, .dec 44, .pos 1, .leaf, .final, .dec 4307, .pos 0,
   .dec 131, .pos 1, .dec 24, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 50, chunk 53. -/
def toks50_53 : List Tok :=
  [.done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 160,
   .pos 1, .dec 179, .pos 1, .dec 4275, .pos 0, .dec 131, .pos 1, .dec 24, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 248, .pos 1, .dec 4348, .pos 0, .leaf, .final, .dec 4100,
   .pos 0, .dec 4349, .pos 1, .leaf, .final, .dec 4343, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 4351, .pos 0, .leaf, .final, .dec 241, .pos 1, .dec 242,
   .pos 1, .dec 52, .pos 1, .leaf, .final, .dec 4151, .pos 0, .dec 4112, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 4347, .pos 0, .leaf,
   .final, .dec 241, .pos 1, .leaf, .final, .dec 242, .pos 1, .leaf, .final, .dec 257]

/-- Tokens of piece 50, chunk 54. -/
def toks50_54 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .final, .dec 248, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 144, .pos 1, .leaf, .final, .dec 160, .pos 1, .leaf, .final, .dec 55, .pos 1,
   .dec 4349, .pos 1, .leaf, .final, .dec 248, .pos 0, .dec 257, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .dec 4156, .pos 0, .dec 4109, .pos 1, .dec 4110, .pos 1, .dec 4124, .pos 1, .dec 4140,
   .pos 1, .dec 4175, .pos 1, .dec 77, .pos 0, .leaf, .final, .dec 78, .pos 0, .leaf,
   .final, .dec 79, .pos 0, .dec 71, .pos 1, .dec 75, .pos 1, .dec 68, .pos 1, .dec 4223,
   .pos 0, .leaf, .final, .leaf, .done, .final, .dec 72, .pos 1, .dec 4223, .pos 0]

/-- Tokens of piece 50, chunk 55. -/
def toks50_55 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .dec 4220, .pos 1, .dec 92, .pos 0, .leaf,
   .final, .dec 108, .pos 0, .leaf, .final, .dec 116, .pos 0, .leaf, .final, .dec 120,
   .pos 0, .leaf, .final, .dec 124, .pos 0, .dec 207, .pos 1, .dec 4303, .pos 0, .dec 141,
   .pos 0, .leaf, .final, .dec 384, .pos 1, .leaf, .final, .dec 640, .pos 1, .leaf,
   .final, .dec 1152, .pos 1, .leaf, .final, .dec 2176, .pos 1, .leaf, .final, .dec 144,
   .pos 1, .leaf, .final, .dec 160, .pos 1, .leaf, .final, .dec 4559, .pos 1, .dec 463,
   .pos 0, .dec 335, .pos 1, .dec 4352, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 195, .pos 0, .leaf, .final,
   .dec 4291, .pos 0, .leaf, .final, .dec 4815, .pos 1, .leaf, .final, .dec 52, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 50, chunk 56. -/
def toks50_56 : List Tok :=
  [.done, .done, .done, .done, .done, .final, .dec 4351, .pos 0, .leaf, .final,
   .dec 4100, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 255,
   .pos 0, .dec 4103, .pos 1, .dec 115, .pos 1, .dec 4107, .pos 1, .dec 4148, .pos 1, .dec 4152,
   .pos 1, .dec 4223, .pos 0, .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 127, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 143, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 4208, .pos 0, .leaf, .final, .dec 127, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .final, .dec 4351,
   .pos 1, .leaf, .final, .dec 4191, .pos 1, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 50, chunk 57. -/
def toks50_57 : List Tok :=
  [.done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 5, .pos 1, .leaf, .final, .dec 127, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .done, .done, .final, .dec 4223, .pos 0, .dec 115, .pos 1, .dec 67,
   .pos 1, .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 4284, .pos 1,
   .dec 4191, .pos 1, .dec 95, .pos 0, .leaf, .final, .dec 4348, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 4208,
   .pos 0, .dec 4103, .pos 1, .dec 4107, .pos 1, .dec 83, .pos 0, .dec 99, .pos 0, .dec 113,
   .pos 0, .dec 114, .pos 0, .dec 127, .pos 0, .dec 4220, .pos 1, .leaf, .final, .dec 20,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 4099, .pos 1, .leaf]

/-- Tokens of piece 50, chunk 58. -/
def toks50_58 : List Tok :=
  [.final, .dec 124, .pos 0, .leaf, .final, .dec 4167, .pos 1, .dec 120, .pos 0, .dec 69,
   .pos 1, .leaf, .final, .dec 70, .pos 1, .leaf, .final, .dec 88, .pos 1, .leaf,
   .final, .dec 4143, .pos 1, .leaf, .final, .dec 192, .pos 1, .dec 112, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 129, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 130, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 144, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 160, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 4220, .pos 1, .dec 4284, .pos 1, .dec 4412, .pos 1, .dec 4668]

/-- Tokens of piece 50, chunk 59. -/
def toks50_59 : List Tok :=
  [.pos 1, .dec 47, .pos 0, .dec 5180, .pos 1, .dec 20, .pos 1, .leaf, .final, .dec 4127,
   .pos 1, .dec 63, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 29, .pos 0, .leaf, .final, .dec 30, .pos 0, .leaf, .final, .dec 31,
   .pos 0, .dec 23, .pos 1, .dec 20, .pos 1, .leaf, .final, .dec 33, .pos 1, .leaf,
   .final, .dec 61, .pos 0, .dec 66, .pos 1, .leaf, .final, .dec 4126, .pos 0, .dec 130,
   .pos 1, .leaf, .final, .dec 4108, .pos 1, .leaf, .final, .dec 257, .pos 1, .leaf,
   .final, .dec 513, .pos 1, .leaf, .final, .dec 1026, .pos 1, .leaf, .final, .dec 2049,
   .pos 1, .leaf, .final, .dec 34, .pos 1, .leaf, .final, .dec 65, .pos 1, .leaf]

/-- Tokens of piece 50, chunk 60. -/
def toks50_60 : List Tok :=
  [.final, .dec 768, .pos 1, .leaf, .final, .dec 1152, .pos 1, .leaf, .final, .dec 2050,
   .pos 1, .leaf, .final, .dec 9, .pos 1, .leaf, .final, .dec 4120, .pos 1, .leaf,
   .final, .dec 49, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .final, .dec 4159, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .done, .done, .final, .dec 66, .pos 1, .leaf, .final, .dec 4239, .pos 1,
   .dec 4367, .pos 1, .dec 4623, .pos 1, .dec 5135, .pos 1, .dec 6159, .pos 1, .dec 4175, .pos 1,
   .dec 77, .pos 1, .dec 4173, .pos 0, .dec 192, .pos 1, .leaf, .final, .dec 80, .pos 1,
   .leaf, .final, .dec 96, .pos 1, .leaf, .final, .dec 320, .pos 1, .leaf, .final]

/-- Tokens of piece 50, chunk 61. -/
def toks50_61 : List Tok :=
  [.dec 576, .pos 1, .leaf, .final, .dec 1088, .pos 1, .leaf, .final, .dec 2112, .pos 1,
   .leaf, .final, .dec 18, .pos 1, .leaf, .final, .dec 34, .pos 1, .leaf, .final,
   .dec 141, .pos 1, .dec 4237, .pos 0, .dec 384, .pos 1, .leaf, .final, .dec 640, .pos 1,
   .leaf, .final, .dec 1152, .pos 1, .leaf, .final, .dec 2176, .pos 1, .leaf, .final,
   .dec 144, .pos 1, .leaf, .final, .dec 160, .pos 1, .leaf, .final, .dec 269, .pos 1,
   .dec 4365, .pos 0, .dec 768, .pos 1, .leaf, .final, .dec 1280, .pos 1, .leaf, .final,
   .dec 2304, .pos 1, .leaf, .final, .dec 272, .pos 1, .leaf, .final, .dec 288, .pos 1,
   .leaf, .final, .dec 525, .pos 1, .dec 4621, .pos 0, .dec 1536, .pos 1, .leaf, .final,
   .dec 2560, .pos 1, .leaf, .final, .dec 528, .pos 1, .leaf, .final, .dec 544, .pos 1,
   .leaf, .final, .dec 1037, .pos 1, .dec 5133, .pos 0, .dec 3072, .pos 1, .leaf, .final]

/-- Tokens of piece 50, chunk 62. -/
def toks50_62 : List Tok :=
  [.dec 1040, .pos 1, .leaf, .final, .dec 1056, .pos 1, .leaf, .final, .dec 2061, .pos 1,
   .dec 6157, .pos 0, .dec 2064, .pos 1, .leaf, .final, .dec 2080, .pos 1, .leaf, .final,
   .dec 6, .pos 1, .dec 4104, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 4104,
   .pos 0, .dec 50, .pos 1, .dec 5, .pos 1, .leaf, .final, .dec 9, .pos 1, .leaf,
   .final, .dec 4105, .pos 1, .leaf, .final, .dec 10, .pos 1, .leaf, .final, .dec 11,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .final, .leaf]

/-- Tokens of piece 50, chunk 63. -/
def toks50_63 : List Tok :=
  [.done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 4175, .pos 1, .dec 4110, .pos 1, .dec 4239, .pos 1, .dec 4367, .pos 1,
   .dec 4623, .pos 1, .dec 5135, .pos 1, .dec 6159, .pos 1, .dec 78, .pos 1, .dec 4174, .pos 0,
   .dec 192, .pos 1, .leaf, .final, .dec 80, .pos 1, .leaf, .final, .dec 96, .pos 1,
   .leaf, .final, .dec 320, .pos 1, .leaf, .final, .dec 576, .pos 1, .leaf, .final,
   .dec 1088, .pos 1, .leaf, .final, .dec 2112, .pos 1, .leaf, .final, .dec 17, .pos 1]

/-- Tokens of piece 50, chunk 64. -/
def toks50_64 : List Tok :=
  [.leaf, .final, .dec 33, .pos 1, .leaf, .final, .dec 142, .pos 1, .dec 4238, .pos 0,
   .dec 384, .pos 1, .leaf, .final, .dec 640, .pos 1, .leaf, .final, .dec 1152, .pos 1,
   .leaf, .final, .dec 2176, .pos 1, .leaf, .final, .dec 144, .pos 1, .leaf, .final,
   .dec 160, .pos 1, .leaf, .final, .dec 270, .pos 1, .dec 4366, .pos 0, .dec 768, .pos 1,
   .leaf, .final, .dec 1280, .pos 1, .leaf, .final, .dec 2304, .pos 1, .leaf, .final,
   .dec 272, .pos 1, .leaf, .final, .dec 288, .pos 1, .leaf, .final, .dec 526, .pos 1,
   .dec 4622, .pos 0, .dec 1536, .pos 1, .leaf, .final, .dec 2560, .pos 1, .leaf, .final,
   .dec 528, .pos 1, .leaf, .final, .dec 544, .pos 1, .leaf, .final, .dec 1038, .pos 1,
   .dec 5134, .pos 0, .dec 3072, .pos 1, .leaf, .final, .dec 1040, .pos 1, .leaf, .final,
   .dec 1056, .pos 1, .leaf, .final, .dec 2062, .pos 1, .dec 6158, .pos 0, .dec 2064, .pos 1]

/-- Tokens of piece 50, chunk 65. -/
def toks50_65 : List Tok :=
  [.leaf, .final, .dec 2080, .pos 1, .leaf, .final, .dec 5, .pos 1, .dec 4104, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 4104, .pos 0, .dec 49, .pos 1, .dec 6,
   .pos 1, .leaf, .final, .dec 10, .pos 1, .leaf, .final, .dec 4106, .pos 1, .leaf,
   .final, .dec 9, .pos 1, .leaf, .final, .dec 11, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 50, chunk 66. -/
def toks50_66 : List Tok :=
  [.leaf, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 4239, .pos 1, .dec 4367, .pos 1, .dec 4623, .pos 1, .dec 5135,
   .pos 1, .dec 6159, .pos 1, .dec 4127, .pos 1, .dec 4143, .pos 1, .dec 61, .pos 0, .dec 53,
   .pos 1, .dec 4104, .pos 0, .dec 4108, .pos 1, .leaf, .final, .dec 4106, .pos 1, .leaf,
   .final, .dec 4105, .pos 1, .leaf, .final, .dec 63, .pos 1, .leaf, .final, .dec 4152,
   .pos 1, .leaf, .final, .dec 57, .pos 1, .dec 7, .pos 1, .dec 66, .pos 1, .leaf,
   .final, .dec 4223, .pos 0, .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 50, chunk 67. -/
def toks50_67 : List Tok :=
  [.done, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 4223, .pos 0, .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 115, .pos 1, .leaf, .final,
   .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 4159, .pos 0, .dec 4223, .pos 1, .dec 65, .pos 1, .leaf, .final, .dec 129, .pos 1,
   .leaf, .final, .dec 6, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 4157, .pos 1, .dec 6, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 20, .pos 1, .dec 4127, .pos 1, .leaf, .final]

/-- Tokens of piece 50, chunk 68. -/
def toks50_68 : List Tok :=
  [.dec 4100, .pos 1, .leaf, .final, .dec 92, .pos 1, .dec 4223, .pos 0, .dec 4244, .pos 1,
   .dec 4348, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 4136, .pos 0,
   .dec 4140, .pos 1, .dec 4104, .pos 1, .leaf, .final, .dec 44, .pos 0, .dec 49, .pos 1,
   .leaf, .final, .dec 4109, .pos 1, .dec 53, .pos 1, .dec 54, .pos 1, .dec 4110, .pos 1,
   .dec 108, .pos 1, .dec 55, .pos 1, .dec 4151, .pos 0, .leaf, .final, .dec 4175, .pos 1,
   .leaf, .final, .dec 116, .pos 1, .dec 129, .pos 1, .dec 4351, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 50, chunk 69. -/
def toks50_69 : List Tok :=
  [.leaf, .done, .done, .final, .leaf, .done, .final, .dec 4103, .pos 1, .dec 4128,
   .pos 1, .leaf, .final, .dec 4127, .pos 1, .leaf, .final, .dec 4175, .pos 1, .leaf,
   .final, .dec 4223, .pos 0, .dec 4208, .pos 1, .dec 4239, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .final, .hole 3,
   .done, .done, .final, .hole 4, .done, .done]

/-- Tokens of piece 50. -/
def toks50 : List Tok :=
  toks50_0 ++ (toks50_1 ++ (toks50_2 ++ (toks50_3 ++ (toks50_4 ++ (toks50_5 ++ (toks50_6 ++ (toks50_7 ++ (toks50_8 ++ (toks50_9 ++ (toks50_10 ++ (toks50_11 ++ (toks50_12 ++ (toks50_13 ++ (toks50_14 ++ (toks50_15 ++ (toks50_16 ++ (toks50_17 ++ (toks50_18 ++ (toks50_19 ++ (toks50_20 ++ (toks50_21 ++ (toks50_22 ++ (toks50_23 ++ (toks50_24 ++ (toks50_25 ++ (toks50_26 ++ (toks50_27 ++ (toks50_28 ++ (toks50_29 ++ (toks50_30 ++ (toks50_31 ++ (toks50_32 ++ (toks50_33 ++ (toks50_34 ++ (toks50_35 ++ (toks50_36 ++ (toks50_37 ++ (toks50_38 ++ (toks50_39 ++ (toks50_40 ++ (toks50_41 ++ (toks50_42 ++ (toks50_43 ++ (toks50_44 ++ (toks50_45 ++ (toks50_46 ++ (toks50_47 ++ (toks50_48 ++ (toks50_49 ++ (toks50_50 ++ (toks50_51 ++ (toks50_52 ++ (toks50_53 ++ (toks50_54 ++ (toks50_55 ++ (toks50_56 ++ (toks50_57 ++ (toks50_58 ++ (toks50_59 ++ (toks50_60 ++ (toks50_61 ++ (toks50_62 ++ (toks50_63 ++ (toks50_64 ++ (toks50_65 ++ (toks50_66 ++ (toks50_67 ++ (toks50_68 ++ (toks50_69)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

/-- Hole list of piece 50. -/
def holes50 : List St := [h51, h53, h58, h59, h60]

/-- Piece 50 (2778 nodes, 464228 walk visits) is accepted. -/
theorem piece50 :
    checkSlice 13 h50 toks50 holes50 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1210
