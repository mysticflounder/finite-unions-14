/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1210.Holes

/-!
# Refutation tree pieces, file 59

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1210

/-- Tokens of piece 59, chunk 0. -/
def toks59_0 : List Tok :=
  [.dec 4147, .pos 0, .dec 4103, .pos 1, .dec 4107, .pos 1, .dec 4115, .pos 1, .dec 4131, .pos 1,
   .dec 4175, .pos 1, .dec 71, .pos 0, .leaf, .final, .dec 75, .pos 0, .leaf, .final,
   .dec 79, .pos 0, .dec 77, .pos 1, .dec 78, .pos 1, .dec 4097, .pos 0, .dec 4173, .pos 0,
   .dec 76, .pos 1, .dec 4127, .pos 1, .leaf, .final, .dec 4189, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 17, .pos 1, .leaf, .final, .dec 33, .pos 1,
   .leaf, .final, .dec 65, .pos 1, .leaf, .final, .dec 14, .pos 1, .dec 4112, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 129, .pos 1, .leaf, .final, .dec 4211,
   .pos 1, .dec 115, .pos 0, .dec 95, .pos 1, .dec 4191, .pos 0, .leaf, .final, .dec 4190,
   .pos 1, .dec 4189, .pos 1, .dec 4275, .pos 1, .dec 50, .pos 1, .leaf, .final, .dec 4127,
   .pos 1, .dec 288, .pos 1, .leaf, .final, .dec 4479, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 59, chunk 1. -/
def toks59_1 : List Tok :=
  [.done, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .final, .dec 116, .pos 0, .dec 4151, .pos 1, .leaf, .final, .dec 4351, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 4165, .pos 0, .leaf, .final, .dec 4169, .pos 0, .leaf, .final, .dec 4223, .pos 0,
   .dec 76, .pos 1, .leaf, .final, .dec 4351, .pos 1, .dec 130, .pos 1, .leaf, .final,
   .dec 4301, .pos 1, .dec 126, .pos 0, .leaf, .final, .dec 4151, .pos 1, .dec 272, .pos 1,
   .leaf, .final, .dec 4607, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done]

/-- Tokens of piece 59, chunk 2. -/
def toks59_2 : List Tok :=
  [.done, .final, .dec 4146, .pos 1, .dec 4110, .pos 1, .dec 4183, .pos 0, .leaf, .final,
   .dec 4187, .pos 0, .leaf, .final, .dec 4189, .pos 0, .leaf, .final, .dec 4199, .pos 0,
   .leaf, .final, .dec 4203, .pos 0, .leaf, .final, .dec 4163, .pos 0, .leaf, .final,
   .dec 4205, .pos 0, .leaf, .final, .dec 4190, .pos 0, .leaf, .final, .dec 126, .pos 0,
   .leaf, .final, .dec 92, .pos 0, .leaf, .final, .dec 111, .pos 1, .dec 95, .pos 1,
   .dec 129, .pos 1, .leaf, .final, .dec 257, .pos 1, .leaf, .final, .dec 513, .pos 1,
   .leaf, .final, .dec 1025, .pos 1, .leaf, .final, .dec 2049, .pos 1, .leaf, .final,
   .dec 30, .pos 0, .leaf, .final, .dec 86, .pos 0, .leaf, .final, .dec 90, .pos 0,
   .leaf, .final, .dec 108, .pos 0, .leaf, .final, .dec 4158, .pos 0, .leaf, .final,
   .dec 46, .pos 0, .leaf, .final, .dec 4206, .pos 0, .leaf, .final, .dec 54, .pos 0]

/-- Tokens of piece 59, chunk 3. -/
def toks59_3 : List Tok :=
  [.leaf, .final, .dec 58, .pos 0, .leaf, .final, .dec 102, .pos 0, .leaf, .final,
   .dec 4214, .pos 0, .leaf, .final, .dec 106, .pos 0, .leaf, .final, .dec 4218, .pos 0,
   .leaf, .final, .dec 114, .pos 0, .leaf, .final, .dec 60, .pos 0, .leaf, .final,
   .dec 4220, .pos 0, .leaf, .final, .dec 116, .pos 0, .leaf, .final, .dec 120, .pos 0,
   .leaf, .final, .dec 4157, .pos 0, .leaf, .final, .dec 4213, .pos 0, .leaf, .final,
   .dec 4217, .pos 0, .leaf, .final, .dec 23, .pos 0, .leaf, .final, .dec 4117, .pos 0,
   .leaf, .final, .dec 27, .pos 0, .leaf, .final, .dec 4121, .pos 0, .leaf, .final,
   .dec 29, .pos 0, .leaf, .final, .dec 39, .pos 0, .leaf, .final, .dec 4133, .pos 0,
   .leaf, .final, .dec 43, .pos 0, .leaf, .final, .dec 4137, .pos 0, .leaf, .final,
   .dec 45, .pos 0, .leaf, .final, .dec 83, .pos 0, .leaf, .final, .dec 4177, .pos 0]

/-- Tokens of piece 59, chunk 4. -/
def toks59_4 : List Tok :=
  [.leaf, .final, .dec 85, .pos 0, .leaf, .final, .dec 89, .pos 0, .leaf, .final,
   .dec 4100, .pos 0, .dec 4351, .pos 0, .leaf, .final, .dec 4479, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 136, .pos 1, .leaf, .final, .dec 258, .pos 1,
   .leaf, .final, .dec 516, .pos 1, .leaf, .final, .dec 1032, .pos 1, .leaf, .final,
   .dec 2050, .pos 1, .leaf, .final, .dec 132, .pos 1, .leaf, .final, .dec 264, .pos 1,
   .leaf, .final, .dec 514, .pos 1, .leaf, .final, .dec 1028, .pos 1, .leaf, .final,
   .dec 2056, .pos 1, .leaf, .final, .dec 130, .pos 1, .leaf, .final, .dec 260, .pos 1,
   .leaf, .final, .dec 520, .pos 1, .leaf, .final, .dec 1026, .pos 1, .leaf, .final,
   .dec 2098, .pos 0, .leaf, .final, .dec 2052, .pos 1, .leaf, .final, .dec 178, .pos 0,
   .leaf, .final, .dec 4172, .pos 0, .leaf, .final, .dec 4350, .pos 0, .leaf, .final]

/-- Tokens of piece 59, chunk 5. -/
def toks59_5 : List Tok :=
  [.dec 250, .pos 0, .leaf, .final, .dec 6270, .pos 0, .leaf, .final, .dec 2080, .pos 1,
   .leaf, .final, .dec 2112, .pos 1, .leaf, .final, .dec 2064, .pos 1, .leaf, .final,
   .dec 4347, .pos 0, .leaf, .final, .dec 4128, .pos 0, .leaf, .final, .dec 76, .pos 0,
   .dec 6655, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 59, chunk 6. -/
def toks59_6 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .final, .dec 4127, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 4127, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 5,
   .pos 1, .leaf, .final, .dec 76, .pos 0, .dec 4163, .pos 0, .leaf, .final, .dec 69,
   .pos 0, .dec 70, .pos 0, .dec 73, .pos 0, .dec 74, .pos 0, .dec 204, .pos 1, .dec 332,
   .pos 1, .dec 588, .pos 1, .dec 1100, .pos 1, .dec 2124, .pos 1, .dec 4112, .pos 0, .leaf,
   .final, .dec 4128, .pos 0, .leaf, .final, .dec 95, .pos 0, .leaf, .final, .dec 4207,
   .pos 0, .dec 4160, .pos 0, .leaf, .final, .dec 160, .pos 1, .leaf, .final, .dec 4384]

/-- Tokens of piece 59, chunk 7. -/
def toks59_7 : List Tok :=
  [.pos 0, .leaf, .final, .dec 368, .pos 0, .leaf, .final, .dec 5119, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .done, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 4223,
   .pos 0, .dec 76, .pos 1, .dec 4351, .pos 1, .dec 4164, .pos 1, .dec 144, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 4351, .pos 1, .dec 4099, .pos 0, .leaf, .final, .dec 252, .pos 0, .leaf, .final,
   .dec 60, .pos 0, .leaf, .final, .dec 220, .pos 0, .dec 144, .pos 1, .leaf, .final]

/-- Tokens of piece 59, chunk 8. -/
def toks59_8 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 19,
   .pos 0, .dec 223, .pos 0, .leaf, .final, .dec 47, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .final, .dec 92, .pos 0,
   .dec 108, .pos 0, .dec 116, .pos 0, .dec 120, .pos 0, .dec 80, .pos 1, .dec 160, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 127, .pos 0, .dec 5, .pos 1, .leaf,
   .final, .dec 66, .pos 1, .leaf, .final, .dec 4161, .pos 1, .dec 192, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 4208,
   .pos 0, .dec 93, .pos 1, .dec 4109, .pos 1, .dec 114, .pos 0, .dec 4173, .pos 1, .dec 192,
   .pos 1, .dec 4220, .pos 0, .leaf, .final, .dec 4143, .pos 1, .dec 4319, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done]

/-- Tokens of piece 59, chunk 9. -/
def toks59_9 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 132, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 4099, .pos 0, .dec 136, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 144,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 4163, .pos 0, .leaf,
   .final, .dec 160, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done,
   .done, .final, .dec 4211, .pos 1, .dec 4275, .pos 1, .dec 4403, .pos 1, .dec 4659, .pos 1,
   .dec 5171, .pos 1, .dec 6195, .pos 1, .dec 83, .pos 1, .dec 4179, .pos 0, .dec 192, .pos 1,
   .leaf, .final, .dec 320, .pos 1, .leaf, .final, .dec 576, .pos 1, .leaf, .final,
   .dec 1088, .pos 1, .leaf, .final, .dec 2112, .pos 1, .leaf, .final, .dec 80, .pos 1]

/-- Tokens of piece 59, chunk 10. -/
def toks59_10 : List Tok :=
  [.leaf, .final, .dec 68, .pos 1, .leaf, .final, .dec 7, .pos 0, .leaf, .final,
   .dec 4135, .pos 0, .dec 24, .pos 1, .leaf, .final, .dec 132, .pos 1, .leaf, .final,
   .dec 260, .pos 1, .leaf, .final, .dec 516, .pos 1, .leaf, .final, .dec 11, .pos 0,
   .leaf, .final, .dec 1032, .pos 1, .leaf, .final, .dec 9, .pos 1, .leaf, .final,
   .dec 17, .pos 1, .leaf, .final, .dec 130, .pos 1, .leaf, .final, .dec 4239, .pos 1,
   .dec 2107, .pos 1, .dec 6203, .pos 0, .leaf, .final, .dec 6335, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 59, chunk 11. -/
def toks59_11 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 23, .pos 0, .leaf, .final, .dec 27,
   .pos 0, .leaf, .final, .dec 35, .pos 1, .dec 68, .pos 1, .leaf, .final, .dec 136,
   .pos 1, .leaf, .final, .dec 4159, .pos 1, .leaf, .final, .dec 260, .pos 1, .leaf,
   .final, .dec 520, .pos 1, .leaf, .final, .dec 1028, .pos 1, .leaf, .final, .dec 2056,
   .pos 1, .leaf, .final, .dec 5, .pos 1, .leaf, .final, .dec 34, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .final, .dec 4211, .pos 1, .dec 4275, .pos 1, .dec 4403, .pos 1, .dec 4659, .pos 1,
   .dec 5171, .pos 1, .dec 6195, .pos 1, .dec 4131, .pos 1, .dec 99, .pos 1, .dec 4195, .pos 0,
   .dec 192, .pos 1, .leaf, .final, .dec 320, .pos 1, .leaf, .final, .dec 576, .pos 1]

/-- Tokens of piece 59, chunk 12. -/
def toks59_12 : List Tok :=
  [.leaf, .final, .dec 1088, .pos 1, .leaf, .final, .dec 2112, .pos 1, .leaf, .final,
   .dec 96, .pos 1, .leaf, .final, .dec 68, .pos 1, .leaf, .final, .dec 7, .pos 0,
   .leaf, .final, .dec 4119, .pos 0, .dec 40, .pos 1, .leaf, .final, .dec 132, .pos 1,
   .leaf, .final, .dec 260, .pos 1, .leaf, .final, .dec 516, .pos 1, .leaf, .final,
   .dec 11, .pos 0, .leaf, .final, .dec 1032, .pos 1, .leaf, .final, .dec 9, .pos 1,
   .leaf, .final, .dec 33, .pos 1, .leaf, .final, .dec 130, .pos 1, .leaf, .final,
   .dec 4239, .pos 1, .dec 2107, .pos 1, .dec 6203, .pos 0, .leaf, .final, .dec 6335, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 59, chunk 13. -/
def toks59_13 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4159, .pos 1,
   .leaf, .final, .dec 68, .pos 1, .leaf, .final, .dec 136, .pos 1, .leaf, .final,
   .dec 260, .pos 1, .leaf, .final, .dec 520, .pos 1, .leaf, .final, .dec 1028, .pos 1,
   .leaf, .final, .dec 2056, .pos 1, .leaf, .final, .dec 33, .pos 1, .leaf, .final,
   .dec 18, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 72, .pos 1,
   .leaf, .final, .dec 4239, .pos 1, .dec 4367, .pos 1, .dec 4623, .pos 1, .dec 5135, .pos 1,
   .dec 6159, .pos 1, .dec 4175, .pos 1, .dec 71, .pos 1, .dec 4167, .pos 0, .dec 80, .pos 1]

/-- Tokens of piece 59, chunk 14. -/
def toks59_14 : List Tok :=
  [.leaf, .final, .dec 96, .pos 1, .leaf, .final, .dec 192, .pos 1, .leaf, .final,
   .dec 320, .pos 1, .leaf, .final, .dec 576, .pos 1, .leaf, .final, .dec 1088, .pos 1,
   .leaf, .final, .dec 2112, .pos 1, .leaf, .final, .dec 24, .pos 1, .leaf, .final,
   .dec 40, .pos 1, .leaf, .final, .dec 135, .pos 1, .dec 4231, .pos 0, .dec 384, .pos 1,
   .leaf, .final, .dec 640, .pos 1, .leaf, .final, .dec 1152, .pos 1, .leaf, .final,
   .dec 2176, .pos 1, .leaf, .final, .dec 144, .pos 1, .leaf, .final, .dec 160, .pos 1,
   .leaf, .final, .dec 263, .pos 1, .dec 4359, .pos 0, .dec 768, .pos 1, .leaf, .final,
   .dec 1280, .pos 1, .leaf, .final, .dec 2304, .pos 1, .leaf, .final, .dec 272, .pos 1,
   .leaf, .final, .dec 288, .pos 1, .leaf, .final, .dec 519, .pos 1, .dec 4615, .pos 0,
   .dec 1536, .pos 1, .leaf, .final, .dec 2560, .pos 1, .leaf, .final, .dec 528, .pos 1]

/-- Tokens of piece 59, chunk 15. -/
def toks59_15 : List Tok :=
  [.leaf, .final, .dec 544, .pos 1, .leaf, .final, .dec 1031, .pos 1, .dec 5127, .pos 0,
   .dec 3072, .pos 1, .leaf, .final, .dec 1040, .pos 1, .leaf, .final, .dec 1056, .pos 1,
   .leaf, .final, .dec 2055, .pos 1, .dec 6151, .pos 0, .dec 2064, .pos 1, .leaf, .final,
   .dec 2080, .pos 1, .leaf, .final, .dec 9, .pos 1, .dec 4288, .pos 1, .leaf, .final,
   .dec 4559, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 4098, .pos 0,
   .dec 10, .pos 1, .dec 4288, .pos 1, .leaf, .final, .dec 4559, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 4097, .pos 0, .dec 13, .pos 1, .dec 4105, .pos 1,
   .leaf, .final, .dec 4160, .pos 0, .dec 4176, .pos 1, .leaf, .final, .dec 4191, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 4105, .pos 1, .dec 4159, .pos 0, .leaf, .final, .dec 4351, .pos 0, .leaf, .final]

/-- Tokens of piece 59, chunk 16. -/
def toks59_16 : List Tok :=
  [.leaf, .done, .done, .final, .dec 4127, .pos 1, .dec 34, .pos 1, .leaf, .final,
   .dec 18, .pos 1, .leaf, .final, .dec 36, .pos 1, .leaf, .final, .dec 6, .pos 1,
   .leaf, .final, .dec 20, .pos 1, .leaf, .final, .dec 66, .pos 1, .leaf, .final,
   .dec 17, .pos 1, .leaf, .final, .dec 130, .pos 1, .leaf, .final, .dec 33, .pos 1,
   .leaf, .final, .dec 258, .pos 1, .leaf, .final, .dec 514, .pos 1, .leaf, .final,
   .dec 1026, .pos 1, .leaf, .final, .dec 2050, .pos 1, .leaf, .final, .dec 4102, .pos 1,
   .dec 5, .pos 1, .leaf, .final, .dec 68, .pos 1, .leaf, .final, .dec 132, .pos 1,
   .leaf, .final, .dec 65, .pos 1, .leaf, .final, .dec 260, .pos 1, .leaf, .final,
   .dec 129, .pos 1, .leaf, .final, .dec 516, .pos 1, .leaf, .final, .dec 1028, .pos 1,
   .leaf, .final, .dec 2052, .pos 1, .leaf, .final, .dec 257, .pos 1, .leaf, .final]

/-- Tokens of piece 59, chunk 17. -/
def toks59_17 : List Tok :=
  [.dec 513, .pos 1, .leaf, .final, .dec 1025, .pos 1, .leaf, .final, .dec 2049, .pos 1,
   .leaf, .final, .dec 4100, .pos 0, .dec 52, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 4559, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .final, .dec 4106, .pos 1, .leaf, .final, .dec 4160, .pos 0, .dec 4176, .pos 1,
   .leaf, .final, .dec 4191, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 59, chunk 18. -/
def toks59_18 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 4175, .pos 1, .dec 4107, .pos 1,
   .dec 4239, .pos 1, .dec 4367, .pos 1, .dec 4623, .pos 1, .dec 5135, .pos 1, .dec 6159, .pos 1,
   .dec 75, .pos 1, .dec 4171, .pos 0, .dec 80, .pos 1, .leaf, .final, .dec 96, .pos 1]

/-- Tokens of piece 59, chunk 19. -/
def toks59_19 : List Tok :=
  [.leaf, .final, .dec 192, .pos 1, .leaf, .final, .dec 320, .pos 1, .leaf, .final,
   .dec 576, .pos 1, .leaf, .final, .dec 1088, .pos 1, .leaf, .final, .dec 2112, .pos 1,
   .leaf, .final, .dec 20, .pos 1, .leaf, .final, .dec 36, .pos 1, .leaf, .final,
   .dec 139, .pos 1, .dec 4235, .pos 0, .dec 384, .pos 1, .leaf, .final, .dec 640, .pos 1,
   .leaf, .final, .dec 1152, .pos 1, .leaf, .final, .dec 2176, .pos 1, .leaf, .final,
   .dec 144, .pos 1, .leaf, .final, .dec 160, .pos 1, .leaf, .final, .dec 267, .pos 1,
   .dec 4363, .pos 0, .dec 768, .pos 1, .leaf, .final, .dec 1280, .pos 1, .leaf, .final,
   .dec 2304, .pos 1, .leaf, .final, .dec 272, .pos 1, .leaf, .final, .dec 288, .pos 1,
   .leaf, .final, .dec 523, .pos 1, .dec 4619, .pos 0, .dec 1536, .pos 1, .leaf, .final,
   .dec 2560, .pos 1, .leaf, .final, .dec 528, .pos 1, .leaf, .final, .dec 544, .pos 1]

/-- Tokens of piece 59, chunk 20. -/
def toks59_20 : List Tok :=
  [.leaf, .final, .dec 1035, .pos 1, .dec 5131, .pos 0, .dec 3072, .pos 1, .leaf, .final,
   .dec 1040, .pos 1, .leaf, .final, .dec 1056, .pos 1, .leaf, .final, .dec 2059, .pos 1,
   .dec 6155, .pos 0, .dec 2064, .pos 1, .leaf, .final, .dec 2080, .pos 1, .leaf, .final,
   .dec 5, .pos 1, .dec 4288, .pos 1, .leaf, .final, .dec 4559, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 4098, .pos 0, .dec 6, .pos 1, .dec 4288, .pos 1,
   .leaf, .final, .dec 4559, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 4097, .pos 0, .dec 13, .pos 1, .dec 4101, .pos 1, .leaf, .final, .dec 4160, .pos 0,
   .dec 4176, .pos 1, .leaf, .final, .dec 4191, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 4101, .pos 1, .dec 4159, .pos 0,
   .leaf, .final, .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 59, chunk 21. -/
def toks59_21 : List Tok :=
  [.dec 4127, .pos 1, .dec 34, .pos 1, .leaf, .final, .dec 18, .pos 1, .leaf, .final,
   .dec 40, .pos 1, .leaf, .final, .dec 10, .pos 1, .leaf, .final, .dec 24, .pos 1,
   .leaf, .final, .dec 66, .pos 1, .leaf, .final, .dec 17, .pos 1, .leaf, .final,
   .dec 130, .pos 1, .leaf, .final, .dec 33, .pos 1, .leaf, .final, .dec 258, .pos 1,
   .leaf, .final, .dec 514, .pos 1, .leaf, .final, .dec 1026, .pos 1, .leaf, .final,
   .dec 2050, .pos 1, .leaf, .final, .dec 4106, .pos 1, .dec 9, .pos 1, .leaf, .final,
   .dec 72, .pos 1, .leaf, .final, .dec 136, .pos 1, .leaf, .final, .dec 65, .pos 1,
   .leaf, .final, .dec 264, .pos 1, .leaf, .final, .dec 129, .pos 1, .leaf, .final,
   .dec 520, .pos 1, .leaf, .final, .dec 1032, .pos 1, .leaf, .final, .dec 2056, .pos 1,
   .leaf, .final, .dec 257, .pos 1, .leaf, .final, .dec 513, .pos 1, .leaf, .final]

/-- Tokens of piece 59, chunk 22. -/
def toks59_22 : List Tok :=
  [.dec 1025, .pos 1, .leaf, .final, .dec 2049, .pos 1, .leaf, .final, .dec 4104, .pos 0,
   .dec 56, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 4559, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .dec 4102, .pos 1,
   .leaf, .final, .dec 4160, .pos 0, .dec 4176, .pos 1, .leaf, .final, .dec 4191, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done]

/-- Tokens of piece 59, chunk 23. -/
def toks59_23 : List Tok :=
  [.final, .leaf, .done, .done, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4239, .pos 1, .dec 4367,
   .pos 1, .dec 4623, .pos 1, .dec 5135, .pos 1, .dec 6159, .pos 1, .dec 4127, .pos 1, .dec 4143,
   .pos 1, .dec 55, .pos 0, .dec 53, .pos 1, .dec 4098, .pos 0, .dec 4106, .pos 1, .leaf,
   .final, .dec 59, .pos 0, .dec 57, .pos 1, .dec 4102, .pos 1, .leaf, .final, .dec 63]

/-- Tokens of piece 59, chunk 24. -/
def toks59_24 : List Tok :=
  [.pos 1, .leaf, .final, .dec 54, .pos 1, .dec 4105, .pos 1, .leaf, .final, .dec 4109,
   .pos 1, .leaf, .final, .dec 4101, .pos 1, .leaf, .final, .dec 4112, .pos 0, .dec 4128,
   .pos 0, .dec 4099, .pos 1, .leaf, .final, .dec 4110, .pos 1, .leaf, .final, .dec 58,
   .pos 1, .dec 4108, .pos 1, .leaf, .final, .dec 4113, .pos 1, .leaf, .final, .dec 4145,
   .pos 1, .leaf, .final, .dec 4129, .pos 1, .leaf, .final, .dec 4164, .pos 1, .leaf,
   .final, .dec 4211, .pos 1, .dec 4168, .pos 1, .leaf, .final, .dec 4275, .pos 1, .dec 4403,
   .pos 1, .dec 4114, .pos 1, .leaf, .final, .dec 4659, .pos 1, .dec 4130, .pos 1, .leaf,
   .final, .dec 5171, .pos 1, .dec 6195, .pos 1, .dec 4144, .pos 1, .leaf, .final, .dec 4146,
   .pos 1, .leaf, .final, .dec 4148, .pos 1, .leaf, .final, .dec 4116, .pos 1, .leaf,
   .final, .dec 4119, .pos 0, .dec 4117, .pos 1, .leaf, .final, .dec 4118, .pos 1, .leaf]

/-- Tokens of piece 59, chunk 25. -/
def toks59_25 : List Tok :=
  [.final, .dec 4152, .pos 1, .leaf, .final, .dec 4120, .pos 1, .leaf, .final, .dec 4123,
   .pos 0, .dec 49, .pos 1, .dec 4115, .pos 1, .dec 4219, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 384, .pos 1, .dec 4535, .pos 0, .leaf, .final, .dec 4607, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 396, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 4125, .pos 0, .dec 4115, .pos 1, .leaf,
   .final, .dec 4131, .pos 1, .leaf, .final, .dec 4220, .pos 1, .dec 4277, .pos 1, .dec 4405,
   .pos 1, .dec 4661, .pos 1, .dec 4132, .pos 1, .leaf, .final, .dec 4135, .pos 0, .dec 5173,
   .pos 1, .dec 6197, .pos 1, .dec 4281, .pos 1, .dec 4284, .pos 1, .dec 4136, .pos 1, .leaf,
   .final, .dec 4139, .pos 0, .dec 4141, .pos 0, .dec 4409, .pos 1, .dec 4412, .pos 1, .dec 4665,
   .pos 1, .dec 4668, .pos 1, .dec 5177, .pos 1, .dec 5180, .pos 1, .dec 6201, .pos 1, .dec 6204]

/-- Tokens of piece 59, chunk 26. -/
def toks59_26 : List Tok :=
  [.pos 1, .dec 4124, .pos 1, .leaf, .final, .dec 4140, .pos 1, .leaf, .final, .dec 4121,
   .pos 1, .leaf, .final, .dec 4133, .pos 1, .leaf, .final, .dec 4137, .pos 1, .leaf,
   .final, .dec 130, .pos 1, .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 384, .pos 1, .leaf, .final, .dec 129, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 59, chunk 27. -/
def toks59_27 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .final, .dec 4115, .pos 1, .leaf, .final, .dec 72,
   .pos 1, .leaf, .final, .dec 136, .pos 1, .leaf, .final, .dec 4131, .pos 1, .leaf,
   .final, .dec 4149, .pos 0, .dec 264, .pos 1, .leaf, .final, .dec 520, .pos 1, .leaf]

/-- Tokens of piece 59, chunk 28. -/
def toks59_28 : List Tok :=
  [.final, .dec 56, .pos 0, .leaf, .final, .dec 4145, .pos 1, .leaf, .final, .dec 1032,
   .pos 1, .leaf, .final, .dec 2056, .pos 1, .leaf, .final, .dec 4097, .pos 0, .dec 4146,
   .pos 1, .leaf, .final, .dec 4102, .pos 1, .leaf, .final, .dec 4150, .pos 0, .dec 4113,
   .pos 1, .leaf, .final, .dec 4114, .pos 1, .leaf, .final, .dec 4129, .pos 1, .leaf,
   .final, .dec 4130, .pos 1, .leaf, .final, .dec 4148, .pos 1, .leaf, .final, .dec 120,
   .pos 0, .leaf, .final, .dec 112, .pos 1, .dec 4351, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 59, chunk 29. -/
def toks59_29 : List Tok :=
  [.dec 4115, .pos 1, .leaf, .final, .dec 68, .pos 1, .leaf, .final, .dec 4131, .pos 1,
   .leaf, .final, .dec 132, .pos 1, .leaf, .final, .dec 260, .pos 1, .leaf, .final,
   .dec 516, .pos 1, .leaf, .final, .dec 1028, .pos 1, .leaf, .final, .dec 2052, .pos 1,
   .leaf, .final, .dec 4176, .pos 1, .leaf, .final, .dec 160, .pos 1, .leaf, .final,
   .dec 288, .pos 1, .leaf, .final, .dec 544, .pos 1, .leaf, .final, .dec 1056, .pos 1,
   .leaf, .final, .dec 6160, .pos 1, .leaf, .final, .dec 96, .pos 1, .leaf, .final,
   .dec 4240, .pos 1, .leaf, .final, .dec 2080, .pos 1, .leaf, .final, .dec 4368, .pos 1,
   .leaf, .final, .dec 4624, .pos 1, .leaf, .final, .dec 4108, .pos 1, .leaf, .final,
   .dec 5136, .pos 1, .leaf, .final, .dec 11, .pos 1, .dec 72, .pos 1, .leaf, .final,
   .dec 4223, .pos 0, .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 59, chunk 30. -/
def toks59_30 : List Tok :=
  [.done, .done, .final, .dec 207, .pos 1, .leaf, .final, .dec 4351, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 4155, .pos 1, .dec 4168, .pos 0, .leaf, .final, .dec 7, .pos 0, .leaf, .final,
   .dec 4351, .pos 1, .dec 112, .pos 1, .dec 200, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 4159, .pos 0, .dec 17, .pos 1, .dec 4115, .pos 1]

/-- Tokens of piece 59, chunk 31. -/
def toks59_31 : List Tok :=
  [.dec 4145, .pos 1, .dec 4109, .pos 1, .dec 4103, .pos 1, .dec 4127, .pos 1, .leaf, .final,
   .dec 4117, .pos 1, .dec 4121, .pos 1, .dec 72, .pos 1, .leaf, .final, .dec 4223, .pos 1,
   .leaf, .final, .dec 4097, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 18, .pos 1, .dec 4115, .pos 1, .dec 4146, .pos 1, .dec 4110, .pos 1, .dec 4103, .pos 1,
   .dec 4127, .pos 1, .leaf, .final, .dec 4118, .pos 1, .dec 4122, .pos 1, .dec 72, .pos 1,
   .leaf, .final, .dec 4223, .pos 1, .leaf, .final, .dec 4098, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 59, chunk 32. -/
def toks59_32 : List Tok :=
  [.final, .leaf, .done, .final, .dec 4129, .pos 0, .dec 4145, .pos 1, .dec 4109, .pos 1,
   .dec 4131, .pos 1, .dec 4103, .pos 1, .dec 4107, .pos 1, .dec 4223, .pos 1, .dec 4175, .pos 1,
   .leaf, .final, .dec 4097, .pos 1, .dec 68, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 4100, .pos 0, .leaf, .final, .dec 123,
   .pos 0, .leaf, .final, .dec 160, .pos 1, .leaf, .final, .dec 288, .pos 1, .leaf,
   .final, .dec 544, .pos 1, .leaf, .final, .dec 1056, .pos 1, .leaf, .final, .dec 2080,
   .pos 1, .leaf, .final, .dec 140, .pos 0, .dec 5119, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4175, .pos 1]

/-- Tokens of piece 59, chunk 33. -/
def toks59_33 : List Tok :=
  [.dec 68, .pos 1, .dec 72, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 72,
   .pos 1, .leaf, .final, .dec 71, .pos 0, .leaf, .final, .dec 66, .pos 1, .leaf,
   .final, .dec 65, .pos 1, .leaf, .final, .dec 78, .pos 0, .leaf, .final, .dec 4155,
   .pos 1, .dec 90, .pos 0, .leaf, .final, .dec 4151, .pos 1, .dec 86, .pos 0, .leaf,
   .final, .dec 4104, .pos 0, .leaf, .final, .dec 4152, .pos 0, .leaf, .final, .dec 4137,
   .pos 0, .leaf, .final, .dec 4287, .pos 1, .leaf, .final, .dec 4415, .pos 1, .leaf,
   .final, .dec 11, .pos 0, .dec 4671, .pos 1, .leaf, .final, .dec 26, .pos 0, .dec 4139,
   .pos 0, .dec 4607, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done]

/-- Tokens of piece 59, chunk 34. -/
def toks59_34 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .final, .dec 4110, .pos 1, .dec 4163,
   .pos 0, .dec 4164, .pos 1, .dec 4222, .pos 0, .dec 129, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 60, .pos 0,
   .dec 17, .pos 1, .dec 4127, .pos 1, .leaf, .final, .dec 4097, .pos 1, .leaf, .final,
   .dec 83, .pos 1, .dec 4223, .pos 0, .dec 4241, .pos 1, .dec 4339, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 4130, .pos 0, .dec 4131, .pos 1, .dec 4098, .pos 1,
   .leaf, .final, .dec 35, .pos 0, .dec 52, .pos 1, .leaf, .final, .dec 4103, .pos 1,
   .dec 53, .pos 1, .dec 57, .pos 1, .dec 4107, .pos 1, .dec 99, .pos 1, .dec 61, .pos 1]

/-- Tokens of piece 59, chunk 35. -/
def toks59_35 : List Tok :=
  [.dec 4157, .pos 0, .leaf, .final, .dec 4175, .pos 1, .leaf, .final, .dec 113, .pos 1,
   .dec 132, .pos 1, .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .dec 4109, .pos 1, .dec 4128, .pos 1, .leaf, .final, .dec 4127,
   .pos 1, .leaf, .final, .dec 4175, .pos 1, .leaf, .final, .dec 4223, .pos 0, .dec 4208,
   .pos 1, .dec 4239, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 4115, .pos 1, .dec 4131, .pos 1, .dec 4109, .pos 1, .dec 4163, .pos 1]

/-- Tokens of piece 59, chunk 36. -/
def toks59_36 : List Tok :=
  [.dec 4227, .pos 1, .dec 4355, .pos 1, .dec 4611, .pos 1, .dec 5123, .pos 1, .dec 6147, .pos 1,
   .dec 4110, .pos 1, .dec 4145, .pos 1, .dec 4146, .pos 1, .dec 49, .pos 0, .dec 113, .pos 1,
   .dec 177, .pos 1, .dec 305, .pos 1, .dec 561, .pos 1, .dec 1073, .pos 1, .dec 2097, .pos 1,
   .dec 50, .pos 0, .dec 114, .pos 1, .dec 178, .pos 1, .dec 306, .pos 1, .dec 562, .pos 1,
   .dec 1074, .pos 1, .dec 2098, .pos 1, .dec 19, .pos 0, .dec 23, .pos 1, .dec 53, .pos 1,
   .dec 54, .pos 1, .dec 27, .pos 1, .dec 57, .pos 1, .dec 58, .pos 1, .dec 35, .pos 0,
   .dec 17, .pos 1, .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 18,
   .pos 1, .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 4129, .pos 0,
   .dec 34, .pos 1, .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 33,
   .pos 1, .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 39, .pos 1]

/-- Tokens of piece 59, chunk 37. -/
def toks59_37 : List Tok :=
  [.dec 43, .pos 1, .dec 4113, .pos 0, .dec 4223, .pos 0, .dec 112, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 4160, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 80, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 96, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 96, .pos 1, .leaf,
   .final, .dec 13, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 4223, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 4223, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 80, .pos 1,
   .leaf, .final, .dec 13, .pos 0, .leaf, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 59, chunk 38. -/
def toks59_38 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4351,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 4351, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done]

/-- Tokens of piece 59. -/
def toks59 : List Tok :=
  toks59_0 ++ (toks59_1 ++ (toks59_2 ++ (toks59_3 ++ (toks59_4 ++ (toks59_5 ++ (toks59_6 ++ (toks59_7 ++ (toks59_8 ++ (toks59_9 ++ (toks59_10 ++ (toks59_11 ++ (toks59_12 ++ (toks59_13 ++ (toks59_14 ++ (toks59_15 ++ (toks59_16 ++ (toks59_17 ++ (toks59_18 ++ (toks59_19 ++ (toks59_20 ++ (toks59_21 ++ (toks59_22 ++ (toks59_23 ++ (toks59_24 ++ (toks59_25 ++ (toks59_26 ++ (toks59_27 ++ (toks59_28 ++ (toks59_29 ++ (toks59_30 ++ (toks59_31 ++ (toks59_32 ++ (toks59_33 ++ (toks59_34 ++ (toks59_35 ++ (toks59_36 ++ (toks59_37 ++ (toks59_38))))))))))))))))))))))))))))))))))))))

/-- Hole list of piece 59. -/
def holes59 : List St := []

/-- Piece 59 (1557 nodes, 380290 walk visits) is accepted. -/
theorem piece59 :
    checkSlice 13 h59 toks59 holes59 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1210
