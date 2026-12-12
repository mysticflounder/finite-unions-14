/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1210.Holes

/-!
# Refutation tree pieces, file 39

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1210

/-- Tokens of piece 39, chunk 0. -/
def toks39_0 : List Tok :=
  [.dec 48, .pos 1, .dec 4144, .pos 0, .hole 0, .final, .dec 4147, .pos 0, .dec 60, .pos 0,
   .dec 192, .pos 1, .dec 204, .pos 0, .dec 4172, .pos 1, .dec 4348, .pos 1, .dec 28, .pos 1,
   .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 4221, .pos 1, .dec 17, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 188, .pos 1, .dec 68, .pos 1, .dec 132, .pos 1, .dec 4351,
   .pos 1, .dec 4287, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4175, .pos 0, .dec 4303,
   .pos 1, .dec 67, .pos 1, .dec 65, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 67, .pos 1, .dec 132, .pos 1, .dec 136, .pos 1, .dec 199,
   .pos 0, .dec 4351, .pos 1, .dec 203, .pos 0, .dec 68, .pos 1, .dec 72, .pos 1, .dec 4275]

/-- Tokens of piece 39, chunk 1. -/
def toks39_1 : List Tok :=
  [.pos 1, .leaf, .final, .dec 129, .pos 1, .dec 6, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 9, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 5, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 4301, .pos 1, .leaf, .final, .dec 66, .pos 1, .dec 17, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .final, .dec 4168, .pos 0, .dec 4155, .pos 1, .leaf, .final, .dec 4556,
   .pos 1, .leaf, .final, .dec 4812, .pos 1, .leaf, .final, .dec 4559, .pos 0, .dec 5119,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 68, .pos 1, .dec 72, .pos 1]

/-- Tokens of piece 39, chunk 2. -/
def toks39_2 : List Tok :=
  [.dec 79, .pos 0, .dec 4351, .pos 1, .dec 4236, .pos 1, .leaf, .final, .dec 124, .pos 1,
   .leaf, .final, .dec 220, .pos 1, .leaf, .final, .dec 144, .pos 1, .dec 80, .pos 1,
   .dec 92, .pos 0, .dec 4275, .pos 1, .leaf, .final, .dec 160, .pos 1, .dec 4256, .pos 0,
   .leaf, .final, .dec 19, .pos 0, .leaf, .final, .dec 4151, .pos 1, .leaf, .final,
   .dec 4112, .pos 0, .leaf, .final, .dec 33, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 76, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 4103,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 4348, .pos 0, .dec 4124, .pos 1]

/-- Tokens of piece 39, chunk 3. -/
def toks39_3 : List Tok :=
  [.leaf, .final, .dec 4140, .pos 1, .leaf, .final, .dec 124, .pos 1, .leaf, .final,
   .dec 4115, .pos 1, .leaf, .final, .dec 4131, .pos 1, .leaf, .final, .dec 4172, .pos 1,
   .leaf, .final, .dec 188, .pos 1, .leaf, .final, .dec 4236, .pos 1, .leaf, .final,
   .dec 4319, .pos 0, .dec 4303, .pos 1, .leaf, .final, .dec 15, .pos 0, .dec 4335, .pos 0,
   .dec 4109, .pos 1, .leaf, .final, .dec 5, .pos 1, .dec 4175, .pos 0, .dec 4223, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .dec 4604, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 4159, .pos 1, .leaf, .final, .dec 4163, .pos 1,
   .leaf, .final, .dec 4100, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .final]

/-- Tokens of piece 39, chunk 4. -/
def toks39_4 : List Tok :=
  [.dec 68, .pos 1, .dec 207, .pos 0, .dec 4280, .pos 0, .dec 4152, .pos 1, .dec 4107, .pos 0,
   .dec 4315, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 79, .pos 1, .dec 4272, .pos 1, .leaf, .final, .dec 4347, .pos 0, .leaf, .final,
   .dec 4107, .pos 0, .dec 4099, .pos 1, .leaf, .final, .dec 4351, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 72, .pos 1, .dec 124, .pos 1, .dec 4239, .pos 0, .leaf,
   .final, .leaf, .done, .final, .dec 127, .pos 0, .dec 116, .pos 0, .dec 67, .pos 1,
   .dec 4223, .pos 0, .leaf, .final, .dec 120, .pos 0, .dec 4172, .pos 1, .leaf, .final,
   .dec 4164, .pos 0, .dec 24, .pos 1, .dec 4152, .pos 0, .dec 4159, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 39, chunk 5. -/
def toks39_5 : List Tok :=
  [.done, .done, .final, .leaf, .done, .done, .final, .dec 255, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 52, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 4172, .pos 1, .leaf, .final, .dec 4175, .pos 0, .dec 4303, .pos 1,
   .dec 4152, .pos 1, .dec 260, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 4303, .pos 0, .dec 4319, .pos 1, .dec 4104, .pos 1, .dec 4223, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4104, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 4364, .pos 1, .dec 4605, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 255, .pos 0, .dec 28, .pos 1, .dec 511, .pos 1]

/-- Tokens of piece 39, chunk 6. -/
def toks39_6 : List Tok :=
  [.dec 288, .pos 1, .dec 4607, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 316, .pos 1,
   .leaf, .final, .dec 139, .pos 0, .dec 4100, .pos 1, .dec 4347, .pos 0, .leaf, .final,
   .dec 4104, .pos 1, .dec 4607, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .dec 4420, .pos 1, .dec 4479, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 372, .pos 1, .leaf, .final, .dec 4559,
   .pos 0, .dec 4236, .pos 1, .leaf, .final, .dec 4403, .pos 1, .dec 395, .pos 1, .leaf,
   .final, .dec 4575, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 4607, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .dec 4148]

/-- Tokens of piece 39, chunk 7. -/
def toks39_7 : List Tok :=
  [.pos 1, .dec 4103, .pos 0, .dec 20, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 4220, .pos 1, .dec 4155, .pos 1, .dec 4103, .pos 0, .leaf,
   .final, .dec 4223, .pos 0, .leaf, .final, .dec 4351, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .final, .dec 195, .pos 0, .dec 4336, .pos 0, .dec 4211, .pos 1,
   .dec 4223, .pos 0, .dec 4303, .pos 1, .leaf, .final, .dec 4351, .pos 1, .dec 132, .pos 1,
   .leaf, .final, .dec 4111, .pos 0, .leaf, .final, .dec 11, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .done, .final, .dec 4145,
   .pos 1, .dec 80, .pos 1, .dec 4159, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 4151, .pos 1, .dec 4155, .pos 1, .dec 4146, .pos 1, .dec 4159]

/-- Tokens of piece 39, chunk 8. -/
def toks39_8 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .final, .dec 4208, .pos 1, .dec 80, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 4115, .pos 1, .leaf, .final, .dec 4131,
   .pos 1, .leaf, .final, .dec 4403, .pos 1, .dec 4659, .pos 1, .dec 5171, .pos 1, .dec 6195,
   .pos 1, .dec 4275, .pos 1, .dec 4340, .pos 1, .dec 4344, .pos 1, .dec 4112, .pos 0, .dec 224,
   .pos 1, .dec 44, .pos 1, .leaf, .final, .dec 4351, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .dec 79, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 4160, .pos 0, .dec 28]

/-- Tokens of piece 39, chunk 9. -/
def toks39_9 : List Tok :=
  [.pos 1, .dec 4223, .pos 0, .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 4145, .pos 1, .dec 4146, .pos 1,
   .dec 129, .pos 1, .leaf, .final, .dec 4289, .pos 0, .dec 4162, .pos 1, .dec 384, .pos 1,
   .leaf, .final, .dec 115, .pos 0, .dec 640, .pos 1, .leaf, .final, .dec 83, .pos 1,
   .dec 44, .pos 1, .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 4348, .pos 0, .dec 4316, .pos 1, .dec 61,
   .pos 1, .dec 4340, .pos 1, .dec 264, .pos 1, .leaf, .final, .dec 4604, .pos 1, .dec 44,
   .pos 1, .leaf, .final, .dec 4412, .pos 0, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 39, chunk 10. -/
def toks39_10 : List Tok :=
  [.final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 4303, .pos 1, .dec 67, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 255, .pos 1, .leaf, .final, .dec 4124, .pos 1, .leaf,
   .final, .dec 4140, .pos 1, .leaf, .final, .dec 204, .pos 0, .dec 208, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .final, .dec 207, .pos 0, .dec 4336, .pos 0, .dec 4291, .pos 0, .dec 4295,
   .pos 1, .dec 4115, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 4103, .pos 0,
   .dec 4101, .pos 1, .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 194,
   .pos 0, .dec 6, .pos 1, .dec 198, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 4338, .pos 1, .leaf, .final, .dec 193, .pos 1, .leaf]

/-- Tokens of piece 39, chunk 11. -/
def toks39_11 : List Tok :=
  [.final, .leaf, .done, .done, .done, .done, .final, .dec 20, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 4124, .pos 1, .dec 199, .pos 1,
   .dec 40, .pos 1, .leaf, .final, .dec 4351, .pos 1, .leaf, .final, .dec 4099, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .dec 239, .pos 1, .dec 4112, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 65,
   .pos 1, .dec 4221, .pos 1, .dec 223, .pos 1, .leaf, .final, .dec 4140, .pos 1, .leaf,
   .final, .dec 4097, .pos 1, .dec 4287, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 194, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .dec 4226, .pos 0, .dec 223, .pos 1, .leaf, .final, .dec 4098,
   .pos 1, .dec 79, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 13, .pos 1]

/-- Tokens of piece 39, chunk 12. -/
def toks39_12 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .done, .final, .dec 4254, .pos 0, .dec 4140,
   .pos 1, .leaf, .final, .dec 223, .pos 1, .leaf, .final, .dec 4270, .pos 0, .dec 199,
   .pos 1, .dec 20, .pos 1, .dec 4112, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 4286, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 4286, .pos 1, .dec 18, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 4307, .pos 0, .dec 288, .pos 1,
   .dec 4384, .pos 0, .leaf, .final, .dec 4319, .pos 0, .dec 33, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .final, .dec 4288,
   .pos 0, .dec 124, .pos 1, .dec 4220, .pos 0, .leaf, .final, .dec 80, .pos 1, .leaf]

/-- Tokens of piece 39, chunk 13. -/
def toks39_13 : List Tok :=
  [.final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 4348, .pos 0,
   .dec 4307, .pos 1, .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 4307, .pos 1, .dec 17, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 4351, .pos 0, .dec 4403,
   .pos 1, .leaf, .final, .dec 4115, .pos 1, .leaf, .final, .dec 4595, .pos 0, .dec 4607,
   .pos 1, .dec 4863, .pos 1, .dec 4131, .pos 1, .leaf, .final, .dec 4599, .pos 1, .leaf,
   .final, .dec 4099, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 4336, .pos 0, .dec 65, .pos 1, .dec 79, .pos 1, .dec 4175, .pos 0, .leaf,
   .final, .dec 144, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 4223]

/-- Tokens of piece 39, chunk 14. -/
def toks39_14 : List Tok :=
  [.pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 142, .pos 0, .dec 143,
   .pos 1, .dec 4239, .pos 0, .leaf, .final, .dec 80, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 4287, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 4303, .pos 0, .dec 4177, .pos 1, .leaf, .final, .dec 4274, .pos 0, .dec 4364,
   .pos 1, .leaf, .final, .dec 4620, .pos 1, .leaf, .final, .dec 5132, .pos 1, .leaf,
   .final, .dec 6156, .pos 1, .leaf, .final, .dec 4193, .pos 1, .leaf, .final, .dec 4339,
   .pos 0, .dec 17, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 4124, .pos 1,
   .leaf, .final, .dec 4254, .pos 0, .dec 4140, .pos 1, .leaf, .final, .dec 162, .pos 0,
   .leaf, .final, .dec 17, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 39, chunk 15. -/
def toks39_15 : List Tok :=
  [.final, .leaf, .done, .done, .final, .dec 77, .pos 0, .dec 79, .pos 1, .dec 68,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4100,
   .pos 1, .dec 4189, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .final, .dec 4109, .pos 1, .leaf, .final, .dec 4348,
   .pos 0, .leaf, .final, .dec 4148, .pos 1, .leaf, .final, .dec 4103, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .final, .dec 63, .pos 0, .dec 55, .pos 1, .dec 127, .pos 1, .dec 4172, .pos 1,
   .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 59, .pos 1, .dec 191, .pos 1, .leaf, .final, .dec 319, .pos 1, .leaf, .final,
   .dec 575, .pos 1, .leaf, .final, .dec 1087, .pos 1, .leaf, .final, .dec 2111, .pos 1]

/-- Tokens of piece 39, chunk 16. -/
def toks39_16 : List Tok :=
  [.leaf, .final, .dec 4148, .pos 0, .dec 4116, .pos 1, .leaf, .final, .dec 35, .pos 0,
   .dec 51, .pos 1, .dec 43, .pos 1, .dec 4145, .pos 1, .dec 4146, .pos 1, .dec 4097, .pos 0,
   .leaf, .final, .dec 4098, .pos 0, .leaf, .final, .dec 4100, .pos 1, .leaf, .final,
   .dec 56, .pos 1, .leaf, .final, .dec 4124, .pos 1, .dec 72, .pos 1, .dec 4223, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 4223, .pos 0, .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .final, .dec 191,
   .pos 1, .leaf, .final, .dec 319, .pos 1, .leaf, .final, .dec 575, .pos 1, .leaf]

/-- Tokens of piece 39, chunk 17. -/
def toks39_17 : List Tok :=
  [.final, .dec 1087, .pos 1, .leaf, .final, .dec 2111, .pos 1, .leaf, .final, .dec 120,
   .pos 1, .leaf, .final, .dec 123, .pos 0, .dec 192, .pos 1, .dec 320, .pos 1, .dec 576,
   .pos 1, .dec 1088, .pos 1, .dec 2112, .pos 1, .dec 184, .pos 1, .leaf, .final, .dec 187,
   .pos 0, .dec 384, .pos 1, .dec 640, .pos 1, .dec 1152, .pos 1, .dec 2176, .pos 1, .dec 312,
   .pos 1, .leaf, .final, .dec 315, .pos 0, .dec 768, .pos 1, .dec 1280, .pos 1, .dec 2304,
   .pos 1, .dec 568, .pos 1, .leaf, .final, .dec 571, .pos 0, .dec 1536, .pos 1, .dec 2560,
   .pos 1, .dec 1080, .pos 1, .leaf, .final, .dec 1083, .pos 0, .dec 3072, .pos 1, .dec 2104,
   .pos 1, .leaf, .final, .dec 2107, .pos 0, .dec 65, .pos 1, .dec 255, .pos 0, .leaf,
   .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 50,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 39, chunk 18. -/
def toks39_18 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .dec 59, .pos 1, .dec 72, .pos 1, .dec 191, .pos 1, .leaf,
   .final, .dec 319, .pos 1, .leaf, .final, .dec 575, .pos 1, .leaf, .final, .dec 1087,
   .pos 1, .leaf, .final, .dec 2111, .pos 1, .leaf, .final, .dec 127, .pos 1, .leaf]

/-- Tokens of piece 39, chunk 19. -/
def toks39_19 : List Tok :=
  [.final, .dec 116, .pos 1, .leaf, .final, .dec 119, .pos 0, .dec 192, .pos 1, .dec 320,
   .pos 1, .dec 576, .pos 1, .dec 1088, .pos 1, .dec 2112, .pos 1, .dec 180, .pos 1, .leaf,
   .final, .dec 183, .pos 0, .dec 384, .pos 1, .dec 640, .pos 1, .dec 1152, .pos 1, .dec 2176,
   .pos 1, .dec 308, .pos 1, .leaf, .final, .dec 311, .pos 0, .dec 768, .pos 1, .dec 1280,
   .pos 1, .dec 2304, .pos 1, .dec 564, .pos 1, .leaf, .final, .dec 567, .pos 0, .dec 1536,
   .pos 1, .dec 2560, .pos 1, .dec 1076, .pos 1, .leaf, .final, .dec 1079, .pos 0, .dec 3072,
   .pos 1, .dec 2100, .pos 1, .leaf, .final, .dec 2103, .pos 0, .dec 65, .pos 1, .dec 255,
   .pos 0, .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 50, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 39, chunk 20. -/
def toks39_20 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .final, .dec 127, .pos 1, .dec 79,
   .pos 0, .dec 4223, .pos 0, .dec 61, .pos 1, .leaf, .final, .dec 62, .pos 1, .leaf,
   .final, .dec 4221, .pos 1, .dec 191, .pos 1, .dec 4160, .pos 1, .leaf, .final, .dec 52,
   .pos 0, .leaf, .final, .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 39, chunk 21. -/
def toks39_21 : List Tok :=
  [.done, .final, .leaf, .done, .final, .dec 4351, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 65, .pos 1, .leaf, .final, .dec 4163,
   .pos 0, .dec 125, .pos 0, .dec 66, .pos 1, .leaf, .final, .dec 4209, .pos 0, .dec 126,
   .pos 0, .dec 4210, .pos 0, .dec 4167, .pos 1, .leaf, .final, .dec 4164, .pos 0, .dec 5,
   .pos 1, .dec 10, .pos 1, .dec 20, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 4275, .pos 1,
   .leaf, .final, .dec 4145, .pos 1, .leaf, .final, .dec 4403, .pos 1, .leaf, .final,
   .dec 4146, .pos 1, .leaf, .final, .dec 4659, .pos 1, .leaf, .final, .dec 5171, .pos 1]

/-- Tokens of piece 39, chunk 22. -/
def toks39_22 : List Tok :=
  [.leaf, .final, .dec 4351, .pos 1, .dec 49, .pos 0, .leaf, .final, .dec 4224, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .dec 116, .pos 0, .leaf, .final,
   .dec 120, .pos 0, .leaf, .final, .dec 124, .pos 0, .dec 92, .pos 1, .leaf, .final,
   .dec 108, .pos 1, .leaf, .final, .dec 80, .pos 1, .dec 125, .pos 1, .dec 4172, .pos 1,
   .leaf, .final, .dec 113, .pos 0, .leaf, .final, .dec 96, .pos 1, .dec 4221, .pos 0,
   .dec 4115, .pos 1, .leaf, .final, .dec 4097, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 67, .pos 0, .leaf, .final, .dec 191, .pos 1, .leaf, .final,
   .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 36, .pos 1, .dec 47, .pos 1, .leaf]

/-- Tokens of piece 39, chunk 23. -/
def toks39_23 : List Tok :=
  [.final, .dec 4131, .pos 1, .leaf, .final, .dec 24, .pos 1, .dec 31, .pos 1, .leaf,
   .final, .dec 20, .pos 1, .dec 40, .pos 1, .dec 4115, .pos 1, .leaf, .final, .dec 4124,
   .pos 1, .leaf, .final, .dec 4140, .pos 1, .leaf, .final, .dec 4223, .pos 0, .dec 4112,
   .pos 0, .leaf, .final, .dec 66, .pos 1, .dec 76, .pos 1, .dec 4275, .pos 1, .leaf,
   .final, .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 4159, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 4223, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 20, .pos 1, .dec 4220, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 39, chunk 24. -/
def toks39_24 : List Tok :=
  [.done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .final, .dec 4159, .pos 0, .dec 4223, .pos 1, .dec 4127, .pos 1, .leaf, .final, .dec 80,
   .pos 1, .dec 4112, .pos 0, .dec 36, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 4151, .pos 1, .dec 4236,
   .pos 1, .dec 4364, .pos 1, .dec 4620, .pos 1, .dec 5132, .pos 1, .dec 6156, .pos 1, .dec 4145,
   .pos 1, .leaf, .final, .dec 78, .pos 0, .leaf, .final, .dec 4158, .pos 1, .dec 17,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 13, .pos 1, .dec 4145, .pos 1, .leaf, .final, .dec 4146, .pos 1, .leaf, .final]

/-- Tokens of piece 39, chunk 25. -/
def toks39_25 : List Tok :=
  [.dec 79, .pos 1, .leaf, .final, .dec 143, .pos 1, .leaf, .final, .dec 271, .pos 1,
   .leaf, .final, .dec 527, .pos 1, .leaf, .final, .dec 1039, .pos 1, .leaf, .final,
   .dec 2063, .pos 1, .leaf, .final, .dec 113, .pos 1, .leaf, .final, .dec 4100, .pos 1,
   .dec 4287, .pos 0, .dec 4272, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .dec 4145, .pos 1, .dec 5, .pos 1, .leaf, .final,
   .dec 4151, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .final, .dec 4159, .pos 0, .dec 4223, .pos 1, .dec 76,
   .pos 0, .dec 68, .pos 1, .dec 72, .pos 1, .dec 4191, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 72, .pos 1, .leaf, .final, .dec 4100]

/-- Tokens of piece 39, chunk 26. -/
def toks39_26 : List Tok :=
  [.pos 1, .leaf, .final, .dec 4101, .pos 1, .dec 18, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 68, .pos 1,
   .dec 72, .pos 1, .dec 20, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 5, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 4151, .pos 1, .dec 4155, .pos 1, .dec 4236, .pos 1, .dec 4364, .pos 1, .dec 4620,
   .pos 1, .dec 5132, .pos 1, .dec 6156, .pos 1, .dec 4099, .pos 0, .leaf, .final, .dec 4103,
   .pos 0, .dec 4107, .pos 0, .dec 4287, .pos 1, .dec 65, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 4415, .pos 1, .dec 65, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 4671, .pos 1, .dec 5, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 4100, .pos 1, .dec 80, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 4105]

/-- Tokens of piece 39, chunk 27. -/
def toks39_27 : List Tok :=
  [.pos 1, .leaf, .final, .dec 5183, .pos 1, .leaf, .final, .dec 6207, .pos 1, .leaf,
   .final, .dec 4104, .pos 1, .leaf, .final, .dec 6, .pos 1, .dec 112, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .final, .dec 192, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 4099,
   .pos 0, .dec 51, .pos 0, .dec 4097, .pos 1, .leaf, .final, .dec 4098, .pos 1, .leaf,
   .final, .dec 61, .pos 0, .dec 4115, .pos 1, .dec 55, .pos 1, .dec 59, .pos 1, .dec 4127,
   .pos 0, .dec 4131, .pos 1, .dec 4143, .pos 0, .dec 4146, .pos 1, .dec 4221, .pos 1, .leaf]

/-- Tokens of piece 39, chunk 28. -/
def toks39_28 : List Tok :=
  [.final, .dec 125, .pos 1, .dec 4255, .pos 1, .leaf, .final, .dec 4222, .pos 1, .leaf,
   .final, .dec 320, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 19, .pos 1, .leaf, .final, .dec 35,
   .pos 1, .leaf, .final, .dec 55, .pos 1, .dec 59, .pos 1, .dec 4103, .pos 1, .dec 4107,
   .pos 1, .dec 4109, .pos 1, .dec 60, .pos 0, .dec 31, .pos 0, .leaf, .final, .dec 124,
   .pos 1, .dec 115, .pos 1, .dec 188, .pos 1, .dec 4220, .pos 0, .dec 4348, .pos 1, .leaf,
   .final, .dec 4211, .pos 0, .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 39, chunk 29. -/
def toks39_29 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .final, .dec 4172, .pos 1, .dec 4236,
   .pos 1, .dec 115, .pos 1, .dec 4351, .pos 0, .dec 4211, .pos 0, .dec 4607, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .final,
   .dec 4100, .pos 1, .dec 4148, .pos 0, .dec 4149, .pos 1, .dec 4116, .pos 1, .dec 4215, .pos 1,
   .leaf, .final, .dec 136, .pos 1, .leaf, .final, .dec 4607, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 4132, .pos 1, .dec 4215, .pos 1, .leaf,
   .final, .dec 136, .pos 1, .leaf, .final, .dec 4607, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 39, chunk 30. -/
def toks39_30 : List Tok :=
  [.done, .done, .done, .final, .dec 4150, .pos 1, .dec 49, .pos 0, .dec 57, .pos 1,
   .leaf, .final, .dec 4104, .pos 1, .dec 4124, .pos 1, .leaf, .final, .dec 4127, .pos 0,
   .leaf, .final, .dec 35, .pos 0, .leaf, .final, .dec 4140, .pos 1, .leaf, .final,
   .dec 4120, .pos 1, .leaf, .final, .dec 4136, .pos 1, .leaf, .final, .dec 4097, .pos 1,
   .dec 22, .pos 1, .dec 55, .pos 1, .leaf, .final, .dec 21, .pos 1, .dec 127, .pos 1,
   .dec 144, .pos 1, .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 72, .pos 1, .leaf, .final, .dec 50,
   .pos 0, .leaf, .final, .dec 136, .pos 1, .leaf, .final, .dec 264, .pos 1, .leaf]

/-- Tokens of piece 39, chunk 31. -/
def toks39_31 : List Tok :=
  [.final, .dec 520, .pos 1, .leaf, .final, .dec 1032, .pos 1, .leaf, .final, .dec 2056,
   .pos 1, .leaf, .final, .dec 56, .pos 0, .leaf, .final, .dec 4212, .pos 1, .dec 4276,
   .pos 1, .dec 4404, .pos 1, .dec 4660, .pos 1, .dec 5172, .pos 1, .dec 6196, .pos 1, .dec 24,
   .pos 1, .leaf, .final, .dec 4155, .pos 0, .dec 4123, .pos 1, .dec 4151, .pos 0, .dec 4164,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .dec 19, .pos 1, .dec 127, .pos 1, .dec 4351, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 39, chunk 32. -/
def toks39_32 : List Tok :=
  [.done, .done, .final, .dec 4116, .pos 1, .leaf, .final, .dec 35, .pos 1, .dec 36,
   .pos 1, .dec 127, .pos 1, .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 11, .pos 0, .dec 75, .pos 1, .dec 139, .pos 1, .dec 267, .pos 1, .dec 523,
   .pos 1, .dec 1035, .pos 1, .dec 2059, .pos 1, .dec 4175, .pos 0, .dec 4164, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 4212, .pos 1, .dec 4351, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 4172, .pos 1, .leaf, .final, .dec 4236,
   .pos 1, .leaf, .final, .dec 4364, .pos 1, .leaf, .final, .dec 4620, .pos 1, .leaf]

/-- Tokens of piece 39, chunk 33. -/
def toks39_33 : List Tok :=
  [.final, .dec 5132, .pos 1, .leaf, .final, .dec 6156, .pos 1, .leaf, .final, .dec 4109,
   .pos 1, .leaf, .final, .dec 4110, .pos 1, .leaf, .final, .dec 4163, .pos 1, .leaf,
   .final, .dec 4287, .pos 0, .dec 179, .pos 1, .leaf, .final, .dec 4097, .pos 1, .dec 396,
   .pos 0, .leaf, .final, .dec 4415, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .dec 4107,
   .pos 1, .dec 4097, .pos 1, .leaf, .final, .dec 4098, .pos 1, .leaf, .final, .dec 4155,
   .pos 0, .dec 4149, .pos 1, .dec 4163, .pos 1, .dec 4227, .pos 1, .dec 4355, .pos 1, .dec 4611,
   .pos 1, .dec 5123, .pos 1, .dec 6147, .pos 1, .dec 4153, .pos 1, .dec 4150, .pos 1, .dec 4154,
   .pos 1, .dec 4175, .pos 0, .dec 4171, .pos 1, .dec 76, .pos 1, .leaf, .final, .dec 4191]

/-- Tokens of piece 39, chunk 34. -/
def toks39_34 : List Tok :=
  [.pos 1, .leaf, .final, .dec 19, .pos 0, .leaf, .final, .dec 112, .pos 1, .leaf,
   .final, .dec 4128, .pos 0, .leaf, .final, .dec 4303, .pos 1, .leaf, .final, .dec 52,
   .pos 1, .leaf, .final, .dec 56, .pos 1, .leaf, .final, .dec 140, .pos 0, .leaf,
   .final, .dec 144, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .leaf, .done, .final,
   .dec 4109, .pos 1, .dec 4110, .pos 1, .dec 65, .pos 1, .dec 14, .pos 0, .leaf, .final,
   .dec 131, .pos 0, .leaf, .final, .dec 176, .pos 1, .leaf, .final, .dec 4351, .pos 0,
   .leaf, .final, .dec 4607, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .done, .done, .final, .dec 4158, .pos 0, .dec 4286, .pos 1, .leaf, .final, .dec 4414,
   .pos 1, .leaf, .final, .dec 4670, .pos 1, .leaf, .final, .dec 5182, .pos 1, .leaf]

/-- Tokens of piece 39, chunk 35. -/
def toks39_35 : List Tok :=
  [.final, .dec 6206, .pos 1, .leaf, .final, .dec 4236, .pos 1, .dec 4364, .pos 1, .dec 4222,
   .pos 1, .leaf, .final, .dec 4351, .pos 0, .dec 4607, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .final, .dec 18, .pos 1, .leaf,
   .final, .dec 4223, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 4351,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 24, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 20, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 24, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 39, chunk 36. -/
def toks39_36 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 20, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 4109, .pos 1,
   .dec 17, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 4157, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 51, .pos 0, .dec 49, .pos 1, .dec 4162, .pos 1, .leaf,
   .final, .dec 4226, .pos 1, .leaf, .final, .dec 4354, .pos 1, .leaf, .final, .dec 4610,
   .pos 1, .leaf, .final, .dec 5122, .pos 1, .leaf, .final, .dec 6146, .pos 1, .leaf,
   .final, .dec 4102, .pos 1, .leaf, .final, .dec 56, .pos 1, .dec 57, .pos 0, .dec 4106,
   .pos 1, .leaf, .final, .dec 52, .pos 1, .dec 53, .pos 0, .dec 4151, .pos 1, .dec 50,
   .pos 1, .dec 4223, .pos 0, .dec 125, .pos 1, .leaf, .final, .dec 4215, .pos 1, .leaf]

/-- Tokens of piece 39, chunk 37. -/
def toks39_37 : List Tok :=
  [.final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 17, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .dec 55,
   .pos 1, .dec 4124, .pos 1, .dec 31, .pos 0, .leaf, .final, .dec 47, .pos 0, .leaf,
   .final, .dec 4098, .pos 0, .leaf, .final, .dec 14, .pos 0, .leaf, .final, .dec 4157,
   .pos 0, .dec 62, .pos 1, .dec 11, .pos 1, .leaf, .final, .dec 59, .pos 1, .dec 79,
   .pos 1, .dec 4255, .pos 1, .leaf, .final, .dec 4383, .pos 1, .leaf, .final, .dec 4239,
   .pos 0, .dec 4543, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 39, chunk 38. -/
def toks39_38 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 15, .pos 0, .dec 28,
   .pos 1, .dec 47, .pos 1, .leaf, .final, .dec 31, .pos 1, .leaf, .final, .dec 61,
   .pos 1, .leaf, .final, .dec 62, .pos 1, .leaf, .final, .dec 4109, .pos 1, .leaf,
   .final, .dec 124, .pos 1, .leaf, .final, .dec 188, .pos 1, .leaf, .final, .dec 316,
   .pos 1, .leaf, .final, .dec 572, .pos 1, .leaf, .final, .dec 1084, .pos 1, .leaf,
   .final, .dec 2108, .pos 1, .leaf, .final, .dec 4110, .pos 1, .leaf, .final, .dec 127,
   .pos 0, .dec 95, .pos 1, .leaf, .final, .dec 111, .pos 1, .leaf, .final, .dec 63,
   .pos 1, .leaf, .final, .dec 192, .pos 1, .dec 320, .pos 1, .dec 576, .pos 1, .dec 1088,
   .pos 1, .dec 2112, .pos 1, .dec 7, .pos 1, .dec 4104, .pos 1, .dec 52, .pos 1, .dec 19]

/-- Tokens of piece 39, chunk 39. -/
def toks39_39 : List Tok :=
  [.pos 0, .leaf, .final, .dec 4112, .pos 0, .dec 144, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 4163, .pos 1, .leaf, .final, .dec 68, .pos 1, .leaf,
   .final, .dec 4160, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .dec 13, .pos 1, .leaf, .final, .dec 4157, .pos 0, .dec 4110,
   .pos 1, .dec 4109, .pos 1, .dec 4172, .pos 1, .dec 4255, .pos 1, .leaf, .final, .dec 4383,
   .pos 1, .leaf, .final, .dec 4639, .pos 1, .leaf, .final, .dec 5151, .pos 1, .leaf]

/-- Tokens of piece 39, chunk 40. -/
def toks39_40 : List Tok :=
  [.final, .dec 6175, .pos 1, .leaf, .final, .dec 4191, .pos 1, .leaf, .final, .dec 4160,
   .pos 0, .leaf, .final, .dec 4224, .pos 0, .leaf, .final, .dec 4352, .pos 0, .leaf,
   .final, .dec 515, .pos 0, .leaf, .final, .dec 5120, .pos 0, .leaf, .final, .dec 2051,
   .pos 0, .leaf, .final, .dec 4608, .pos 0, .leaf, .final, .dec 67, .pos 0, .leaf,
   .final, .dec 6191, .pos 1, .leaf, .final, .dec 4221, .pos 1, .leaf, .final, .dec 112,
   .pos 0, .leaf, .final, .dec 2163, .pos 0, .leaf, .final, .dec 2115, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 192, .pos 1, .dec 4339, .pos 0]

/-- Tokens of piece 39, chunk 41. -/
def toks39_41 : List Tok :=
  [.dec 204, .pos 0, .dec 4172, .pos 1, .dec 320, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 4223, .pos 0, .dec 4215, .pos 1, .leaf, .final, .dec 4175, .pos 0, .dec 67,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 4348, .pos 0, .dec 4124, .pos 1, .leaf, .final,
   .dec 4303, .pos 0, .dec 4172, .pos 1, .leaf, .final, .dec 384, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 68, .pos 1,
   .dec 4215, .pos 0, .dec 4172, .pos 1, .leaf, .final, .dec 4100, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 4160, .pos 1, .dec 4351, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 4152, .pos 1, .dec 131,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 39, chunk 42. -/
def toks39_42 : List Tok :=
  [.done, .final, .dec 204, .pos 0, .dec 4292, .pos 1, .leaf, .final, .dec 4295, .pos 0,
   .dec 4336, .pos 0, .dec 4156, .pos 0, .dec 7, .pos 1, .dec 68, .pos 1, .dec 4215, .pos 0,
   .leaf, .final, .dec 4208, .pos 1, .leaf, .final, .dec 384, .pos 1, .dec 112, .pos 1,
   .dec 4343, .pos 0, .dec 5, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 4160, .pos 1, .leaf, .final,
   .dec 4211, .pos 0, .dec 4544, .pos 1, .leaf, .final, .dec 4595, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 4351, .pos 0, .dec 28, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 195]

/-- Tokens of piece 39, chunk 43. -/
def toks39_43 : List Tok :=
  [.pos 0, .dec 28, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 4307, .pos 1,
   .dec 80, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .hole 1,
   .done]

/-- Tokens of piece 39. -/
def toks39 : List Tok :=
  toks39_0 ++ (toks39_1 ++ (toks39_2 ++ (toks39_3 ++ (toks39_4 ++ (toks39_5 ++ (toks39_6 ++ (toks39_7 ++ (toks39_8 ++ (toks39_9 ++ (toks39_10 ++ (toks39_11 ++ (toks39_12 ++ (toks39_13 ++ (toks39_14 ++ (toks39_15 ++ (toks39_16 ++ (toks39_17 ++ (toks39_18 ++ (toks39_19 ++ (toks39_20 ++ (toks39_21 ++ (toks39_22 ++ (toks39_23 ++ (toks39_24 ++ (toks39_25 ++ (toks39_26 ++ (toks39_27 ++ (toks39_28 ++ (toks39_29 ++ (toks39_30 ++ (toks39_31 ++ (toks39_32 ++ (toks39_33 ++ (toks39_34 ++ (toks39_35 ++ (toks39_36 ++ (toks39_37 ++ (toks39_38 ++ (toks39_39 ++ (toks39_40 ++ (toks39_41 ++ (toks39_42 ++ (toks39_43)))))))))))))))))))))))))))))))))))))))))))

/-- Hole list of piece 39. -/
def holes39 : List St := [h40, h42]

/-- Piece 39 (1731 nodes, 319300 walk visits) is accepted. -/
theorem piece39 :
    checkSlice 13 h39 toks39 holes39 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1210
