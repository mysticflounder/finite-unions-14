/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1210.Holes

/-!
# Refutation tree pieces, file 42

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1210

/-- Tokens of piece 42, chunk 0. -/
def toks42_0 : List Tok :=
  [.dec 51, .pos 0, .dec 192, .pos 1, .dec 4288, .pos 0, .dec 204, .pos 0, .dec 4172, .pos 1,
   .dec 4163, .pos 0, .dec 4339, .pos 1, .dec 4351, .pos 0, .leaf, .final, .dec 19, .pos 1,
   .dec 68, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 4147, .pos 0, .leaf, .final, .dec 4100, .pos 1, .leaf, .final, .dec 4104,
   .pos 1, .leaf, .final, .dec 4289, .pos 1, .dec 4303, .pos 0, .leaf, .final, .dec 4301,
   .pos 0, .dec 384, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 4292,
   .pos 1, .dec 4296, .pos 1, .dec 4175, .pos 0, .dec 4303, .pos 1, .leaf, .final, .dec 243,
   .pos 1, .dec 260, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 4109, .pos 1, .dec 55, .pos 1, .dec 4300, .pos 0, .leaf, .final]

/-- Tokens of piece 42, chunk 1. -/
def toks42_1 : List Tok :=
  [.dec 4110, .pos 1, .dec 220, .pos 1, .dec 236, .pos 1, .dec 59, .pos 1, .dec 28, .pos 0,
   .leaf, .final, .dec 35, .pos 1, .leaf, .final, .dec 4351, .pos 0, .dec 384, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 4303, .pos 1, .leaf, .final, .dec 67, .pos 0, .leaf, .final, .dec 7, .pos 0,
   .dec 19, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 140, .pos 1, .leaf, .final, .dec 67, .pos 0, .dec 4100,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 4339, .pos 1, .leaf, .final,
   .dec 11, .pos 0, .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 42, chunk 2. -/
def toks42_2 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .final, .dec 4175, .pos 0, .dec 4111,
   .pos 1, .dec 4351, .pos 0, .dec 4100, .pos 1, .leaf, .final, .dec 4104, .pos 1, .leaf,
   .final, .dec 4159, .pos 1, .leaf, .final, .dec 4236, .pos 1, .dec 131, .pos 0, .dec 4607,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 4224, .pos 1, .dec 65, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 4147, .pos 0,
   .dec 19, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 4109, .pos 1, .leaf,
   .final, .dec 4110, .pos 1, .leaf, .final, .dec 55, .pos 1, .leaf, .final, .dec 4351,
   .pos 0, .dec 59, .pos 1, .leaf, .final, .dec 4124, .pos 1, .leaf, .final, .dec 4144,
   .pos 0, .dec 4100, .pos 1, .dec 4104, .pos 1, .dec 4348, .pos 1, .dec 4303, .pos 1, .dec 115]

/-- Tokens of piece 42, chunk 3. -/
def toks42_3 : List Tok :=
  [.pos 1, .leaf, .final, .dec 260, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .final, .dec 4100, .pos 1, .dec 4109, .pos 1, .leaf, .final, .dec 4110, .pos 1, .leaf,
   .final, .dec 59, .pos 1, .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 4124, .pos 1, .leaf, .final, .dec 4140, .pos 1, .leaf, .final, .dec 4351, .pos 0,
   .dec 4127, .pos 0, .dec 4111, .pos 1, .leaf, .final, .dec 4160, .pos 1, .dec 4303, .pos 1,
   .dec 4348, .pos 0, .leaf, .final, .dec 4544, .pos 1, .leaf, .final, .dec 4335, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 42, chunk 4. -/
def toks42_4 : List Tok :=
  [.leaf, .done, .done, .final, .dec 4107, .pos 0, .leaf, .final, .dec 196, .pos 1,
   .dec 288, .pos 1, .dec 4479, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 207, .pos 0, .dec 115,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .final, .dec 4220, .pos 0, .dec 4159, .pos 1, .dec 4351,
   .pos 0, .leaf, .final, .dec 19, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 49, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 4159,
   .pos 1, .dec 4109, .pos 1, .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .final,
   .dec 207, .pos 0, .dec 252, .pos 0, .dec 223, .pos 1, .dec 4319, .pos 0, .dec 4159, .pos 1]

/-- Tokens of piece 42, chunk 5. -/
def toks42_5 : List Tok :=
  [.leaf, .final, .dec 4351, .pos 1, .dec 205, .pos 1, .leaf, .final, .dec 4130, .pos 1,
   .dec 255, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 205, .pos 1, .dec 20, .pos 1, .dec 65,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 206,
   .pos 1, .dec 20, .pos 1, .dec 66, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 220, .pos 1, .dec 20, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 79, .pos 1, .leaf, .final, .dec 143, .pos 1, .leaf, .final,
   .dec 463, .pos 1, .dec 719, .pos 1, .dec 1231, .pos 1, .dec 2255, .pos 1, .dec 199, .pos 1,
   .leaf, .final, .dec 203, .pos 1, .leaf, .final, .dec 239, .pos 1, .dec 76, .pos 0,
   .dec 68, .pos 1, .dec 72, .pos 1, .dec 176, .pos 1, .dec 4224, .pos 1, .leaf, .final]

/-- Tokens of piece 42, chunk 6. -/
def toks42_6 : List Tok :=
  [.dec 4351, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4115, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .final, .dec 28, .pos 0,
   .dec 4160, .pos 1, .dec 4319, .pos 0, .dec 4351, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 205, .pos 1, .dec 206,
   .pos 1, .dec 33, .pos 1, .leaf, .final, .dec 61, .pos 0, .dec 30, .pos 1, .dec 288,
   .pos 1, .leaf, .final, .dec 211, .pos 0, .dec 83, .pos 1, .dec 4224, .pos 1, .dec 4351,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 42, chunk 7. -/
def toks42_7 : List Tok :=
  [.done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 4348, .pos 0, .dec 4220, .pos 1, .dec 4289, .pos 1, .dec 384, .pos 1, .leaf,
   .final, .dec 4604, .pos 1, .dec 4224, .pos 1, .leaf, .final, .dec 4556, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 4159, .pos 1, .dec 19, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 4339, .pos 1, .leaf, .final, .dec 4172, .pos 1,
   .leaf, .final, .dec 4236, .pos 1, .leaf, .final, .dec 4144, .pos 0, .dec 112, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .final, .dec 4303, .pos 0, .dec 4175, .pos 1, .dec 4239, .pos 1]

/-- Tokens of piece 42, chunk 8. -/
def toks42_8 : List Tok :=
  [.dec 4544, .pos 1, .dec 4556, .pos 0, .dec 4559, .pos 1, .leaf, .final, .dec 4319, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4351, .pos 0,
   .dec 15, .pos 0, .dec 13, .pos 1, .leaf, .final, .dec 243, .pos 1, .dec 4160, .pos 1,
   .leaf, .final, .dec 7, .pos 1, .leaf, .final, .dec 271, .pos 1, .dec 260, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 4124, .pos 1, .dec 55, .pos 1, .dec 19, .pos 1,
   .leaf, .final, .dec 4607, .pos 1, .leaf, .final, .dec 4319, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 4172, .pos 1, .leaf, .final, .dec 131, .pos 0, .dec 68, .pos 1]

/-- Tokens of piece 42, chunk 9. -/
def toks42_9 : List Tok :=
  [.dec 72, .pos 1, .dec 4224, .pos 1, .dec 4099, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .final, .dec 4291, .pos 0,
   .dec 4336, .pos 0, .dec 204, .pos 0, .dec 4307, .pos 1, .dec 4319, .pos 0, .dec 4159, .pos 1,
   .leaf, .final, .dec 4351, .pos 1, .dec 36, .pos 1, .leaf, .final, .dec 4111, .pos 0,
   .leaf, .final, .dec 11, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 4289, .pos 1, .dec 80, .pos 1, .dec 4303,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4295,
   .pos 1, .dec 4299, .pos 1, .dec 4290, .pos 1, .dec 4303, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 4304, .pos 1, .dec 80, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 42, chunk 10. -/
def toks42_10 : List Tok :=
  [.final, .dec 4163, .pos 1, .leaf, .final, .dec 4227, .pos 1, .leaf, .final, .dec 4547,
   .pos 1, .dec 4803, .pos 1, .dec 5315, .pos 1, .dec 6339, .pos 1, .dec 4323, .pos 1, .dec 4340,
   .pos 1, .dec 4344, .pos 1, .dec 4160, .pos 0, .dec 176, .pos 1, .dec 140, .pos 1, .leaf,
   .final, .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .dec 31, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 4112, .pos 0, .dec 76, .pos 1, .dec 4319, .pos 0, .dec 4351,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 42, chunk 11. -/
def toks42_11 : List Tok :=
  [.done, .final, .dec 4289, .pos 1, .dec 4290, .pos 1, .dec 33, .pos 1, .leaf, .final,
   .dec 4145, .pos 0, .dec 4114, .pos 1, .dec 288, .pos 1, .leaf, .final, .dec 544, .pos 1,
   .leaf, .final, .dec 208, .pos 0, .leaf, .final, .dec 1026, .pos 1, .leaf, .final,
   .dec 49, .pos 1, .dec 66, .pos 1, .leaf, .final, .dec 4339, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 207, .pos 0, .dec 199, .pos 1,
   .dec 19, .pos 1, .dec 68, .pos 1, .dec 4320, .pos 1, .dec 223, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 247, .pos 0, .dec 223, .pos 1, .dec 239, .pos 1, .dec 205, .pos 1]

/-- Tokens of piece 42, chunk 12. -/
def toks42_12 : List Tok :=
  [.leaf, .final, .dec 50, .pos 1, .dec 307, .pos 1, .leaf, .final, .dec 304, .pos 0,
   .leaf, .final, .dec 4292, .pos 0, .dec 4343, .pos 1, .dec 6, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 4159, .pos 1, .leaf, .final, .dec 4319, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 4303, .pos 0, .dec 4559, .pos 1, .dec 4815,
   .pos 1, .dec 4595, .pos 0, .dec 4319, .pos 1, .dec 4607, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 4301, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 13,
   .pos 1, .leaf, .final, .dec 4289, .pos 1, .dec 4100, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 42, chunk 13. -/
def toks42_13 : List Tok :=
  [.done, .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 4348,
   .pos 0, .dec 4604, .pos 1, .dec 4340, .pos 1, .dec 268, .pos 0, .dec 4344, .pos 1, .dec 244,
   .pos 0, .dec 4599, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 260, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 260, .pos 1, .dec 460, .pos 0, .leaf,
   .final, .dec 320, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 204, .pos 0, .dec 4159, .pos 1, .dec 19, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 255, .pos 1, .leaf, .final, .dec 4172, .pos 1,
   .leaf, .final, .dec 4236, .pos 1, .leaf, .final, .dec 60, .pos 0, .dec 112, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done]

/-- Tokens of piece 42, chunk 14. -/
def toks42_14 : List Tok :=
  [.done, .final, .dec 60, .pos 0, .dec 55, .pos 1, .dec 4124, .pos 1, .dec 33, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 4159, .pos 1, .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 4157, .pos 1, .leaf, .final, .dec 4145, .pos 1, .dec 257, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .final, .dec 4303, .pos 0, .dec 4559, .pos 1, .dec 4295, .pos 1, .dec 268, .pos 0,
   .dec 4299, .pos 1, .dec 199, .pos 0, .dec 4815, .pos 1, .dec 5071, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 260, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 260, .pos 1, .dec 460, .pos 0, .leaf, .final, .dec 19]

/-- Tokens of piece 42, chunk 15. -/
def toks42_15 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .dec 204, .pos 0, .dec 4351, .pos 0, .dec 4099, .pos 0, .dec 4097, .pos 1, .leaf,
   .final, .dec 243, .pos 1, .dec 76, .pos 1, .leaf, .final, .dec 140, .pos 1, .leaf,
   .final, .dec 19, .pos 1, .leaf, .final, .dec 60, .pos 0, .dec 4607, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 4124, .pos 1, .dec 243, .pos 1, .dec 236, .pos 1,
   .dec 115, .pos 1, .dec 49, .pos 1, .leaf, .final, .dec 4302, .pos 0, .dec 4607, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 4172, .pos 1, .leaf, .final, .dec 131, .pos 0, .dec 15, .pos 0]

/-- Tokens of piece 42, chunk 16. -/
def toks42_16 : List Tok :=
  [.dec 140, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 15, .pos 0, .dec 4351, .pos 0, .dec 31,
   .pos 1, .dec 4128, .pos 1, .leaf, .final, .dec 4607, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .dec 4103, .pos 1, .dec 248, .pos 0,
   .dec 4107, .pos 1, .dec 68, .pos 1, .dec 112, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 11, .pos 1, .dec 20, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 4159, .pos 1, .dec 4607, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 4127, .pos 1, .leaf, .final, .dec 4115, .pos 1, .dec 272,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 42, chunk 17. -/
def toks42_17 : List Tok :=
  [.done, .done, .done, .done, .done, .final, .dec 195, .pos 0, .dec 240, .pos 0,
   .dec 115, .pos 1, .dec 4211, .pos 0, .dec 4147, .pos 1, .dec 4111, .pos 0, .dec 4100, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 55, .pos 1, .dec 59, .pos 1, .dec 4109,
   .pos 1, .dec 4351, .pos 0, .dec 4110, .pos 1, .dec 4124, .pos 1, .dec 4140, .pos 1, .dec 15,
   .pos 0, .dec 255, .pos 1, .leaf, .final, .dec 31, .pos 1, .dec 4112, .pos 0, .leaf,
   .final, .dec 4160, .pos 1, .leaf, .final, .dec 140, .pos 1, .leaf, .final, .dec 4607,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 42, chunk 18. -/
def toks42_18 : List Tok :=
  [.done, .done, .final, .dec 4351, .pos 0, .dec 19, .pos 1, .dec 35, .pos 1, .dec 4215,
   .pos 1, .leaf, .final, .dec 4160, .pos 1, .dec 247, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 131, .pos 1, .leaf, .final, .dec 132, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 19, .pos 1, .dec 127, .pos 0,
   .dec 17, .pos 1, .dec 255, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 18,
   .pos 1, .dec 255, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 4159, .pos 1,
   .dec 4351, .pos 0, .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 4351, .pos 0, .leaf, .final, .dec 4100, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .done, .done, .final, .dec 4159, .pos 1, .leaf]

/-- Tokens of piece 42, chunk 19. -/
def toks42_19 : List Tok :=
  [.final, .dec 4100, .pos 1, .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 35, .pos 1, .dec 4159, .pos 1, .dec 4100,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4208,
   .pos 0, .dec 307, .pos 1, .dec 563, .pos 1, .dec 1075, .pos 1, .dec 2099, .pos 1, .dec 4159,
   .pos 1, .dec 55, .pos 1, .dec 59, .pos 1, .dec 4109, .pos 1, .dec 63, .pos 0, .dec 4351,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 4159, .pos 1, .dec 127, .pos 0, .leaf, .final, .dec 55,
   .pos 1, .dec 59, .pos 1, .dec 49, .pos 1, .leaf, .final, .dec 50, .pos 1, .leaf]

/-- Tokens of piece 42, chunk 20. -/
def toks42_20 : List Tok :=
  [.final, .dec 4151, .pos 0, .leaf, .final, .dec 4343, .pos 0, .leaf, .final, .dec 4109,
   .pos 1, .dec 4351, .pos 0, .dec 4111, .pos 1, .dec 4607, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 4109, .pos 1, .dec 193, .pos 1, .leaf, .final, .dec 255, .pos 0,
   .leaf, .final, .dec 451, .pos 1, .dec 268, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .final, .dec 4163, .pos 0, .dec 49, .pos 1, .dec 50, .pos 1,
   .dec 179, .pos 1, .dec 4275, .pos 0, .dec 4291, .pos 1, .leaf, .final, .dec 4097, .pos 1,
   .leaf, .final, .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 42, chunk 21. -/
def toks42_21 : List Tok :=
  [.final, .dec 65, .pos 1, .leaf, .final, .dec 18, .pos 1, .leaf, .final, .dec 34,
   .pos 1, .leaf, .final, .dec 17, .pos 1, .leaf, .final, .dec 33, .pos 1, .leaf,
   .final, .dec 66, .pos 1, .leaf, .final, .dec 144, .pos 1, .leaf, .final, .dec 160,
   .pos 1, .leaf, .final, .dec 4100, .pos 1, .dec 176, .pos 1, .dec 4607, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4109, .pos 1, .dec 4351,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .dec 19,
   .pos 1, .dec 35, .pos 1, .dec 4100, .pos 1, .dec 4172, .pos 1, .leaf, .final, .dec 4099,
   .pos 1, .dec 4111, .pos 0, .leaf, .final, .dec 320, .pos 1, .leaf, .final, .dec 251,
   .pos 0, .leaf, .final, .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 42, chunk 22. -/
def toks42_22 : List Tok :=
  [.done, .done, .final, .leaf, .done, .done, .final, .dec 4148, .pos 0, .dec 136,
   .pos 1, .dec 4343, .pos 1, .dec 384, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 4176, .pos 0, .leaf, .final, .dec 4351, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 4192, .pos 0, .leaf, .final, .dec 4351, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 4351, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 4351, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 211, .pos 1, .dec 176, .pos 1, .dec 4160, .pos 0, .dec 19,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 4303, .pos 1, .dec 4128, .pos 0,
   .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 42, chunk 23. -/
def toks42_23 : List Tok :=
  [.leaf, .done, .done, .final, .leaf, .done, .final, .dec 227, .pos 1, .dec 4339,
   .pos 1, .dec 4160, .pos 0, .leaf, .final, .dec 4112, .pos 0, .dec 4100, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .dec 4160, .pos 0, .dec 4236, .pos 1, .leaf, .final, .dec 244, .pos 1, .leaf,
   .final, .dec 243, .pos 0, .leaf, .final, .dec 248, .pos 1, .leaf, .final, .dec 4124,
   .pos 1, .leaf, .final, .dec 4140, .pos 1, .leaf, .final, .dec 52, .pos 0, .leaf,
   .final, .dec 4104, .pos 1, .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .dec 176, .pos 1, .dec 244, .pos 1, .leaf, .final, .dec 4236, .pos 1, .leaf, .final,
   .dec 243, .pos 0, .leaf, .final, .dec 52, .pos 0, .leaf, .final, .dec 4348, .pos 1]

/-- Tokens of piece 42, chunk 24. -/
def toks42_24 : List Tok :=
  [.dec 248, .pos 1, .leaf, .final, .dec 56, .pos 0, .leaf, .final, .dec 55, .pos 1,
   .leaf, .final, .dec 4159, .pos 1, .dec 4109, .pos 1, .leaf, .final, .dec 4110, .pos 1,
   .leaf, .final, .dec 59, .pos 1, .leaf, .final, .dec 4100, .pos 1, .dec 4351, .pos 0,
   .dec 451, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .final, .dec 4336, .pos 0, .dec 252, .pos 0, .dec 4340, .pos 1, .dec 52, .pos 0,
   .dec 116, .pos 1, .dec 4343, .pos 0, .dec 4351, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4144, .pos 1, .dec 4607]

/-- Tokens of piece 42, chunk 25. -/
def toks42_25 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .final, .dec 4292, .pos 0, .dec 4164, .pos 1,
   .leaf, .final, .dec 4343, .pos 1, .leaf, .final, .dec 4351, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 4343, .pos 0, .dec 4159, .pos 1, .dec 4351, .pos 1, .leaf, .final, .dec 9, .pos 1,
   .dec 4147, .pos 0, .leaf, .final, .dec 4098, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 4208,
   .pos 1, .dec 4304, .pos 1, .dec 4272, .pos 1, .dec 4320, .pos 1, .dec 4344, .pos 1, .dec 4099,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 112, .pos 0, .dec 4160, .pos 0,
   .leaf, .final, .dec 179, .pos 1, .dec 4303, .pos 1, .leaf, .final, .dec 4607, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 42, chunk 26. -/
def toks42_26 : List Tok :=
  [.dec 4103, .pos 0, .dec 244, .pos 1, .dec 4607, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4304, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 255, .pos 0,
   .dec 127, .pos 1, .leaf, .final, .dec 191, .pos 1, .leaf, .final, .dec 451, .pos 1,
   .leaf, .final, .dec 499, .pos 0, .dec 511, .pos 1, .dec 257, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 4159, .pos 1, .dec 4303, .pos 1, .dec 115, .pos 1, .dec 4351, .pos 0,
   .leaf, .final, .dec 140, .pos 0, .dec 80, .pos 1, .leaf, .final, .dec 96, .pos 1,
   .leaf, .final, .dec 131, .pos 1, .leaf, .final, .dec 15, .pos 0, .leaf, .final]

/-- Tokens of piece 42, chunk 27. -/
def toks42_27 : List Tok :=
  [.leaf, .done, .done, .done, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 4100, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 4339, .pos 0, .dec 4211, .pos 1,
   .leaf, .final, .dec 4275, .pos 1, .leaf, .final, .dec 451, .pos 1, .leaf, .final,
   .dec 499, .pos 0, .dec 4595, .pos 1, .dec 4343, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 4351, .pos 0, .dec 4144, .pos 0, .dec 4145, .pos 1, .leaf, .final, .dec 211, .pos 1,
   .leaf, .final, .dec 4115, .pos 0, .leaf, .final, .dec 115, .pos 1, .leaf, .final,
   .dec 4300, .pos 1, .leaf, .final, .dec 4400, .pos 1, .leaf, .final, .dec 288, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 42, chunk 28. -/
def toks42_28 : List Tok :=
  [.final, .dec 55, .pos 1, .leaf, .final, .dec 4124, .pos 1, .leaf, .final, .dec 4100,
   .pos 1, .dec 4607, .pos 1, .dec 4343, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 115,
   .pos 1, .dec 4224, .pos 0, .dec 80, .pos 1, .leaf, .final, .dec 96, .pos 1, .leaf,
   .final, .dec 131, .pos 1, .leaf, .final, .dec 4099, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .final, .dec 4291, .pos 0, .dec 207, .pos 0, .dec 240,
   .pos 0, .dec 4295, .pos 1, .dec 7, .pos 0, .dec 71, .pos 1, .dec 4343, .pos 0, .dec 4351,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 4099, .pos 1, .dec 4607, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 42, chunk 29. -/
def toks42_29 : List Tok :=
  [.final, .dec 4292, .pos 0, .dec 4164, .pos 1, .leaf, .final, .dec 4343, .pos 1, .leaf,
   .final, .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 4343, .pos 0, .dec 4159, .pos 1, .dec 4351,
   .pos 1, .leaf, .final, .dec 24, .pos 1, .dec 4147, .pos 0, .leaf, .final, .dec 4128,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .dec 4163, .pos 1, .dec 4289, .pos 1, .dec 4227, .pos 1,
   .dec 4290, .pos 1, .dec 4299, .pos 1, .dec 4144, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 67, .pos 0, .dec 4160, .pos 0, .leaf, .final, .dec 179, .pos 1, .dec 4348,
   .pos 1, .leaf, .final, .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 4148, .pos 0, .dec 199, .pos 1, .dec 4607]

/-- Tokens of piece 42, chunk 30. -/
def toks42_30 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 4289, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 4336, .pos 0, .dec 4304, .pos 1, .dec 4316, .pos 0, .dec 4340,
   .pos 1, .leaf, .final, .dec 4344, .pos 1, .leaf, .final, .dec 4320, .pos 1, .dec 4343,
   .pos 0, .dec 7, .pos 1, .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 4332, .pos 0, .dec 243, .pos 1, .dec 260, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 4159, .pos 1, .dec 17, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 4100]

/-- Tokens of piece 42, chunk 31. -/
def toks42_31 : List Tok :=
  [.pos 1, .leaf, .final, .dec 4289, .pos 1, .leaf, .final, .dec 4299, .pos 1, .dec 194,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 4339, .pos 0, .dec 4595, .pos 1, .dec 257, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 257, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 205, .pos 1, .dec 4112, .pos 1, .dec 193, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 255, .pos 0, .dec 223, .pos 1, .dec 288, .pos 1, .leaf, .final, .dec 4607,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 511, .pos 1, .dec 4400,
   .pos 0, .dec 496, .pos 0, .leaf, .final, .dec 320, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .dec 304, .pos 0, .dec 239, .pos 1]

/-- Tokens of piece 42, chunk 32. -/
def toks42_32 : List Tok :=
  [.leaf, .final, .dec 19, .pos 1, .dec 4575, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 240, .pos 0, .dec 4159, .pos 1, .dec 4348, .pos 1, .dec 115, .pos 1, .dec 4351, .pos 0,
   .leaf, .final, .dec 140, .pos 0, .dec 65, .pos 1, .leaf, .final, .dec 66, .pos 1,
   .leaf, .final, .dec 176, .pos 1, .leaf, .final, .dec 60, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 4100, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 60, .pos 0, .dec 61, .pos 1, .dec 14, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4159, .pos 1,
   .dec 253, .pos 1, .leaf, .final, .dec 4351, .pos 0, .leaf, .final, .leaf, .done]

/-- Tokens of piece 42, chunk 33. -/
def toks42_33 : List Tok :=
  [.done, .final, .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .final, .dec 4339, .pos 0, .dec 4595, .pos 1, .dec 272, .pos 1,
   .leaf, .final, .dec 496, .pos 0, .leaf, .final, .dec 4100, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 4307, .pos 1, .dec 272, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 304, .pos 0, .dec 4323, .pos 1, .leaf, .final,
   .dec 19, .pos 1, .dec 4851, .pos 1, .leaf, .final, .dec 5107, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 240, .pos 0, .dec 4351, .pos 0, .dec 4099, .pos 0, .dec 4115,
   .pos 1, .leaf, .final, .dec 241, .pos 1, .leaf, .final, .dec 4145, .pos 0, .leaf,
   .final, .dec 115, .pos 1, .leaf, .final, .dec 4300, .pos 1, .leaf, .final, .dec 4355]

/-- Tokens of piece 42, chunk 34. -/
def toks42_34 : List Tok :=
  [.pos 1, .leaf, .final, .dec 258, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .final, .dec 55, .pos 1, .leaf, .final,
   .dec 4109, .pos 1, .leaf, .final, .dec 4100, .pos 1, .dec 4607, .pos 1, .dec 4343, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 115, .pos 1, .dec 4224, .pos 0, .dec 65, .pos 1,
   .leaf, .final, .dec 66, .pos 1, .leaf, .final, .dec 176, .pos 1, .leaf, .final,
   .dec 4144, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 4144, .pos 0, .dec 4351,
   .pos 0, .dec 4145, .pos 1, .leaf, .final, .dec 4103, .pos 1, .leaf, .final, .dec 56,
   .pos 1, .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 42, chunk 35. -/
def toks42_35 : List Tok :=
  [.done, .done, .final, .dec 4097, .pos 1, .dec 4146, .pos 1, .leaf, .final, .dec 4103,
   .pos 1, .leaf, .final, .dec 65, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 4338, .pos 1, .dec 17, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 4159, .pos 1, .dec 4337, .pos 1,
   .leaf, .final, .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .dec 4147, .pos 0, .dec 63, .pos 0, .dec 4151, .pos 1,
   .dec 7, .pos 0, .dec 52, .pos 0, .dec 4155, .pos 1, .dec 5, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 9, .pos 1, .dec 59, .pos 1, .dec 50, .pos 0, .dec 54,
   .pos 1, .dec 4115, .pos 1, .dec 17, .pos 1, .leaf, .final, .dec 72, .pos 1, .dec 4351]

/-- Tokens of piece 42, chunk 36. -/
def toks42_36 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 72, .pos 1, .dec 4351, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 56, .pos 1, .dec 4152, .pos 0,
   .dec 4159, .pos 1, .dec 20, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 52,
   .pos 0, .dec 11, .pos 1, .dec 4107, .pos 0, .dec 4159, .pos 1, .dec 5, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 4101, .pos 1, .leaf, .final, .dec 4145, .pos 1, .leaf,
   .final, .dec 72, .pos 1, .dec 4223, .pos 0, .leaf, .final, .leaf, .done, .final]

/-- Tokens of piece 42, chunk 37. -/
def toks42_37 : List Tok :=
  [.leaf, .done, .done, .done, .done, .done, .final, .dec 4103, .pos 0, .dec 4148,
   .pos 0, .dec 5, .pos 1, .dec 6, .pos 1, .dec 4116, .pos 1, .leaf, .final, .dec 4132,
   .pos 1, .leaf, .final, .dec 4115, .pos 1, .leaf, .final, .dec 4100, .pos 1, .leaf,
   .final, .dec 72, .pos 1, .dec 108, .pos 0, .dec 76, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .final, .dec 6, .pos 1, .leaf, .final, .dec 4155,
   .pos 1, .leaf, .final, .dec 4109, .pos 1, .dec 4110, .pos 1, .dec 4144, .pos 1, .dec 20,
   .pos 1, .dec 4223, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 36, .pos 1,
   .leaf, .final, .dec 4124, .pos 1, .dec 24, .pos 1, .leaf, .final, .dec 4140, .pos 1,
   .dec 80, .pos 1, .leaf, .final, .dec 4159, .pos 0, .leaf, .final, .dec 60, .pos 0]

/-- Tokens of piece 42, chunk 38. -/
def toks42_38 : List Tok :=
  [.leaf, .final, .dec 132, .pos 1, .dec 9, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 127, .pos 1, .leaf, .final,
   .dec 9, .pos 1, .leaf, .final, .dec 57, .pos 0, .dec 136, .pos 1, .dec 4287, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 52, .pos 0, .dec 4155, .pos 1, .leaf, .final, .dec 59,
   .pos 1, .dec 116, .pos 1, .dec 180, .pos 1, .dec 308, .pos 1, .dec 564, .pos 1, .dec 1076,
   .pos 1, .dec 2100, .pos 1, .dec 11, .pos 1, .dec 72, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 4111, .pos 1, .dec 127, .pos 1, .leaf, .final, .dec 191, .pos 1]

/-- Tokens of piece 42, chunk 39. -/
def toks42_39 : List Tok :=
  [.leaf, .final, .dec 319, .pos 1, .leaf, .final, .dec 575, .pos 1, .leaf, .final,
   .dec 1087, .pos 1, .leaf, .final, .dec 2111, .pos 1, .leaf, .final, .dec 31, .pos 1,
   .dec 47, .pos 1, .dec 4115, .pos 1, .dec 96, .pos 1, .leaf, .final, .dec 160, .pos 1,
   .leaf, .final, .dec 288, .pos 1, .leaf, .final, .dec 544, .pos 1, .leaf, .final,
   .dec 1056, .pos 1, .leaf, .final, .dec 2080, .pos 1, .leaf, .final, .dec 4131, .pos 1,
   .dec 4127, .pos 0, .dec 80, .pos 1, .leaf, .final, .dec 4143, .pos 0, .dec 4100, .pos 1,
   .leaf, .final, .dec 136, .pos 1, .dec 4351, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 42, chunk 40. -/
def toks42_40 : List Tok :=
  [.done, .done, .done, .done, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 5, .pos 1, .leaf, .final, .dec 6, .pos 1, .leaf, .final,
   .dec 127, .pos 1, .leaf, .final, .dec 191, .pos 1, .leaf, .final, .dec 319, .pos 1,
   .leaf, .final, .dec 575, .pos 1, .leaf, .final, .dec 1087, .pos 1, .leaf, .final,
   .dec 2111, .pos 1, .leaf, .final, .dec 4155, .pos 1, .leaf, .final, .dec 4109, .pos 1,
   .dec 50, .pos 0, .leaf, .final, .dec 65, .pos 1, .leaf, .final, .dec 4159, .pos 0,
   .leaf, .final, .dec 9, .pos 1, .leaf, .final, .dec 68, .pos 1, .dec 4223, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done]

/-- Tokens of piece 42, chunk 41. -/
def toks42_41 : List Tok :=
  [.done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .dec 7, .pos 0, .dec 4155, .pos 1,
   .leaf, .final, .dec 59, .pos 1, .dec 71, .pos 1, .dec 135, .pos 1, .dec 263, .pos 1,
   .dec 519, .pos 1, .dec 1031, .pos 1, .dec 2055, .pos 1, .dec 56, .pos 1, .dec 72, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 61, .pos 1, .dec 62, .pos 1, .dec 127,
   .pos 1, .leaf, .final, .dec 191, .pos 1, .leaf, .final, .dec 319, .pos 1, .leaf,
   .final, .dec 575, .pos 1, .leaf, .final, .dec 1087, .pos 1, .leaf, .final, .dec 2111,
   .pos 1, .leaf, .final, .dec 5, .pos 1, .dec 4145, .pos 1, .dec 49, .pos 0, .dec 4351,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 4211, .pos 1, .leaf, .final,
   .dec 4167, .pos 0, .leaf, .final, .dec 4223, .pos 0, .dec 4351, .pos 1, .leaf, .final]

/-- Tokens of piece 42, chunk 42. -/
def toks42_42 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .done, .done, .final, .leaf,
   .done, .final, .dec 6, .pos 1, .dec 4104, .pos 1, .leaf, .final, .dec 17, .pos 1,
   .leaf, .final, .dec 33, .pos 1, .leaf, .final, .dec 68, .pos 1, .dec 4102, .pos 0,
   .dec 4166, .pos 1, .dec 4167, .pos 0, .leaf, .final, .dec 4351, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 55, .pos 1, .dec 23, .pos 1,
   .dec 39, .pos 1, .dec 192, .pos 1, .dec 4288, .pos 0, .leaf, .final, .dec 4344, .pos 0,
   .leaf, .final, .dec 5119, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 240, .pos 0, .dec 448, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 4191, .pos 0, .leaf, .final, .leaf, .done]

/-- Tokens of piece 42, chunk 43. -/
def toks42_43 : List Tok :=
  [.done, .final, .dec 4207, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 127, .pos 1, .dec 79, .pos 0, .leaf,
   .final, .dec 4156, .pos 1, .dec 195, .pos 1, .dec 255, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 31,
   .pos 1, .dec 47, .pos 1, .dec 191, .pos 1, .leaf, .final, .dec 319, .pos 1, .leaf,
   .final, .dec 575, .pos 1, .leaf, .final, .dec 1087, .pos 1, .leaf, .final, .dec 2111]

/-- Tokens of piece 42, chunk 44. -/
def toks42_44 : List Tok :=
  [.pos 1, .leaf, .final, .dec 19, .pos 0, .dec 23, .pos 1, .dec 83, .pos 1, .dec 61,
   .pos 1, .dec 62, .pos 1, .dec 147, .pos 1, .dec 275, .pos 1, .dec 531, .pos 1, .dec 1043,
   .pos 1, .dec 2067, .pos 1, .dec 4109, .pos 1, .dec 4110, .pos 1, .dec 27, .pos 1, .dec 4131,
   .pos 1, .dec 4145, .pos 1, .dec 4128, .pos 1, .leaf, .final, .dec 4146, .pos 1, .dec 4155,
   .pos 1, .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 17, .pos 1,
   .dec 4112, .pos 0, .leaf, .final, .dec 4113, .pos 0, .dec 68, .pos 1, .dec 29, .pos 0,
   .dec 4099, .pos 0, .dec 136, .pos 1, .dec 4351, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 18, .pos 1, .dec 4112,
   .pos 0, .leaf, .final, .dec 4114, .pos 0, .dec 68, .pos 1, .dec 30, .pos 0, .dec 4099]

/-- Tokens of piece 42, chunk 45. -/
def toks42_45 : List Tok :=
  [.pos 0, .dec 136, .pos 1, .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 79, .pos 0, .leaf, .final,
   .dec 4175, .pos 0, .dec 44, .pos 1, .leaf, .final, .dec 4179, .pos 0, .dec 4160, .pos 1,
   .leaf, .final, .dec 184, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 42, chunk 46. -/
def toks42_46 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .dec 4155, .pos 1, .leaf,
   .final, .dec 4140, .pos 1, .dec 59, .pos 1, .dec 44, .pos 0, .dec 4211, .pos 1, .leaf,
   .final, .dec 4287, .pos 0, .dec 4224, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 61, .pos 1, .dec 62, .pos 1, .dec 36, .pos 1,
   .dec 4145, .pos 1, .dec 4196, .pos 1, .dec 132, .pos 1, .dec 172, .pos 0, .dec 4284, .pos 0,
   .dec 4348, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 4211, .pos 1, .leaf, .final, .dec 4275, .pos 1, .leaf, .final,
   .dec 4403, .pos 1, .leaf, .final, .dec 4659, .pos 1, .leaf, .final, .dec 5171, .pos 1,
   .leaf, .final, .dec 6195, .pos 1, .leaf, .final, .dec 17, .pos 1, .dec 124, .pos 0]

/-- Tokens of piece 42, chunk 47. -/
def toks42_47 : List Tok :=
  [.leaf, .final, .dec 112, .pos 0, .leaf, .final, .dec 119, .pos 0, .dec 247, .pos 1,
   .leaf, .final, .dec 4220, .pos 0, .dec 4192, .pos 0, .dec 4160, .pos 1, .leaf, .final,
   .dec 147, .pos 0, .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 4128, .pos 0, .dec 4223, .pos 0, .dec 4351,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 91,
   .pos 0, .leaf, .final, .dec 155, .pos 0, .leaf, .final, .dec 283, .pos 0, .leaf,
   .final, .dec 539, .pos 0, .leaf, .final, .dec 1051, .pos 0, .leaf, .final, .dec 2075,
   .pos 0, .leaf, .final, .dec 4146, .pos 1, .dec 18, .pos 1, .dec 4208, .pos 0, .leaf,
   .final, .dec 4220, .pos 0, .dec 4204, .pos 1, .dec 4172, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 42, chunk 48. -/
def toks42_48 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 35,
   .pos 0, .dec 4112, .pos 1, .leaf, .final, .dec 28, .pos 1, .leaf, .final, .dec 33,
   .pos 1, .dec 45, .pos 0, .dec 53, .pos 0, .dec 4129, .pos 0, .dec 72, .pos 1, .dec 4205,
   .pos 0, .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 34, .pos 1, .dec 46, .pos 0, .dec 54, .pos 0, .dec 4130,
   .pos 0, .dec 4144, .pos 0, .dec 68, .pos 1, .dec 4206, .pos 0, .dec 4607, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 4124, .pos 1, .dec 4223, .pos 0, .dec 4351, .pos 1, .leaf, .final]

/-- Tokens of piece 42, chunk 49. -/
def toks42_49 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .dec 4191, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .final, .dec 192, .pos 1,
   .dec 4288, .pos 0, .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 4320, .pos 0, .dec 4351, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .dec 14, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 36, .pos 1,
   .dec 52, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 4223, .pos 0, .leaf, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 42, chunk 50. -/
def toks42_50 : List Tok :=
  [.dec 68, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .dec 4176, .pos 0, .dec 4351, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 4131, .pos 1,
   .dec 248, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .final, .dec 17, .pos 1, .dec 4100, .pos 1, .dec 4172,
   .pos 1, .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 4236, .pos 1,
   .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 4364, .pos 1, .dec 4479,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 4104, .pos 1, .dec 4620, .pos 1,
   .leaf, .final, .dec 5132, .pos 1, .leaf, .final, .dec 6156, .pos 1, .leaf, .final,
   .dec 4109, .pos 1, .leaf, .final, .dec 4131, .pos 1, .leaf, .final, .dec 4127, .pos 0]

/-- Tokens of piece 42, chunk 51. -/
def toks42_51 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .done, .done, .done, .done, .final,
   .dec 4138, .pos 0, .dec 5, .pos 1, .dec 53, .pos 0, .dec 18, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .final, .dec 4104, .pos 1, .dec 4123, .pos 1,
   .dec 19, .pos 0, .leaf, .final, .dec 4153, .pos 1, .dec 6, .pos 1, .leaf, .final,
   .dec 61, .pos 1, .dec 4172, .pos 1, .dec 4351, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .dec 13, .pos 1, .dec 4140, .pos 1, .leaf,
   .final, .dec 31, .pos 1, .leaf, .final, .dec 4103, .pos 0, .dec 4159, .pos 0, .dec 4223,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 42, chunk 52. -/
def toks42_52 : List Tok :=
  [.done, .done, .done, .final, .dec 31, .pos 1, .dec 4124, .pos 1, .dec 35, .pos 0,
   .dec 4109, .pos 1, .dec 4211, .pos 1, .leaf, .final, .dec 129, .pos 1, .dec 4225, .pos 0,
   .leaf, .final, .dec 4224, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 46,
   .pos 0, .dec 18, .pos 1, .dec 14, .pos 1, .dec 62, .pos 1, .leaf, .final, .dec 4115,
   .pos 1, .leaf, .final, .dec 4140, .pos 1, .leaf, .final, .dec 36, .pos 1, .dec 31,
   .pos 1, .leaf, .final, .dec 24, .pos 1, .dec 47, .pos 1, .leaf, .final, .dec 10,
   .pos 1, .dec 4106, .pos 0, .leaf, .final, .dec 15, .pos 0, .dec 4158, .pos 0, .leaf,
   .final, .dec 4148, .pos 0, .dec 4159, .pos 0, .dec 4223, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 42, chunk 53. -/
def toks42_53 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 4211, .pos 1, .leaf,
   .final, .dec 144, .pos 1, .dec 4240, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 44, .pos 1, .dec 4145, .pos 1, .leaf,
   .final, .dec 4110, .pos 1, .leaf, .final, .dec 4115, .pos 1, .leaf, .final, .dec 110,
   .pos 1, .leaf, .final, .dec 174, .pos 1, .leaf, .final, .dec 302, .pos 1, .leaf,
   .final, .dec 558, .pos 1, .leaf, .final, .dec 1070, .pos 1, .leaf, .final, .dec 2094,
   .pos 1, .leaf, .final, .dec 62, .pos 1, .dec 38, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 4143, .pos 0, .dec 4151, .pos 1, .dec 36, .pos 1, .leaf, .final]

/-- Tokens of piece 42, chunk 54. -/
def toks42_54 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .dec 36, .pos 1, .dec 4104, .pos 1,
   .leaf, .final, .dec 4158, .pos 0, .leaf, .final, .dec 40, .pos 1, .dec 4159, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .dec 4158, .pos 0, .dec 4115, .pos 1, .dec 4222, .pos 1,
   .leaf, .final, .dec 4160, .pos 0, .leaf, .final, .dec 4351, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .dec 19, .pos 0,
   .dec 83, .pos 1, .dec 147, .pos 1, .dec 4223, .pos 0, .dec 4222, .pos 1, .dec 4100, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 42, chunk 55. -/
def toks42_55 : List Tok :=
  [.done, .done, .final, .dec 4100, .pos 1, .dec 4172, .pos 1, .dec 18, .pos 1, .dec 4351,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 33, .pos 1, .dec 4351, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 4236, .pos 1, .dec 4351, .pos 1, .leaf,
   .final, .dec 81, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 4215,
   .pos 1, .leaf, .final, .dec 4364, .pos 1, .leaf, .final, .dec 4620, .pos 1, .leaf,
   .final, .dec 5132, .pos 1, .leaf, .final, .dec 6156, .pos 1, .leaf, .final, .dec 4142,
   .pos 0, .leaf, .final, .dec 192, .pos 1, .leaf, .final, .dec 4556, .pos 0, .dec 320,
   .pos 1, .leaf, .final, .dec 255, .pos 0, .dec 4735, .pos 1, .dec 5068, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 42, chunk 56. -/
def toks42_56 : List Tok :=
  [.done, .done, .done, .final, .dec 4236, .pos 1, .dec 4279, .pos 1, .leaf, .final,
   .dec 18, .pos 1, .leaf, .final, .dec 33, .pos 1, .leaf, .final, .dec 4364, .pos 1,
   .leaf, .final, .dec 4620, .pos 1, .leaf, .final, .dec 5132, .pos 1, .leaf, .final,
   .dec 6156, .pos 1, .leaf, .final, .dec 4142, .pos 0, .leaf, .final, .dec 192, .pos 1,
   .leaf, .final, .dec 4556, .pos 0, .dec 384, .pos 1, .leaf, .final, .dec 255, .pos 0,
   .dec 4799, .pos 1, .dec 5068, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .dec 4142, .pos 0,
   .dec 4223, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 10, .pos 1, .dec 68,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 40, .pos 1, .leaf, .final]

/-- Tokens of piece 42, chunk 57. -/
def toks42_57 : List Tok :=
  [.dec 4115, .pos 1, .dec 4127, .pos 0, .leaf, .final, .dec 18, .pos 1, .leaf, .final,
   .dec 4211, .pos 1, .leaf, .final, .dec 4177, .pos 0, .dec 4161, .pos 1, .leaf, .final,
   .dec 65, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .final, .dec 18, .pos 1, .dec 14, .pos 1, .dec 4158, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 4158, .pos 0, .leaf, .final, .dec 35, .pos 0, .dec 4211,
   .pos 1, .leaf, .final, .dec 144, .pos 1, .dec 4240, .pos 0, .leaf, .final, .dec 4224,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 45, .pos 0, .dec 44, .pos 1,
   .dec 4143, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 4143, .pos 0, .leaf]

/-- Tokens of piece 42, chunk 58. -/
def toks42_58 : List Tok :=
  [.final, .dec 19, .pos 0, .dec 4211, .pos 1, .leaf, .final, .dec 4223, .pos 0, .dec 76,
   .pos 1, .leaf, .final, .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 40, .pos 1, .dec 4155, .pos 1, .dec 13, .pos 0, .dec 4223, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 4137, .pos 0, .leaf, .final,
   .dec 4146, .pos 1, .dec 4158, .pos 0, .leaf, .final, .dec 4128, .pos 0, .leaf, .final,
   .dec 4143, .pos 0, .leaf, .final, .dec 4138, .pos 0, .leaf, .final, .dec 4157, .pos 0,
   .leaf, .final, .dec 4211, .pos 1, .dec 4221, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 4115, .pos 1, .dec 4152, .pos 0, .dec 4351, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 4275, .pos 1, .dec 4351, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 42, chunk 59. -/
def toks42_59 : List Tok :=
  [.final, .dec 4403, .pos 1, .dec 4479, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 4659, .pos 1, .dec 4735, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 5171,
   .pos 1, .dec 5247, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 6195, .pos 1,
   .dec 6271, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 19, .pos 0, .dec 4223,
   .pos 0, .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 4200, .pos 1, .dec 172, .pos 1, .leaf, .final, .dec 175, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .done, .done, .final, .dec 4128,
   .pos 0, .dec 60, .pos 0, .leaf, .final, .dec 36, .pos 1, .dec 4097, .pos 0, .leaf]

/-- Tokens of piece 42, chunk 60. -/
def toks42_60 : List Tok :=
  [.final, .leaf, .done, .final, .dec 19, .pos 1, .dec 4135, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 96, .pos 1, .leaf, .final, .dec 4211, .pos 1, .leaf,
   .final, .dec 4275, .pos 1, .leaf, .final, .dec 4403, .pos 1, .leaf, .final, .dec 4659,
   .pos 1, .leaf, .final, .dec 5171, .pos 1, .leaf, .final, .dec 6195, .pos 1, .leaf,
   .final, .dec 4196, .pos 0, .leaf, .final, .dec 4155, .pos 1, .leaf, .final, .dec 4236,
   .pos 1, .dec 4287, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .dec 4109, .pos 1, .dec 4110, .pos 1, .dec 4124, .pos 1, .dec 4115,
   .pos 1, .dec 13, .pos 0, .dec 65, .pos 1, .dec 127, .pos 1, .leaf, .final, .dec 4223,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 4143, .pos 0, .leaf]

/-- Tokens of piece 42, chunk 61. -/
def toks42_61 : List Tok :=
  [.final, .dec 4275, .pos 1, .leaf, .final, .dec 4403, .pos 1, .leaf, .final, .dec 4659,
   .pos 1, .leaf, .final, .dec 5171, .pos 1, .leaf, .final, .dec 6195, .pos 1, .leaf,
   .final, .dec 4211, .pos 1, .leaf, .final, .dec 4112, .pos 0, .dec 4223, .pos 0, .leaf,
   .final, .leaf, .done, .final, .dec 50, .pos 0, .dec 4351, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 129, .pos 1, .leaf, .final, .dec 257, .pos 1, .leaf,
   .final, .dec 513, .pos 1, .leaf, .final, .dec 1025, .pos 1, .leaf, .final, .dec 2049,
   .pos 1, .leaf, .final, .dec 115, .pos 0, .leaf, .final, .dec 179, .pos 0, .leaf,
   .final, .dec 307, .pos 0, .leaf, .final, .dec 563, .pos 0, .leaf, .final, .dec 1075,
   .pos 0, .leaf, .final, .dec 2099, .pos 0, .leaf, .final, .dec 77, .pos 1, .dec 4223,
   .pos 0, .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 42, chunk 62. -/
def toks42_62 : List Tok :=
  [.final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .dec 4205, .pos 1, .leaf, .final, .dec 4351,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 4223, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .hole 0, .done, .done]

/-- Tokens of piece 42. -/
def toks42 : List Tok :=
  toks42_0 ++ (toks42_1 ++ (toks42_2 ++ (toks42_3 ++ (toks42_4 ++ (toks42_5 ++ (toks42_6 ++ (toks42_7 ++ (toks42_8 ++ (toks42_9 ++ (toks42_10 ++ (toks42_11 ++ (toks42_12 ++ (toks42_13 ++ (toks42_14 ++ (toks42_15 ++ (toks42_16 ++ (toks42_17 ++ (toks42_18 ++ (toks42_19 ++ (toks42_20 ++ (toks42_21 ++ (toks42_22 ++ (toks42_23 ++ (toks42_24 ++ (toks42_25 ++ (toks42_26 ++ (toks42_27 ++ (toks42_28 ++ (toks42_29 ++ (toks42_30 ++ (toks42_31 ++ (toks42_32 ++ (toks42_33 ++ (toks42_34 ++ (toks42_35 ++ (toks42_36 ++ (toks42_37 ++ (toks42_38 ++ (toks42_39 ++ (toks42_40 ++ (toks42_41 ++ (toks42_42 ++ (toks42_43 ++ (toks42_44 ++ (toks42_45 ++ (toks42_46 ++ (toks42_47 ++ (toks42_48 ++ (toks42_49 ++ (toks42_50 ++ (toks42_51 ++ (toks42_52 ++ (toks42_53 ++ (toks42_54 ++ (toks42_55 ++ (toks42_56 ++ (toks42_57 ++ (toks42_58 ++ (toks42_59 ++ (toks42_60 ++ (toks42_61 ++ (toks42_62))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

/-- Hole list of piece 42. -/
def holes42 : List St := [h43]

/-- Piece 42 (2506 nodes, 441233 walk visits) is accepted. -/
theorem piece42 :
    checkSlice 13 h42 toks42 holes42 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1210
