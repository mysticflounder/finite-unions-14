/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1210.Holes

/-!
# Refutation tree pieces, file 60

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1210

/-- Tokens of piece 60, chunk 0. -/
def toks60_0 : List Tok :=
  [.dec 5, .pos 1, .dec 6, .pos 1, .dec 4103, .pos 1, .dec 29, .pos 1, .dec 46, .pos 1,
   .dec 30, .pos 1, .dec 45, .pos 1, .dec 77, .pos 1, .dec 78, .pos 1, .dec 141, .pos 1,
   .dec 142, .pos 1, .dec 269, .pos 1, .dec 270, .pos 1, .dec 525, .pos 1, .dec 526, .pos 1,
   .dec 1037, .pos 1, .dec 1038, .pos 1, .dec 2061, .pos 1, .dec 2062, .pos 1, .dec 48, .pos 1,
   .dec 4157, .pos 0, .leaf, .final, .dec 4158, .pos 0, .leaf, .final, .dec 4148, .pos 0,
   .dec 4223, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 52, .pos 0, .leaf,
   .final, .dec 53, .pos 0, .dec 54, .pos 0, .dec 4112, .pos 0, .leaf, .final, .dec 4128,
   .pos 0, .leaf, .final, .dec 11, .pos 0, .dec 123, .pos 0, .leaf, .final, .dec 4351,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done]

/-- Tokens of piece 60, chunk 1. -/
def toks60_1 : List Tok :=
  [.done, .final, .dec 4159, .pos 0, .leaf, .final, .dec 4145, .pos 0, .leaf, .final,
   .dec 4223, .pos 0, .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .final, .leaf, .done, .final, .dec 2111, .pos 1,
   .leaf, .final, .dec 6173, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .final, .dec 7183, .pos 1, .leaf, .final, .dec 7175, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .dec 5647, .pos 1, .leaf, .final, .dec 5639, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .dec 4879, .pos 1, .leaf, .final,
   .dec 4871, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .final, .dec 4495, .pos 1, .leaf, .final, .dec 4487, .pos 0, .leaf, .final]

/-- Tokens of piece 60, chunk 2. -/
def toks60_2 : List Tok :=
  [.leaf, .done, .done, .done, .final, .leaf, .done, .final, .dec 4185, .pos 0,
   .leaf, .final, .dec 160, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4207, .pos 1, .leaf,
   .final, .dec 4203, .pos 0, .dec 144, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 39, .pos 1, .dec 4191, .pos 1, .leaf,
   .final, .dec 4187, .pos 0, .dec 160, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 48, .pos 1,
   .dec 63, .pos 0, .dec 4148, .pos 0, .dec 56, .pos 0, .dec 4109, .pos 1, .leaf, .final,
   .dec 4110, .pos 1, .leaf, .final, .dec 4116, .pos 1, .leaf, .final, .dec 4132, .pos 1,
   .leaf, .final, .dec 120, .pos 1, .leaf, .final, .dec 4223, .pos 0, .dec 127, .pos 1]

/-- Tokens of piece 60, chunk 3. -/
def toks60_3 : List Tok :=
  [.dec 240, .pos 1, .leaf, .final, .dec 4349, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .dec 61, .pos 1, .leaf, .final,
   .dec 4166, .pos 1, .leaf, .final, .dec 4230, .pos 1, .leaf, .final, .dec 4358, .pos 1,
   .leaf, .final, .dec 4614, .pos 1, .leaf, .final, .dec 5126, .pos 1, .leaf, .final,
   .dec 6150, .pos 1, .leaf, .final, .dec 62, .pos 1, .leaf, .final, .dec 4165, .pos 1,
   .leaf, .final, .dec 4229, .pos 1, .leaf, .final, .dec 4357, .pos 1, .leaf, .final,
   .dec 4613, .pos 1, .leaf, .final, .dec 5125, .pos 1, .leaf, .final, .dec 6149, .pos 1,
   .leaf, .final, .dec 55, .pos 1, .leaf, .final, .dec 4097, .pos 1, .dec 4098, .pos 1,
   .dec 192, .pos 1, .dec 207, .pos 0, .dec 79, .pos 1, .leaf, .final, .dec 143, .pos 1]

/-- Tokens of piece 60, chunk 4. -/
def toks60_4 : List Tok :=
  [.leaf, .final, .dec 4151, .pos 0, .leaf, .final, .dec 4343, .pos 0, .dec 4341, .pos 1,
   .leaf, .final, .dec 242, .pos 1, .dec 24, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 199, .pos 1, .leaf, .final, .dec 4289, .pos 0, .leaf, .final, .dec 4301,
   .pos 0, .leaf, .final, .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .done, .done, .final, .dec 195, .pos 0, .dec 4303, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 17, .pos 1, .dec 80,
   .pos 1, .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 18, .pos 1, .dec 80, .pos 1, .dec 4351,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 60, chunk 5. -/
def toks60_5 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .dec 4148,
   .pos 0, .dec 59, .pos 0, .dec 17, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 61, .pos 1, .leaf, .final, .dec 4110, .pos 1, .leaf,
   .final, .dec 4109, .pos 1, .leaf, .final, .dec 62, .pos 1, .leaf, .final, .dec 4165,
   .pos 1, .leaf, .final, .dec 4229, .pos 1, .leaf, .final, .dec 4357, .pos 1, .leaf,
   .final, .dec 4613, .pos 1, .leaf, .final, .dec 5125, .pos 1, .leaf, .final, .dec 6149,
   .pos 1, .leaf, .final, .dec 117, .pos 1, .leaf, .final, .dec 181, .pos 1, .leaf,
   .final, .dec 309, .pos 1, .leaf, .final, .dec 565, .pos 1, .leaf, .final, .dec 1077,
   .pos 1, .leaf, .final, .dec 2101, .pos 1, .leaf, .final, .dec 4145, .pos 0, .leaf]

/-- Tokens of piece 60, chunk 6. -/
def toks60_6 : List Tok :=
  [.final, .dec 4117, .pos 1, .leaf, .final, .dec 4133, .pos 1, .leaf, .final, .dec 4166,
   .pos 1, .leaf, .final, .dec 4230, .pos 1, .leaf, .final, .dec 4358, .pos 1, .leaf,
   .final, .dec 4614, .pos 1, .leaf, .final, .dec 5126, .pos 1, .leaf, .final, .dec 6150,
   .pos 1, .leaf, .final, .dec 118, .pos 1, .leaf, .final, .dec 182, .pos 1, .leaf,
   .final, .dec 310, .pos 1, .leaf, .final, .dec 566, .pos 1, .leaf, .final, .dec 1078,
   .pos 1, .leaf, .final, .dec 2102, .pos 1, .leaf, .final, .dec 4146, .pos 0, .leaf,
   .final, .dec 4118, .pos 1, .leaf, .final, .dec 4134, .pos 1, .leaf, .final, .dec 4157,
   .pos 0, .dec 4127, .pos 0, .dec 4143, .pos 0, .dec 4125, .pos 1, .leaf, .final, .dec 4141,
   .pos 1, .leaf, .final, .dec 4126, .pos 1, .leaf, .final, .dec 4142, .pos 1, .leaf,
   .final, .dec 4119, .pos 1, .leaf, .final, .dec 4135, .pos 1, .leaf, .final, .dec 4156]

/-- Tokens of piece 60, chunk 7. -/
def toks60_7 : List Tok :=
  [.pos 1, .leaf, .final, .dec 4123, .pos 1, .leaf, .final, .dec 4152, .pos 1, .leaf,
   .final, .dec 4139, .pos 1, .leaf, .final, .dec 4112, .pos 1, .dec 4208, .pos 1, .leaf,
   .final, .dec 4272, .pos 1, .leaf, .final, .dec 4400, .pos 1, .leaf, .final, .dec 4128,
   .pos 1, .dec 4656, .pos 1, .leaf, .final, .dec 3072, .pos 1, .dec 7168, .pos 0, .dec 3136,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 3082,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 72, .pos 1, .dec 4351, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 4172, .pos 1, .leaf, .final, .dec 4236, .pos 1, .leaf]

/-- Tokens of piece 60, chunk 8. -/
def toks60_8 : List Tok :=
  [.final, .dec 4364, .pos 1, .leaf, .final, .dec 4620, .pos 1, .leaf, .final, .dec 5132,
   .pos 1, .leaf, .final, .dec 6156, .pos 1, .leaf, .final, .dec 124, .pos 1, .leaf,
   .final, .dec 188, .pos 1, .leaf, .final, .dec 316, .pos 1, .leaf, .final, .dec 572,
   .pos 1, .leaf, .final, .dec 1084, .pos 1, .leaf, .final, .dec 2108, .pos 1, .leaf,
   .final, .dec 4124, .pos 1, .leaf, .final, .dec 4140, .pos 1, .leaf, .final, .dec 4152,
   .pos 0, .leaf, .final, .dec 4144, .pos 0, .dec 19, .pos 1, .dec 4116, .pos 0, .dec 35,
   .pos 1, .dec 4132, .pos 0, .dec 4208, .pos 1, .leaf, .final, .dec 127, .pos 0, .dec 4175,
   .pos 0, .dec 4160, .pos 0, .leaf, .final, .dec 191, .pos 0, .dec 319, .pos 0, .dec 447,
   .pos 1, .dec 4607, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done]

/-- Tokens of piece 60, chunk 9. -/
def toks60_9 : List Tok :=
  [.final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4211, .pos 1, .dec 4175,
   .pos 0, .dec 4303, .pos 1, .leaf, .final, .dec 4351, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .final, .dec 4159, .pos 0, .dec 4223, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 60, chunk 10. -/
def toks60_10 : List Tok :=
  [.final, .dec 51, .pos 0, .dec 56, .pos 0, .leaf, .final, .dec 4152, .pos 0, .leaf,
   .final, .dec 4104, .pos 0, .leaf, .final, .dec 4117, .pos 1, .leaf, .final, .dec 4133,
   .pos 1, .leaf, .final, .dec 4145, .pos 0, .leaf, .final, .dec 115, .pos 1, .leaf,
   .final, .dec 179, .pos 1, .leaf, .final, .dec 307, .pos 1, .leaf, .final, .dec 563,
   .pos 1, .leaf, .final, .dec 1075, .pos 1, .leaf, .final, .dec 2099, .pos 1, .leaf,
   .final, .dec 52, .pos 0, .leaf, .final, .dec 4146, .pos 0, .leaf, .final, .dec 4148,
   .pos 0, .leaf, .final, .dec 4118, .pos 1, .leaf, .final, .dec 4134, .pos 1, .leaf,
   .final, .dec 4155, .pos 0, .dec 127, .pos 0, .dec 4127, .pos 0, .dec 4143, .pos 0, .dec 191,
   .pos 0, .dec 319, .pos 0, .dec 255, .pos 1, .dec 4351, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 60, chunk 11. -/
def toks60_11 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 121, .pos 1, .leaf, .final, .dec 122, .pos 1, .leaf, .final, .dec 185, .pos 1,
   .leaf, .final, .dec 186, .pos 1, .leaf, .final, .dec 313, .pos 1, .leaf, .final,
   .dec 314, .pos 1, .leaf, .final, .dec 569, .pos 1, .leaf, .final, .dec 570, .pos 1,
   .leaf, .final, .dec 1081, .pos 1, .leaf, .final, .dec 1082, .pos 1, .leaf, .final,
   .dec 2105, .pos 1, .leaf, .final, .dec 2106, .pos 1, .leaf, .final, .dec 4157, .pos 0,
   .dec 4112, .pos 1, .dec 4128, .pos 1, .dec 127, .pos 0, .dec 4221, .pos 1, .dec 192, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 67, .pos 0, .leaf,
   .final, .dec 112, .pos 0, .leaf, .final, .dec 192, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 60, chunk 12. -/
def toks60_12 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .dec 4152, .pos 1, .leaf, .final, .dec 4124,
   .pos 1, .leaf, .final, .dec 4140, .pos 1, .leaf, .final, .dec 4208, .pos 1, .leaf,
   .final, .dec 4272, .pos 1, .leaf, .final, .dec 4400, .pos 1, .leaf, .final, .dec 4656,
   .pos 1, .leaf, .final, .dec 5168, .pos 1, .leaf, .final, .dec 6192, .pos 1, .leaf,
   .final, .dec 4125, .pos 1, .leaf, .final, .dec 4141, .pos 1, .leaf, .final, .dec 4126,
   .pos 1, .leaf, .final, .dec 4142, .pos 1, .leaf, .final, .dec 4119, .pos 1, .leaf,
   .final, .dec 4135, .pos 1, .leaf, .final, .dec 4145, .pos 1, .leaf, .final, .dec 4149]

/-- Tokens of piece 60, chunk 13. -/
def toks60_13 : List Tok :=
  [.pos 1, .leaf, .final, .dec 4146, .pos 1, .leaf, .final, .dec 4150, .pos 1, .leaf,
   .final, .dec 4148, .pos 1, .leaf, .final, .dec 11, .pos 1, .dec 4191, .pos 1, .dec 4160,
   .pos 0, .dec 4223, .pos 0, .leaf, .final, .dec 160, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 4167, .pos 1, .leaf, .final, .dec 4303, .pos 1, .dec 4431,
   .pos 1, .dec 4687, .pos 1, .dec 5199, .pos 1, .dec 6223, .pos 1, .dec 4207, .pos 1, .dec 4176,
   .pos 0, .dec 4339, .pos 1, .dec 4192, .pos 0, .dec 4467, .pos 1, .dec 4723, .pos 1, .dec 5235,
   .pos 1, .dec 6259, .pos 1, .dec 4221, .pos 0, .leaf, .final, .dec 4222, .pos 0, .leaf,
   .final, .dec 4173, .pos 1, .leaf, .final, .dec 4174, .pos 1, .leaf, .final, .dec 4172,
   .pos 1, .leaf, .final, .dec 4169, .pos 1, .leaf, .final, .dec 4170, .pos 1, .leaf,
   .final, .dec 67, .pos 1, .dec 7, .pos 1, .dec 19, .pos 1, .dec 35, .pos 1, .dec 384]

/-- Tokens of piece 60, chunk 14. -/
def toks60_14 : List Tok :=
  [.pos 1, .dec 4543, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 432, .pos 0,
   .leaf, .final, .dec 5119, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 179, .pos 0, .dec 268, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 179, .pos 0, .dec 268, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 129, .pos 1, .leaf,
   .final, .dec 136, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 136, .pos 1, .leaf, .final, .dec 4607, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 60, chunk 15. -/
def toks60_15 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 95, .pos 0, .leaf, .final, .dec 4351, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 27, .pos 1, .dec 43, .pos 1, .dec 4113, .pos 0,
   .dec 4129, .pos 0, .dec 4191, .pos 1, .dec 4160, .pos 0, .leaf, .final, .dec 112, .pos 0,
   .leaf, .final, .dec 4207, .pos 1, .dec 4303, .pos 1, .dec 4224, .pos 0, .leaf, .final,
   .dec 131, .pos 1, .dec 384, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 60, chunk 16. -/
def toks60_16 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .hole 0, .done, .final, .dec 4106, .pos 0, .dec 6, .pos 1, .hole 1, .final,
   .dec 4105, .pos 0, .dec 48, .pos 1, .hole 2, .final, .dec 4159, .pos 0, .dec 4109, .pos 1,
   .dec 4110, .pos 1, .dec 4121, .pos 1, .dec 4122, .pos 1, .dec 4137, .pos 1, .dec 4138, .pos 1,
   .dec 4097, .pos 1, .dec 4155, .pos 1, .leaf, .final, .dec 4127, .pos 1, .leaf, .final,
   .dec 4223, .pos 1, .dec 80, .pos 1, .dec 4117, .pos 0, .leaf, .final, .dec 21, .pos 0,
   .dec 129, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 4107,
   .pos 1, .dec 30, .pos 1, .dec 46, .pos 1, .dec 4223, .pos 1, .dec 4287, .pos 1, .leaf]

/-- Tokens of piece 60, chunk 17. -/
def toks60_17 : List Tok :=
  [.final, .leaf, .done, .final, .dec 4098, .pos 1, .leaf, .final, .dec 4287, .pos 1,
   .leaf, .final, .dec 65, .pos 1, .leaf, .final, .dec 190, .pos 0, .leaf, .final,
   .dec 4189, .pos 0, .leaf, .final, .dec 264, .pos 1, .leaf, .final, .dec 520, .pos 1,
   .leaf, .final, .dec 4367, .pos 0, .leaf, .final, .dec 4286, .pos 0, .dec 4128, .pos 0,
   .leaf, .final, .dec 5119, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 51, .pos 0, .dec 4109, .pos 1, .dec 13, .pos 0, .dec 14, .pos 0, .dec 4169, .pos 1]

/-- Tokens of piece 60, chunk 18. -/
def toks60_18 : List Tok :=
  [.dec 4170, .pos 1, .dec 4233, .pos 1, .dec 4097, .pos 1, .leaf, .final, .dec 4098, .pos 1,
   .leaf, .final, .dec 4234, .pos 1, .dec 4361, .pos 1, .dec 4362, .pos 1, .dec 4617, .pos 1,
   .dec 4618, .pos 1, .dec 5129, .pos 1, .dec 5130, .pos 1, .dec 6153, .pos 1, .dec 6154, .pos 1,
   .dec 77, .pos 1, .dec 78, .pos 1, .dec 141, .pos 1, .dec 142, .pos 1, .dec 269, .pos 1,
   .dec 270, .pos 1, .dec 525, .pos 1, .dec 526, .pos 1, .dec 1037, .pos 1, .dec 1038, .pos 1,
   .dec 2061, .pos 1, .dec 2062, .pos 1, .dec 7, .pos 0, .dec 23, .pos 1, .dec 4151, .pos 0,
   .leaf, .final, .dec 19, .pos 1, .leaf, .final, .dec 39, .pos 1, .dec 35, .pos 1,
   .leaf, .final, .dec 29, .pos 1, .dec 71, .pos 1, .dec 135, .pos 1, .dec 263, .pos 1,
   .dec 519, .pos 1, .dec 1031, .pos 1, .dec 2055, .pos 1, .dec 20, .pos 1, .dec 68, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 4131, .pos 0, .leaf, .final, .dec 28]

/-- Tokens of piece 60, chunk 19. -/
def toks60_19 : List Tok :=
  [.pos 0, .dec 4152, .pos 0, .leaf, .final, .dec 4223, .pos 0, .dec 4216, .pos 1, .dec 4303,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 65, .pos 1, .dec 192, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .dec 68, .pos 1,
   .leaf, .final, .dec 132, .pos 1, .leaf, .final, .dec 260, .pos 1, .leaf, .final,
   .dec 516, .pos 1, .leaf, .final, .dec 1028, .pos 1, .leaf, .final, .dec 2052, .pos 1,
   .leaf, .final, .dec 117, .pos 0, .leaf, .final, .dec 136, .pos 1, .dec 191, .pos 0]

/-- Tokens of piece 60, chunk 20. -/
def toks60_20 : List Tok :=
  [.leaf, .final, .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .dec 6271, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .dec 5247, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .dec 4735, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .dec 4479, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 4351, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 4351,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 60, chunk 21. -/
def toks60_21 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 4607, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .dec 17, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 52, .pos 0, .leaf, .final, .dec 59, .pos 1, .leaf, .final, .dec 4148,
   .pos 0, .leaf, .final, .dec 4100, .pos 0, .leaf, .final, .dec 4121, .pos 1, .leaf,
   .final, .dec 4137, .pos 1, .leaf, .final, .dec 4145, .pos 0, .leaf, .final, .dec 115,
   .pos 1, .leaf, .final, .dec 179, .pos 1, .leaf, .final, .dec 307, .pos 1, .leaf,
   .final, .dec 563, .pos 1, .leaf, .final, .dec 1075, .pos 1, .leaf, .final, .dec 2099,
   .pos 1, .leaf, .final, .dec 56, .pos 0, .leaf, .final, .dec 4152, .pos 0, .leaf]

/-- Tokens of piece 60, chunk 22. -/
def toks60_22 : List Tok :=
  [.final, .dec 4146, .pos 0, .leaf, .final, .dec 4122, .pos 1, .leaf, .final, .dec 4138,
   .pos 1, .leaf, .final, .dec 4157, .pos 0, .dec 4127, .pos 0, .dec 4143, .pos 0, .dec 63,
   .pos 0, .leaf, .final, .dec 4125, .pos 1, .leaf, .final, .dec 4141, .pos 1, .leaf,
   .final, .dec 4126, .pos 1, .leaf, .final, .dec 4142, .pos 1, .leaf, .final, .dec 7,
   .pos 0, .leaf, .final, .dec 127, .pos 0, .dec 191, .pos 0, .dec 4221, .pos 1, .dec 112,
   .pos 0, .leaf, .final, .dec 4160, .pos 0, .leaf, .final, .dec 384, .pos 1, .dec 4543,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 67, .pos 0, .leaf, .final, .dec 119, .pos 0, .leaf, .final]

/-- Tokens of piece 60, chunk 23. -/
def toks60_23 : List Tok :=
  [.dec 112, .pos 0, .leaf, .final, .dec 124, .pos 1, .leaf, .final, .dec 192, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .dec 4144,
   .pos 0, .dec 60, .pos 0, .dec 61, .pos 1, .dec 7, .pos 0, .dec 4124, .pos 1, .dec 29,
   .pos 1, .dec 30, .pos 1, .dec 44, .pos 1, .leaf, .final, .dec 45, .pos 1, .dec 46,
   .pos 1, .dec 4189, .pos 1, .leaf, .final, .dec 130, .pos 1, .dec 4351, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4148, .pos 1, .leaf]

/-- Tokens of piece 60, chunk 24. -/
def toks60_24 : List Tok :=
  [.final, .dec 4124, .pos 1, .leaf, .final, .dec 4128, .pos 1, .dec 4137, .pos 1, .leaf,
   .final, .dec 4141, .pos 1, .leaf, .final, .dec 4119, .pos 1, .leaf, .final, .dec 4208,
   .pos 1, .leaf, .final, .dec 4135, .pos 1, .leaf, .final, .dec 4125, .pos 1, .leaf,
   .final, .dec 4107, .pos 1, .leaf, .final, .dec 4126, .pos 1, .leaf, .final, .dec 4139,
   .pos 1, .leaf, .final, .dec 4140, .pos 1, .leaf, .final, .dec 4172, .pos 1, .leaf,
   .final, .dec 4142, .pos 1, .leaf, .final, .dec 4236, .pos 1, .leaf, .final, .dec 4138,
   .pos 1, .leaf, .final, .dec 4123, .pos 1, .leaf, .final, .dec 4121, .pos 1, .leaf,
   .final, .dec 4272, .pos 1, .leaf, .final, .dec 4122, .pos 1, .leaf, .final, .dec 4220,
   .pos 0, .dec 4224, .pos 0, .leaf, .final, .dec 320, .pos 1, .dec 4479, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 76, .pos 0]

/-- Tokens of piece 60, chunk 25. -/
def toks60_25 : List Tok :=
  [.leaf, .final, .dec 4239, .pos 0, .dec 4224, .pos 0, .leaf, .final, .dec 4191, .pos 1,
   .dec 4207, .pos 1, .dec 320, .pos 1, .dec 4479, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 4104, .pos 1, .dec 53, .pos 0, .dec 4115, .pos 1, .leaf, .final, .dec 4131, .pos 1,
   .leaf, .final, .dec 4208, .pos 1, .leaf, .final, .dec 4123, .pos 1, .leaf, .final,
   .dec 4139, .pos 1, .leaf, .final, .dec 4121, .pos 1, .leaf, .final, .dec 4124, .pos 1,
   .leaf, .final, .dec 4126, .pos 1, .leaf, .final, .dec 4122, .pos 1, .leaf, .final]

/-- Tokens of piece 60, chunk 26. -/
def toks60_26 : List Tok :=
  [.dec 4137, .pos 1, .leaf, .final, .dec 4272, .pos 1, .leaf, .final, .dec 4160, .pos 0,
   .dec 112, .pos 0, .leaf, .final, .dec 10, .pos 1, .leaf, .final, .dec 4351, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 4413, .pos 1, .dec 576,
   .pos 1, .leaf, .final, .dec 4735, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .dec 54, .pos 0, .dec 4115, .pos 1,
   .leaf, .final, .dec 4131, .pos 1, .leaf, .final, .dec 4208, .pos 1, .leaf, .final,
   .dec 4123, .pos 1, .leaf, .final, .dec 4139, .pos 1, .leaf, .final, .dec 4122, .pos 1,
   .leaf, .final, .dec 4124, .pos 1, .leaf, .final, .dec 4125, .pos 1, .leaf, .final,
   .dec 4121, .pos 1, .leaf, .final, .dec 4272, .pos 1, .leaf, .final, .dec 4160, .pos 0]

/-- Tokens of piece 60, chunk 27. -/
def toks60_27 : List Tok :=
  [.dec 112, .pos 0, .leaf, .final, .dec 9, .pos 1, .leaf, .final, .dec 4351, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 4407, .pos 1, .dec 576,
   .pos 1, .leaf, .final, .dec 4735, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .dec 4157, .pos 0, .dec 4097, .pos 1, .dec 4098,
   .pos 1, .dec 4100, .pos 1, .dec 4172, .pos 1, .leaf, .final, .dec 4146, .pos 1, .leaf,
   .final, .dec 4152, .pos 1, .leaf, .final, .dec 4112, .pos 1, .dec 4127, .pos 0, .dec 4131,
   .pos 1, .leaf, .final, .dec 4103, .pos 1, .leaf, .final, .dec 4135, .pos 1, .leaf,
   .final, .dec 4119, .pos 1, .leaf, .final, .dec 4109, .pos 1, .leaf, .final, .dec 4107,
   .pos 1, .leaf, .final, .dec 4139, .pos 1, .leaf, .final, .dec 4110, .pos 1, .leaf]

/-- Tokens of piece 60, chunk 28. -/
def toks60_28 : List Tok :=
  [.final, .dec 4115, .pos 1, .leaf, .final, .dec 4123, .pos 1, .leaf, .final, .dec 4145,
   .pos 1, .leaf, .final, .dec 4148, .pos 1, .leaf, .final, .dec 4153, .pos 1, .leaf,
   .final, .dec 4154, .pos 1, .leaf, .final, .dec 4125, .pos 1, .leaf, .final, .dec 4121,
   .pos 1, .leaf, .final, .dec 4124, .pos 1, .leaf, .final, .dec 4126, .pos 1, .leaf,
   .final, .dec 4122, .pos 1, .leaf, .final, .dec 4141, .pos 1, .leaf, .final, .dec 4137,
   .pos 1, .leaf, .final, .dec 4140, .pos 1, .leaf, .final, .dec 4142, .pos 1, .leaf,
   .final, .dec 4138, .pos 1, .leaf, .final, .dec 136, .pos 1, .dec 4407, .pos 1, .dec 4543,
   .pos 0, .dec 4539, .pos 1, .leaf, .final, .dec 5055, .pos 1, .dec 448, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 4607, .pos 0,
   .dec 5119, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 60, chunk 29. -/
def toks60_29 : List Tok :=
  [.final, .dec 304, .pos 0, .leaf, .final, .dec 4541, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 4239, .pos 0, .dec 4284, .pos 0, .dec 4407, .pos 1,
   .dec 4215, .pos 1, .dec 4663, .pos 1, .dec 5175, .pos 1, .dec 6199, .pos 1, .dec 4303, .pos 1,
   .dec 4232, .pos 0, .dec 4224, .pos 1, .dec 4495, .pos 1, .dec 4751, .pos 1, .dec 4237, .pos 1,
   .leaf, .final, .dec 4238, .pos 1, .leaf, .final, .dec 4275, .pos 0, .dec 5263, .pos 1,
   .dec 4231, .pos 1, .leaf, .final, .dec 6287, .pos 1, .dec 4348, .pos 1, .dec 4540, .pos 1,
   .dec 4796, .pos 1, .dec 5308, .pos 1, .dec 4272, .pos 1, .leaf, .final, .dec 6332, .pos 1,
   .dec 4240, .pos 0, .dec 4256, .pos 0, .dec 4339, .pos 1, .dec 4531, .pos 1, .dec 4787, .pos 1,
   .dec 5299, .pos 1, .dec 6323, .pos 1, .dec 4252, .pos 1, .leaf, .final, .dec 4268, .pos 1,
   .leaf, .final, .dec 4236, .pos 1, .leaf, .final, .dec 4227, .pos 1, .leaf, .final]

/-- Tokens of piece 60, chunk 30. -/
def toks60_30 : List Tok :=
  [.dec 4235, .pos 1, .leaf, .final, .dec 4280, .pos 1, .leaf, .final, .dec 4248, .pos 1,
   .leaf, .final, .dec 4264, .pos 1, .leaf, .final, .dec 4273, .pos 1, .leaf, .final,
   .dec 4274, .pos 1, .leaf, .final, .dec 4276, .pos 1, .leaf, .final, .dec 4233, .pos 1,
   .leaf, .final, .dec 4234, .pos 1, .leaf, .final, .dec 4243, .pos 1, .leaf, .final,
   .dec 4259, .pos 1, .leaf, .final, .dec 4229, .pos 1, .leaf, .final, .dec 140, .pos 1,
   .dec 143, .pos 0, .dec 204, .pos 0, .leaf, .final, .dec 112, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 4351, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 304, .pos 0, .leaf, .final, .dec 5119, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 60, chunk 31. -/
def toks60_31 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 257, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 60, chunk 32. -/
def toks60_32 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 4124, .pos 1, .dec 4140, .pos 1, .dec 63, .pos 0,
   .leaf, .final, .dec 23, .pos 0, .leaf, .final, .dec 39, .pos 0, .leaf, .final,
   .dec 4107, .pos 1, .dec 29, .pos 0, .leaf, .final, .dec 45, .pos 0, .leaf, .final,
   .dec 18, .pos 1, .leaf, .final, .dec 30, .pos 0, .leaf, .final, .dec 4122, .pos 1,
   .dec 34, .pos 1, .leaf, .final, .dec 46, .pos 0, .leaf, .final, .dec 4138, .pos 1,
   .dec 4110, .pos 1, .dec 4103, .pos 1, .dec 4115, .pos 1, .dec 4131, .pos 1, .dec 4146, .pos 1,
   .dec 4148, .pos 1, .dec 4127, .pos 0, .dec 65, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 60, chunk 33. -/
def toks60_33 : List Tok :=
  [.final, .dec 27, .pos 0, .leaf, .final, .dec 66, .pos 1, .dec 4191, .pos 1, .leaf,
   .final, .dec 132, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 4223,
   .pos 0, .dec 4351, .pos 1, .leaf, .final, .dec 4219, .pos 1, .dec 4364, .pos 1, .dec 576,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .final, .leaf,
   .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 23, .pos 1, .dec 39, .pos 1, .dec 4124, .pos 1]

/-- Tokens of piece 60, chunk 34. -/
def toks60_34 : List Tok :=
  [.dec 4140, .pos 1, .dec 4121, .pos 1, .dec 4122, .pos 1, .dec 4137, .pos 1, .dec 4138, .pos 1,
   .dec 4103, .pos 1, .dec 4145, .pos 1, .dec 4146, .pos 1, .dec 4115, .pos 1, .dec 4131, .pos 1,
   .dec 4148, .pos 1, .dec 11, .pos 0, .dec 13, .pos 0, .dec 29, .pos 1, .dec 14, .pos 0,
   .dec 4172, .pos 1, .dec 4236, .pos 1, .dec 4364, .pos 1, .dec 4100, .pos 1, .dec 49, .pos 0,
   .dec 516, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 4620, .pos 1, .dec 5132, .pos 1, .dec 6156, .pos 1, .dec 192, .pos 1, .dec 4351, .pos 0,
   .leaf, .final, .dec 49, .pos 0, .dec 224, .pos 0, .dec 511, .pos 1, .leaf, .final,
   .dec 5119, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 71, .pos 1, .dec 135, .pos 1, .dec 4303,
   .pos 0, .dec 448, .pos 0, .dec 5119, .pos 1, .leaf, .final, .leaf, .done, .final]

/-- Tokens of piece 60, chunk 35. -/
def toks60_35 : List Tok :=
  [.leaf, .done, .final, .dec 195, .pos 0, .dec 4351, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 63, .pos 0, .leaf, .final, .dec 247, .pos 1, .dec 4223, .pos 0,
   .dec 67, .pos 0, .dec 4343, .pos 0, .dec 4349, .pos 0, .dec 224, .pos 0, .dec 196, .pos 0,
   .dec 511, .pos 1, .leaf, .final, .dec 513, .pos 1, .leaf, .final, .dec 258, .pos 1,
   .leaf, .final, .dec 5119, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 66, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 2050, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 1026]

/-- Tokens of piece 60, chunk 36. -/
def toks60_36 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 4431, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 4303, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 4303, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 66, .pos 1, .leaf, .final, .dec 4191, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .dec 68, .pos 1,
   .leaf, .final, .dec 4191, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 65, .pos 1, .leaf, .final, .dec 4191, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 60, chunk 37. -/
def toks60_37 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 4107, .pos 1,
   .dec 4145, .pos 1, .dec 4146, .pos 1, .dec 11, .pos 0, .dec 13, .pos 0, .dec 14, .pos 0,
   .dec 29, .pos 1, .dec 30, .pos 1, .dec 45, .pos 1, .dec 46, .pos 1, .dec 4149, .pos 0,
   .dec 4109, .pos 1, .dec 4148, .pos 1, .dec 4150, .pos 0, .dec 4110, .pos 1, .dec 60, .pos 0,
   .dec 4097, .pos 1, .leaf, .final, .dec 28, .pos 1, .leaf, .final, .dec 4158, .pos 1,
   .leaf, .final, .dec 44, .pos 1, .leaf, .final, .dec 4098, .pos 1, .leaf, .final,
   .dec 4157, .pos 1, .leaf, .final, .dec 4211, .pos 1, .leaf, .final, .dec 129, .pos 1,
   .leaf, .final, .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .dec 4211, .pos 1, .dec 49]

/-- Tokens of piece 60, chunk 38. -/
def toks60_38 : List Tok :=
  [.pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .dec 22, .pos 1, .leaf, .final, .dec 38, .pos 1, .leaf,
   .final, .dec 4211, .pos 1, .leaf, .final, .dec 129, .pos 1, .leaf, .final, .dec 4351,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 21, .pos 1, .leaf,
   .final, .dec 37, .pos 1, .leaf, .final, .dec 4211, .pos 1, .leaf, .final, .dec 130,
   .pos 1, .leaf, .final, .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .final, .dec 72, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 72,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 65, .pos 1, .leaf]

/-- Tokens of piece 60, chunk 39. -/
def toks60_39 : List Tok :=
  [.final, .leaf, .done, .done, .final, .dec 66, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 65, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .final, .dec 48, .pos 1, .dec 4144, .pos 0, .dec 63, .pos 0,
   .dec 4104, .pos 1, .dec 4098, .pos 1, .dec 55, .pos 1, .leaf, .final, .dec 61, .pos 1,
   .leaf, .final, .dec 4170, .pos 1, .leaf, .final, .dec 4234, .pos 1, .leaf, .final,
   .dec 4362, .pos 1, .leaf, .final, .dec 4618, .pos 1, .leaf, .final, .dec 5130, .pos 1,
   .leaf, .final, .dec 6154, .pos 1, .leaf, .final, .dec 52, .pos 0, .dec 116, .pos 1,
   .leaf, .final, .dec 4350, .pos 0, .dec 4342, .pos 1, .leaf, .final, .dec 255, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 60, chunk 40. -/
def toks60_40 : List Tok :=
  [.dec 31, .pos 1, .leaf, .final, .dec 47, .pos 1, .leaf, .final, .dec 127, .pos 1,
   .dec 4223, .pos 0, .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .final, .dec 4155,
   .pos 0, .leaf, .final, .dec 7, .pos 0, .dec 127, .pos 1, .leaf, .final, .dec 4223,
   .pos 0, .dec 4160, .pos 1, .leaf, .final, .dec 4351, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 4104, .pos 1, .dec 4155, .pos 0, .dec 4123, .pos 1, .leaf, .final,
   .dec 4139, .pos 1, .leaf, .final, .dec 118, .pos 1, .leaf, .final, .dec 182, .pos 1,
   .leaf, .final, .dec 310, .pos 1, .leaf, .final, .dec 566, .pos 1, .leaf, .final]

/-- Tokens of piece 60, chunk 41. -/
def toks60_41 : List Tok :=
  [.dec 1078, .pos 1, .leaf, .final, .dec 2102, .pos 1, .leaf, .final, .dec 4125, .pos 1,
   .leaf, .final, .dec 4141, .pos 1, .leaf, .final, .dec 4122, .pos 1, .leaf, .final,
   .dec 4127, .pos 0, .dec 4138, .pos 1, .leaf, .final, .dec 4143, .pos 0, .dec 4126, .pos 1,
   .leaf, .final, .dec 4191, .pos 1, .dec 4255, .pos 1, .dec 4112, .pos 1, .dec 4383, .pos 1,
   .dec 4639, .pos 1, .dec 22, .pos 1, .dec 5151, .pos 1, .dec 6175, .pos 1, .dec 4207, .pos 1,
   .dec 4271, .pos 1, .dec 4399, .pos 1, .dec 4655, .pos 1, .dec 5167, .pos 1, .dec 6191, .pos 1,
   .dec 38, .pos 1, .dec 4128, .pos 1, .dec 4208, .pos 1, .leaf, .final, .dec 4119, .pos 1,
   .leaf, .final, .dec 4135, .pos 1, .leaf, .final, .dec 4149, .pos 1, .leaf, .final,
   .dec 176, .pos 0, .dec 4285, .pos 1, .leaf, .final, .dec 4351, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 258, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 60, chunk 42. -/
def toks60_42 : List Tok :=
  [.done, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .dec 4155, .pos 0, .leaf, .final,
   .dec 4122, .pos 1, .dec 4138, .pos 1, .dec 4145, .pos 1, .dec 14, .pos 0, .dec 4148, .pos 1,
   .dec 30, .pos 1, .dec 46, .pos 1, .dec 11, .pos 0, .dec 27, .pos 1, .dec 43, .pos 1]

/-- Tokens of piece 60, chunk 43. -/
def toks60_43 : List Tok :=
  [.dec 10, .pos 1, .dec 68, .pos 1, .leaf, .final, .dec 4223, .pos 0, .dec 129, .pos 1,
   .leaf, .final, .dec 54, .pos 0, .leaf, .final, .dec 4191, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .done, .final, .dec 68,
   .pos 1, .dec 4175, .pos 0, .leaf, .final, .dec 7, .pos 0, .dec 4223, .pos 0, .dec 52,
   .pos 0, .leaf, .final, .dec 4100, .pos 0, .leaf, .final, .dec 4190, .pos 0, .leaf,
   .final, .dec 4206, .pos 0, .leaf, .final, .dec 139, .pos 1, .dec 4164, .pos 0, .dec 4191,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 4153, .pos 0, .dec 4174, .pos 0, .dec 4351, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 60, chunk 44. -/
def toks60_44 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 20, .pos 1,
   .leaf, .final, .dec 96, .pos 1, .dec 4203, .pos 0, .leaf, .final, .dec 4223, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 17, .pos 1, .leaf, .final, .dec 33, .pos 1, .leaf, .final, .dec 65, .pos 1,
   .leaf, .final, .dec 129, .pos 1, .leaf, .final, .dec 50, .pos 0, .leaf, .final,
   .dec 257, .pos 1, .leaf, .final, .dec 513, .pos 1, .leaf, .final, .dec 1025, .pos 1,
   .leaf, .final, .dec 56, .pos 0, .leaf, .final, .dec 2049, .pos 1, .leaf, .final,
   .dec 79, .pos 0, .leaf, .final, .dec 143, .pos 0, .leaf, .final, .dec 271, .pos 0,
   .leaf, .final, .dec 527, .pos 0, .leaf, .final, .dec 1039, .pos 0, .leaf, .final]

/-- Tokens of piece 60, chunk 45. -/
def toks60_45 : List Tok :=
  [.dec 2063, .pos 0, .leaf, .final, .dec 4170, .pos 1, .dec 58, .pos 0, .dec 177, .pos 1,
   .dec 4347, .pos 0, .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .dec 4223, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 4104, .pos 1, .dec 52, .pos 0, .dec 116,
   .pos 1, .leaf, .final, .dec 4223, .pos 0, .dec 130, .pos 1, .leaf, .final, .dec 4351,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .dec 14, .pos 0, .dec 4121, .pos 1, .dec 4145, .pos 1]

/-- Tokens of piece 60, chunk 46. -/
def toks60_46 : List Tok :=
  [.dec 4137, .pos 1, .dec 4147, .pos 0, .dec 4217, .pos 1, .leaf, .final, .dec 4223, .pos 0,
   .dec 73, .pos 0, .dec 4097, .pos 0, .leaf, .final, .dec 136, .pos 1, .leaf, .final,
   .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 4217, .pos 1, .leaf, .final,
   .dec 71, .pos 1, .dec 70, .pos 1, .leaf, .final, .dec 4281, .pos 1, .leaf, .final,
   .dec 4287, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 4211, .pos 1, .leaf, .final, .dec 4351, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 4159, .pos 0,
   .dec 4107, .pos 1, .dec 4110, .pos 1, .dec 4223, .pos 1, .dec 116, .pos 0, .leaf, .final]

/-- Tokens of piece 60, chunk 47. -/
def toks60_47 : List Tok :=
  [.leaf, .done, .final, .dec 4127, .pos 1, .dec 23, .pos 0, .leaf, .final, .dec 4143,
   .pos 1, .dec 4287, .pos 1, .leaf, .final, .dec 4415, .pos 1, .leaf, .final, .dec 38,
   .pos 0, .dec 544, .pos 1, .leaf, .final, .dec 1056, .pos 1, .leaf, .final, .dec 2080,
   .pos 1, .leaf, .final, .dec 112, .pos 0, .dec 7807, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .dec 4223, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .dec 4107, .pos 1, .dec 60, .pos 0, .dec 4152, .pos 0, .dec 118, .pos 1,
   .dec 182, .pos 1, .dec 310, .pos 1, .dec 566, .pos 1, .dec 1078, .pos 1, .dec 2102, .pos 1,
   .dec 4122, .pos 1, .dec 4170, .pos 1, .dec 4234, .pos 1, .dec 4362, .pos 1, .dec 4618, .pos 1]

/-- Tokens of piece 60, chunk 48. -/
def toks60_48 : List Tok :=
  [.dec 5130, .pos 1, .dec 6154, .pos 1, .dec 4216, .pos 1, .dec 4120, .pos 1, .leaf, .final,
   .dec 37, .pos 0, .dec 4125, .pos 0, .dec 4121, .pos 1, .dec 144, .pos 1, .dec 4223, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 23, .pos 1, .dec 22, .pos 1, .leaf, .final, .dec 4151, .pos 0, .leaf, .final,
   .dec 39, .pos 1, .dec 38, .pos 1, .leaf, .final, .dec 118, .pos 1, .dec 182, .pos 1]

/-- Tokens of piece 60, chunk 49. -/
def toks60_49 : List Tok :=
  [.dec 310, .pos 1, .dec 566, .pos 1, .dec 1078, .pos 1, .dec 2102, .pos 1, .dec 71, .pos 1,
   .dec 4223, .pos 0, .dec 4169, .pos 1, .dec 240, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .done, .final, .dec 4097, .pos 1,
   .leaf, .final, .dec 23, .pos 1, .dec 39, .pos 1, .dec 4151, .pos 0, .leaf, .final,
   .dec 4220, .pos 1, .leaf, .final, .dec 71, .pos 1, .dec 22, .pos 1, .leaf, .final,
   .dec 30, .pos 1, .dec 136, .pos 1, .leaf, .final, .dec 4351, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done]

/-- Tokens of piece 60, chunk 50. -/
def toks60_50 : List Tok :=
  [.done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 4097, .pos 0, .leaf, .final, .dec 4123, .pos 1, .leaf, .final, .dec 4139,
   .pos 1, .leaf, .final, .dec 118, .pos 1, .leaf, .final, .dec 4283, .pos 1, .dec 4219,
   .pos 1, .dec 4411, .pos 1, .dec 4667, .pos 1, .dec 5179, .pos 1, .dec 6203, .pos 1, .dec 56,
   .pos 0, .leaf, .final, .dec 4285, .pos 1, .dec 180, .pos 0, .dec 384, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .hole 3, .done,
   .done]

/-- Tokens of piece 60. -/
def toks60 : List Tok :=
  toks60_0 ++ (toks60_1 ++ (toks60_2 ++ (toks60_3 ++ (toks60_4 ++ (toks60_5 ++ (toks60_6 ++ (toks60_7 ++ (toks60_8 ++ (toks60_9 ++ (toks60_10 ++ (toks60_11 ++ (toks60_12 ++ (toks60_13 ++ (toks60_14 ++ (toks60_15 ++ (toks60_16 ++ (toks60_17 ++ (toks60_18 ++ (toks60_19 ++ (toks60_20 ++ (toks60_21 ++ (toks60_22 ++ (toks60_23 ++ (toks60_24 ++ (toks60_25 ++ (toks60_26 ++ (toks60_27 ++ (toks60_28 ++ (toks60_29 ++ (toks60_30 ++ (toks60_31 ++ (toks60_32 ++ (toks60_33 ++ (toks60_34 ++ (toks60_35 ++ (toks60_36 ++ (toks60_37 ++ (toks60_38 ++ (toks60_39 ++ (toks60_40 ++ (toks60_41 ++ (toks60_42 ++ (toks60_43 ++ (toks60_44 ++ (toks60_45 ++ (toks60_46 ++ (toks60_47 ++ (toks60_48 ++ (toks60_49 ++ (toks60_50))))))))))))))))))))))))))))))))))))))))))))))))))

/-- Hole list of piece 60. -/
def holes60 : List St := [h61, h62, h63, h64]

/-- Piece 60 (2033 nodes, 545462 walk visits) is accepted. -/
theorem piece60 :
    checkSlice 13 h60 toks60 holes60 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1210
