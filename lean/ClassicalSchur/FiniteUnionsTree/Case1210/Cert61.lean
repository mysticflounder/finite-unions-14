/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1210.Holes

/-!
# Refutation tree pieces, file 61

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1210

/-- Tokens of piece 61, chunk 0. -/
def toks61_0 : List Tok :=
  [.dec 4105, .pos 0, .dec 4097, .pos 1, .dec 48, .pos 1, .dec 63, .pos 0, .dec 4145, .pos 0,
   .dec 4156, .pos 0, .dec 4158, .pos 1, .dec 4155, .pos 1, .dec 4151, .pos 1, .dec 127, .pos 1,
   .dec 114, .pos 1, .leaf, .final, .dec 240, .pos 1, .leaf, .final, .dec 192, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 71, .pos 1, .dec 4351, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 4113,
   .pos 1, .dec 4189, .pos 1, .leaf, .final, .dec 4223, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 4129, .pos 1, .leaf, .final, .dec 51, .pos 0, .dec 20,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 4100, .pos 1, .dec 4117, .pos 1,
   .leaf, .final, .dec 4104, .pos 1, .dec 50, .pos 0, .dec 62, .pos 1, .leaf, .final]

/-- Tokens of piece 61, chunk 1. -/
def toks61_1 : List Tok :=
  [.dec 4127, .pos 0, .leaf, .final, .dec 4112, .pos 0, .dec 4110, .pos 1, .leaf, .final,
   .dec 55, .pos 1, .leaf, .final, .dec 4209, .pos 1, .dec 127, .pos 1, .dec 129, .pos 1,
   .leaf, .final, .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .final, .dec 55, .pos 1, .dec 4219,
   .pos 1, .leaf, .final, .dec 192, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 4109, .pos 1, .leaf, .final, .dec 4169, .pos 1, .leaf, .final, .dec 4233,
   .pos 1, .leaf, .final, .dec 4361, .pos 1, .leaf, .final, .dec 4617, .pos 1, .leaf,
   .final, .dec 5129, .pos 1, .leaf, .final, .dec 6153, .pos 1, .leaf, .final, .dec 61]

/-- Tokens of piece 61, chunk 2. -/
def toks61_2 : List Tok :=
  [.pos 1, .leaf, .final, .dec 4104, .pos 1, .dec 4151, .pos 0, .dec 4159, .pos 1, .dec 127,
   .pos 1, .dec 4223, .pos 0, .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4117,
   .pos 1, .leaf, .final, .dec 4133, .pos 1, .leaf, .final, .dec 59, .pos 1, .leaf,
   .final, .dec 4165, .pos 1, .leaf, .final, .dec 4229, .pos 1, .leaf, .final, .dec 4357,
   .pos 1, .leaf, .final, .dec 4613, .pos 1, .leaf, .final, .dec 5125, .pos 1, .leaf,
   .final, .dec 6149, .pos 1, .leaf, .final, .dec 31, .pos 1, .dec 127, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 4121, .pos 1, .leaf, .final, .dec 47, .pos 1,
   .dec 4160, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 4137, .pos 1, .leaf,
   .final, .dec 52, .pos 0, .dec 4223, .pos 0, .dec 4215, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 61, chunk 3. -/
def toks61_3 : List Tok :=
  [.done, .final, .leaf, .done, .final, .dec 127, .pos 1, .dec 4223, .pos 0, .dec 192,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .dec 20, .pos 1, .dec 80,
   .pos 1, .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .dec 4145, .pos 0, .dec 57, .pos 0, .dec 4098,
   .pos 1, .leaf, .final, .dec 72, .pos 1, .dec 17, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 136, .pos 1, .dec 17, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 264, .pos 1, .leaf, .final, .dec 520, .pos 1, .leaf, .final, .dec 1032]

/-- Tokens of piece 61, chunk 4. -/
def toks61_4 : List Tok :=
  [.pos 1, .leaf, .final, .dec 2056, .pos 1, .leaf, .final, .dec 60, .pos 0, .dec 20,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 4117, .pos 1, .dec 17, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .final, .dec 4151,
   .pos 0, .dec 4099, .pos 0, .dec 4159, .pos 1, .dec 52, .pos 1, .dec 4150, .pos 1, .leaf,
   .final, .dec 4112, .pos 1, .dec 4131, .pos 1, .leaf, .final, .dec 4208, .pos 1, .leaf,
   .final, .dec 4272, .pos 1, .leaf, .final, .dec 4400, .pos 1, .leaf, .final, .dec 4656,
   .pos 1, .leaf, .final, .dec 5168, .pos 1, .leaf, .final, .dec 6192, .pos 1, .leaf,
   .final, .dec 4103, .pos 1, .leaf, .final, .dec 4135, .pos 1, .leaf, .final, .dec 4119,
   .pos 1, .leaf, .final, .dec 4139, .pos 1, .leaf, .final, .dec 4123, .pos 1, .leaf]

/-- Tokens of piece 61, chunk 5. -/
def toks61_5 : List Tok :=
  [.final, .dec 4115, .pos 1, .leaf, .final, .dec 4147, .pos 1, .leaf, .final, .dec 4125,
   .pos 1, .leaf, .final, .dec 4141, .pos 1, .leaf, .final, .dec 4146, .pos 1, .leaf,
   .final, .dec 4215, .pos 1, .dec 119, .pos 0, .leaf, .final, .dec 116, .pos 0, .dec 4255,
   .pos 1, .dec 320, .pos 1, .leaf, .final, .dec 4479, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .dec 136, .pos 1, .leaf, .final,
   .dec 258, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 127, .pos 0, .dec 192, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .dec 17, .pos 1, .leaf]

/-- Tokens of piece 61, chunk 6. -/
def toks61_6 : List Tok :=
  [.final, .leaf, .done, .done, .final, .dec 4119, .pos 1, .leaf, .final, .dec 4135,
   .pos 1, .leaf, .final, .dec 124, .pos 1, .leaf, .final, .dec 188, .pos 1, .leaf,
   .final, .dec 316, .pos 1, .leaf, .final, .dec 572, .pos 1, .leaf, .final, .dec 1084,
   .pos 1, .leaf, .final, .dec 2108, .pos 1, .leaf, .final, .dec 4117, .pos 1, .leaf,
   .final, .dec 4127, .pos 0, .dec 4191, .pos 1, .dec 4255, .pos 1, .dec 4128, .pos 1, .dec 4207,
   .pos 1, .dec 4271, .pos 1, .dec 4399, .pos 1, .dec 4655, .pos 1, .dec 5167, .pos 1, .dec 44,
   .pos 1, .dec 6191, .pos 1, .dec 4383, .pos 1, .dec 4639, .pos 1, .dec 5151, .pos 1, .dec 6175,
   .pos 1, .dec 28, .pos 1, .dec 4112, .pos 1, .dec 4126, .pos 1, .leaf, .final, .dec 4142,
   .pos 1, .leaf, .final, .dec 4123, .pos 1, .leaf, .final, .dec 4121, .pos 1, .leaf,
   .final, .dec 4139, .pos 1, .leaf, .final, .dec 4165, .pos 1, .leaf, .final, .dec 4137]

/-- Tokens of piece 61, chunk 7. -/
def toks61_7 : List Tok :=
  [.pos 1, .leaf, .final, .dec 4208, .pos 1, .leaf, .final, .dec 21, .pos 1, .dec 4098,
   .pos 1, .dec 160, .pos 1, .dec 4351, .pos 0, .dec 4607, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 191, .pos 0, .dec 4351, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 176, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 20, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 61, chunk 8. -/
def toks61_8 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .dec 4107, .pos 1, .leaf, .final, .dec 115, .pos 1, .leaf,
   .final, .dec 179, .pos 1, .leaf, .final, .dec 307, .pos 1, .leaf, .final, .dec 563,
   .pos 1, .leaf, .final, .dec 1075, .pos 1, .leaf, .final, .dec 2099, .pos 1, .leaf,
   .final, .dec 4163, .pos 1, .leaf, .final, .dec 4227, .pos 1, .leaf, .final, .dec 4355,
   .pos 1, .leaf, .final, .dec 4611, .pos 1, .leaf, .final, .dec 5123, .pos 1, .leaf,
   .final, .dec 6147, .pos 1, .leaf, .final, .dec 4115, .pos 1, .leaf, .final, .dec 4131,
   .pos 1, .leaf, .final, .dec 59, .pos 1, .leaf, .final, .dec 56, .pos 0, .leaf,
   .final, .dec 4148, .pos 0, .leaf, .final, .dec 4165, .pos 1, .leaf, .final, .dec 4229]

/-- Tokens of piece 61, chunk 9. -/
def toks61_9 : List Tok :=
  [.pos 1, .leaf, .final, .dec 4357, .pos 1, .leaf, .final, .dec 4613, .pos 1, .leaf,
   .final, .dec 5125, .pos 1, .leaf, .final, .dec 6149, .pos 1, .leaf, .final, .dec 117,
   .pos 1, .leaf, .final, .dec 181, .pos 1, .leaf, .final, .dec 309, .pos 1, .leaf,
   .final, .dec 565, .pos 1, .leaf, .final, .dec 1077, .pos 1, .leaf, .final, .dec 2101,
   .pos 1, .leaf, .final, .dec 4117, .pos 1, .leaf, .final, .dec 4133, .pos 1, .leaf,
   .final, .dec 4152, .pos 0, .leaf, .final, .dec 4169, .pos 1, .leaf, .final, .dec 4233,
   .pos 1, .leaf, .final, .dec 4361, .pos 1, .leaf, .final, .dec 4617, .pos 1, .leaf,
   .final, .dec 5129, .pos 1, .leaf, .final, .dec 6153, .pos 1, .leaf, .final, .dec 4146,
   .pos 0, .leaf, .final, .dec 4144, .pos 0, .dec 28, .pos 1, .dec 4113, .pos 0, .dec 44,
   .pos 1, .dec 4129, .pos 0, .dec 4208, .pos 1, .leaf, .final, .dec 127, .pos 0, .dec 4175]

/-- Tokens of piece 61, chunk 10. -/
def toks61_10 : List Tok :=
  [.pos 0, .dec 4160, .pos 0, .leaf, .final, .dec 191, .pos 0, .dec 319, .pos 0, .dec 447,
   .pos 1, .dec 4607, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4220, .pos 1, .dec 4175,
   .pos 0, .dec 4303, .pos 1, .leaf, .final, .dec 4351, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 61, chunk 11. -/
def toks61_11 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .dec 58, .pos 0, .dec 52, .pos 0, .leaf, .final, .dec 4146,
   .pos 0, .leaf, .final, .dec 122, .pos 1, .leaf, .final, .dec 186, .pos 1, .leaf,
   .final, .dec 314, .pos 1, .leaf, .final, .dec 570, .pos 1, .leaf, .final, .dec 1082,
   .pos 1, .leaf, .final, .dec 2106, .pos 1, .leaf, .final, .dec 4098, .pos 0, .leaf,
   .final, .dec 4117, .pos 1, .leaf, .final, .dec 4133, .pos 1, .leaf, .final, .dec 4152,
   .pos 0, .leaf, .final, .dec 4148, .pos 0, .leaf, .final, .dec 4121, .pos 1, .leaf,
   .final, .dec 4137, .pos 1, .leaf, .final, .dec 4144, .pos 0, .dec 4127, .pos 0, .dec 4143,
   .pos 0, .dec 4208, .pos 1, .leaf, .final, .dec 4272, .pos 1, .leaf, .final, .dec 4119,
   .pos 1, .leaf, .final, .dec 4135, .pos 1, .leaf, .final, .dec 4123, .pos 1, .leaf]

/-- Tokens of piece 61, chunk 12. -/
def toks61_12 : List Tok :=
  [.final, .dec 4165, .pos 1, .leaf, .final, .dec 320, .pos 1, .leaf, .final, .dec 330,
   .pos 0, .dec 4479, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 4163, .pos 1, .leaf, .final, .dec 127, .pos 0,
   .dec 192, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .dec 54, .pos 0, .dec 56,
   .pos 0, .leaf, .final, .dec 4208, .pos 1, .leaf, .final, .dec 4272, .pos 1, .leaf,
   .final, .dec 4400, .pos 1, .leaf, .final, .dec 4656, .pos 1, .leaf, .final, .dec 5168,
   .pos 1, .leaf, .final, .dec 6192, .pos 1, .leaf, .final, .dec 4165, .pos 1, .leaf]

/-- Tokens of piece 61, chunk 13. -/
def toks61_13 : List Tok :=
  [.final, .dec 4282, .pos 0, .dec 4280, .pos 1, .leaf, .final, .dec 4239, .pos 0, .dec 384,
   .pos 1, .dec 257, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .dec 4151, .pos 0, .dec 4152, .pos 1,
   .leaf, .final, .dec 4103, .pos 1, .leaf, .final, .dec 4119, .pos 1, .leaf, .final,
   .dec 4135, .pos 1, .leaf, .final, .dec 4146, .pos 1, .leaf, .final, .dec 4098, .pos 0,
   .leaf, .final, .dec 4165, .pos 1, .leaf, .final, .dec 4208, .pos 1, .leaf, .final,
   .dec 4229, .pos 1, .leaf, .final, .dec 4272, .pos 1, .leaf, .final, .dec 4147, .pos 1,
   .leaf, .final, .dec 4117, .pos 1, .leaf, .final, .dec 4127, .pos 0, .dec 4126, .pos 1,
   .leaf, .final, .dec 4133, .pos 1, .leaf, .final, .dec 4143, .pos 0, .dec 4107, .pos 1]

/-- Tokens of piece 61, chunk 14. -/
def toks61_14 : List Tok :=
  [.leaf, .final, .dec 4139, .pos 1, .leaf, .final, .dec 4145, .pos 1, .leaf, .final,
   .dec 4123, .pos 1, .leaf, .final, .dec 4112, .pos 1, .dec 4148, .pos 1, .leaf, .final,
   .dec 4156, .pos 1, .leaf, .final, .dec 288, .pos 1, .dec 4128, .pos 1, .dec 4639, .pos 1,
   .dec 4927, .pos 0, .dec 4923, .pos 1, .leaf, .final, .dec 5951, .pos 1, .dec 768, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .dec 4099, .pos 0, .dec 4108, .pos 0, .dec 515, .pos 0, .leaf, .final,
   .dec 4919, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 63, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 4400, .pos 1, .leaf, .final, .dec 4410, .pos 0, .dec 4191,
   .pos 1, .dec 4255, .pos 1, .dec 4639, .pos 1, .dec 5151, .pos 1, .dec 6175, .pos 1, .dec 4431]

/-- Tokens of piece 61, chunk 15. -/
def toks61_15 : List Tok :=
  [.pos 1, .dec 4495, .pos 1, .dec 4359, .pos 1, .leaf, .final, .dec 4879, .pos 1, .dec 5391,
   .pos 1, .dec 4363, .pos 1, .leaf, .final, .dec 6415, .pos 1, .dec 4361, .pos 1, .leaf,
   .final, .dec 4362, .pos 1, .leaf, .final, .dec 4366, .pos 1, .leaf, .final, .dec 4358,
   .pos 1, .leaf, .final, .dec 4364, .pos 1, .leaf, .final, .dec 7, .pos 1, .dec 4120,
   .pos 0, .dec 4122, .pos 1, .leaf, .final, .dec 4124, .pos 1, .leaf, .final, .dec 11,
   .pos 1, .dec 4160, .pos 0, .dec 4223, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 4479, .pos 0, .leaf, .final, .dec 4607, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 4160, .pos 0, .leaf, .final, .dec 4607, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 4479, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 544, .pos 1, .leaf, .final]

/-- Tokens of piece 61, chunk 16. -/
def toks61_16 : List Tok :=
  [.dec 4991, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 4479, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .final, .dec 63, .pos 0,
   .leaf, .final, .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .dec 20, .pos 1, .leaf, .final, .dec 18]

/-- Tokens of piece 61, chunk 17. -/
def toks61_17 : List Tok :=
  [.pos 1, .leaf, .final, .dec 4155, .pos 0, .leaf, .final, .dec 39, .pos 0, .leaf,
   .final, .dec 4104, .pos 1, .leaf, .final, .dec 4152, .pos 0, .leaf, .final, .dec 4157,
   .pos 0, .leaf, .final, .dec 72, .pos 1, .dec 129, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 4223, .pos 0, .dec 60, .pos 0, .leaf, .final, .dec 132, .pos 1,
   .leaf, .final, .dec 4279, .pos 1, .dec 4355, .pos 1, .dec 513, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .dec 13, .pos 0, .dec 18, .pos 1,
   .dec 45, .pos 1, .dec 4191, .pos 1, .leaf, .final, .dec 4155, .pos 0, .dec 192, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf]

/-- Tokens of piece 61, chunk 18. -/
def toks61_18 : List Tok :=
  [.done, .final, .dec 4137, .pos 1, .dec 4169, .pos 1, .dec 4233, .pos 1, .dec 4361, .pos 1,
   .dec 4617, .pos 1, .dec 5129, .pos 1, .dec 6153, .pos 1, .dec 34, .pos 1, .dec 4207, .pos 1,
   .leaf, .final, .dec 4203, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 4121, .pos 1, .dec 66, .pos 1, .dec 4187, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 130, .pos 1, .dec 4251, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 258, .pos 1, .dec 4379, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 514,
   .pos 1, .dec 4635, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 1026, .pos 1,
   .dec 5147, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 2050, .pos 1, .dec 6171,
   .pos 0, .leaf, .final, .leaf, .done, .final, .dec 9, .pos 1, .dec 4117, .pos 1,
   .dec 4133, .pos 1, .dec 4165, .pos 1, .dec 4229, .pos 1, .dec 4357, .pos 1, .dec 4613, .pos 1]

/-- Tokens of piece 61, chunk 19. -/
def toks61_19 : List Tok :=
  [.dec 5125, .pos 1, .dec 6149, .pos 1, .dec 23, .pos 1, .dec 27, .pos 1, .dec 39, .pos 1,
   .dec 4128, .pos 0, .leaf, .final, .dec 4112, .pos 0, .leaf, .final, .dec 71, .pos 1,
   .dec 4160, .pos 0, .leaf, .final, .dec 135, .pos 1, .dec 4224, .pos 0, .leaf, .final,
   .dec 263, .pos 1, .dec 4352, .pos 0, .leaf, .final, .dec 519, .pos 1, .dec 4608, .pos 0,
   .leaf, .final, .dec 1031, .pos 1, .dec 5120, .pos 0, .leaf, .final, .dec 2055, .pos 1,
   .dec 6144, .pos 0, .leaf, .final, .dec 43, .pos 1, .dec 75, .pos 1, .dec 139, .pos 1,
   .dec 267, .pos 1, .dec 523, .pos 1, .dec 1035, .pos 1, .dec 2059, .pos 1, .dec 20, .pos 1,
   .dec 127, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 40, .pos 1, .dec 4136,
   .pos 0, .leaf, .final, .leaf, .done, .final, .dec 68, .pos 1, .dec 4191, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 136, .pos 1, .dec 4255, .pos 1, .leaf]

/-- Tokens of piece 61, chunk 20. -/
def toks61_20 : List Tok :=
  [.final, .leaf, .done, .final, .dec 260, .pos 1, .dec 4383, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 520, .pos 1, .dec 4639, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 1028, .pos 1, .dec 5151, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 2056, .pos 1, .dec 6175, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 24, .pos 1, .dec 48, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 36,
   .pos 1, .dec 96, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 72, .pos 1,
   .dec 192, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 132, .pos 1, .dec 384,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 264, .pos 1, .dec 768, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 516, .pos 1, .dec 1536, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 3072, .pos 1, .dec 7168, .pos 0, .leaf, .final]

/-- Tokens of piece 61, chunk 21. -/
def toks61_21 : List Tok :=
  [.dec 1029, .pos 0, .leaf, .final, .dec 3078, .pos 0, .dec 25, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 7183, .pos 0,
   .leaf, .final, .dec 3074, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 61, chunk 22. -/
def toks61_22 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 20, .pos 1, .dec 14, .pos 0, .dec 4127,
   .pos 0, .leaf, .final, .dec 4112, .pos 0, .leaf, .final, .dec 4133, .pos 1, .dec 4128,
   .pos 0, .leaf, .final, .dec 4165, .pos 1, .dec 4160, .pos 0, .leaf, .final, .dec 4229,
   .pos 1, .dec 4224, .pos 0, .leaf, .final, .dec 4357, .pos 1, .dec 4352, .pos 0, .leaf,
   .final, .dec 4613, .pos 1, .dec 4608, .pos 0, .leaf, .final, .dec 1035, .pos 0, .leaf,
   .final, .dec 2059, .pos 0, .leaf, .final, .dec 5125, .pos 1, .dec 5120, .pos 0, .leaf,
   .final, .dec 43, .pos 0, .leaf, .final, .dec 75, .pos 0, .leaf, .final, .dec 139,
   .pos 0, .leaf, .final, .dec 267, .pos 0, .leaf, .final, .dec 523, .pos 0, .leaf]

/-- Tokens of piece 61, chunk 23. -/
def toks61_23 : List Tok :=
  [.final, .dec 6149, .pos 1, .dec 6144, .pos 0, .leaf, .final, .dec 39, .pos 1, .dec 71,
   .pos 1, .dec 135, .pos 1, .dec 263, .pos 1, .dec 519, .pos 1, .dec 1031, .pos 1, .dec 2055,
   .pos 1, .dec 4124, .pos 0, .leaf, .final, .dec 4140, .pos 0, .leaf, .final, .dec 4172,
   .pos 0, .leaf, .final, .dec 4236, .pos 0, .leaf, .final, .dec 4364, .pos 0, .leaf,
   .final, .dec 4620, .pos 0, .leaf, .final, .dec 5132, .pos 0, .leaf, .final, .dec 6156,
   .pos 0, .leaf, .final, .dec 29, .pos 1, .dec 4157, .pos 0, .leaf, .final, .dec 4148,
   .pos 0, .leaf, .final, .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 21, .pos 0, .leaf, .final, .dec 33, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 61, chunk 24. -/
def toks61_24 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .done, .done, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 40, .pos 1, .leaf, .final, .dec 72, .pos 1, .leaf, .final, .dec 136,
   .pos 1, .leaf, .final, .dec 264, .pos 1, .leaf, .final, .dec 520, .pos 1, .leaf,
   .final, .dec 1032, .pos 1, .leaf, .final, .dec 2056, .pos 1, .leaf, .final, .dec 24,
   .pos 1, .leaf, .final, .dec 23, .pos 1, .dec 4116, .pos 0, .dec 4127, .pos 0, .leaf,
   .final, .dec 29, .pos 1, .dec 4157, .pos 0, .leaf, .final, .dec 4125, .pos 0, .dec 4223]

/-- Tokens of piece 61, chunk 25. -/
def toks61_25 : List Tok :=
  [.pos 0, .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .dec 4133, .pos 1, .dec 4165, .pos 1, .dec 4229, .pos 1,
   .dec 4357, .pos 1, .dec 4613, .pos 1, .dec 5125, .pos 1, .dec 6149, .pos 1, .dec 39, .pos 1,
   .dec 71, .pos 1, .dec 135, .pos 1, .dec 263, .pos 1, .dec 519, .pos 1, .dec 1031, .pos 1,
   .dec 2055, .pos 1, .dec 4100, .pos 1, .dec 48, .pos 1, .dec 4223, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 4159, .pos 0, .leaf, .final, .dec 50, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 4128, .pos 0, .leaf, .final,
   .dec 4160, .pos 0, .leaf, .final, .dec 4224, .pos 0, .leaf, .final, .dec 4352, .pos 0]

/-- Tokens of piece 61, chunk 26. -/
def toks61_26 : List Tok :=
  [.leaf, .final, .dec 4608, .pos 0, .leaf, .final, .dec 5120, .pos 0, .leaf, .final,
   .dec 6144, .pos 0, .leaf, .final, .dec 4124, .pos 0, .leaf, .final, .dec 4112, .pos 0,
   .leaf, .final, .dec 45, .pos 1, .dec 77, .pos 1, .dec 141, .pos 1, .dec 264, .pos 1,
   .leaf, .final, .dec 520, .pos 1, .leaf, .final, .dec 1032, .pos 1, .leaf, .final,
   .dec 2056, .pos 1, .leaf, .final, .dec 768, .pos 1, .dec 4864, .pos 0, .leaf, .final,
   .dec 28, .pos 0, .dec 4099, .pos 0, .dec 4895, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 4879, .pos 0,
   .leaf, .final, .dec 770, .pos 0, .leaf, .final, .dec 4895, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 61, chunk 27. -/
def toks61_27 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 48, .pos 1, .leaf, .final, .dec 6271, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 2064, .pos 1, .leaf, .final,
   .dec 7231, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 1040,
   .pos 1, .leaf, .final, .dec 5695, .pos 0, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 61, chunk 28. -/
def toks61_28 : List Tok :=
  [.done, .final, .dec 528, .pos 1, .leaf, .final, .dec 4927, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 272, .pos 1, .leaf, .final, .dec 4543,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 135, .pos 1,
   .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 71, .pos 1, .dec 132, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 18, .pos 1, .leaf, .final, .dec 39,
   .pos 1, .dec 71, .pos 1, .dec 135, .pos 1, .dec 263, .pos 1, .dec 519, .pos 1, .dec 1031,
   .pos 1, .dec 2055, .pos 1, .dec 4121, .pos 1, .dec 4133, .pos 1, .dec 4117, .pos 1, .dec 4165,
   .pos 1, .dec 4229, .pos 1, .dec 4357, .pos 1, .dec 4613, .pos 1, .dec 5125, .pos 1, .dec 6149,
   .pos 1, .dec 4137, .pos 1, .dec 4169, .pos 1, .dec 4233, .pos 1, .dec 4361, .pos 1, .dec 4617]

/-- Tokens of piece 61, chunk 29. -/
def toks61_29 : List Tok :=
  [.pos 1, .dec 5129, .pos 1, .dec 6153, .pos 1, .dec 23, .pos 1, .dec 4100, .pos 1, .dec 24,
   .pos 1, .leaf, .final, .dec 40, .pos 1, .leaf, .final, .dec 72, .pos 1, .leaf,
   .final, .dec 136, .pos 1, .leaf, .final, .dec 264, .pos 1, .leaf, .final, .dec 520,
   .pos 1, .leaf, .final, .dec 1032, .pos 1, .leaf, .final, .dec 2056, .pos 1, .leaf,
   .final, .dec 4112, .pos 0, .dec 4159, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 4128, .pos 0, .dec 4159, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 4160,
   .pos 0, .dec 4191, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 4224, .pos 0,
   .dec 4255, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 768, .pos 1, .dec 4864,
   .pos 0, .leaf, .final, .leaf, .done, .final, .dec 4879, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 61, chunk 30. -/
def toks61_30 : List Tok :=
  [.done, .done, .done, .done, .done, .final, .dec 27, .pos 1, .dec 43, .pos 1,
   .dec 75, .pos 1, .dec 139, .pos 1, .dec 267, .pos 1, .dec 523, .pos 1, .dec 1035, .pos 1,
   .dec 6144, .pos 0, .dec 2064, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 4112,
   .pos 0, .dec 48, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 96, .pos 1,
   .dec 111, .pos 0, .dec 239, .pos 1, .leaf, .final, .dec 362, .pos 0, .leaf, .final,
   .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .final, .dec 4207, .pos 0, .leaf, .final, .dec 111, .pos 0, .dec 234, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 61, chunk 31. -/
def toks61_31 : List Tok :=
  [.leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 48,
   .pos 1, .dec 4144, .pos 0, .dec 63, .pos 0, .dec 4112, .pos 1, .dec 4125, .pos 1, .leaf,
   .final, .dec 4208, .pos 1, .leaf, .final, .dec 4272, .pos 1, .leaf, .final, .dec 4400]

/-- Tokens of piece 61, chunk 32. -/
def toks61_32 : List Tok :=
  [.pos 1, .leaf, .final, .dec 4656, .pos 1, .leaf, .final, .dec 5168, .pos 1, .leaf,
   .final, .dec 6192, .pos 1, .leaf, .final, .dec 47, .pos 1, .leaf, .final, .dec 4146,
   .pos 1, .leaf, .final, .dec 4123, .pos 1, .leaf, .final, .dec 4148, .pos 1, .leaf,
   .final, .dec 4097, .pos 1, .dec 4103, .pos 1, .leaf, .final, .dec 4165, .pos 1, .leaf,
   .final, .dec 4229, .pos 1, .leaf, .final, .dec 4357, .pos 1, .leaf, .final, .dec 4613,
   .pos 1, .leaf, .final, .dec 4152, .pos 1, .leaf, .final, .dec 5125, .pos 1, .leaf,
   .final, .dec 4159, .pos 1, .dec 31, .pos 1, .leaf, .final, .dec 4128, .pos 1, .dec 4141,
   .pos 1, .leaf, .final, .dec 6175, .pos 1, .dec 6160, .pos 0, .dec 2112, .pos 1, .leaf,
   .final, .dec 6223, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .dec 6207, .pos 0, .leaf, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 61, chunk 33. -/
def toks61_33 : List Tok :=
  [.final, .dec 4157, .pos 0, .dec 2080, .pos 1, .dec 6271, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 2050, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .dec 4097,
   .pos 1, .dec 4124, .pos 0, .dec 4128, .pos 1, .dec 40, .pos 1, .dec 66, .pos 1, .dec 192,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4157, .pos 0,
   .leaf, .final, .dec 11, .pos 0, .dec 4133, .pos 1, .dec 127, .pos 1, .leaf, .final,
   .dec 132, .pos 1, .dec 180, .pos 0, .leaf, .final, .dec 176, .pos 1, .leaf, .final]

/-- Tokens of piece 61, chunk 34. -/
def toks61_34 : List Tok :=
  [.leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 52, .pos 1, .dec 4097,
   .pos 1, .dec 4125, .pos 1, .leaf, .final, .dec 4141, .pos 1, .leaf, .final, .dec 118,
   .pos 1, .leaf, .final, .dec 182, .pos 1, .leaf, .final, .dec 310, .pos 1, .leaf,
   .final, .dec 566, .pos 1, .leaf, .final, .dec 1078, .pos 1, .leaf, .final, .dec 2102,
   .pos 1, .leaf, .final, .dec 4123, .pos 1, .leaf, .final, .dec 4139, .pos 1, .leaf,
   .final, .dec 4117, .pos 1, .leaf, .final, .dec 4127, .pos 0, .dec 4191, .pos 1, .dec 4255,
   .pos 1, .dec 4128, .pos 1, .dec 4207, .pos 1, .dec 4271, .pos 1, .dec 4399, .pos 1, .dec 4655,
   .pos 1, .dec 38, .pos 1, .dec 5167, .pos 1, .dec 6191, .pos 1, .dec 4383, .pos 1, .dec 4639,
   .pos 1, .dec 5151, .pos 1, .dec 6175, .pos 1, .dec 22, .pos 1, .dec 4112, .pos 1, .dec 4126]

/-- Tokens of piece 61, chunk 35. -/
def toks61_35 : List Tok :=
  [.pos 1, .leaf, .final, .dec 4142, .pos 1, .leaf, .final, .dec 4208, .pos 1, .leaf,
   .final, .dec 21, .pos 1, .dec 4104, .pos 1, .dec 160, .pos 1, .dec 4351, .pos 0, .dec 4607,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 191,
   .pos 0, .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 129, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 20, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 61, chunk 36. -/
def toks61_36 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .dec 4157, .pos 0, .leaf, .final,
   .dec 4117, .pos 1, .dec 4133, .pos 1, .dec 4104, .pos 0, .dec 72, .pos 1, .leaf, .final,
   .dec 136, .pos 1, .leaf, .final, .dec 264, .pos 1, .leaf, .final, .dec 520, .pos 1,
   .leaf, .final, .dec 1032, .pos 1, .leaf, .final, .dec 2056, .pos 1, .leaf, .final,
   .dec 4115, .pos 0, .leaf, .final, .dec 4118, .pos 0, .leaf, .final, .dec 4131, .pos 0,
   .leaf, .final, .dec 4134, .pos 0, .leaf, .final, .dec 57, .pos 0, .leaf, .final,
   .dec 60, .pos 0, .leaf, .final, .dec 29, .pos 0, .leaf, .final, .dec 45, .pos 0,
   .leaf, .final, .dec 4151, .pos 0, .dec 123, .pos 0, .leaf, .final, .dec 4351, .pos 1]

/-- Tokens of piece 61, chunk 37. -/
def toks61_37 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .final, .dec 4223, .pos 0, .dec 4215, .pos 1,
   .leaf, .final, .dec 4191, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .dec 4217, .pos 1,
   .leaf, .final, .dec 4216, .pos 1, .dec 4351, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 4097, .pos 1, .dec 50, .pos 0, .dec 114,
   .pos 1, .leaf, .final, .dec 4223, .pos 0, .dec 132, .pos 1, .leaf, .final, .dec 4351,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .dec 49, .pos 0, .leaf, .final, .dec 72, .pos 1]

/-- Tokens of piece 61, chunk 38. -/
def toks61_38 : List Tok :=
  [.leaf, .final, .dec 136, .pos 1, .leaf, .final, .dec 264, .pos 1, .leaf, .final,
   .dec 520, .pos 1, .leaf, .final, .dec 1032, .pos 1, .leaf, .final, .dec 2056, .pos 1,
   .leaf, .final, .dec 4117, .pos 1, .dec 4100, .pos 1, .leaf, .final, .dec 4133, .pos 1,
   .dec 4121, .pos 1, .dec 24, .pos 1, .leaf, .final, .dec 4217, .pos 1, .leaf, .final,
   .dec 4216, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .dec 4159, .pos 0,
   .dec 4109, .pos 1, .dec 4103, .pos 1, .dec 4098, .pos 0, .dec 66, .pos 1, .leaf, .final,
   .dec 4223, .pos 1, .leaf, .final, .dec 112, .pos 0, .dec 4226, .pos 1, .dec 4607, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 61, chunk 39. -/
def toks61_39 : List Tok :=
  [.done, .done, .final, .dec 4223, .pos 1, .dec 50, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 4223, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .dec 4109, .pos 1, .dec 4158,
   .pos 0, .leaf, .final, .dec 4146, .pos 0, .leaf, .final, .dec 4152, .pos 0, .leaf,
   .final, .dec 51, .pos 0, .dec 4155, .pos 0, .leaf, .final, .dec 24, .pos 1, .dec 13,
   .pos 0, .leaf, .final, .dec 127, .pos 1, .leaf, .final, .dec 136, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 4133, .pos 1, .dec 4102, .pos 0,
   .dec 40, .pos 1, .leaf, .final, .dec 77, .pos 1, .dec 4223, .pos 0, .dec 4229, .pos 1,
   .dec 129, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 4154, .pos 0, .dec 4218]

/-- Tokens of piece 61, chunk 40. -/
def toks61_40 : List Tok :=
  [.pos 1, .leaf, .final, .dec 130, .pos 1, .leaf, .final, .dec 4168, .pos 0, .leaf,
   .final, .dec 40, .pos 1, .leaf, .final, .dec 258, .pos 1, .leaf, .final, .dec 514,
   .pos 1, .leaf, .final, .dec 1026, .pos 1, .leaf, .final, .dec 2056, .pos 1, .leaf,
   .final, .dec 186, .pos 0, .leaf, .final, .dec 191, .pos 0, .leaf, .final, .dec 4287,
   .pos 0, .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .dec 4135, .pos 0, .dec 4162, .pos 1, .dec 4351, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 23, .pos 1, .dec 39, .pos 1, .dec 71,
   .pos 1, .dec 4211, .pos 1, .leaf, .final, .dec 4113, .pos 0, .dec 4351, .pos 1, .leaf]

/-- Tokens of piece 61, chunk 41. -/
def toks61_41 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .final, .dec 4125, .pos 1, .leaf, .final, .dec 4141, .pos 1, .leaf, .final, .dec 118,
   .pos 1, .leaf, .final, .dec 4285, .pos 1, .dec 180, .pos 0, .dec 384, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 61. -/
def toks61 : List Tok :=
  toks61_0 ++ (toks61_1 ++ (toks61_2 ++ (toks61_3 ++ (toks61_4 ++ (toks61_5 ++ (toks61_6 ++ (toks61_7 ++ (toks61_8 ++ (toks61_9 ++ (toks61_10 ++ (toks61_11 ++ (toks61_12 ++ (toks61_13 ++ (toks61_14 ++ (toks61_15 ++ (toks61_16 ++ (toks61_17 ++ (toks61_18 ++ (toks61_19 ++ (toks61_20 ++ (toks61_21 ++ (toks61_22 ++ (toks61_23 ++ (toks61_24 ++ (toks61_25 ++ (toks61_26 ++ (toks61_27 ++ (toks61_28 ++ (toks61_29 ++ (toks61_30 ++ (toks61_31 ++ (toks61_32 ++ (toks61_33 ++ (toks61_34 ++ (toks61_35 ++ (toks61_36 ++ (toks61_37 ++ (toks61_38 ++ (toks61_39 ++ (toks61_40 ++ (toks61_41)))))))))))))))))))))))))))))))))))))))))

/-- Hole list of piece 61. -/
def holes61 : List St := []

/-- Piece 61 (1663 nodes, 533886 walk visits) is accepted. -/
theorem piece61 :
    checkSlice 13 h61 toks61 holes61 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1210
