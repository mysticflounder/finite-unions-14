/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1210.Holes

/-!
# Refutation tree pieces, file 19

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1210

/-- Tokens of piece 19, chunk 0. -/
def toks19_0 : List Tok :=
  [.dec 63, .pos 0, .dec 20, .pos 1, .dec 4097, .pos 1, .dec 4163, .pos 1, .dec 191, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 4227, .pos 1, .dec 4351, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 4355, .pos 1, .dec 4479, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 4098, .pos 1, .dec 4611, .pos 1, .leaf, .final, .dec 5123,
   .pos 1, .leaf, .final, .dec 6147, .pos 1, .leaf, .final, .dec 61, .pos 1, .leaf,
   .final, .dec 62, .pos 1, .leaf, .final, .dec 4103, .pos 1, .leaf, .final, .dec 4115,
   .pos 1, .leaf, .final, .dec 4107, .pos 1, .leaf, .final, .dec 4131, .pos 1, .leaf,
   .final, .dec 31, .pos 1, .leaf, .final, .dec 4100, .pos 1, .dec 59, .pos 1, .leaf,
   .final, .dec 4180, .pos 1, .leaf, .final, .dec 4244, .pos 1, .leaf, .final, .dec 4372,
   .pos 1, .leaf, .final, .dec 4628, .pos 1, .leaf, .final, .dec 5140, .pos 1, .leaf]

/-- Tokens of piece 19, chunk 1. -/
def toks19_1 : List Tok :=
  [.final, .dec 6164, .pos 1, .leaf, .final, .dec 4112, .pos 1, .dec 47, .pos 1, .leaf,
   .final, .dec 41, .pos 1, .dec 42, .pos 1, .dec 4124, .pos 1, .dec 96, .pos 1, .dec 4351,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4148,
   .pos 1, .dec 72, .pos 1, .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 192, .pos 1, .dec 4288, .pos 0, .dec 11, .pos 0, .leaf,
   .final, .leaf, .done, .final, .dec 4108, .pos 0, .dec 4349, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 204, .pos 0, .dec 4348,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 65, .pos 1, .dec 124, .pos 0, .leaf, .final, .dec 4607, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 19, chunk 2. -/
def toks19_2 : List Tok :=
  [.dec 4126, .pos 1, .leaf, .final, .dec 66, .pos 1, .dec 124, .pos 0, .leaf, .final,
   .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 96, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .dec 72,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .dec 4611, .pos 1, .leaf,
   .final, .dec 5123, .pos 1, .leaf, .final, .dec 6147, .pos 1, .leaf, .final, .dec 5,
   .pos 1, .dec 17, .pos 1, .dec 4110, .pos 0, .dec 4151, .pos 0, .dec 66, .pos 1, .dec 4351,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 76, .pos 1, .leaf, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 19, chunk 3. -/
def toks19_3 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .dec 4098, .pos 1, .dec 66, .pos 1, .dec 4227, .pos 1, .leaf,
   .final, .dec 4355, .pos 1, .leaf, .final, .dec 4611, .pos 1, .leaf, .final, .dec 5123,
   .pos 1, .leaf, .final, .dec 6147, .pos 1, .leaf, .final, .dec 4163, .pos 1, .leaf,
   .final, .dec 6, .pos 1, .dec 18, .pos 1, .dec 4109, .pos 0, .dec 4151, .pos 0, .dec 65,
   .pos 1, .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 76, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .final, .dec 24, .pos 1, .dec 4124,
   .pos 1, .dec 127, .pos 1, .leaf, .final, .dec 132, .pos 1, .dec 123, .pos 0, .leaf]

/-- Tokens of piece 19, chunk 4. -/
def toks19_4 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 33, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 4100, .pos 1, .dec 9, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 4115, .pos 1, .dec 44, .pos 0, .dec 4103,
   .pos 1, .dec 127, .pos 1, .leaf, .final, .dec 132, .pos 1, .dec 135, .pos 0, .leaf,
   .final, .dec 131, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .final, .dec 4136, .pos 0, .dec 24, .pos 1,
   .dec 4104, .pos 1, .dec 4152, .pos 1, .leaf, .final, .dec 31, .pos 1, .leaf, .final,
   .dec 4131, .pos 1, .leaf, .final, .dec 55, .pos 1, .leaf, .final, .dec 4121, .pos 1,
   .leaf, .final, .dec 61, .pos 1, .leaf, .final, .dec 4122, .pos 1, .leaf, .final]

/-- Tokens of piece 19, chunk 5. -/
def toks19_5 : List Tok :=
  [.dec 62, .pos 1, .leaf, .final, .dec 4200, .pos 1, .leaf, .final, .dec 4264, .pos 1,
   .leaf, .final, .dec 4392, .pos 1, .leaf, .final, .dec 4648, .pos 1, .leaf, .final,
   .dec 5160, .pos 1, .leaf, .final, .dec 6184, .pos 1, .leaf, .final, .dec 4103, .pos 1,
   .leaf, .final, .dec 4184, .pos 1, .leaf, .final, .dec 4248, .pos 1, .leaf, .final,
   .dec 4376, .pos 1, .leaf, .final, .dec 4632, .pos 1, .leaf, .final, .dec 5144, .pos 1,
   .leaf, .final, .dec 6168, .pos 1, .leaf, .final, .dec 4115, .pos 1, .leaf, .final,
   .dec 47, .pos 1, .leaf, .final, .dec 59, .pos 1, .leaf, .final, .dec 4137, .pos 1,
   .leaf, .final, .dec 4138, .pos 1, .leaf, .final, .dec 4157, .pos 0, .dec 4158, .pos 0,
   .dec 4125, .pos 1, .leaf, .final, .dec 4126, .pos 1, .leaf, .final, .dec 4141, .pos 1,
   .leaf, .final, .dec 4142, .pos 1, .leaf, .final, .dec 4105, .pos 0, .dec 4109, .pos 1]

/-- Tokens of piece 19, chunk 6. -/
def toks19_6 : List Tok :=
  [.leaf, .final, .dec 4163, .pos 1, .leaf, .final, .dec 4227, .pos 1, .leaf, .final,
   .dec 4355, .pos 1, .leaf, .final, .dec 4611, .pos 1, .leaf, .final, .dec 5123, .pos 1,
   .leaf, .final, .dec 6147, .pos 1, .leaf, .final, .dec 4124, .pos 1, .dec 96, .pos 1,
   .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 4098, .pos 1, .dec 4128, .pos 1, .dec 21, .pos 1, .dec 192, .pos 1, .dec 4288, .pos 0,
   .dec 7, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 4127, .pos 0, .dec 4351,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 212, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 66, .pos 1,
   .dec 124, .pos 0, .leaf, .final, .dec 4607, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 80, .pos 1, .leaf, .final]

/-- Tokens of piece 19, chunk 7. -/
def toks19_7 : List Tok :=
  [.leaf, .done, .done, .final, .dec 4127, .pos 0, .dec 66, .pos 1, .dec 4351, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .dec 4191, .pos 1, .dec 86, .pos 0, .dec 80, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .final, .dec 4159, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .dec 127,
   .pos 1, .leaf, .final, .dec 144, .pos 1, .dec 147, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 19, chunk 8. -/
def toks19_8 : List Tok :=
  [.done, .final, .leaf, .done, .done, .done, .final, .dec 4128, .pos 1, .dec 55,
   .pos 1, .leaf, .final, .dec 4107, .pos 1, .leaf, .final, .dec 31, .pos 1, .leaf,
   .final, .dec 4200, .pos 1, .leaf, .final, .dec 4264, .pos 1, .leaf, .final, .dec 4392,
   .pos 1, .leaf, .final, .dec 4648, .pos 1, .leaf, .final, .dec 5160, .pos 1, .leaf,
   .final, .dec 6184, .pos 1, .leaf, .final, .dec 4155, .pos 0, .dec 4123, .pos 1, .leaf,
   .final, .dec 4137, .pos 1, .leaf, .final, .dec 4157, .pos 0, .dec 62, .pos 1, .leaf,
   .final, .dec 4125, .pos 1, .leaf, .final, .dec 61, .pos 1, .leaf, .final, .dec 4154,
   .pos 1, .leaf, .final, .dec 4153, .pos 1, .leaf, .final, .dec 4138, .pos 1, .leaf,
   .final, .dec 4158, .pos 0, .dec 59, .pos 1, .leaf, .final, .dec 127, .pos 1, .dec 4223,
   .pos 0, .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 19, chunk 9. -/
def toks19_9 : List Tok :=
  [.final, .leaf, .done, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .done, .done, .final, .dec 4137,
   .pos 1, .leaf, .final, .dec 4157, .pos 0, .dec 4125, .pos 1, .leaf, .final, .dec 4138,
   .pos 1, .leaf, .final, .dec 4158, .pos 0, .dec 4126, .pos 1, .leaf, .final, .dec 4149,
   .pos 1, .leaf, .final, .dec 4150, .pos 1, .leaf, .final, .dec 4103, .pos 1, .leaf,
   .final, .dec 4115, .pos 1, .leaf, .final, .dec 47, .pos 1, .leaf, .final, .dec 4129,
   .pos 0, .dec 4145, .pos 1, .leaf, .final, .dec 62, .pos 1, .leaf, .final, .dec 4193,
   .pos 1, .leaf, .final, .dec 4105, .pos 0, .dec 4121, .pos 1, .leaf, .final, .dec 4098,
   .pos 1, .dec 61, .pos 1, .leaf, .final, .dec 4130, .pos 0, .dec 4146, .pos 1, .leaf,
   .final, .dec 4106, .pos 0, .dec 130, .pos 1, .dec 257, .pos 1, .dec 4140, .pos 1, .leaf]

/-- Tokens of piece 19, chunk 10. -/
def toks19_10 : List Tok :=
  [.final, .dec 514, .pos 1, .dec 5181, .pos 1, .dec 5311, .pos 0, .dec 5567, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1029, .pos 0, .leaf,
   .final, .dec 5295, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 4927, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 4543,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 4287, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 4285, .pos 1, .dec 4287, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 144,
   .pos 1, .dec 4287, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 132, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 4286, .pos 1, .dec 4351, .pos 0, .leaf, .final, .leaf, .done]

/-- Tokens of piece 19, chunk 11. -/
def toks19_11 : List Tok :=
  [.final, .leaf, .done, .done, .done, .done, .done, .final, .dec 80, .pos 1,
   .dec 88, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .dec 4155, .pos 0, .dec 31, .pos 1,
   .dec 4219, .pos 1, .leaf, .final, .dec 67, .pos 0, .leaf, .final, .dec 4351, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .dec 28, .pos 0, .dec 92, .pos 1, .dec 156, .pos 1, .dec 4223, .pos 0, .dec 4219, .pos 1,
   .dec 4097, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 19, chunk 12. -/
def toks19_12 : List Tok :=
  [.done, .done, .done, .done, .final, .dec 24, .pos 1, .dec 4097, .pos 1, .dec 4153,
   .pos 1, .leaf, .final, .dec 4163, .pos 1, .leaf, .final, .dec 4227, .pos 1, .leaf,
   .final, .dec 4355, .pos 1, .leaf, .final, .dec 4611, .pos 1, .leaf, .final, .dec 5123,
   .pos 1, .leaf, .final, .dec 6147, .pos 1, .leaf, .final, .dec 62, .pos 1, .leaf,
   .final, .dec 4103, .pos 1, .leaf, .final, .dec 4141, .pos 1, .leaf, .final, .dec 4115,
   .pos 1, .leaf, .final, .dec 4104, .pos 1, .dec 4124, .pos 1, .leaf, .final, .dec 4184,
   .pos 1, .leaf, .final, .dec 4248, .pos 1, .leaf, .final, .dec 4376, .pos 1, .leaf,
   .final, .dec 4632, .pos 1, .leaf, .final, .dec 4131, .pos 1, .leaf, .final, .dec 5144,
   .pos 1, .leaf, .final, .dec 4159, .pos 1, .dec 61, .pos 1, .leaf, .final, .dec 4098,
   .pos 1, .dec 4154, .pos 1, .leaf, .final, .dec 6205, .pos 1, .dec 6145, .pos 0, .dec 2112]

/-- Tokens of piece 19, chunk 13. -/
def toks19_13 : List Tok :=
  [.pos 1, .leaf, .final, .dec 6268, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .dec 6207, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 4155, .pos 0, .dec 2050, .pos 1, .dec 6271, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 2052, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .dec 4104, .pos 1, .dec 4145, .pos 0, .dec 4098, .pos 1, .dec 34, .pos 1, .dec 68,
   .pos 1, .dec 192, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 19, chunk 14. -/
def toks19_14 : List Tok :=
  [.dec 4155, .pos 0, .leaf, .final, .dec 44, .pos 0, .dec 4122, .pos 1, .dec 127, .pos 1,
   .leaf, .final, .dec 144, .pos 1, .dec 147, .pos 0, .leaf, .final, .dec 131, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 4132,
   .pos 0, .dec 4128, .pos 1, .dec 4100, .pos 1, .dec 31, .pos 1, .leaf, .final, .dec 59,
   .pos 1, .leaf, .final, .dec 4196, .pos 1, .leaf, .final, .dec 4260, .pos 1, .leaf,
   .final, .dec 4388, .pos 1, .leaf, .final, .dec 4644, .pos 1, .leaf, .final, .dec 5156,
   .pos 1, .leaf, .final, .dec 6180, .pos 1, .leaf, .final, .dec 19, .pos 0, .dec 83,
   .pos 1, .leaf, .final, .dec 4343, .pos 0, .dec 4311, .pos 1, .leaf, .final, .dec 255,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 19, chunk 15. -/
def toks19_15 : List Tok :=
  [.final, .dec 61, .pos 1, .leaf, .final, .dec 62, .pos 1, .leaf, .final, .dec 127,
   .pos 1, .dec 4223, .pos 0, .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .leaf, .done, .final,
   .dec 4143, .pos 0, .leaf, .final, .dec 28, .pos 0, .dec 127, .pos 1, .leaf, .final,
   .dec 4223, .pos 0, .dec 4160, .pos 1, .leaf, .final, .dec 4351, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 192, .pos 1, .dec 4288, .pos 0, .dec 195, .pos 0, .dec 67,
   .pos 1, .dec 451, .pos 1, .leaf, .final, .dec 471, .pos 0, .dec 707, .pos 1, .leaf,
   .final, .dec 1219, .pos 1, .leaf, .final, .dec 2243, .pos 1, .leaf, .final, .dec 4227]

/-- Tokens of piece 19, chunk 16. -/
def toks19_16 : List Tok :=
  [.pos 1, .leaf, .final, .dec 475, .pos 0, .dec 191, .pos 1, .leaf, .final, .dec 211,
   .pos 1, .leaf, .final, .dec 4351, .pos 1, .leaf, .final, .dec 129, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .done, .final, .dec 4223, .pos 0,
   .dec 131, .pos 1, .dec 129, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 4287,
   .pos 0, .dec 4159, .pos 1, .dec 4479, .pos 1, .leaf, .final, .dec 23, .pos 0, .leaf,
   .final, .dec 27, .pos 0, .leaf, .final, .dec 4735, .pos 1, .leaf, .final, .dec 5247,
   .pos 1, .leaf, .final, .dec 6271, .pos 1, .leaf, .final, .dec 4097, .pos 1, .leaf,
   .final, .dec 4133, .pos 0, .dec 257, .pos 1, .dec 18, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done]

/-- Tokens of piece 19, chunk 17. -/
def toks19_17 : List Tok :=
  [.done, .done, .done, .done, .final, .dec 4116, .pos 0, .leaf, .final, .dec 4143,
   .pos 1, .leaf, .final, .dec 4100, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 4351, .pos 1, .leaf, .final, .dec 96, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 4227, .pos 1, .leaf,
   .final, .dec 191, .pos 1, .leaf, .final, .dec 215, .pos 1, .dec 384, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 384, .pos 1, .dec 4607, .pos 0, .dec 4583, .pos 0,
   .leaf, .final, .dec 5119, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .final, .dec 4159, .pos 0, .dec 127, .pos 1, .dec 4143, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 223, .pos 1, .leaf, .final, .dec 4295]

/-- Tokens of piece 19, chunk 18. -/
def toks19_18 : List Tok :=
  [.pos 0, .dec 4097, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 4308, .pos 0, .dec 4300, .pos 0, .dec 4312, .pos 0,
   .dec 4336, .pos 0, .dec 195, .pos 0, .dec 67, .pos 1, .dec 451, .pos 1, .leaf, .final,
   .dec 471, .pos 0, .dec 707, .pos 1, .leaf, .final, .dec 1219, .pos 1, .leaf, .final,
   .dec 2243, .pos 1, .leaf, .final, .dec 4227, .pos 1, .leaf, .final, .dec 191, .pos 1,
   .leaf, .final, .dec 211, .pos 1, .leaf, .final, .dec 55, .pos 1, .leaf, .final,
   .dec 7, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .done, .final, .dec 4223, .pos 0,
   .dec 131, .pos 1, .dec 129, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 4287,
   .pos 0, .dec 4159, .pos 1, .dec 4479, .pos 1, .leaf, .final, .dec 323, .pos 0, .dec 4355]

/-- Tokens of piece 19, chunk 19. -/
def toks19_19 : List Tok :=
  [.pos 1, .leaf, .final, .dec 80, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 4143, .pos 1, .leaf, .final, .dec 4128,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 4351, .pos 1,
   .leaf, .final, .dec 144, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 4220, .pos 0, .dec 451, .pos 1, .dec 4583, .pos 0, .leaf, .final,
   .dec 4607, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 215, .pos 0, .dec 223, .pos 1,
   .leaf, .final, .dec 19, .pos 0, .leaf, .final, .dec 4097, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .done, .final, .dec 4128,
   .pos 1, .dec 4343, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 19, chunk 20. -/
def toks19_20 : List Tok :=
  [.done, .final, .dec 4104, .pos 1, .dec 196, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 4332, .pos 1, .dec 4335, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 4100, .pos 1,
   .dec 4343, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 11, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 4348, .pos 0, .dec 212,
   .pos 0, .dec 4332, .pos 1, .leaf, .final, .dec 468, .pos 1, .leaf, .final, .dec 4220,
   .pos 1, .leaf, .final, .dec 4284, .pos 1, .leaf, .final, .dec 724, .pos 1, .leaf,
   .final, .dec 1236, .pos 1, .leaf, .final, .dec 2260, .pos 1, .leaf, .final, .dec 4340,
   .pos 1, .leaf, .final, .dec 508, .pos 0, .dec 764, .pos 0, .dec 1276, .pos 0, .dec 2300,
   .pos 0, .dec 4139, .pos 0, .dec 84, .pos 1, .dec 4351, .pos 1, .dec 4607, .pos 1, .leaf]

/-- Tokens of piece 19, chunk 21. -/
def toks19_21 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .dec 4607, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 84, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .dec 768, .pos 1, .dec 4864, .pos 0, .dec 771, .pos 0, .dec 259,
   .pos 1, .dec 4927, .pos 1, .dec 4860, .pos 1, .leaf, .final, .dec 4097, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 4415, .pos 0,
   .dec 515, .pos 1, .leaf, .final, .dec 4927, .pos 1, .dec 4611, .pos 1, .dec 320, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4911, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 4927, .pos 1, .dec 55]

/-- Tokens of piece 19, chunk 22. -/
def toks19_22 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 31, .pos 1, .leaf, .final, .dec 19, .pos 0, .dec 779, .pos 1, .leaf,
   .final, .dec 831, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 4116, .pos 0, .dec 4100, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 4108, .pos 0, .dec 4100, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 4120, .pos 0, .dec 4104, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 4892, .pos 1, .dec 4124, .pos 0, .dec 4895, .pos 0, .leaf, .final, .dec 4875,
   .pos 0, .dec 5087, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .dec 5116, .pos 1, .leaf, .final, .dec 4104,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 19, chunk 23. -/
def toks19_23 : List Tok :=
  [.done, .final, .dec 4924, .pos 0, .dec 4412, .pos 1, .dec 276, .pos 0, .dec 4860, .pos 1,
   .leaf, .final, .dec 257, .pos 1, .dec 5117, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 4668, .pos 1,
   .leaf, .final, .dec 4388, .pos 0, .dec 5948, .pos 1, .dec 4644, .pos 0, .dec 6972, .pos 1,
   .dec 4988, .pos 1, .dec 4372, .pos 0, .dec 4628, .pos 0, .dec 5052, .pos 1, .dec 4364, .pos 0,
   .dec 4376, .pos 0, .dec 4925, .pos 1, .dec 4400, .pos 0, .dec 4926, .pos 1, .dec 4620, .pos 0,
   .dec 4632, .pos 0, .dec 4656, .pos 0, .dec 264, .pos 1, .leaf, .final, .dec 4904, .pos 1,
   .leaf, .final, .dec 4404, .pos 1, .leaf, .final, .dec 276, .pos 1, .dec 28, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 19, chunk 24. -/
def toks19_24 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 4927, .pos 0, .dec 4904, .pos 0, .dec 784, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 5119, .pos 0, .dec 6143, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .final, .dec 4351, .pos 0, .dec 4324, .pos 0, .dec 208, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 220, .pos 1, .dec 4128, .pos 0, .dec 196,
   .pos 1, .leaf, .final, .dec 4288, .pos 0, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 19, chunk 25. -/
def toks19_25 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .dec 20, .pos 1, .dec 24, .pos 1, .dec 4124, .pos 1,
   .dec 53, .pos 1, .dec 54, .pos 1, .dec 116, .pos 1, .dec 4223, .pos 0, .dec 4351, .pos 1,
   .leaf, .final, .dec 4191, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 55, .pos 1, .leaf, .final, .dec 4152, .pos 1, .leaf, .final,
   .dec 4148, .pos 1, .leaf, .final, .dec 59, .pos 1, .leaf, .final, .dec 4180, .pos 1,
   .leaf, .final, .dec 4244, .pos 1, .leaf, .final, .dec 4372, .pos 1, .leaf, .final,
   .dec 4628, .pos 1, .leaf, .final, .dec 5140, .pos 1, .leaf, .final, .dec 6164, .pos 1,
   .leaf, .final, .dec 87, .pos 1, .leaf, .final, .dec 151, .pos 1, .leaf, .final]

/-- Tokens of piece 19, chunk 26. -/
def toks19_26 : List Tok :=
  [.dec 279, .pos 1, .leaf, .final, .dec 535, .pos 1, .leaf, .final, .dec 1047, .pos 1,
   .leaf, .final, .dec 2071, .pos 1, .leaf, .final, .dec 4117, .pos 1, .leaf, .final,
   .dec 4118, .pos 1, .leaf, .final, .dec 4184, .pos 1, .leaf, .final, .dec 4248, .pos 1,
   .leaf, .final, .dec 4376, .pos 1, .leaf, .final, .dec 4632, .pos 1, .leaf, .final,
   .dec 5144, .pos 1, .leaf, .final, .dec 6168, .pos 1, .leaf, .final, .dec 91, .pos 1,
   .leaf, .final, .dec 155, .pos 1, .leaf, .final, .dec 283, .pos 1, .leaf, .final,
   .dec 539, .pos 1, .leaf, .final, .dec 1051, .pos 1, .leaf, .final, .dec 2075, .pos 1,
   .leaf, .final, .dec 4121, .pos 1, .leaf, .final, .dec 4122, .pos 1, .leaf, .final,
   .dec 4131, .pos 1, .leaf, .final, .dec 4157, .pos 0, .dec 4149, .pos 1, .leaf, .final,
   .dec 4141, .pos 1, .leaf, .final, .dec 4125, .pos 1, .leaf, .final, .dec 4153, .pos 1]

/-- Tokens of piece 19, chunk 27. -/
def toks19_27 : List Tok :=
  [.leaf, .final, .dec 4158, .pos 0, .dec 4150, .pos 1, .leaf, .final, .dec 4142, .pos 1,
   .leaf, .final, .dec 4126, .pos 1, .leaf, .final, .dec 4154, .pos 1, .leaf, .final,
   .dec 4159, .pos 1, .dec 4113, .pos 0, .dec 4097, .pos 1, .dec 4163, .pos 1, .leaf, .final,
   .dec 4227, .pos 1, .leaf, .final, .dec 4355, .pos 1, .leaf, .final, .dec 4611, .pos 1,
   .leaf, .final, .dec 5123, .pos 1, .leaf, .final, .dec 6147, .pos 1, .leaf, .final,
   .dec 4129, .pos 0, .dec 192, .pos 1, .dec 4288, .pos 0, .dec 448, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 228, .pos 0, .leaf, .final,
   .dec 4607, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 4207,
   .pos 1, .dec 4271, .pos 1, .dec 4399, .pos 1, .dec 4655, .pos 1, .dec 5167, .pos 1, .dec 6191,
   .pos 1, .dec 4221, .pos 1, .dec 92, .pos 0, .dec 192, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 19, chunk 28. -/
def toks19_28 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .dec 4191, .pos 1, .dec 4255, .pos 1,
   .dec 4383, .pos 1, .dec 4639, .pos 1, .dec 5151, .pos 1, .dec 6175, .pos 1, .dec 4215, .pos 1,
   .dec 4279, .pos 1, .dec 4407, .pos 1, .dec 4097, .pos 1, .dec 4663, .pos 1, .dec 5175, .pos 1,
   .dec 6199, .pos 1, .dec 4221, .pos 1, .dec 21, .pos 1, .dec 4285, .pos 1, .dec 4413, .pos 1,
   .dec 4669, .pos 1, .dec 5181, .pos 1, .dec 6205, .pos 1, .dec 25, .pos 1, .dec 4219, .pos 1,
   .dec 4283, .pos 1, .dec 4411, .pos 1, .dec 4667, .pos 1, .dec 5179, .pos 1, .dec 6203, .pos 1,
   .dec 70, .pos 0, .leaf, .final, .dec 4225, .pos 0, .dec 132, .pos 1, .leaf, .final]

/-- Tokens of piece 19, chunk 29. -/
def toks19_29 : List Tok :=
  [.dec 4351, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 4183, .pos 1, .dec 4247, .pos 1, .dec 4375, .pos 1]

/-- Tokens of piece 19, chunk 30. -/
def toks19_30 : List Tok :=
  [.dec 127, .pos 0, .dec 255, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .final, .dec 4159, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .final, .dec 33, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .dec 4097, .pos 1, .dec 4163, .pos 1, .dec 104, .pos 0, .dec 4351, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 4227, .pos 1, .dec 4351, .pos 1]

/-- Tokens of piece 19, chunk 31. -/
def toks19_31 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .dec 4355, .pos 1, .dec 4479, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 4611, .pos 1, .dec 4735, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 4098, .pos 1, .dec 4100, .pos 1, .dec 5123, .pos 1, .leaf,
   .final, .dec 6147, .pos 1, .leaf, .final, .dec 4115, .pos 1, .leaf, .final, .dec 7,
   .pos 1, .dec 4127, .pos 0, .dec 4119, .pos 1, .leaf, .final, .dec 4124, .pos 1, .leaf,
   .final, .dec 4125, .pos 1, .leaf, .final, .dec 31, .pos 1, .leaf, .final, .dec 4126,
   .pos 1, .leaf, .final, .dec 4111, .pos 1, .leaf, .final, .dec 4148, .pos 1, .leaf,
   .final, .dec 4123, .pos 1, .leaf, .final, .dec 4153, .pos 1, .leaf, .final, .dec 4107,
   .pos 1, .leaf, .final, .dec 4149, .pos 1, .leaf, .final, .dec 4150, .pos 1, .leaf,
   .final, .dec 4131, .pos 1, .leaf, .final, .dec 55, .pos 1, .leaf, .final, .dec 4132]

/-- Tokens of piece 19, chunk 32. -/
def toks19_32 : List Tok :=
  [.pos 0, .dec 4191, .pos 1, .dec 4255, .pos 1, .dec 4383, .pos 1, .dec 4639, .pos 1, .dec 4108,
   .pos 0, .dec 4109, .pos 1, .leaf, .final, .dec 4110, .pos 1, .leaf, .final, .dec 4142,
   .pos 1, .leaf, .final, .dec 4141, .pos 1, .leaf, .final, .dec 4104, .pos 1, .dec 5151,
   .pos 1, .dec 6175, .pos 1, .dec 21, .pos 1, .dec 22, .pos 1, .dec 95, .pos 0, .leaf,
   .final, .dec 4221, .pos 1, .dec 4222, .pos 1, .dec 159, .pos 0, .leaf, .final, .dec 4285,
   .pos 1, .dec 4286, .pos 1, .dec 287, .pos 0, .leaf, .final, .dec 4413, .pos 1, .dec 4414,
   .pos 1, .dec 543, .pos 0, .leaf, .final, .dec 4669, .pos 1, .dec 4670, .pos 1, .dec 4101,
   .pos 0, .dec 4133, .pos 1, .leaf, .final, .dec 4114, .pos 0, .dec 4122, .pos 1, .leaf,
   .final, .dec 4154, .pos 1, .leaf, .final, .dec 4102, .pos 0, .dec 4113, .pos 0, .dec 4121,
   .pos 1, .leaf, .final, .dec 4105, .pos 0, .dec 4106, .pos 0, .dec 83, .pos 0, .dec 96]

/-- Tokens of piece 19, chunk 33. -/
def toks19_33 : List Tok :=
  [.pos 1, .dec 1088, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 1088, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 68,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 68, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 1088, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 1088, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 1088, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 1088, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 96]

/-- Tokens of piece 19, chunk 34. -/
def toks19_34 : List Tok :=
  [.pos 1, .dec 30, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 96, .pos 1, .dec 29, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 2111, .pos 0, .dec 2112, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1087, .pos 0,
   .dec 3072, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 67, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .final, .dec 5181, .pos 1, .dec 6205, .pos 1, .dec 4221, .pos 1, .dec 21,
   .pos 1, .dec 4285, .pos 1, .dec 4413, .pos 1, .dec 4669, .pos 1, .dec 5182, .pos 1, .dec 6206,
   .pos 1, .dec 4222, .pos 1, .dec 4286, .pos 1, .dec 4414, .pos 1, .dec 4670, .pos 1, .dec 22,
   .pos 1, .dec 95, .pos 0, .leaf, .final, .dec 192, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 19, chunk 35. -/
def toks19_35 : List Tok :=
  [.done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 575, .pos 0, .dec 1536, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 319,
   .pos 0, .dec 768, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 191, .pos 0, .dec 384, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 127, .pos 0, .dec 192, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 4221, .pos 1]

/-- Tokens of piece 19, chunk 36. -/
def toks19_36 : List Tok :=
  [.dec 4285, .pos 1, .dec 4413, .pos 1, .dec 4669, .pos 1, .dec 5181, .pos 1, .dec 25, .pos 1,
   .dec 6205, .pos 1, .dec 21, .pos 1, .dec 4222, .pos 1, .dec 4286, .pos 1, .dec 4414, .pos 1,
   .dec 4670, .pos 1, .dec 5182, .pos 1, .dec 6206, .pos 1, .dec 26, .pos 1, .dec 4142, .pos 1,
   .leaf, .final, .dec 22, .pos 1, .dec 4141, .pos 1, .leaf, .final, .dec 4154, .pos 1,
   .leaf, .final, .dec 65, .pos 1, .dec 4351, .pos 0, .dec 4607, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 127, .pos 0, .dec 4351, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 19, chunk 37. -/
def toks19_37 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .dec 4140, .pos 1, .leaf, .final, .dec 4128,
   .pos 0, .leaf, .final, .dec 4141, .pos 1, .leaf, .final, .dec 4101, .pos 0, .dec 4142,
   .pos 1, .leaf, .final, .dec 4102, .pos 0, .dec 4109, .pos 1, .leaf, .final, .dec 4110,
   .pos 1, .leaf, .final, .dec 4149, .pos 1, .leaf, .final, .dec 4150, .pos 1, .leaf,
   .final, .dec 47, .pos 1, .leaf, .final, .dec 4125, .pos 1, .leaf, .final, .dec 4113,
   .pos 0, .dec 4126, .pos 1, .leaf, .final, .dec 4114, .pos 0, .dec 35, .pos 0, .leaf,
   .final, .dec 4145, .pos 1, .leaf, .final, .dec 4153, .pos 1, .leaf, .final, .dec 4105]

/-- Tokens of piece 19, chunk 38. -/
def toks19_38 : List Tok :=
  [.pos 0, .dec 4121, .pos 1, .leaf, .final, .dec 4133, .pos 1, .leaf, .final, .dec 4134,
   .pos 1, .leaf, .final, .dec 4137, .pos 1, .leaf, .final, .dec 4154, .pos 1, .leaf,
   .final, .dec 4106, .pos 0, .dec 4122, .pos 1, .leaf, .final, .dec 4146, .pos 1, .leaf,
   .final, .dec 4172, .pos 1, .leaf, .final, .dec 49, .pos 1, .dec 50, .pos 1, .dec 4236,
   .pos 1, .leaf, .final, .dec 4364, .pos 1, .leaf, .final, .dec 4159, .pos 1, .dec 4220,
   .pos 0, .dec 4284, .pos 0, .dec 4412, .pos 0, .dec 4160, .pos 0, .leaf, .final, .dec 4348,
   .pos 1, .dec 4351, .pos 0, .dec 192, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 127, .pos 0, .dec 76, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done]

/-- Tokens of piece 19, chunk 39. -/
def toks19_39 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .leaf, .done, .final, .dec 5123, .pos 1, .leaf,
   .final, .dec 6147, .pos 1, .leaf, .final, .dec 41, .pos 1, .dec 5, .pos 1, .dec 61,
   .pos 0, .dec 34, .pos 1, .dec 4112, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .dec 4103]

/-- Tokens of piece 19, chunk 40. -/
def toks19_40 : List Tok :=
  [.pos 1, .dec 4115, .pos 1, .dec 4098, .pos 1, .leaf, .final, .dec 21, .pos 1, .leaf,
   .final, .dec 22, .pos 1, .leaf, .final, .dec 28, .pos 0, .dec 72, .pos 1, .leaf,
   .final, .dec 136, .pos 1, .leaf, .final, .dec 264, .pos 1, .leaf, .final, .dec 520,
   .pos 1, .leaf, .final, .dec 1032, .pos 1, .leaf, .final, .dec 2056, .pos 1, .leaf,
   .final, .dec 4145, .pos 0, .leaf, .final, .dec 4146, .pos 0, .leaf, .final, .dec 4151,
   .pos 0, .dec 123, .pos 0, .leaf, .final, .dec 4351, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 4223, .pos 0, .dec 4215, .pos 1, .leaf, .final, .dec 4221,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .dec 96,
   .pos 1, .leaf, .final, .dec 160, .pos 1, .leaf, .final, .dec 288, .pos 1, .leaf]

/-- Tokens of piece 19, chunk 41. -/
def toks19_41 : List Tok :=
  [.final, .dec 544, .pos 1, .leaf, .final, .dec 1056, .pos 1, .leaf, .final, .dec 2080,
   .pos 1, .leaf, .final, .dec 124, .pos 0, .leaf, .final, .dec 127, .pos 0, .leaf,
   .final, .dec 67, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .dec 4127, .pos 0, .dec 4151, .pos 0, .dec 28, .pos 1, .dec 96,
   .pos 1, .dec 192, .pos 1, .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 24, .pos 1,
   .dec 4097, .pos 1, .dec 4163, .pos 1, .dec 100, .pos 0, .dec 4351, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 4227, .pos 1, .dec 4351, .pos 1]

/-- Tokens of piece 19, chunk 42. -/
def toks19_42 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .dec 4355, .pos 1, .dec 4479, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 4611, .pos 1, .dec 4735, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 4098, .pos 1, .dec 4104, .pos 1, .dec 5123, .pos 1, .leaf,
   .final, .dec 6147, .pos 1, .leaf, .final, .dec 4115, .pos 1, .leaf, .final, .dec 11,
   .pos 1, .dec 4127, .pos 0, .dec 4123, .pos 1, .leaf, .final, .dec 4124, .pos 1, .leaf,
   .final, .dec 4125, .pos 1, .leaf, .final, .dec 31, .pos 1, .leaf, .final, .dec 4126,
   .pos 1, .leaf, .final, .dec 4111, .pos 1, .leaf, .final, .dec 4152, .pos 1, .leaf,
   .final, .dec 4119, .pos 1, .leaf, .final, .dec 4149, .pos 1, .leaf, .final, .dec 4103,
   .pos 1, .leaf, .final, .dec 4153, .pos 1, .leaf, .final, .dec 4154, .pos 1, .leaf,
   .final, .dec 4131, .pos 1, .leaf, .final, .dec 4136, .pos 0, .dec 4191, .pos 1, .dec 4255]

/-- Tokens of piece 19, chunk 43. -/
def toks19_43 : List Tok :=
  [.pos 1, .dec 4383, .pos 1, .dec 4639, .pos 1, .dec 4100, .pos 1, .dec 5151, .pos 1, .dec 4108,
   .pos 0, .dec 4109, .pos 1, .leaf, .final, .dec 4110, .pos 1, .leaf, .final, .dec 4142,
   .pos 1, .leaf, .final, .dec 4141, .pos 1, .leaf, .final, .dec 6175, .pos 1, .dec 25,
   .pos 1, .dec 26, .pos 1, .dec 95, .pos 0, .leaf, .final, .dec 4221, .pos 1, .dec 4222,
   .pos 1, .dec 159, .pos 0, .leaf, .final, .dec 4285, .pos 1, .dec 4286, .pos 1, .dec 287,
   .pos 0, .leaf, .final, .dec 4413, .pos 1, .dec 4414, .pos 1, .dec 543, .pos 0, .leaf,
   .final, .dec 4669, .pos 1, .dec 4670, .pos 1, .dec 4105, .pos 0, .dec 4137, .pos 1, .leaf,
   .final, .dec 4114, .pos 0, .dec 4118, .pos 1, .leaf, .final, .dec 4150, .pos 1, .leaf,
   .final, .dec 4106, .pos 0, .dec 4113, .pos 0, .dec 4117, .pos 1, .leaf, .final, .dec 4101,
   .pos 0, .dec 4102, .pos 0, .dec 83, .pos 0, .dec 96, .pos 1, .dec 1088, .pos 1, .leaf]

/-- Tokens of piece 19, chunk 44. -/
def toks19_44 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .dec 1088, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 72, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 72, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 1088, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 1088, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 1088, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 1088,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 96, .pos 1, .dec 30, .pos 1, .leaf]

/-- Tokens of piece 19, chunk 45. -/
def toks19_45 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 96, .pos 1,
   .dec 29, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 2111, .pos 0, .dec 2112, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .final, .dec 6205, .pos 1,
   .dec 4221, .pos 1, .dec 25, .pos 1, .dec 4285, .pos 1, .dec 4413, .pos 1, .dec 4669, .pos 1,
   .dec 5181, .pos 1, .dec 6206, .pos 1, .dec 4222, .pos 1, .dec 4286, .pos 1, .dec 4414, .pos 1,
   .dec 4670, .pos 1, .dec 5182, .pos 1, .dec 26, .pos 1, .dec 50, .pos 1, .dec 4188, .pos 0,
   .leaf, .final, .dec 4175, .pos 0, .dec 4303, .pos 1, .dec 195, .pos 0, .dec 4168, .pos 0,
   .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 19, chunk 46. -/
def toks19_46 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 1087, .pos 0, .dec 3072, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1028,
   .pos 1, .leaf, .final, .dec 1027, .pos 0, .leaf, .final, .dec 68, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 575, .pos 0, .dec 1536,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 319, .pos 0, .dec 768, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 19, chunk 47. -/
def toks19_47 : List Tok :=
  [.done, .done, .final, .dec 191, .pos 0, .dec 384, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 127, .pos 0, .dec 192, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 4221,
   .pos 1, .dec 4285, .pos 1, .dec 4413, .pos 1, .dec 4669, .pos 1, .dec 5181, .pos 1, .dec 21,
   .pos 1, .dec 6205, .pos 1, .dec 25, .pos 1, .dec 4222, .pos 1, .dec 4286, .pos 1, .dec 4414,
   .pos 1, .dec 4670, .pos 1, .dec 5182, .pos 1, .dec 6206, .pos 1, .dec 22, .pos 1, .dec 4142,
   .pos 1, .leaf, .final, .dec 26, .pos 1, .dec 4141, .pos 1, .leaf, .final, .dec 4150,
   .pos 1, .leaf, .final, .dec 65, .pos 1, .dec 4351, .pos 0, .dec 4607, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 127, .pos 0, .dec 4351,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 19, chunk 48. -/
def toks19_48 : List Tok :=
  [.done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .dec 4140, .pos 1, .leaf, .final, .dec 4128,
   .pos 0, .leaf, .final, .dec 4141, .pos 1, .leaf, .final, .dec 4105, .pos 0, .dec 4142,
   .pos 1, .leaf, .final, .dec 4106, .pos 0, .dec 4109, .pos 1, .leaf, .final, .dec 4110,
   .pos 1, .leaf, .final, .dec 4153, .pos 1, .leaf, .final, .dec 4154, .pos 1, .leaf]

/-- Tokens of piece 19, chunk 49. -/
def toks19_49 : List Tok :=
  [.final, .dec 47, .pos 1, .leaf, .final, .dec 4125, .pos 1, .leaf, .final, .dec 4113,
   .pos 0, .dec 4126, .pos 1, .leaf, .final, .dec 4114, .pos 0, .dec 35, .pos 0, .leaf,
   .final, .dec 4145, .pos 1, .leaf, .final, .dec 4149, .pos 1, .leaf, .final, .dec 4101,
   .pos 0, .dec 4117, .pos 1, .leaf, .final, .dec 4133, .pos 1, .leaf, .final, .dec 4137,
   .pos 1, .leaf, .final, .dec 4138, .pos 1, .leaf, .final, .dec 4150, .pos 1, .leaf,
   .final, .dec 4102, .pos 0, .dec 4118, .pos 1, .leaf, .final, .dec 4146, .pos 1, .leaf,
   .final, .dec 4172, .pos 1, .leaf, .final, .dec 49, .pos 1, .dec 50, .pos 1, .dec 4236,
   .pos 1, .leaf, .final, .dec 4364, .pos 1, .leaf, .final, .dec 4159, .pos 1, .dec 4220,
   .pos 0, .dec 4284, .pos 0, .dec 4412, .pos 0, .dec 4160, .pos 0, .leaf, .final, .dec 4348,
   .pos 1, .dec 4351, .pos 0, .dec 192, .pos 1, .leaf, .final, .leaf, .done, .final]

/-- Tokens of piece 19, chunk 50. -/
def toks19_50 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 127, .pos 0, .dec 76, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .leaf, .done, .final, .dec 5123, .pos 1, .leaf,
   .final, .dec 6147, .pos 1, .leaf, .final, .dec 37, .pos 1, .dec 9, .pos 1, .dec 61]

/-- Tokens of piece 19, chunk 51. -/
def toks19_51 : List Tok :=
  [.pos 0, .dec 34, .pos 1, .dec 4112, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .dec 4107,
   .pos 1, .dec 4115, .pos 1, .dec 4098, .pos 1, .leaf, .final, .dec 25, .pos 1, .leaf,
   .final, .dec 26, .pos 1, .leaf, .final, .dec 28, .pos 0, .dec 68, .pos 1, .leaf,
   .final, .dec 132, .pos 1, .leaf, .final, .dec 260, .pos 1, .leaf, .final, .dec 516,
   .pos 1, .leaf, .final, .dec 1028, .pos 1, .leaf, .final, .dec 2052, .pos 1, .leaf,
   .final, .dec 4145, .pos 0, .leaf, .final, .dec 4146, .pos 0, .leaf, .final, .dec 4155,
   .pos 0, .dec 119, .pos 0, .leaf, .final, .dec 4351, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 4223, .pos 0, .dec 4219, .pos 1, .leaf, .final, .dec 4221]

/-- Tokens of piece 19, chunk 52. -/
def toks19_52 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .dec 96,
   .pos 1, .leaf, .final, .dec 160, .pos 1, .leaf, .final, .dec 288, .pos 1, .leaf,
   .final, .dec 544, .pos 1, .leaf, .final, .dec 1056, .pos 1, .leaf, .final, .dec 2080,
   .pos 1, .leaf, .final, .dec 124, .pos 0, .leaf, .final, .dec 127, .pos 0, .leaf,
   .final, .dec 67, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .dec 4127, .pos 0, .dec 4155, .pos 0, .dec 28, .pos 1, .dec 96,
   .pos 1, .dec 192, .pos 1, .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 19, chunk 53. -/
def toks19_53 : List Tok :=
  [.done, .final, .leaf, .done, .done, .done, .final, .hole 0, .done, .done,
   .done]

/-- Tokens of piece 19. -/
def toks19 : List Tok :=
  toks19_0 ++ (toks19_1 ++ (toks19_2 ++ (toks19_3 ++ (toks19_4 ++ (toks19_5 ++ (toks19_6 ++ (toks19_7 ++ (toks19_8 ++ (toks19_9 ++ (toks19_10 ++ (toks19_11 ++ (toks19_12 ++ (toks19_13 ++ (toks19_14 ++ (toks19_15 ++ (toks19_16 ++ (toks19_17 ++ (toks19_18 ++ (toks19_19 ++ (toks19_20 ++ (toks19_21 ++ (toks19_22 ++ (toks19_23 ++ (toks19_24 ++ (toks19_25 ++ (toks19_26 ++ (toks19_27 ++ (toks19_28 ++ (toks19_29 ++ (toks19_30 ++ (toks19_31 ++ (toks19_32 ++ (toks19_33 ++ (toks19_34 ++ (toks19_35 ++ (toks19_36 ++ (toks19_37 ++ (toks19_38 ++ (toks19_39 ++ (toks19_40 ++ (toks19_41 ++ (toks19_42 ++ (toks19_43 ++ (toks19_44 ++ (toks19_45 ++ (toks19_46 ++ (toks19_47 ++ (toks19_48 ++ (toks19_49 ++ (toks19_50 ++ (toks19_51 ++ (toks19_52 ++ (toks19_53)))))))))))))))))))))))))))))))))))))))))))))))))))))

/-- Hole list of piece 19. -/
def holes19 : List St := [h20]

/-- Piece 19 (2124 nodes, 551750 walk visits) is accepted. -/
theorem piece19 :
    checkSlice 13 h19 toks19 holes19 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1210
