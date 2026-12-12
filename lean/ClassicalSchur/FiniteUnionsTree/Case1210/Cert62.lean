/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1210.Holes

/-!
# Refutation tree pieces, file 62

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1210

/-- Tokens of piece 62, chunk 0. -/
def toks62_0 : List Tok :=
  [.dec 4098, .pos 1, .dec 48, .pos 1, .dec 63, .pos 0, .dec 4146, .pos 0, .dec 4156, .pos 0,
   .dec 4157, .pos 1, .dec 4155, .pos 1, .dec 4151, .pos 1, .dec 127, .pos 1, .dec 113, .pos 1,
   .leaf, .final, .dec 240, .pos 1, .leaf, .final, .dec 192, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 71, .pos 1, .dec 4351, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 4114, .pos 1, .dec 4190,
   .pos 1, .leaf, .final, .dec 4223, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 4130, .pos 1, .leaf, .final, .dec 51, .pos 0, .dec 20, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 4100, .pos 1, .dec 4118, .pos 1, .leaf, .final,
   .dec 4104, .pos 1, .dec 49, .pos 0, .dec 61, .pos 1, .leaf, .final, .dec 4127, .pos 0]

/-- Tokens of piece 62, chunk 1. -/
def toks62_1 : List Tok :=
  [.leaf, .final, .dec 4112, .pos 0, .dec 4109, .pos 1, .leaf, .final, .dec 55, .pos 1,
   .leaf, .final, .dec 4210, .pos 1, .dec 127, .pos 1, .dec 130, .pos 1, .leaf, .final,
   .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .final, .dec 55, .pos 1, .dec 4219, .pos 1, .leaf,
   .final, .dec 192, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 4110,
   .pos 1, .leaf, .final, .dec 4170, .pos 1, .leaf, .final, .dec 4234, .pos 1, .leaf,
   .final, .dec 4362, .pos 1, .leaf, .final, .dec 4618, .pos 1, .leaf, .final, .dec 5130,
   .pos 1, .leaf, .final, .dec 6154, .pos 1, .leaf, .final, .dec 62, .pos 1, .leaf]

/-- Tokens of piece 62, chunk 2. -/
def toks62_2 : List Tok :=
  [.final, .dec 4104, .pos 1, .dec 4151, .pos 0, .dec 4159, .pos 1, .dec 127, .pos 1, .dec 4223,
   .pos 0, .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4118, .pos 1, .leaf,
   .final, .dec 4134, .pos 1, .leaf, .final, .dec 59, .pos 1, .leaf, .final, .dec 4166,
   .pos 1, .leaf, .final, .dec 4230, .pos 1, .leaf, .final, .dec 4358, .pos 1, .leaf,
   .final, .dec 4614, .pos 1, .leaf, .final, .dec 5126, .pos 1, .leaf, .final, .dec 6150,
   .pos 1, .leaf, .final, .dec 31, .pos 1, .dec 127, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 4122, .pos 1, .leaf, .final, .dec 47, .pos 1, .dec 4160, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 4138, .pos 1, .leaf, .final, .dec 52,
   .pos 0, .dec 4223, .pos 0, .dec 4215, .pos 1, .leaf, .final, .leaf, .done, .final]

/-- Tokens of piece 62, chunk 3. -/
def toks62_3 : List Tok :=
  [.leaf, .done, .final, .dec 127, .pos 1, .dec 4223, .pos 0, .dec 192, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .dec 20, .pos 1, .dec 80, .pos 1, .dec 4351,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .dec 4146, .pos 0, .dec 58, .pos 0, .dec 4097, .pos 1, .leaf,
   .final, .dec 72, .pos 1, .dec 18, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 136, .pos 1, .dec 18, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 264,
   .pos 1, .leaf, .final, .dec 520, .pos 1, .leaf, .final, .dec 1032, .pos 1, .leaf]

/-- Tokens of piece 62, chunk 4. -/
def toks62_4 : List Tok :=
  [.final, .dec 2056, .pos 1, .leaf, .final, .dec 60, .pos 0, .dec 20, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 4118, .pos 1, .dec 18, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .final, .dec 4151, .pos 0, .dec 4099,
   .pos 0, .dec 4159, .pos 1, .dec 52, .pos 1, .dec 4149, .pos 1, .leaf, .final, .dec 4112,
   .pos 1, .dec 4131, .pos 1, .leaf, .final, .dec 4208, .pos 1, .leaf, .final, .dec 4272,
   .pos 1, .leaf, .final, .dec 4400, .pos 1, .leaf, .final, .dec 4656, .pos 1, .leaf,
   .final, .dec 5168, .pos 1, .leaf, .final, .dec 6192, .pos 1, .leaf, .final, .dec 4103,
   .pos 1, .leaf, .final, .dec 4135, .pos 1, .leaf, .final, .dec 4119, .pos 1, .leaf,
   .final, .dec 4139, .pos 1, .leaf, .final, .dec 4123, .pos 1, .leaf, .final, .dec 4115]

/-- Tokens of piece 62, chunk 5. -/
def toks62_5 : List Tok :=
  [.pos 1, .leaf, .final, .dec 4147, .pos 1, .leaf, .final, .dec 4126, .pos 1, .leaf,
   .final, .dec 4142, .pos 1, .leaf, .final, .dec 4145, .pos 1, .leaf, .final, .dec 4215,
   .pos 1, .dec 119, .pos 0, .leaf, .final, .dec 116, .pos 0, .dec 4255, .pos 1, .dec 320,
   .pos 1, .leaf, .final, .dec 4479, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .dec 136, .pos 1, .leaf, .final, .dec 257, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 127, .pos 0,
   .dec 192, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .dec 18, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 62, chunk 6. -/
def toks62_6 : List Tok :=
  [.done, .done, .final, .dec 4119, .pos 1, .leaf, .final, .dec 4135, .pos 1, .leaf,
   .final, .dec 124, .pos 1, .leaf, .final, .dec 188, .pos 1, .leaf, .final, .dec 316,
   .pos 1, .leaf, .final, .dec 572, .pos 1, .leaf, .final, .dec 1084, .pos 1, .leaf,
   .final, .dec 2108, .pos 1, .leaf, .final, .dec 4118, .pos 1, .leaf, .final, .dec 4127,
   .pos 0, .dec 4191, .pos 1, .dec 4255, .pos 1, .dec 4128, .pos 1, .dec 4207, .pos 1, .dec 4271,
   .pos 1, .dec 4399, .pos 1, .dec 4655, .pos 1, .dec 5167, .pos 1, .dec 44, .pos 1, .dec 6191,
   .pos 1, .dec 4383, .pos 1, .dec 4639, .pos 1, .dec 5151, .pos 1, .dec 6175, .pos 1, .dec 28,
   .pos 1, .dec 4112, .pos 1, .dec 4125, .pos 1, .leaf, .final, .dec 4141, .pos 1, .leaf,
   .final, .dec 4123, .pos 1, .leaf, .final, .dec 4122, .pos 1, .leaf, .final, .dec 4139,
   .pos 1, .leaf, .final, .dec 4166, .pos 1, .leaf, .final, .dec 4138, .pos 1, .leaf]

/-- Tokens of piece 62, chunk 7. -/
def toks62_7 : List Tok :=
  [.final, .dec 4208, .pos 1, .leaf, .final, .dec 22, .pos 1, .dec 4097, .pos 1, .dec 160,
   .pos 1, .dec 4351, .pos 0, .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 191, .pos 0, .dec 4351, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 176, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 20, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 62, chunk 8. -/
def toks62_8 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .dec 4107, .pos 1, .leaf, .final, .dec 115, .pos 1, .leaf, .final, .dec 179,
   .pos 1, .leaf, .final, .dec 307, .pos 1, .leaf, .final, .dec 563, .pos 1, .leaf,
   .final, .dec 1075, .pos 1, .leaf, .final, .dec 2099, .pos 1, .leaf, .final, .dec 4163,
   .pos 1, .leaf, .final, .dec 4227, .pos 1, .leaf, .final, .dec 4355, .pos 1, .leaf,
   .final, .dec 4611, .pos 1, .leaf, .final, .dec 5123, .pos 1, .leaf, .final, .dec 6147,
   .pos 1, .leaf, .final, .dec 4115, .pos 1, .leaf, .final, .dec 4131, .pos 1, .leaf,
   .final, .dec 59, .pos 1, .leaf, .final, .dec 56, .pos 0, .leaf, .final, .dec 4148,
   .pos 0, .leaf, .final, .dec 4166, .pos 1, .leaf, .final, .dec 4230, .pos 1, .leaf]

/-- Tokens of piece 62, chunk 9. -/
def toks62_9 : List Tok :=
  [.final, .dec 4358, .pos 1, .leaf, .final, .dec 4614, .pos 1, .leaf, .final, .dec 5126,
   .pos 1, .leaf, .final, .dec 6150, .pos 1, .leaf, .final, .dec 118, .pos 1, .leaf,
   .final, .dec 182, .pos 1, .leaf, .final, .dec 310, .pos 1, .leaf, .final, .dec 566,
   .pos 1, .leaf, .final, .dec 1078, .pos 1, .leaf, .final, .dec 2102, .pos 1, .leaf,
   .final, .dec 4118, .pos 1, .leaf, .final, .dec 4134, .pos 1, .leaf, .final, .dec 4152,
   .pos 0, .leaf, .final, .dec 4170, .pos 1, .leaf, .final, .dec 4234, .pos 1, .leaf,
   .final, .dec 4362, .pos 1, .leaf, .final, .dec 4618, .pos 1, .leaf, .final, .dec 5130,
   .pos 1, .leaf, .final, .dec 6154, .pos 1, .leaf, .final, .dec 4145, .pos 0, .leaf,
   .final, .dec 4144, .pos 0, .dec 28, .pos 1, .dec 4114, .pos 0, .dec 44, .pos 1, .dec 4130,
   .pos 0, .dec 4208, .pos 1, .leaf, .final, .dec 127, .pos 0, .dec 4175, .pos 0, .dec 4160]

/-- Tokens of piece 62, chunk 10. -/
def toks62_10 : List Tok :=
  [.pos 0, .leaf, .final, .dec 191, .pos 0, .dec 319, .pos 0, .dec 447, .pos 1, .dec 4607,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 4220, .pos 1, .dec 4175, .pos 0, .dec 4303,
   .pos 1, .leaf, .final, .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 62, chunk 11. -/
def toks62_11 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .dec 57, .pos 0, .dec 52, .pos 0, .leaf, .final, .dec 4145, .pos 0, .leaf,
   .final, .dec 121, .pos 1, .leaf, .final, .dec 185, .pos 1, .leaf, .final, .dec 313,
   .pos 1, .leaf, .final, .dec 569, .pos 1, .leaf, .final, .dec 1081, .pos 1, .leaf,
   .final, .dec 2105, .pos 1, .leaf, .final, .dec 4097, .pos 0, .leaf, .final, .dec 4118,
   .pos 1, .leaf, .final, .dec 4134, .pos 1, .leaf, .final, .dec 4152, .pos 0, .leaf,
   .final, .dec 4148, .pos 0, .leaf, .final, .dec 4122, .pos 1, .leaf, .final, .dec 4138,
   .pos 1, .leaf, .final, .dec 4144, .pos 0, .dec 4127, .pos 0, .dec 4143, .pos 0, .dec 4208,
   .pos 1, .leaf, .final, .dec 4272, .pos 1, .leaf, .final, .dec 4119, .pos 1, .leaf,
   .final, .dec 4135, .pos 1, .leaf, .final, .dec 4123, .pos 1, .leaf, .final, .dec 4166]

/-- Tokens of piece 62, chunk 12. -/
def toks62_12 : List Tok :=
  [.pos 1, .leaf, .final, .dec 320, .pos 1, .leaf, .final, .dec 329, .pos 0, .dec 4479,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 4163, .pos 1, .leaf, .final, .dec 127, .pos 0, .dec 192, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .dec 53, .pos 0, .dec 56, .pos 0, .leaf,
   .final, .dec 4208, .pos 1, .leaf, .final, .dec 4272, .pos 1, .leaf, .final, .dec 4400,
   .pos 1, .leaf, .final, .dec 4656, .pos 1, .leaf, .final, .dec 5168, .pos 1, .leaf,
   .final, .dec 6192, .pos 1, .leaf, .final, .dec 4166, .pos 1, .leaf, .final, .dec 4281]

/-- Tokens of piece 62, chunk 13. -/
def toks62_13 : List Tok :=
  [.pos 0, .dec 4280, .pos 1, .leaf, .final, .dec 4239, .pos 0, .dec 384, .pos 1, .dec 258,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .dec 4151, .pos 0, .dec 4152, .pos 1, .leaf, .final,
   .dec 4103, .pos 1, .leaf, .final, .dec 4119, .pos 1, .leaf, .final, .dec 4135, .pos 1,
   .leaf, .final, .dec 4145, .pos 1, .leaf, .final, .dec 4097, .pos 0, .leaf, .final,
   .dec 4166, .pos 1, .leaf, .final, .dec 4208, .pos 1, .leaf, .final, .dec 4230, .pos 1,
   .leaf, .final, .dec 4272, .pos 1, .leaf, .final, .dec 4147, .pos 1, .leaf, .final,
   .dec 4118, .pos 1, .leaf, .final, .dec 4127, .pos 0, .dec 4125, .pos 1, .leaf, .final,
   .dec 4134, .pos 1, .leaf, .final, .dec 4143, .pos 0, .dec 4107, .pos 1, .leaf, .final]

/-- Tokens of piece 62, chunk 14. -/
def toks62_14 : List Tok :=
  [.dec 4139, .pos 1, .leaf, .final, .dec 4146, .pos 1, .leaf, .final, .dec 4123, .pos 1,
   .leaf, .final, .dec 4112, .pos 1, .dec 4148, .pos 1, .leaf, .final, .dec 4156, .pos 1,
   .leaf, .final, .dec 288, .pos 1, .dec 4128, .pos 1, .dec 4639, .pos 1, .dec 4927, .pos 0,
   .dec 4923, .pos 1, .leaf, .final, .dec 5951, .pos 1, .dec 768, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .dec 4099, .pos 0, .dec 4108, .pos 0, .dec 515, .pos 0, .leaf, .final, .dec 4919, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 63, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 4400, .pos 1, .leaf, .final, .dec 4409, .pos 0, .dec 4191, .pos 1, .dec 4255,
   .pos 1, .dec 4639, .pos 1, .dec 5151, .pos 1, .dec 6175, .pos 1, .dec 4431, .pos 1, .dec 4495]

/-- Tokens of piece 62, chunk 15. -/
def toks62_15 : List Tok :=
  [.pos 1, .dec 4359, .pos 1, .leaf, .final, .dec 4879, .pos 1, .dec 5391, .pos 1, .dec 4363,
   .pos 1, .leaf, .final, .dec 6415, .pos 1, .dec 4362, .pos 1, .leaf, .final, .dec 4361,
   .pos 1, .leaf, .final, .dec 4365, .pos 1, .leaf, .final, .dec 4357, .pos 1, .leaf,
   .final, .dec 4364, .pos 1, .leaf, .final, .dec 7, .pos 1, .dec 4120, .pos 0, .dec 4121,
   .pos 1, .leaf, .final, .dec 4124, .pos 1, .leaf, .final, .dec 11, .pos 1, .dec 4160,
   .pos 0, .dec 4223, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 4479, .pos 0,
   .leaf, .final, .dec 4607, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 4160, .pos 0, .leaf, .final, .dec 4607, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .done, .done, .final, .dec 4479, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 544, .pos 1, .leaf, .final, .dec 4991, .pos 0]

/-- Tokens of piece 62, chunk 16. -/
def toks62_16 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 4479, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .final, .dec 63, .pos 0, .leaf, .final,
   .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .dec 20, .pos 1, .leaf, .final, .dec 17, .pos 1, .leaf]

/-- Tokens of piece 62, chunk 17. -/
def toks62_17 : List Tok :=
  [.final, .dec 4155, .pos 0, .leaf, .final, .dec 39, .pos 0, .leaf, .final, .dec 4104,
   .pos 1, .leaf, .final, .dec 4152, .pos 0, .leaf, .final, .dec 4158, .pos 0, .leaf,
   .final, .dec 72, .pos 1, .dec 130, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 4223, .pos 0, .dec 60, .pos 0, .leaf, .final, .dec 132, .pos 1, .leaf, .final,
   .dec 4279, .pos 1, .dec 4355, .pos 1, .dec 514, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .dec 14, .pos 0, .dec 17, .pos 1, .dec 46, .pos 1,
   .dec 4191, .pos 1, .leaf, .final, .dec 4155, .pos 0, .dec 192, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 62, chunk 18. -/
def toks62_18 : List Tok :=
  [.dec 4138, .pos 1, .dec 4170, .pos 1, .dec 4234, .pos 1, .dec 4362, .pos 1, .dec 4618, .pos 1,
   .dec 5130, .pos 1, .dec 6154, .pos 1, .dec 33, .pos 1, .dec 4207, .pos 1, .leaf, .final,
   .dec 4203, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 4122, .pos 1,
   .dec 65, .pos 1, .dec 4187, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 129,
   .pos 1, .dec 4251, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 257, .pos 1,
   .dec 4379, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 513, .pos 1, .dec 4635,
   .pos 0, .leaf, .final, .leaf, .done, .final, .dec 1025, .pos 1, .dec 5147, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 2049, .pos 1, .dec 6171, .pos 0, .leaf,
   .final, .leaf, .done, .final, .dec 10, .pos 1, .dec 4118, .pos 1, .dec 4134, .pos 1,
   .dec 4166, .pos 1, .dec 4230, .pos 1, .dec 4358, .pos 1, .dec 4614, .pos 1, .dec 5126, .pos 1]

/-- Tokens of piece 62, chunk 19. -/
def toks62_19 : List Tok :=
  [.dec 6150, .pos 1, .dec 23, .pos 1, .dec 27, .pos 1, .dec 39, .pos 1, .dec 4128, .pos 0,
   .leaf, .final, .dec 4112, .pos 0, .leaf, .final, .dec 71, .pos 1, .dec 4160, .pos 0,
   .leaf, .final, .dec 135, .pos 1, .dec 4224, .pos 0, .leaf, .final, .dec 263, .pos 1,
   .dec 4352, .pos 0, .leaf, .final, .dec 519, .pos 1, .dec 4608, .pos 0, .leaf, .final,
   .dec 1031, .pos 1, .dec 5120, .pos 0, .leaf, .final, .dec 2055, .pos 1, .dec 6144, .pos 0,
   .leaf, .final, .dec 43, .pos 1, .dec 75, .pos 1, .dec 139, .pos 1, .dec 267, .pos 1,
   .dec 523, .pos 1, .dec 1035, .pos 1, .dec 2059, .pos 1, .dec 20, .pos 1, .dec 127, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 40, .pos 1, .dec 4136, .pos 0, .leaf,
   .final, .leaf, .done, .final, .dec 68, .pos 1, .dec 4191, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 136, .pos 1, .dec 4255, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 62, chunk 20. -/
def toks62_20 : List Tok :=
  [.done, .final, .dec 260, .pos 1, .dec 4383, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 520, .pos 1, .dec 4639, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 1028, .pos 1, .dec 5151, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 2056,
   .pos 1, .dec 6175, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 24, .pos 1,
   .dec 48, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 36, .pos 1, .dec 96,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 72, .pos 1, .dec 192, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 132, .pos 1, .dec 384, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 264, .pos 1, .dec 768, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 516, .pos 1, .dec 1536, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 3072, .pos 1, .dec 7168, .pos 0, .leaf, .final, .dec 1030, .pos 0]

/-- Tokens of piece 62, chunk 21. -/
def toks62_21 : List Tok :=
  [.leaf, .final, .dec 3077, .pos 0, .dec 26, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 7183, .pos 0, .leaf, .final,
   .dec 3073, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 62, chunk 22. -/
def toks62_22 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 20, .pos 1, .dec 13, .pos 0, .dec 4127, .pos 0, .leaf,
   .final, .dec 4112, .pos 0, .leaf, .final, .dec 4134, .pos 1, .dec 4128, .pos 0, .leaf,
   .final, .dec 4166, .pos 1, .dec 4160, .pos 0, .leaf, .final, .dec 4230, .pos 1, .dec 4224,
   .pos 0, .leaf, .final, .dec 4358, .pos 1, .dec 4352, .pos 0, .leaf, .final, .dec 4614,
   .pos 1, .dec 4608, .pos 0, .leaf, .final, .dec 1035, .pos 0, .leaf, .final, .dec 2059,
   .pos 0, .leaf, .final, .dec 5126, .pos 1, .dec 5120, .pos 0, .leaf, .final, .dec 43,
   .pos 0, .leaf, .final, .dec 75, .pos 0, .leaf, .final, .dec 139, .pos 0, .leaf,
   .final, .dec 267, .pos 0, .leaf, .final, .dec 523, .pos 0, .leaf, .final, .dec 6150]

/-- Tokens of piece 62, chunk 23. -/
def toks62_23 : List Tok :=
  [.pos 1, .dec 6144, .pos 0, .leaf, .final, .dec 39, .pos 1, .dec 71, .pos 1, .dec 135,
   .pos 1, .dec 263, .pos 1, .dec 519, .pos 1, .dec 1031, .pos 1, .dec 2055, .pos 1, .dec 4124,
   .pos 0, .leaf, .final, .dec 4140, .pos 0, .leaf, .final, .dec 4172, .pos 0, .leaf,
   .final, .dec 4236, .pos 0, .leaf, .final, .dec 4364, .pos 0, .leaf, .final, .dec 4620,
   .pos 0, .leaf, .final, .dec 5132, .pos 0, .leaf, .final, .dec 6156, .pos 0, .leaf,
   .final, .dec 30, .pos 1, .dec 4158, .pos 0, .leaf, .final, .dec 4148, .pos 0, .leaf,
   .final, .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 22, .pos 0, .leaf, .final, .dec 34, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 62, chunk 24. -/
def toks62_24 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .done, .final, .dec 40,
   .pos 1, .leaf, .final, .dec 72, .pos 1, .leaf, .final, .dec 136, .pos 1, .leaf,
   .final, .dec 264, .pos 1, .leaf, .final, .dec 520, .pos 1, .leaf, .final, .dec 1032,
   .pos 1, .leaf, .final, .dec 2056, .pos 1, .leaf, .final, .dec 24, .pos 1, .leaf,
   .final, .dec 23, .pos 1, .dec 4116, .pos 0, .dec 4127, .pos 0, .leaf, .final, .dec 30,
   .pos 1, .dec 4158, .pos 0, .leaf, .final, .dec 4126, .pos 0, .dec 4223, .pos 0, .dec 4351]

/-- Tokens of piece 62, chunk 25. -/
def toks62_25 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .final, .dec 4134, .pos 1, .dec 4166, .pos 1, .dec 4230, .pos 1, .dec 4358, .pos 1,
   .dec 4614, .pos 1, .dec 5126, .pos 1, .dec 6150, .pos 1, .dec 39, .pos 1, .dec 71, .pos 1,
   .dec 135, .pos 1, .dec 263, .pos 1, .dec 519, .pos 1, .dec 1031, .pos 1, .dec 2055, .pos 1,
   .dec 4100, .pos 1, .dec 48, .pos 1, .dec 4223, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 4159, .pos 0, .leaf, .final, .dec 49, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 4128, .pos 0, .leaf, .final, .dec 4160, .pos 0,
   .leaf, .final, .dec 4224, .pos 0, .leaf, .final, .dec 4352, .pos 0, .leaf, .final]

/-- Tokens of piece 62, chunk 26. -/
def toks62_26 : List Tok :=
  [.dec 4608, .pos 0, .leaf, .final, .dec 5120, .pos 0, .leaf, .final, .dec 6144, .pos 0,
   .leaf, .final, .dec 4124, .pos 0, .leaf, .final, .dec 4112, .pos 0, .leaf, .final,
   .dec 46, .pos 1, .dec 78, .pos 1, .dec 142, .pos 1, .dec 264, .pos 1, .leaf, .final,
   .dec 520, .pos 1, .leaf, .final, .dec 1032, .pos 1, .leaf, .final, .dec 2056, .pos 1,
   .leaf, .final, .dec 768, .pos 1, .dec 4864, .pos 0, .leaf, .final, .dec 28, .pos 0,
   .dec 4099, .pos 0, .dec 4895, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 4879, .pos 0, .leaf, .final,
   .dec 769, .pos 0, .leaf, .final, .dec 4895, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done]

/-- Tokens of piece 62, chunk 27. -/
def toks62_27 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .leaf, .done, .done,
   .final, .dec 48, .pos 1, .leaf, .final, .dec 6271, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 2064, .pos 1, .leaf, .final, .dec 7231, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 1040, .pos 1, .leaf,
   .final, .dec 5695, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final]

/-- Tokens of piece 62, chunk 28. -/
def toks62_28 : List Tok :=
  [.dec 528, .pos 1, .leaf, .final, .dec 4927, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 272, .pos 1, .leaf, .final, .dec 4543, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 135, .pos 1, .dec 4351, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 71,
   .pos 1, .dec 132, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 17, .pos 1, .leaf, .final, .dec 39, .pos 1, .dec 71,
   .pos 1, .dec 135, .pos 1, .dec 263, .pos 1, .dec 519, .pos 1, .dec 1031, .pos 1, .dec 2055,
   .pos 1, .dec 4122, .pos 1, .dec 4134, .pos 1, .dec 4118, .pos 1, .dec 4166, .pos 1, .dec 4230,
   .pos 1, .dec 4358, .pos 1, .dec 4614, .pos 1, .dec 5126, .pos 1, .dec 6150, .pos 1, .dec 4138,
   .pos 1, .dec 4170, .pos 1, .dec 4234, .pos 1, .dec 4362, .pos 1, .dec 4618, .pos 1, .dec 5130]

/-- Tokens of piece 62, chunk 29. -/
def toks62_29 : List Tok :=
  [.pos 1, .dec 6154, .pos 1, .dec 23, .pos 1, .dec 4100, .pos 1, .dec 24, .pos 1, .leaf,
   .final, .dec 40, .pos 1, .leaf, .final, .dec 72, .pos 1, .leaf, .final, .dec 136,
   .pos 1, .leaf, .final, .dec 264, .pos 1, .leaf, .final, .dec 520, .pos 1, .leaf,
   .final, .dec 1032, .pos 1, .leaf, .final, .dec 2056, .pos 1, .leaf, .final, .dec 4112,
   .pos 0, .dec 4159, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 4128, .pos 0,
   .dec 4159, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 4160, .pos 0, .dec 4191,
   .pos 0, .leaf, .final, .leaf, .done, .final, .dec 4224, .pos 0, .dec 4255, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 768, .pos 1, .dec 4864, .pos 0, .leaf,
   .final, .leaf, .done, .final, .dec 4879, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 62, chunk 30. -/
def toks62_30 : List Tok :=
  [.done, .done, .done, .final, .dec 27, .pos 1, .dec 43, .pos 1, .dec 75, .pos 1,
   .dec 139, .pos 1, .dec 267, .pos 1, .dec 523, .pos 1, .dec 1035, .pos 1, .dec 6144, .pos 0,
   .dec 2064, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 4112, .pos 0, .dec 48,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 96, .pos 1, .dec 111, .pos 0,
   .dec 239, .pos 1, .leaf, .final, .dec 361, .pos 0, .leaf, .final, .dec 4607, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .dec 4207, .pos 0, .leaf, .final, .dec 111, .pos 0, .dec 233, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 62, chunk 31. -/
def toks62_31 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done]

/-- Tokens of piece 62. -/
def toks62 : List Tok :=
  toks62_0 ++ (toks62_1 ++ (toks62_2 ++ (toks62_3 ++ (toks62_4 ++ (toks62_5 ++ (toks62_6 ++ (toks62_7 ++ (toks62_8 ++ (toks62_9 ++ (toks62_10 ++ (toks62_11 ++ (toks62_12 ++ (toks62_13 ++ (toks62_14 ++ (toks62_15 ++ (toks62_16 ++ (toks62_17 ++ (toks62_18 ++ (toks62_19 ++ (toks62_20 ++ (toks62_21 ++ (toks62_22 ++ (toks62_23 ++ (toks62_24 ++ (toks62_25 ++ (toks62_26 ++ (toks62_27 ++ (toks62_28 ++ (toks62_29 ++ (toks62_30 ++ (toks62_31)))))))))))))))))))))))))))))))

/-- Hole list of piece 62. -/
def holes62 : List St := []

/-- Piece 62 (1271 nodes, 418110 walk visits) is accepted. -/
theorem piece62 :
    checkSlice 13 h62 toks62 holes62 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1210
