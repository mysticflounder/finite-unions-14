/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1210.Holes

/-!
# Refutation tree pieces, file 64

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1210

/-- Tokens of piece 64, chunk 0. -/
def toks64_0 : List Tok :=
  [.dec 6, .pos 1, .dec 48, .pos 1, .dec 4144, .pos 0, .dec 63, .pos 0, .dec 4112, .pos 1,
   .dec 4126, .pos 1, .leaf, .final, .dec 4208, .pos 1, .leaf, .final, .dec 4272, .pos 1,
   .leaf, .final, .dec 4400, .pos 1, .leaf, .final, .dec 4656, .pos 1, .leaf, .final,
   .dec 5168, .pos 1, .leaf, .final, .dec 6192, .pos 1, .leaf, .final, .dec 47, .pos 1,
   .leaf, .final, .dec 4145, .pos 1, .leaf, .final, .dec 4123, .pos 1, .leaf, .final,
   .dec 4148, .pos 1, .leaf, .final, .dec 4098, .pos 1, .dec 4103, .pos 1, .leaf, .final,
   .dec 4166, .pos 1, .leaf, .final, .dec 4230, .pos 1, .leaf, .final, .dec 4358, .pos 1,
   .leaf, .final, .dec 4614, .pos 1, .leaf, .final, .dec 4152, .pos 1, .leaf, .final,
   .dec 5126, .pos 1, .leaf, .final, .dec 4159, .pos 1, .dec 31, .pos 1, .leaf, .final,
   .dec 4128, .pos 1, .dec 4142, .pos 1, .leaf, .final, .dec 6175, .pos 1, .dec 6160, .pos 0]

/-- Tokens of piece 64, chunk 1. -/
def toks64_1 : List Tok :=
  [.dec 2112, .pos 1, .leaf, .final, .dec 6223, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .dec 6207, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 4158, .pos 0, .dec 2080, .pos 1, .dec 6271, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 2049, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .final, .dec 4098, .pos 1, .dec 4124, .pos 0, .dec 4128, .pos 1, .dec 40, .pos 1,
   .dec 65, .pos 1, .dec 192, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 64, chunk 2. -/
def toks64_2 : List Tok :=
  [.final, .dec 4158, .pos 0, .leaf, .final, .dec 11, .pos 0, .dec 4134, .pos 1, .dec 127,
   .pos 1, .leaf, .final, .dec 132, .pos 1, .dec 180, .pos 0, .leaf, .final, .dec 176,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 52, .pos 1, .dec 4098, .pos 1, .dec 4126, .pos 1, .leaf, .final, .dec 4142, .pos 1,
   .leaf, .final, .dec 117, .pos 1, .leaf, .final, .dec 181, .pos 1, .leaf, .final,
   .dec 309, .pos 1, .leaf, .final, .dec 565, .pos 1, .leaf, .final, .dec 1077, .pos 1,
   .leaf, .final, .dec 2101, .pos 1, .leaf, .final, .dec 4123, .pos 1, .leaf, .final,
   .dec 4139, .pos 1, .leaf, .final, .dec 4118, .pos 1, .leaf, .final, .dec 4127, .pos 0,
   .dec 4191, .pos 1, .dec 4255, .pos 1, .dec 4128, .pos 1, .dec 4207, .pos 1, .dec 4271, .pos 1]

/-- Tokens of piece 64, chunk 3. -/
def toks64_3 : List Tok :=
  [.dec 4399, .pos 1, .dec 4655, .pos 1, .dec 37, .pos 1, .dec 5167, .pos 1, .dec 6191, .pos 1,
   .dec 4383, .pos 1, .dec 4639, .pos 1, .dec 5151, .pos 1, .dec 6175, .pos 1, .dec 21, .pos 1,
   .dec 4112, .pos 1, .dec 4125, .pos 1, .leaf, .final, .dec 4141, .pos 1, .leaf, .final,
   .dec 4208, .pos 1, .leaf, .final, .dec 22, .pos 1, .dec 4104, .pos 1, .dec 160, .pos 1,
   .dec 4351, .pos 0, .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 191, .pos 0, .dec 4351, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 130, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 20, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 64, chunk 4. -/
def toks64_4 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .final, .dec 4158,
   .pos 0, .leaf, .final, .dec 4118, .pos 1, .dec 4134, .pos 1, .dec 4104, .pos 0, .dec 72,
   .pos 1, .leaf, .final, .dec 136, .pos 1, .leaf, .final, .dec 264, .pos 1, .leaf,
   .final, .dec 520, .pos 1, .leaf, .final, .dec 1032, .pos 1, .leaf, .final, .dec 2056,
   .pos 1, .leaf, .final, .dec 4115, .pos 0, .leaf, .final, .dec 4117, .pos 0, .leaf,
   .final, .dec 4131, .pos 0, .leaf, .final, .dec 4133, .pos 0, .leaf, .final, .dec 58]

/-- Tokens of piece 64, chunk 5. -/
def toks64_5 : List Tok :=
  [.pos 0, .leaf, .final, .dec 60, .pos 0, .leaf, .final, .dec 30, .pos 0, .leaf,
   .final, .dec 46, .pos 0, .leaf, .final, .dec 4151, .pos 0, .dec 123, .pos 0, .leaf,
   .final, .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 4223,
   .pos 0, .dec 4215, .pos 1, .leaf, .final, .dec 4191, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .dec 4218, .pos 1, .leaf, .final, .dec 4216, .pos 1, .dec 4351, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 4098, .pos 1,
   .dec 49, .pos 0, .dec 113, .pos 1, .leaf, .final, .dec 4223, .pos 0, .dec 132, .pos 1]

/-- Tokens of piece 64, chunk 6. -/
def toks64_6 : List Tok :=
  [.leaf, .final, .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .dec 50, .pos 0, .leaf,
   .final, .dec 72, .pos 1, .leaf, .final, .dec 136, .pos 1, .leaf, .final, .dec 264,
   .pos 1, .leaf, .final, .dec 520, .pos 1, .leaf, .final, .dec 1032, .pos 1, .leaf,
   .final, .dec 2056, .pos 1, .leaf, .final, .dec 4118, .pos 1, .dec 4100, .pos 1, .leaf,
   .final, .dec 4134, .pos 1, .dec 4122, .pos 1, .dec 24, .pos 1, .leaf, .final, .dec 4218,
   .pos 1, .leaf, .final, .dec 4216, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .dec 4159, .pos 0, .dec 4110, .pos 1, .dec 4103, .pos 1, .dec 4097, .pos 0, .dec 65]

/-- Tokens of piece 64, chunk 7. -/
def toks64_7 : List Tok :=
  [.pos 1, .leaf, .final, .dec 4223, .pos 1, .leaf, .final, .dec 112, .pos 0, .dec 4225,
   .pos 1, .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 4223, .pos 1, .dec 49, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 4223,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .dec 4110, .pos 1, .dec 4157, .pos 0, .leaf, .final, .dec 4145, .pos 0, .leaf, .final,
   .dec 4152, .pos 0, .leaf, .final, .dec 51, .pos 0, .dec 4155, .pos 0, .leaf, .final,
   .dec 24, .pos 1, .dec 14, .pos 0, .leaf, .final, .dec 127, .pos 1, .leaf, .final,
   .dec 136, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 4134,
   .pos 1, .dec 4101, .pos 0, .dec 40, .pos 1, .leaf, .final, .dec 78, .pos 1, .dec 4223]

/-- Tokens of piece 64, chunk 8. -/
def toks64_8 : List Tok :=
  [.pos 0, .dec 4230, .pos 1, .dec 130, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 4153, .pos 0, .dec 4217, .pos 1, .leaf, .final, .dec 129, .pos 1, .leaf, .final,
   .dec 4168, .pos 0, .leaf, .final, .dec 40, .pos 1, .leaf, .final, .dec 257, .pos 1,
   .leaf, .final, .dec 513, .pos 1, .leaf, .final, .dec 1025, .pos 1, .leaf, .final,
   .dec 2056, .pos 1, .leaf, .final, .dec 185, .pos 0, .leaf, .final, .dec 191, .pos 0,
   .leaf, .final, .dec 4287, .pos 0, .dec 4351, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .dec 4135, .pos 0, .dec 4161, .pos 1, .dec 4351, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 64, chunk 9. -/
def toks64_9 : List Tok :=
  [.done, .done, .final, .leaf, .done, .done, .done, .final, .dec 23, .pos 1,
   .dec 39, .pos 1, .dec 71, .pos 1, .dec 4211, .pos 1, .leaf, .final, .dec 4114, .pos 0,
   .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .final, .dec 4126, .pos 1, .leaf, .final, .dec 4142, .pos 1,
   .leaf, .final, .dec 117, .pos 1, .leaf, .final, .dec 4286, .pos 1, .dec 180, .pos 0,
   .dec 384, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .final, .dec 4105,
   .pos 0, .dec 48, .pos 1, .dec 4144, .pos 0, .dec 63, .pos 0, .dec 4104, .pos 1, .dec 4097,
   .pos 1, .dec 55, .pos 1, .leaf, .final, .dec 62, .pos 1, .leaf, .final, .dec 4169]

/-- Tokens of piece 64, chunk 10. -/
def toks64_10 : List Tok :=
  [.pos 1, .leaf, .final, .dec 4233, .pos 1, .leaf, .final, .dec 4361, .pos 1, .leaf,
   .final, .dec 4617, .pos 1, .leaf, .final, .dec 5129, .pos 1, .leaf, .final, .dec 6153,
   .pos 1, .leaf, .final, .dec 52, .pos 0, .dec 116, .pos 1, .leaf, .final, .dec 4349,
   .pos 0, .dec 4341, .pos 1, .leaf, .final, .dec 255, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 31, .pos 1, .leaf,
   .final, .dec 47, .pos 1, .leaf, .final, .dec 127, .pos 1, .dec 4223, .pos 0, .dec 4351,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .dec 4155, .pos 0, .leaf, .final,
   .dec 7, .pos 0, .dec 127, .pos 1, .leaf, .final, .dec 4223, .pos 0, .dec 4160, .pos 1]

/-- Tokens of piece 64, chunk 11. -/
def toks64_11 : List Tok :=
  [.leaf, .final, .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .done, .final, .dec 4104,
   .pos 1, .dec 4155, .pos 0, .dec 4123, .pos 1, .leaf, .final, .dec 4139, .pos 1, .leaf,
   .final, .dec 117, .pos 1, .leaf, .final, .dec 181, .pos 1, .leaf, .final, .dec 309,
   .pos 1, .leaf, .final, .dec 565, .pos 1, .leaf, .final, .dec 1077, .pos 1, .leaf,
   .final, .dec 2101, .pos 1, .leaf, .final, .dec 4126, .pos 1, .leaf, .final, .dec 4142,
   .pos 1, .leaf, .final, .dec 4121, .pos 1, .leaf, .final, .dec 4127, .pos 0, .dec 4137,
   .pos 1, .leaf, .final, .dec 4143, .pos 0, .dec 4125, .pos 1, .leaf, .final, .dec 4191,
   .pos 1, .dec 4255, .pos 1, .dec 4112, .pos 1, .dec 4383, .pos 1, .dec 4639, .pos 1, .dec 21,
   .pos 1, .dec 5151, .pos 1, .dec 6175, .pos 1, .dec 4207, .pos 1, .dec 4271, .pos 1, .dec 4399]

/-- Tokens of piece 64, chunk 12. -/
def toks64_12 : List Tok :=
  [.pos 1, .dec 4655, .pos 1, .dec 5167, .pos 1, .dec 6191, .pos 1, .dec 37, .pos 1, .dec 4128,
   .pos 1, .dec 4208, .pos 1, .leaf, .final, .dec 4119, .pos 1, .leaf, .final, .dec 4135,
   .pos 1, .leaf, .final, .dec 4150, .pos 1, .leaf, .final, .dec 176, .pos 0, .dec 4286,
   .pos 1, .leaf, .final, .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 257, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 64, chunk 13. -/
def toks64_13 : List Tok :=
  [.done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .dec 4155, .pos 0, .leaf, .final, .dec 4121, .pos 1, .dec 4137,
   .pos 1, .dec 4146, .pos 1, .dec 13, .pos 0, .dec 4148, .pos 1, .dec 29, .pos 1, .dec 45,
   .pos 1, .dec 11, .pos 0, .dec 27, .pos 1, .dec 43, .pos 1, .dec 9, .pos 1, .dec 68,
   .pos 1, .leaf, .final, .dec 4223, .pos 0, .dec 130, .pos 1, .leaf, .final, .dec 53,
   .pos 0, .leaf, .final, .dec 4191, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 68, .pos 1, .dec 4175, .pos 0,
   .leaf, .final, .dec 7, .pos 0, .dec 4223, .pos 0, .dec 52, .pos 0, .leaf, .final,
   .dec 4100, .pos 0, .leaf, .final, .dec 4189, .pos 0, .leaf, .final, .dec 4205, .pos 0]

/-- Tokens of piece 64, chunk 14. -/
def toks64_14 : List Tok :=
  [.leaf, .final, .dec 139, .pos 1, .dec 4164, .pos 0, .dec 4191, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 4154, .pos 0, .dec 4173, .pos 0, .dec 4351, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 20, .pos 1, .leaf, .final, .dec 96,
   .pos 1, .dec 4203, .pos 0, .leaf, .final, .dec 4223, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 18, .pos 1, .leaf,
   .final, .dec 34, .pos 1, .leaf, .final, .dec 66, .pos 1, .leaf, .final, .dec 130]

/-- Tokens of piece 64, chunk 15. -/
def toks64_15 : List Tok :=
  [.pos 1, .leaf, .final, .dec 49, .pos 0, .leaf, .final, .dec 258, .pos 1, .leaf,
   .final, .dec 514, .pos 1, .leaf, .final, .dec 1026, .pos 1, .leaf, .final, .dec 56,
   .pos 0, .leaf, .final, .dec 2050, .pos 1, .leaf, .final, .dec 79, .pos 0, .leaf,
   .final, .dec 143, .pos 0, .leaf, .final, .dec 271, .pos 0, .leaf, .final, .dec 527,
   .pos 0, .leaf, .final, .dec 1039, .pos 0, .leaf, .final, .dec 2063, .pos 0, .leaf,
   .final, .dec 4169, .pos 1, .dec 57, .pos 0, .dec 178, .pos 1, .dec 4347, .pos 0, .dec 4351,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .dec 4223, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 64, chunk 16. -/
def toks64_16 : List Tok :=
  [.done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 4104, .pos 1, .dec 52, .pos 0, .dec 116, .pos 1, .leaf, .final,
   .dec 4223, .pos 0, .dec 129, .pos 1, .leaf, .final, .dec 4351, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .dec 13, .pos 0, .dec 4122, .pos 1, .dec 4146, .pos 1, .dec 4138, .pos 1, .dec 4147,
   .pos 0, .dec 4218, .pos 1, .leaf, .final, .dec 4223, .pos 0, .dec 74, .pos 0, .dec 4098,
   .pos 0, .leaf, .final, .dec 136, .pos 1, .leaf, .final, .dec 4351, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 4218, .pos 1, .leaf, .final, .dec 71, .pos 1, .dec 69,
   .pos 1, .leaf, .final, .dec 4282, .pos 1, .leaf, .final, .dec 4287, .pos 0, .leaf]

/-- Tokens of piece 64, chunk 17. -/
def toks64_17 : List Tok :=
  [.final, .leaf, .done, .done, .done, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 4211, .pos 1, .leaf, .final, .dec 4351, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .done, .done, .final, .dec 4159, .pos 0, .dec 4107, .pos 1, .dec 4109,
   .pos 1, .dec 4223, .pos 1, .dec 116, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 4127, .pos 1, .dec 23, .pos 0, .leaf, .final, .dec 4143, .pos 1, .dec 4287, .pos 1,
   .leaf, .final, .dec 4415, .pos 1, .leaf, .final, .dec 37, .pos 0, .dec 544, .pos 1,
   .leaf, .final, .dec 1056, .pos 1, .leaf, .final, .dec 2080, .pos 1, .leaf, .final,
   .dec 112, .pos 0, .dec 7807, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .final, .leaf, .done, .done, .done, .final]

/-- Tokens of piece 64, chunk 18. -/
def toks64_18 : List Tok :=
  [.leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 4223, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 4107,
   .pos 1, .dec 60, .pos 0, .dec 4152, .pos 0, .dec 117, .pos 1, .dec 181, .pos 1, .dec 309,
   .pos 1, .dec 565, .pos 1, .dec 1077, .pos 1, .dec 2101, .pos 1, .dec 4121, .pos 1, .dec 4169,
   .pos 1, .dec 4233, .pos 1, .dec 4361, .pos 1, .dec 4617, .pos 1, .dec 5129, .pos 1, .dec 6153,
   .pos 1, .dec 4216, .pos 1, .dec 4120, .pos 1, .leaf, .final, .dec 38, .pos 0, .dec 4126,
   .pos 0, .dec 4122, .pos 1, .dec 144, .pos 1, .dec 4223, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 64, chunk 19. -/
def toks64_19 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 23, .pos 1, .dec 21,
   .pos 1, .leaf, .final, .dec 4151, .pos 0, .leaf, .final, .dec 39, .pos 1, .dec 37,
   .pos 1, .leaf, .final, .dec 117, .pos 1, .dec 181, .pos 1, .dec 309, .pos 1, .dec 565,
   .pos 1, .dec 1077, .pos 1, .dec 2101, .pos 1, .dec 71, .pos 1, .dec 4223, .pos 0, .dec 4170,
   .pos 1, .dec 240, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 64, chunk 20. -/
def toks64_20 : List Tok :=
  [.final, .leaf, .done, .done, .final, .dec 4098, .pos 1, .leaf, .final, .dec 23,
   .pos 1, .dec 39, .pos 1, .dec 4151, .pos 0, .leaf, .final, .dec 4220, .pos 1, .leaf,
   .final, .dec 71, .pos 1, .dec 21, .pos 1, .leaf, .final, .dec 29, .pos 1, .dec 136,
   .pos 1, .leaf, .final, .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 4098, .pos 0,
   .leaf, .final, .dec 4123, .pos 1, .leaf, .final, .dec 4139, .pos 1, .leaf, .final,
   .dec 117, .pos 1, .leaf, .final, .dec 4283, .pos 1, .dec 4219, .pos 1, .dec 4411, .pos 1,
   .dec 4667, .pos 1, .dec 5179, .pos 1, .dec 6203, .pos 1, .dec 56, .pos 0, .leaf, .final,
   .dec 4286, .pos 1, .dec 180, .pos 0, .dec 384, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 64, chunk 21. -/
def toks64_21 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .dec 48, .pos 1, .dec 4144, .pos 0, .dec 63, .pos 0, .dec 192,
   .pos 1, .dec 4288, .pos 0, .dec 240, .pos 0, .dec 112, .pos 1, .dec 496, .pos 1, .leaf,
   .final, .dec 501, .pos 0, .dec 752, .pos 1, .leaf, .final, .dec 1264, .pos 1, .leaf,
   .final, .dec 2288, .pos 1, .leaf, .final, .dec 4272, .pos 1, .leaf, .final, .dec 502,
   .pos 0, .dec 191, .pos 1, .leaf, .final, .dec 244, .pos 1, .leaf, .final, .dec 4351,
   .pos 1, .leaf, .final, .dec 144, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .done, .final]

/-- Tokens of piece 64, chunk 22. -/
def toks64_22 : List Tok :=
  [.leaf, .done, .done, .final, .dec 4223, .pos 0, .dec 176, .pos 1, .dec 144, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 4287, .pos 0, .dec 4159, .pos 1, .dec 4479,
   .pos 1, .leaf, .final, .dec 53, .pos 0, .leaf, .final, .dec 54, .pos 0, .leaf,
   .final, .dec 4735, .pos 1, .leaf, .final, .dec 5247, .pos 1, .leaf, .final, .dec 6271,
   .pos 1, .leaf, .final, .dec 4112, .pos 1, .leaf, .final, .dec 4121, .pos 0, .dec 272,
   .pos 1, .dec 36, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .dec 4101, .pos 0, .leaf, .final, .dec 4155, .pos 1, .leaf, .final, .dec 4097,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 4351,
   .pos 1, .leaf, .final, .dec 72, .pos 1, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 64, chunk 23. -/
def toks64_23 : List Tok :=
  [.done, .done, .final, .dec 4272, .pos 1, .leaf, .final, .dec 191, .pos 1, .leaf,
   .final, .dec 245, .pos 1, .dec 384, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 384, .pos 1, .dec 4607, .pos 0, .dec 4601, .pos 0, .leaf, .final, .dec 5119, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .final, .dec 4159, .pos 0, .dec 127,
   .pos 1, .dec 4155, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 247, .pos 1, .leaf, .final, .dec 4337, .pos 0, .dec 4112, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 4293, .pos 0, .dec 4291, .pos 0, .dec 4294, .pos 0, .dec 4300, .pos 0, .dec 240, .pos 0,
   .dec 112, .pos 1, .dec 496, .pos 1, .leaf, .final, .dec 501, .pos 0, .dec 752, .pos 1]

/-- Tokens of piece 64, chunk 24. -/
def toks64_24 : List Tok :=
  [.leaf, .final, .dec 1264, .pos 1, .leaf, .final, .dec 2288, .pos 1, .leaf, .final,
   .dec 4272, .pos 1, .leaf, .final, .dec 191, .pos 1, .leaf, .final, .dec 244, .pos 1,
   .leaf, .final, .dec 61, .pos 1, .leaf, .final, .dec 49, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 4223, .pos 0, .dec 176, .pos 1, .dec 144, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 4287, .pos 0, .dec 4159, .pos 1, .dec 4479,
   .pos 1, .leaf, .final, .dec 368, .pos 0, .dec 4400, .pos 1, .leaf, .final, .dec 68,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .dec 4155, .pos 1, .leaf, .final, .dec 4104, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 4351, .pos 1, .leaf, .final, .dec 132, .pos 1]

/-- Tokens of piece 64, chunk 25. -/
def toks64_25 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 4175, .pos 0,
   .dec 496, .pos 1, .dec 4601, .pos 0, .leaf, .final, .dec 4607, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 245, .pos 0, .dec 247, .pos 1, .leaf, .final, .dec 52, .pos 0,
   .leaf, .final, .dec 4112, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 4104, .pos 1, .dec 4349, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 4098, .pos 1,
   .dec 193, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 4299, .pos 1, .dec 4347, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 4097, .pos 1, .dec 4349, .pos 0, .leaf, .final]

/-- Tokens of piece 64, chunk 26. -/
def toks64_26 : List Tok :=
  [.leaf, .done, .final, .dec 50, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 4303, .pos 0, .dec 197, .pos 0, .dec 4299, .pos 1, .leaf,
   .final, .dec 453, .pos 1, .leaf, .final, .dec 4175, .pos 1, .leaf, .final, .dec 4239,
   .pos 1, .leaf, .final, .dec 709, .pos 1, .leaf, .final, .dec 1221, .pos 1, .leaf,
   .final, .dec 2245, .pos 1, .leaf, .final, .dec 4301, .pos 1, .leaf, .final, .dec 463,
   .pos 0, .dec 719, .pos 0, .dec 1231, .pos 0, .dec 2255, .pos 0, .dec 4154, .pos 0, .dec 69,
   .pos 1, .dec 4351, .pos 1, .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 69, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 64, chunk 27. -/
def toks64_27 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .done, .done, .final, .dec 768,
   .pos 1, .dec 4864, .pos 0, .dec 816, .pos 0, .dec 304, .pos 1, .dec 4927, .pos 1, .dec 4815,
   .pos 1, .leaf, .final, .dec 4112, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .dec 4415, .pos 0, .dec 560, .pos 1, .leaf, .final,
   .dec 4927, .pos 1, .dec 4656, .pos 1, .dec 320, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 4923, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 4927, .pos 1, .dec 61, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 55, .pos 1, .leaf,
   .final, .dec 52, .pos 0, .dec 818, .pos 1, .leaf, .final, .dec 831, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done, .final]

/-- Tokens of piece 64, chunk 28. -/
def toks64_28 : List Tok :=
  [.dec 4101, .pos 0, .dec 4097, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 4099,
   .pos 0, .dec 4097, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 4102, .pos 0,
   .dec 4098, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 4871, .pos 1, .dec 4103,
   .pos 0, .dec 4919, .pos 0, .leaf, .final, .dec 4914, .pos 0, .dec 5111, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .dec 5071, .pos 1, .leaf, .final, .dec 4098, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .final, .dec 4879, .pos 0,
   .dec 4367, .pos 1, .dec 261, .pos 0, .dec 4815, .pos 1, .leaf, .final, .dec 272, .pos 1,
   .dec 5087, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .dec 4623, .pos 1, .leaf, .final, .dec 4361, .pos 0]

/-- Tokens of piece 64, chunk 29. -/
def toks64_29 : List Tok :=
  [.dec 5903, .pos 1, .dec 4617, .pos 0, .dec 6927, .pos 1, .dec 4943, .pos 1, .dec 4357, .pos 0,
   .dec 4613, .pos 0, .dec 5007, .pos 1, .dec 4355, .pos 0, .dec 4358, .pos 0, .dec 4895, .pos 1,
   .dec 4364, .pos 0, .dec 4911, .pos 1, .dec 4611, .pos 0, .dec 4614, .pos 0, .dec 4620, .pos 0,
   .dec 258, .pos 1, .leaf, .final, .dec 4874, .pos 1, .leaf, .final, .dec 4365, .pos 1,
   .leaf, .final, .dec 261, .pos 1, .dec 7, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 64, chunk 30. -/
def toks64_30 : List Tok :=
  [.done, .final, .leaf, .done, .done, .done, .final, .dec 4927, .pos 0, .dec 4874,
   .pos 0, .dec 772, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 5119, .pos 0, .dec 6143, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .final, .dec 4351, .pos 0, .dec 4297,
   .pos 0, .dec 196, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 199, .pos 1, .dec 4104, .pos 0, .dec 193, .pos 1, .leaf, .final, .dec 4288,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 192, .pos 1, .dec 4288, .pos 0,
   .dec 4208, .pos 1, .dec 4112, .pos 1, .leaf, .final, .dec 4128, .pos 1, .leaf, .final,
   .dec 4117, .pos 0, .leaf, .final, .dec 4159, .pos 1, .leaf, .final, .dec 21, .pos 0]

/-- Tokens of piece 64, chunk 31. -/
def toks64_31 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 4272,
   .pos 1, .dec 4112, .pos 1, .leaf, .final, .dec 4159, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 4112, .pos 1, .dec 4400, .pos 1, .leaf, .final, .dec 4656,
   .pos 1, .leaf, .final, .dec 5168, .pos 1, .leaf, .final, .dec 6192, .pos 1, .leaf,
   .final, .dec 4128, .pos 1, .dec 207, .pos 0, .dec 240, .pos 0, .dec 223, .pos 1, .leaf,
   .final, .dec 239, .pos 1, .leaf, .final, .dec 4145, .pos 1, .leaf, .final, .dec 4155,
   .pos 0, .leaf, .final, .dec 4347, .pos 0, .leaf, .final, .dec 11, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .final, .leaf,
   .done, .final, .dec 197, .pos 0, .dec 196, .pos 1, .dec 4351, .pos 0, .dec 4347, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4309, .pos 0]

/-- Tokens of piece 64, chunk 32. -/
def toks64_32 : List Tok :=
  [.dec 260, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 4410, .pos 0, .dec 4559, .pos 1, .leaf, .final, .dec 4607, .pos 0, .leaf,
   .final, .dec 69, .pos 0, .leaf, .final, .dec 68, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 4176, .pos 0, .dec 4099, .pos 0, .leaf, .final, .dec 4101, .pos 0, .leaf, .final,
   .dec 4102, .pos 0, .leaf, .final, .dec 4108, .pos 0, .leaf, .final, .dec 4240, .pos 0,
   .dec 4131, .pos 0, .dec 4135, .pos 1, .leaf, .final, .dec 4337, .pos 0, .leaf, .final,
   .dec 4159, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 260,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .done, .done, .done, .done]

/-- Tokens of piece 64, chunk 33. -/
def toks64_33 : List Tok :=
  [.done, .final, .dec 4153, .pos 0, .leaf, .final, .dec 4154, .pos 0, .leaf, .final,
   .dec 4192, .pos 0, .dec 4256, .pos 0, .dec 4121, .pos 0, .dec 4123, .pos 1, .leaf, .final,
   .dec 4122, .pos 0, .dec 4377, .pos 1, .leaf, .final, .dec 4633, .pos 1, .leaf, .final,
   .dec 5145, .pos 1, .leaf, .final, .dec 6169, .pos 1, .leaf, .final, .dec 4185, .pos 1,
   .leaf, .final, .dec 4125, .pos 1, .leaf, .final, .dec 4378, .pos 1, .leaf, .final,
   .dec 4634, .pos 1, .leaf, .final, .dec 5146, .pos 1, .leaf, .final, .dec 6170, .pos 1,
   .leaf, .final, .dec 20, .pos 1, .leaf, .final, .dec 4126, .pos 1, .leaf, .final,
   .dec 4159, .pos 0, .dec 4415, .pos 1, .dec 4607, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 4351, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 64, chunk 34. -/
def toks64_34 : List Tok :=
  [.done, .done, .done, .final, .leaf, .done, .done, .final, .dec 68, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 4607, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 4607, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .final, .dec 4351, .pos 0, .dec 4347,
   .pos 1, .leaf, .final, .dec 197, .pos 0, .leaf, .final, .dec 4607, .pos 1, .dec 4575,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 4293, .pos 0, .dec 4294, .pos 0, .dec 4291, .pos 0, .dec 4300, .pos 0, .dec 255,
   .pos 0, .dec 4159, .pos 0, .dec 4208, .pos 1, .leaf, .final, .dec 4272, .pos 1, .leaf,
   .final, .dec 80, .pos 1, .dec 160, .pos 1, .dec 96, .pos 1, .dec 4191, .pos 0, .dec 4175,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 64, chunk 35. -/
def toks64_35 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 4121, .pos 1, .leaf, .final, .dec 96, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 213, .pos 1, .leaf, .final, .dec 4309, .pos 1, .leaf,
   .final, .dec 4304, .pos 0, .dec 80, .pos 1, .dec 133, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 4104, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 52,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 49, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 50, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 4303, .pos 0, .dec 768, .pos 1, .dec 4864,
   .pos 0, .dec 4400, .pos 1, .dec 4159, .pos 1, .leaf, .final, .dec 4112, .pos 1, .leaf]

/-- Tokens of piece 64, chunk 36. -/
def toks64_36 : List Tok :=
  [.final, .dec 544, .pos 1, .dec 4927, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 4656, .pos 1, .dec 4159, .pos 1, .leaf,
   .final, .dec 4112, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 4112,
   .pos 1, .dec 5168, .pos 1, .leaf, .final, .dec 6192, .pos 1, .leaf, .final, .dec 4208,
   .pos 1, .leaf, .final, .dec 4272, .pos 1, .leaf, .final, .dec 4128, .pos 1, .dec 4145,
   .pos 1, .dec 4217, .pos 0, .dec 5113, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 4155, .pos 0, .dec 4927, .pos 0, .dec 772, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 27, .pos 0, .dec 4159,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 4137, .pos 0, .dec 4129, .pos 1, .dec 4913, .pos 0, .leaf, .final, .dec 4155]

/-- Tokens of piece 64, chunk 37. -/
def toks64_37 : List Tok :=
  [.pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .final, .dec 4304, .pos 0,
   .dec 4384, .pos 0, .dec 4640, .pos 0, .dec 80, .pos 1, .leaf, .final, .dec 144, .pos 1,
   .leaf, .final, .dec 4101, .pos 0, .leaf, .final, .dec 4102, .pos 0, .leaf, .final,
   .dec 4191, .pos 0, .dec 4208, .pos 1, .leaf, .final, .dec 4175, .pos 1, .leaf, .final,
   .dec 223, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 4319,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 4869, .pos 0, .dec 4927, .pos 0, .dec 4895, .pos 1, .dec 4872,
   .pos 1, .leaf, .final, .dec 5951, .pos 1, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 64, chunk 38. -/
def toks64_38 : List Tok :=
  [.final, .leaf, .done, .final, .dec 4870, .pos 0, .dec 4867, .pos 0, .dec 4876, .pos 0,
   .dec 816, .pos 0, .dec 304, .pos 1, .dec 4815, .pos 1, .leaf, .final, .dec 4175, .pos 1,
   .leaf, .final, .dec 5087, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 821, .pos 0, .leaf, .final, .dec 1840, .pos 1, .leaf, .final, .dec 4415,
   .pos 0, .dec 560, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 4159, .pos 0, .dec 4223, .pos 1, .leaf, .final,
   .dec 4287, .pos 1, .leaf, .final, .dec 5168, .pos 1, .leaf, .final, .dec 6192, .pos 1,
   .leaf, .final, .dec 4157, .pos 1, .dec 4925, .pos 0, .leaf, .final, .dec 17, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .final, .dec 4121, .pos 1, .leaf, .final, .dec 288, .pos 1, .leaf]

/-- Tokens of piece 64, chunk 39. -/
def toks64_39 : List Tok :=
  [.final, .leaf, .done, .done, .done, .done, .final, .dec 4104, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 4097, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 4098, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 4109, .pos 1, .dec 4927, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 4879, .pos 0, .dec 960, .pos 0,
   .dec 448, .pos 1, .dec 4544, .pos 0, .dec 320, .pos 1, .leaf, .final, .dec 5104, .pos 1,
   .leaf, .final, .dec 384, .pos 1, .leaf, .final, .dec 976, .pos 1, .dec 4671, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 208, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .done, .done, .final, .dec 4559, .pos 1, .dec 5119, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 257]

/-- Tokens of piece 64, chunk 40. -/
def toks64_40 : List Tok :=
  [.pos 1, .leaf, .final, .dec 4110, .pos 0, .dec 520, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 5056, .pos 0, .dec 4559,
   .pos 1, .dec 4352, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 261, .pos 0,
   .dec 4943, .pos 1, .leaf, .final, .dec 70, .pos 0, .dec 4815, .pos 1, .leaf, .final,
   .dec 704, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 320, .pos 1, .dec 4160, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 4736, .pos 0, .dec 4224, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 383, .pos 0, .dec 4431, .pos 0, .dec 351, .pos 1,
   .leaf, .final, .dec 367, .pos 1, .leaf, .final, .dec 323, .pos 0, .dec 321, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 325, .pos 0, .dec 321, .pos 1, .leaf]

/-- Tokens of piece 64, chunk 41. -/
def toks64_41 : List Tok :=
  [.final, .leaf, .done, .final, .dec 975, .pos 0, .dec 20, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 384, .pos 1, .dec 4224, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 576, .pos 1, .dec 4608, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 326, .pos 0, .dec 322, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 4239, .pos 1, .dec 4287, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 79,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .dec 4160, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .done, .final,
   .dec 4927, .pos 0, .dec 4400, .pos 1, .leaf, .final, .dec 4656, .pos 1, .leaf, .final,
   .dec 4895, .pos 1, .dec 5951, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 960]

/-- Tokens of piece 64, chunk 42. -/
def toks64_42 : List Tok :=
  [.pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 5119,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 4351,
   .pos 0, .dec 4319, .pos 1, .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 288, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 199, .pos 1,
   .dec 4104, .pos 0, .dec 193, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 4149,
   .pos 0, .dec 4147, .pos 0, .dec 4150, .pos 0, .dec 4156, .pos 0, .dec 63, .pos 0, .dec 4155,
   .pos 1, .dec 4145, .pos 1, .leaf, .final, .dec 53, .pos 1, .leaf, .final, .dec 4148,
   .pos 1, .leaf, .final, .dec 116, .pos 1, .leaf, .final, .dec 180, .pos 1, .leaf,
   .final, .dec 308, .pos 1, .leaf, .final, .dec 564, .pos 1, .leaf, .final, .dec 4213]

/-- Tokens of piece 64, chunk 43. -/
def toks64_43 : List Tok :=
  [.pos 1, .dec 4277, .pos 1, .dec 4405, .pos 1, .dec 4661, .pos 1, .dec 5173, .pos 1, .dec 1076,
   .pos 1, .leaf, .final, .dec 4117, .pos 1, .leaf, .final, .dec 6197, .pos 1, .dec 2100,
   .pos 1, .leaf, .final, .dec 4133, .pos 1, .leaf, .final, .dec 4214, .pos 1, .dec 4281,
   .pos 1, .dec 4278, .pos 1, .dec 4217, .pos 1, .dec 4406, .pos 1, .dec 4662, .pos 1, .dec 5174,
   .pos 1, .dec 6198, .pos 1, .dec 113, .pos 1, .leaf, .final, .dec 4211, .pos 1, .dec 177,
   .pos 1, .leaf, .final, .dec 4275, .pos 1, .dec 4146, .pos 1, .leaf, .final, .dec 4403,
   .pos 1, .dec 4659, .pos 1, .dec 5171, .pos 1, .dec 6195, .pos 1, .dec 305, .pos 1, .leaf,
   .final, .dec 4409, .pos 1, .dec 54, .pos 1, .leaf, .final, .dec 51, .pos 1, .leaf,
   .final, .dec 4152, .pos 1, .leaf, .final, .dec 57, .pos 1, .leaf, .final, .dec 4665,
   .pos 1, .dec 5177, .pos 1, .dec 6201, .pos 1, .dec 561, .pos 1, .leaf, .final, .dec 4121]

/-- Tokens of piece 64, chunk 44. -/
def toks64_44 : List Tok :=
  [.pos 1, .leaf, .final, .dec 4137, .pos 1, .leaf, .final, .dec 4115, .pos 1, .leaf,
   .final, .dec 4118, .pos 1, .leaf, .final, .dec 1073, .pos 1, .leaf, .final, .dec 4131,
   .pos 1, .leaf, .final, .dec 4134, .pos 1, .leaf, .final, .dec 58, .pos 1, .leaf,
   .final, .dec 60, .pos 1, .leaf, .final, .dec 4127, .pos 0, .dec 4143, .pos 0, .dec 17,
   .pos 1, .dec 4114, .pos 0, .dec 4191, .pos 1, .dec 4120, .pos 0, .dec 4255, .pos 1, .dec 4383,
   .pos 1, .dec 4639, .pos 1, .dec 5151, .pos 1, .dec 6175, .pos 1, .dec 6158, .pos 0, .leaf,
   .final, .dec 2056, .pos 1, .leaf, .final, .dec 6271, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4191, .pos 1]

/-- Tokens of piece 64, chunk 45. -/
def toks64_45 : List Tok :=
  [.dec 192, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 192, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 192,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 64, chunk 46. -/
def toks64_46 : List Tok :=
  [.final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .dec 55, .pos 1,
   .dec 68, .pos 1, .leaf, .final, .dec 129, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 192, .pos 1, .dec 4288, .pos 0,
   .dec 240, .pos 0, .dec 208, .pos 1, .dec 496, .pos 1, .leaf, .final, .dec 501, .pos 0,
   .dec 502, .pos 0, .dec 752, .pos 1, .leaf, .final, .dec 757, .pos 0, .dec 1264, .pos 1,
   .leaf, .final, .dec 2288, .pos 1, .leaf, .final, .dec 4320, .pos 1, .leaf, .final,
   .dec 244, .pos 1, .leaf, .final, .dec 1270, .pos 0, .dec 758, .pos 0, .dec 246, .pos 1,
   .leaf, .final, .dec 2294, .pos 0, .dec 242, .pos 1, .leaf, .final, .dec 503, .pos 1]

/-- Tokens of piece 64, chunk 47. -/
def toks64_47 : List Tok :=
  [.dec 759, .pos 1, .dec 245, .pos 1, .leaf, .final, .dec 1269, .pos 0, .dec 1271, .pos 1,
   .dec 241, .pos 1, .leaf, .final, .dec 2293, .pos 0, .dec 2295, .pos 1, .dec 224, .pos 1,
   .dec 1013, .pos 1, .dec 5119, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 4607, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 4319, .pos 0, .dec 224, .pos 1,
   .dec 20, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 4351, .pos 1, .dec 31]

/-- Tokens of piece 64, chunk 48. -/
def toks64_48 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .final, .dec 4143, .pos 0, .dec 4320, .pos 1,
   .leaf, .final, .dec 20, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 4223, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 4127, .pos 0, .dec 496, .pos 1, .dec 4601, .pos 0, .leaf, .final, .dec 4607, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 245, .pos 0, .dec 246, .pos 0, .dec 51, .pos 0,
   .dec 4145, .pos 1, .dec 68, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 4351, .pos 0, .dec 4223, .pos 1, .dec 4607, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 4211, .pos 1, .leaf, .final,
   .dec 4208, .pos 0, .dec 80, .pos 1, .dec 96, .pos 1, .dec 4160, .pos 1, .leaf, .final]

/-- Tokens of piece 64, chunk 49. -/
def toks64_49 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 4351, .pos 0, .dec 4347, .pos 1, .leaf, .final, .dec 207, .pos 0,
   .leaf, .final, .dec 17, .pos 1, .leaf, .final, .dec 4607, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 4169, .pos 1, .leaf, .final,
   .dec 4233, .pos 1, .leaf, .final, .dec 4299, .pos 1, .dec 193, .pos 0, .leaf, .final,
   .dec 65, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .final, .dec 4303, .pos 0, .dec 768, .pos 1, .dec 4864,
   .pos 0, .dec 816, .pos 0, .dec 784, .pos 1, .dec 1840, .pos 1, .leaf, .final, .dec 2864,
   .pos 1, .leaf, .final, .dec 4335, .pos 1, .leaf, .final, .dec 880, .pos 1, .leaf]

/-- Tokens of piece 64, chunk 50. -/
def toks64_50 : List Tok :=
  [.final, .dec 944, .pos 1, .leaf, .final, .dec 4896, .pos 1, .leaf, .final, .dec 820,
   .pos 1, .leaf, .final, .dec 1845, .pos 0, .dec 817, .pos 1, .leaf, .final, .dec 2869,
   .pos 0, .dec 821, .pos 1, .leaf, .final, .dec 1013, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .dec 4895, .pos 0, .dec 800,
   .pos 1, .leaf, .final, .dec 4927, .pos 1, .dec 31, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 815, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 4127, .pos 0, .dec 5119, .pos 1, .dec 224, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 821, .pos 0, .dec 822, .pos 0, .dec 51, .pos 0, .dec 4145, .pos 1, .dec 260, .pos 1]

/-- Tokens of piece 64, chunk 51. -/
def toks64_51 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 255, .pos 0,
   .dec 4319, .pos 1, .dec 5087, .pos 0, .dec 288, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 4335, .pos 1, .dec 5103, .pos 0, .dec 272, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 208, .pos 0,
   .dec 4336, .pos 0, .dec 4143, .pos 0, .dec 4927, .pos 0, .leaf, .final, .dec 960, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 17, .pos 1, .dec 5119, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 196, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 4101, .pos 0, .dec 4145, .pos 1, .dec 264, .pos 1, .leaf]

/-- Tokens of piece 64, chunk 52. -/
def toks64_52 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .dec 4927, .pos 0, .dec 4415,
   .pos 1, .dec 4875, .pos 1, .dec 4895, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 816, .pos 0, .dec 4405, .pos 1,
   .leaf, .final, .dec 4400, .pos 0, .dec 272, .pos 1, .dec 288, .pos 1, .dec 4409, .pos 1,
   .leaf, .final, .dec 4410, .pos 1, .leaf, .final, .dec 4145, .pos 1, .dec 4913, .pos 0,
   .dec 516, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 4405, .pos 1, .leaf, .final, .dec 4912,
   .pos 0, .leaf, .final, .dec 4117, .pos 1, .leaf, .final, .dec 4127, .pos 0, .dec 544,
   .pos 1, .dec 4384, .pos 0, .leaf, .final, .dec 20, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 64, chunk 53. -/
def toks64_53 : List Tok :=
  [.done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .dec 4879, .pos 0, .dec 960, .pos 0,
   .dec 448, .pos 1, .dec 704, .pos 1, .dec 832, .pos 1, .dec 1984, .pos 1, .dec 896, .pos 1,
   .dec 6080, .pos 0, .dec 1472, .pos 0, .dec 4623, .pos 1, .leaf, .final, .dec 6089, .pos 0,
   .leaf, .final, .dec 4863, .pos 0, .dec 5119, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .dec 53,
   .pos 0, .leaf, .final, .dec 4288, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 129, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 896, .pos 1, .dec 1989, .pos 0, .dec 1990, .pos 0, .dec 6095, .pos 0, .dec 965, .pos 1,
   .leaf, .final, .dec 4223, .pos 0, .leaf, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 64, chunk 54. -/
def toks64_54 : List Tok :=
  [.dec 1039, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 6143, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 6143, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 65, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 513, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 257, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 5056, .pos 0, .dec 4559, .pos 1, .leaf, .final, .dec 4415, .pos 0,
   .dec 4927, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 4559, .pos 1, .dec 463, .pos 0, .dec 335, .pos 1, .dec 4607, .pos 0, .leaf,
   .final, .dec 4736, .pos 0, .leaf, .final, .dec 4480, .pos 1, .dec 4175, .pos 1, .leaf,
   .final, .dec 527, .pos 0, .dec 1152, .pos 1, .leaf, .final, .leaf, .done, .final]

/-- Tokens of piece 64, chunk 55. -/
def toks64_55 : List Tok :=
  [.leaf, .done, .done, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 4921, .pos 0, .dec 4925, .pos 1, .dec 260, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 4155,
   .pos 1, .dec 49, .pos 0, .leaf, .final, .dec 196, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 4104,
   .pos 1, .dec 49, .pos 0, .dec 113, .pos 1, .leaf, .final, .dec 130, .pos 1, .leaf,
   .final, .dec 4286, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .final, .dec 65, .pos 1, .leaf, .final, .dec 130, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 4098, .pos 1, .dec 49]

/-- Tokens of piece 64, chunk 56. -/
def toks64_56 : List Tok :=
  [.pos 0, .dec 113, .pos 1, .leaf, .final, .dec 129, .pos 1, .leaf, .final, .dec 4286,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .dec 65, .pos 1, .leaf, .final, .dec 136, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 4155, .pos 1, .dec 52, .pos 0, .dec 116,
   .pos 1, .leaf, .final, .dec 129, .pos 1, .leaf, .final, .dec 4351, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .dec 68,
   .pos 1, .leaf, .final, .dec 136, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 4097, .pos 1, .dec 49, .pos 0, .dec 114, .pos 1, .leaf,
   .final, .dec 130, .pos 1, .leaf, .final, .dec 4285, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .final, .dec 49, .pos 0, .leaf]

/-- Tokens of piece 64, chunk 57. -/
def toks64_57 : List Tok :=
  [.final, .dec 4146, .pos 1, .dec 4218, .pos 1, .leaf, .final, .dec 77, .pos 1, .dec 74,
   .pos 0, .dec 4351, .pos 1, .leaf, .final, .dec 4175, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .final, .hole 0, .done, .done,
   .done]

/-- Tokens of piece 64. -/
def toks64 : List Tok :=
  toks64_0 ++ (toks64_1 ++ (toks64_2 ++ (toks64_3 ++ (toks64_4 ++ (toks64_5 ++ (toks64_6 ++ (toks64_7 ++ (toks64_8 ++ (toks64_9 ++ (toks64_10 ++ (toks64_11 ++ (toks64_12 ++ (toks64_13 ++ (toks64_14 ++ (toks64_15 ++ (toks64_16 ++ (toks64_17 ++ (toks64_18 ++ (toks64_19 ++ (toks64_20 ++ (toks64_21 ++ (toks64_22 ++ (toks64_23 ++ (toks64_24 ++ (toks64_25 ++ (toks64_26 ++ (toks64_27 ++ (toks64_28 ++ (toks64_29 ++ (toks64_30 ++ (toks64_31 ++ (toks64_32 ++ (toks64_33 ++ (toks64_34 ++ (toks64_35 ++ (toks64_36 ++ (toks64_37 ++ (toks64_38 ++ (toks64_39 ++ (toks64_40 ++ (toks64_41 ++ (toks64_42 ++ (toks64_43 ++ (toks64_44 ++ (toks64_45 ++ (toks64_46 ++ (toks64_47 ++ (toks64_48 ++ (toks64_49 ++ (toks64_50 ++ (toks64_51 ++ (toks64_52 ++ (toks64_53 ++ (toks64_54 ++ (toks64_55 ++ (toks64_56 ++ (toks64_57)))))))))))))))))))))))))))))))))))))))))))))))))))))))))

/-- Hole list of piece 64. -/
def holes64 : List St := [h65]

/-- Piece 64 (2296 nodes, 501858 walk visits) is accepted. -/
theorem piece64 :
    checkSlice 13 h64 toks64 holes64 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1210
