/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1210.Holes

/-!
# Refutation tree pieces, file 34

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1210

/-- Tokens of piece 34, chunk 0. -/
def toks34_0 : List Tok :=
  [.dec 48, .pos 1, .dec 4144, .pos 0, .dec 51, .pos 0, .dec 192, .pos 1, .dec 240, .pos 0,
   .dec 4208, .pos 1, .dec 4339, .pos 1, .dec 49, .pos 1, .dec 4351, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 4215, .pos 1, .dec 5, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 179,
   .pos 1, .dec 80, .pos 1, .dec 144, .pos 1, .dec 4351, .pos 1, .dec 4287, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 4220, .pos 0, .dec 4348, .pos 1, .dec 76, .pos 1, .dec 68,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 76,
   .pos 1, .dec 144, .pos 1, .dec 160, .pos 1, .dec 220, .pos 0, .dec 4351, .pos 1, .dec 236,
   .pos 0, .dec 80, .pos 1, .dec 96, .pos 1, .dec 4239, .pos 1, .leaf, .final, .dec 132]

/-- Tokens of piece 34, chunk 1. -/
def toks34_1 : List Tok :=
  [.pos 1, .dec 24, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 17, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 20, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 4340, .pos 1,
   .leaf, .final, .dec 72, .pos 1, .dec 5, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .dec 4192,
   .pos 0, .dec 4143, .pos 1, .leaf, .final, .dec 4592, .pos 1, .leaf, .final, .dec 4848,
   .pos 1, .leaf, .final, .dec 4604, .pos 0, .dec 5119, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 80, .pos 1, .dec 96, .pos 1, .dec 124, .pos 0, .dec 4351, .pos 1]

/-- Tokens of piece 34, chunk 2. -/
def toks34_2 : List Tok :=
  [.dec 4272, .pos 1, .leaf, .final, .dec 115, .pos 1, .leaf, .final, .dec 241, .pos 1,
   .leaf, .final, .dec 129, .pos 1, .dec 65, .pos 1, .dec 113, .pos 0, .dec 4239, .pos 1,
   .leaf, .final, .dec 130, .pos 1, .dec 4226, .pos 0, .leaf, .final, .dec 13, .pos 0,
   .leaf, .final, .dec 4127, .pos 1, .leaf, .final, .dec 4097, .pos 0, .leaf, .final,
   .dec 6, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 112, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 4124, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 4339, .pos 0, .dec 4145, .pos 1, .leaf, .final, .dec 4146, .pos 1]

/-- Tokens of piece 34, chunk 3. -/
def toks34_3 : List Tok :=
  [.leaf, .final, .dec 115, .pos 1, .leaf, .final, .dec 4109, .pos 1, .leaf, .final,
   .dec 4110, .pos 1, .leaf, .final, .dec 4208, .pos 1, .leaf, .final, .dec 179, .pos 1,
   .leaf, .final, .dec 4272, .pos 1, .leaf, .final, .dec 4349, .pos 0, .dec 4348, .pos 1,
   .leaf, .final, .dec 60, .pos 0, .dec 4350, .pos 0, .dec 4148, .pos 1, .leaf, .final,
   .dec 20, .pos 1, .dec 4220, .pos 0, .dec 4223, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .dec 4595, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 4159, .pos 1, .leaf, .final, .dec 4172, .pos 1, .leaf, .final, .dec 4112, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .dec 80, .pos 1, .dec 252, .pos 0]

/-- Tokens of piece 34, chunk 4. -/
def toks34_4 : List Tok :=
  [.dec 4259, .pos 0, .dec 4131, .pos 1, .dec 4140, .pos 0, .dec 4333, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 124, .pos 1, .dec 4227, .pos 1,
   .leaf, .final, .dec 4335, .pos 0, .leaf, .final, .dec 4140, .pos 0, .dec 4108, .pos 1,
   .leaf, .final, .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .done, .final, .dec 96,
   .pos 1, .dec 115, .pos 1, .dec 4284, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 127, .pos 0, .dec 83, .pos 0, .dec 76, .pos 1, .dec 4223, .pos 0, .leaf, .final,
   .dec 99, .pos 0, .dec 4208, .pos 1, .leaf, .final, .dec 4176, .pos 0, .dec 33, .pos 1,
   .dec 4131, .pos 0, .dec 4159, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf]

/-- Tokens of piece 34, chunk 5. -/
def toks34_5 : List Tok :=
  [.done, .done, .final, .dec 255, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 19, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 4351,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 4208, .pos 1,
   .leaf, .final, .dec 4220, .pos 0, .dec 4348, .pos 1, .dec 4131, .pos 1, .dec 272, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 4348, .pos 0, .dec 4349,
   .pos 1, .dec 4128, .pos 1, .dec 4223, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 4128, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 4400, .pos 1, .dec 4599, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 255, .pos 0, .dec 49, .pos 1, .dec 511, .pos 1, .dec 258, .pos 1, .dec 4607, .pos 0]

/-- Tokens of piece 34, chunk 6. -/
def toks34_6 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 307, .pos 1, .leaf, .final, .dec 172, .pos 0,
   .dec 4112, .pos 1, .dec 4335, .pos 0, .leaf, .final, .dec 4128, .pos 1, .dec 4607, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .dec 4432, .pos 1, .dec 4479, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 339, .pos 1, .leaf, .final, .dec 4604, .pos 0, .dec 4272, .pos 1, .leaf,
   .final, .dec 4367, .pos 1, .dec 428, .pos 1, .leaf, .final, .dec 4605, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 4607,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .dec 4115, .pos 1, .dec 4124, .pos 0, .dec 17]

/-- Tokens of piece 34, chunk 7. -/
def toks34_7 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4211,
   .pos 1, .dec 4143, .pos 1, .dec 4124, .pos 0, .leaf, .final, .dec 4223, .pos 0, .leaf,
   .final, .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .final,
   .dec 204, .pos 0, .dec 4291, .pos 0, .dec 4175, .pos 1, .dec 4223, .pos 0, .dec 4348, .pos 1,
   .leaf, .final, .dec 4351, .pos 1, .dec 144, .pos 1, .leaf, .final, .dec 4156, .pos 0,
   .leaf, .final, .dec 44, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 4103, .pos 1, .dec 65, .pos 1, .dec 4159,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4127,
   .pos 1, .dec 4143, .pos 1, .dec 4107, .pos 1, .dec 4159, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 34, chunk 8. -/
def toks34_8 : List Tok :=
  [.done, .final, .dec 4163, .pos 1, .dec 65, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 4109, .pos 1, .leaf, .final, .dec 4110, .pos 1, .leaf, .final, .dec 4367,
   .pos 1, .dec 4623, .pos 1, .dec 5135, .pos 1, .dec 6159, .pos 1, .dec 4239, .pos 1, .dec 4307,
   .pos 1, .dec 4323, .pos 1, .dec 4097, .pos 0, .dec 194, .pos 1, .dec 50, .pos 1, .leaf,
   .final, .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .dec 124, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 4160, .pos 0, .dec 49, .pos 1, .dec 4223, .pos 0, .dec 4351]

/-- Tokens of piece 34, chunk 9. -/
def toks34_9 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 4103, .pos 1, .dec 4107, .pos 1, .dec 132, .pos 1, .leaf, .final,
   .dec 4292, .pos 0, .dec 4168, .pos 1, .dec 384, .pos 1, .leaf, .final, .dec 79, .pos 0,
   .dec 640, .pos 1, .leaf, .final, .dec 77, .pos 1, .dec 50, .pos 1, .dec 4351, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 4339, .pos 0, .dec 4337, .pos 1, .dec 55, .pos 1, .dec 4307, .pos 1, .dec 288,
   .pos 1, .leaf, .final, .dec 4595, .pos 1, .dec 50, .pos 1, .leaf, .final, .dec 4403,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 34, chunk 10. -/
def toks34_10 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 4348, .pos 1, .dec 76, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 255,
   .pos 1, .leaf, .final, .dec 4145, .pos 1, .leaf, .final, .dec 4146, .pos 1, .leaf,
   .final, .dec 240, .pos 0, .dec 193, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .final, .dec 252,
   .pos 0, .dec 4291, .pos 0, .dec 4300, .pos 0, .dec 4316, .pos 1, .dec 4109, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 4124, .pos 0, .dec 4116, .pos 1, .dec 4351, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 200, .pos 0, .dec 24, .pos 1, .dec 216,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4299,
   .pos 1, .leaf, .final, .dec 196, .pos 1, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 34, chunk 11. -/
def toks34_11 : List Tok :=
  [.done, .done, .final, .dec 17, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 4145, .pos 1, .dec 220, .pos 1, .dec 34, .pos 1, .leaf, .final,
   .dec 4351, .pos 1, .leaf, .final, .dec 4108, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .dec 254, .pos 1, .dec 4097, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 68, .pos 1, .dec 4215, .pos 1, .dec 253,
   .pos 1, .leaf, .final, .dec 4146, .pos 1, .leaf, .final, .dec 4100, .pos 1, .dec 4287,
   .pos 0, .leaf, .final, .leaf, .done, .final, .dec 200, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .done, .final, .leaf, .done, .final, .dec 4232,
   .pos 0, .dec 253, .pos 1, .leaf, .final, .dec 4104, .pos 1, .dec 124, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 52, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 34, chunk 12. -/
def toks34_12 : List Tok :=
  [.done, .done, .final, .dec 4281, .pos 0, .dec 4146, .pos 1, .leaf, .final, .dec 253,
   .pos 1, .leaf, .final, .dec 4282, .pos 0, .dec 220, .pos 1, .dec 17, .pos 1, .dec 4097,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4283,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 4283, .pos 1, .dec 9,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 4301, .pos 0, .dec 258, .pos 1, .dec 4354, .pos 0, .leaf, .final,
   .dec 4349, .pos 0, .dec 6, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .final, .dec 4288, .pos 0, .dec 115, .pos 1, .dec 4211,
   .pos 0, .leaf, .final, .dec 65, .pos 1, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 34, chunk 13. -/
def toks34_13 : List Tok :=
  [.final, .leaf, .done, .final, .dec 4339, .pos 0, .dec 4301, .pos 1, .dec 4351, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4301, .pos 1,
   .dec 5, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 4351, .pos 0, .dec 4367, .pos 1, .leaf, .final, .dec 4109,
   .pos 1, .leaf, .final, .dec 4559, .pos 0, .dec 4607, .pos 1, .dec 4863, .pos 1, .dec 4110,
   .pos 1, .leaf, .final, .dec 4575, .pos 1, .leaf, .final, .dec 4108, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 4291, .pos 0, .dec 68,
   .pos 1, .dec 124, .pos 1, .dec 4220, .pos 0, .leaf, .final, .dec 129, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 4223, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 34, chunk 14. -/
def toks34_14 : List Tok :=
  [.done, .done, .final, .dec 184, .pos 0, .dec 188, .pos 1, .dec 4284, .pos 0, .leaf,
   .final, .dec 65, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 4287,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 4348, .pos 0, .dec 4165,
   .pos 1, .leaf, .final, .dec 4235, .pos 0, .dec 4400, .pos 1, .leaf, .final, .dec 4656,
   .pos 1, .leaf, .final, .dec 5168, .pos 1, .leaf, .final, .dec 6192, .pos 1, .leaf,
   .final, .dec 4166, .pos 1, .leaf, .final, .dec 4303, .pos 0, .dec 5, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 4145, .pos 1, .leaf, .final, .dec 4281, .pos 0,
   .dec 4146, .pos 1, .leaf, .final, .dec 138, .pos 0, .leaf, .final, .dec 5, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 34, chunk 15. -/
def toks34_15 : List Tok :=
  [.final, .dec 116, .pos 0, .dec 124, .pos 1, .dec 80, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 4112, .pos 1, .dec 4213, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .final, .dec 4148, .pos 1, .leaf, .final, .dec 4339, .pos 0, .leaf, .final, .dec 4115,
   .pos 1, .leaf, .final, .dec 4124, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .dec 63, .pos 0,
   .dec 31, .pos 1, .dec 127, .pos 1, .dec 4208, .pos 1, .dec 4351, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 47, .pos 1, .dec 191, .pos 1,
   .leaf, .final, .dec 319, .pos 1, .leaf, .final, .dec 575, .pos 1, .leaf, .final,
   .dec 1087, .pos 1, .leaf, .final, .dec 2111, .pos 1, .leaf, .final, .dec 4115, .pos 0]

/-- Tokens of piece 34, chunk 16. -/
def toks34_16 : List Tok :=
  [.dec 4113, .pos 1, .leaf, .final, .dec 14, .pos 0, .dec 15, .pos 1, .dec 46, .pos 1,
   .dec 4103, .pos 1, .dec 4107, .pos 1, .dec 4100, .pos 0, .leaf, .final, .dec 4104, .pos 0,
   .leaf, .final, .dec 4112, .pos 1, .leaf, .final, .dec 35, .pos 1, .leaf, .final,
   .dec 4145, .pos 1, .dec 96, .pos 1, .dec 4223, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 4223, .pos 0, .dec 4351,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .final, .dec 191, .pos 1, .leaf, .final, .dec 319,
   .pos 1, .leaf, .final, .dec 575, .pos 1, .leaf, .final, .dec 1087, .pos 1, .leaf]

/-- Tokens of piece 34, chunk 17. -/
def toks34_17 : List Tok :=
  [.final, .dec 2111, .pos 1, .leaf, .final, .dec 99, .pos 1, .leaf, .final, .dec 111,
   .pos 0, .dec 192, .pos 1, .dec 320, .pos 1, .dec 576, .pos 1, .dec 1088, .pos 1, .dec 2112,
   .pos 1, .dec 163, .pos 1, .leaf, .final, .dec 175, .pos 0, .dec 384, .pos 1, .dec 640,
   .pos 1, .dec 1152, .pos 1, .dec 2176, .pos 1, .dec 291, .pos 1, .leaf, .final, .dec 303,
   .pos 0, .dec 768, .pos 1, .dec 1280, .pos 1, .dec 2304, .pos 1, .dec 547, .pos 1, .leaf,
   .final, .dec 559, .pos 0, .dec 1536, .pos 1, .dec 2560, .pos 1, .dec 1059, .pos 1, .leaf,
   .final, .dec 1071, .pos 0, .dec 3072, .pos 1, .dec 2083, .pos 1, .leaf, .final, .dec 2095,
   .pos 0, .dec 68, .pos 1, .dec 255, .pos 0, .leaf, .final, .dec 1023, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 11, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 34, chunk 18. -/
def toks34_18 : List Tok :=
  [.leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .dec 47,
   .pos 1, .dec 96, .pos 1, .dec 191, .pos 1, .leaf, .final, .dec 319, .pos 1, .leaf,
   .final, .dec 575, .pos 1, .leaf, .final, .dec 1087, .pos 1, .leaf, .final, .dec 2111,
   .pos 1, .leaf, .final, .dec 127, .pos 1, .leaf, .final, .dec 83, .pos 1, .leaf]

/-- Tokens of piece 34, chunk 19. -/
def toks34_19 : List Tok :=
  [.final, .dec 95, .pos 0, .dec 192, .pos 1, .dec 320, .pos 1, .dec 576, .pos 1, .dec 1088,
   .pos 1, .dec 2112, .pos 1, .dec 147, .pos 1, .leaf, .final, .dec 159, .pos 0, .dec 384,
   .pos 1, .dec 640, .pos 1, .dec 1152, .pos 1, .dec 2176, .pos 1, .dec 275, .pos 1, .leaf,
   .final, .dec 287, .pos 0, .dec 768, .pos 1, .dec 1280, .pos 1, .dec 2304, .pos 1, .dec 531,
   .pos 1, .leaf, .final, .dec 543, .pos 0, .dec 1536, .pos 1, .dec 2560, .pos 1, .dec 1043,
   .pos 1, .leaf, .final, .dec 1055, .pos 0, .dec 3072, .pos 1, .dec 2067, .pos 1, .leaf,
   .final, .dec 2079, .pos 0, .dec 68, .pos 1, .dec 255, .pos 0, .leaf, .final, .dec 1023,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 11, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 34, chunk 20. -/
def toks34_20 : List Tok :=
  [.done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .dec 127, .pos 1, .dec 124, .pos 0, .dec 4223, .pos 0, .dec 55,
   .pos 1, .leaf, .final, .dec 59, .pos 1, .leaf, .final, .dec 4215, .pos 1, .dec 191,
   .pos 1, .dec 4160, .pos 1, .leaf, .final, .dec 19, .pos 0, .leaf, .final, .dec 4351,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done]

/-- Tokens of piece 34, chunk 21. -/
def toks34_21 : List Tok :=
  [.final, .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 68, .pos 1, .leaf, .final, .dec 4172, .pos 0, .dec 119, .pos 0, .dec 72,
   .pos 1, .leaf, .final, .dec 4167, .pos 0, .dec 123, .pos 0, .dec 4171, .pos 0, .dec 4188,
   .pos 1, .leaf, .final, .dec 4176, .pos 0, .dec 20, .pos 1, .dec 40, .pos 1, .dec 17,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 4239, .pos 1, .leaf, .final, .dec 4103, .pos 1,
   .leaf, .final, .dec 4367, .pos 1, .leaf, .final, .dec 4107, .pos 1, .leaf, .final,
   .dec 4623, .pos 1, .leaf, .final, .dec 5135, .pos 1, .leaf, .final, .dec 4351, .pos 1]

/-- Tokens of piece 34, chunk 22. -/
def toks34_22 : List Tok :=
  [.dec 7, .pos 0, .leaf, .final, .dec 4224, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .final, .dec 83, .pos 0, .leaf, .final, .dec 99, .pos 0, .leaf, .final,
   .dec 115, .pos 0, .dec 113, .pos 1, .leaf, .final, .dec 114, .pos 1, .leaf, .final,
   .dec 65, .pos 1, .dec 119, .pos 1, .dec 4208, .pos 1, .leaf, .final, .dec 71, .pos 0,
   .leaf, .final, .dec 66, .pos 1, .dec 4215, .pos 0, .dec 4109, .pos 1, .leaf, .final,
   .dec 4100, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 76, .pos 0,
   .leaf, .final, .dec 191, .pos 1, .leaf, .final, .dec 4351, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 18, .pos 1, .dec 62, .pos 1, .leaf, .final, .dec 4110, .pos 1, .leaf]

/-- Tokens of piece 34, chunk 23. -/
def toks34_23 : List Tok :=
  [.final, .dec 33, .pos 1, .dec 61, .pos 1, .leaf, .final, .dec 17, .pos 1, .dec 34,
   .pos 1, .dec 4109, .pos 1, .leaf, .final, .dec 4145, .pos 1, .leaf, .final, .dec 4146,
   .pos 1, .leaf, .final, .dec 4223, .pos 0, .dec 4097, .pos 0, .leaf, .final, .dec 72,
   .pos 1, .dec 112, .pos 1, .dec 4239, .pos 1, .leaf, .final, .dec 4351, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 4159, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .done, .final, .dec 4223,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 17,
   .pos 1, .dec 4211, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 34, chunk 24. -/
def toks34_24 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .final, .dec 4159, .pos 0, .dec 4223,
   .pos 1, .dec 4157, .pos 1, .leaf, .final, .dec 65, .pos 1, .dec 4097, .pos 0, .dec 18,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 4127, .pos 1, .dec 4272, .pos 1, .dec 4400, .pos 1, .dec 4656,
   .pos 1, .dec 5168, .pos 1, .dec 6192, .pos 1, .dec 4103, .pos 1, .leaf, .final, .dec 120,
   .pos 0, .leaf, .final, .dec 4155, .pos 1, .dec 5, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 52, .pos 1, .dec 4103, .pos 1,
   .leaf, .final, .dec 4107, .pos 1, .leaf, .final, .dec 124, .pos 1, .leaf, .final]

/-- Tokens of piece 34, chunk 25. -/
def toks34_25 : List Tok :=
  [.dec 188, .pos 1, .leaf, .final, .dec 316, .pos 1, .leaf, .final, .dec 572, .pos 1,
   .leaf, .final, .dec 1084, .pos 1, .leaf, .final, .dec 2108, .pos 1, .leaf, .final,
   .dec 71, .pos 1, .leaf, .final, .dec 4112, .pos 1, .dec 4287, .pos 0, .dec 4227, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .dec 4103, .pos 1, .dec 20, .pos 1, .leaf, .final, .dec 4127, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .final, .dec 4156, .pos 0, .dec 4109, .pos 1, .dec 4175, .pos 1, .dec 4158, .pos 1, .leaf,
   .final, .dec 78, .pos 0, .leaf, .final, .dec 4097, .pos 0, .leaf, .final, .dec 6,
   .pos 1, .leaf, .final, .dec 4162, .pos 0, .dec 4351, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 34, chunk 26. -/
def toks34_26 : List Tok :=
  [.done, .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 4110,
   .pos 1, .dec 4239, .pos 1, .leaf, .final, .dec 4367, .pos 1, .leaf, .final, .dec 4623,
   .pos 1, .leaf, .final, .dec 5135, .pos 1, .leaf, .final, .dec 6159, .pos 1, .leaf,
   .final, .dec 4127, .pos 1, .leaf, .final, .dec 4143, .pos 1, .leaf, .final, .dec 4145,
   .pos 0, .dec 4146, .pos 0, .dec 4103, .pos 1, .dec 77, .pos 1, .dec 4107, .pos 1, .dec 7,
   .pos 0, .leaf, .final, .dec 4120, .pos 0, .dec 11, .pos 0, .leaf, .final, .dec 4132,
   .pos 0, .dec 4149, .pos 1, .dec 4116, .pos 0, .dec 4150, .pos 1, .dec 4136, .pos 0, .dec 4153,
   .pos 1, .dec 4152, .pos 1, .dec 4154, .pos 1, .dec 4148, .pos 1, .dec 15, .pos 1, .dec 4119,
   .pos 1, .dec 4135, .pos 1, .dec 4124, .pos 1, .dec 4140, .pos 1, .dec 4215, .pos 1, .leaf,
   .final, .dec 136, .pos 1, .leaf, .final, .dec 4351, .pos 0, .dec 4349, .pos 1, .leaf]

/-- Tokens of piece 34, chunk 27. -/
def toks34_27 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 4097, .pos 1, .dec 77, .pos 1, .leaf, .final, .dec 4221, .pos 0,
   .leaf, .final, .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 4124, .pos 1, .dec 66, .pos 1, .dec 130,
   .pos 1, .dec 4140, .pos 1, .dec 258, .pos 1, .dec 514, .pos 1, .dec 1026, .pos 1, .dec 4148]

/-- Tokens of piece 34, chunk 28. -/
def toks34_28 : List Tok :=
  [.pos 1, .dec 2050, .pos 1, .dec 4152, .pos 1, .dec 52, .pos 0, .leaf, .final, .dec 56,
   .pos 0, .leaf, .final, .dec 4097, .pos 1, .leaf, .final, .dec 4351, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 4124, .pos 1,
   .dec 65, .pos 1, .dec 129, .pos 1, .dec 4140, .pos 1, .dec 257, .pos 1, .dec 513, .pos 1,
   .dec 1025, .pos 1, .dec 4148, .pos 1, .dec 2049, .pos 1, .dec 4152, .pos 1, .dec 4100, .pos 0,
   .leaf, .final, .dec 52, .pos 0, .leaf, .final, .dec 56, .pos 0, .leaf, .final,
   .dec 4098, .pos 1, .leaf, .final, .dec 4351, .pos 0, .leaf, .final, .leaf, .done]

/-- Tokens of piece 34, chunk 29. -/
def toks34_29 : List Tok :=
  [.done, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .dec 4239, .pos 1, .leaf, .final, .dec 4367, .pos 1, .leaf,
   .final, .dec 4623, .pos 1, .leaf, .final, .dec 5135, .pos 1, .leaf, .final, .dec 6159,
   .pos 1, .leaf, .final, .dec 4162, .pos 1, .leaf, .final, .dec 4174, .pos 0, .dec 80,
   .pos 1, .dec 96, .pos 1, .dec 192, .pos 1, .dec 320, .pos 1, .dec 576, .pos 1, .dec 1088,
   .pos 1, .dec 2112, .pos 1, .dec 17, .pos 1, .dec 33, .pos 1, .dec 4226, .pos 1, .leaf,
   .final, .dec 4238, .pos 0, .dec 384, .pos 1, .dec 640, .pos 1, .dec 1152, .pos 1, .dec 2176]

/-- Tokens of piece 34, chunk 30. -/
def toks34_30 : List Tok :=
  [.pos 1, .dec 144, .pos 1, .dec 160, .pos 1, .dec 4354, .pos 1, .leaf, .final, .dec 4366,
   .pos 0, .dec 768, .pos 1, .dec 1280, .pos 1, .dec 2304, .pos 1, .dec 272, .pos 1, .dec 288,
   .pos 1, .dec 4610, .pos 1, .leaf, .final, .dec 4622, .pos 0, .dec 1536, .pos 1, .dec 2560,
   .pos 1, .dec 528, .pos 1, .dec 544, .pos 1, .dec 5122, .pos 1, .leaf, .final, .dec 5134,
   .pos 0, .dec 3072, .pos 1, .dec 1040, .pos 1, .dec 1056, .pos 1, .dec 6146, .pos 1, .leaf,
   .final, .dec 6158, .pos 0, .dec 2064, .pos 1, .dec 2080, .pos 1, .dec 68, .pos 1, .dec 4303,
   .pos 0, .leaf, .final, .dec 5071, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 4104, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 34, chunk 31. -/
def toks34_31 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .dec 4097, .pos 0, .dec 4110]

/-- Tokens of piece 34, chunk 32. -/
def toks34_32 : List Tok :=
  [.pos 1, .leaf, .final, .dec 4161, .pos 1, .dec 4223, .pos 0, .dec 207, .pos 1, .dec 4351,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 4225, .pos 1, .dec 4287, .pos 0, .dec 4351, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 4353, .pos 1, .dec 4415, .pos 0,
   .dec 4479, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 4609, .pos 1, .dec 4671, .pos 0, .dec 4735, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 5121, .pos 1, .dec 5183, .pos 0, .dec 5247, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 6145, .pos 1,
   .dec 6207, .pos 0, .dec 2096, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 4113, .pos 1, .dec 4143, .pos 1, .dec 44, .pos 0, .leaf, .final]

/-- Tokens of piece 34, chunk 33. -/
def toks34_33 : List Tok :=
  [.dec 60, .pos 1, .dec 6, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .dec 4129, .pos 1, .dec 28, .pos 0,
   .leaf, .final, .dec 60, .pos 1, .dec 6, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 14, .pos 1, .dec 62, .pos 0, .dec 63,
   .pos 1, .leaf, .final, .dec 4101, .pos 1, .leaf, .final, .dec 4105, .pos 1, .leaf,
   .final, .dec 4124, .pos 1, .leaf, .final, .dec 4140, .pos 1, .leaf, .final, .dec 4159,
   .pos 1, .dec 4125, .pos 0, .dec 4141, .pos 0, .dec 54, .pos 1, .dec 4158, .pos 1, .dec 4120,
   .pos 1, .leaf, .final, .dec 4126, .pos 0, .dec 4108, .pos 1, .leaf, .final, .dec 4127,
   .pos 1, .dec 4143, .pos 1, .dec 4136, .pos 1, .leaf, .final, .dec 4142, .pos 0, .dec 4152,
   .pos 1, .leaf, .final, .dec 4121, .pos 1, .leaf, .final, .dec 4137, .pos 1, .leaf]

/-- Tokens of piece 34, chunk 34. -/
def toks34_34 : List Tok :=
  [.final, .dec 49, .pos 1, .dec 4175, .pos 1, .dec 4223, .pos 0, .dec 4351, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .dec 18, .pos 1, .dec 58, .pos 1, .dec 4157, .pos 1,
   .dec 59, .pos 1, .leaf, .final, .dec 72, .pos 1, .dec 130, .pos 1, .leaf, .final,
   .dec 4287, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .dec 55, .pos 1, .dec 4160, .pos 0, .leaf,
   .final, .leaf, .done, .final, .dec 59, .pos 1, .dec 4160, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 34, .pos 1, .dec 192, .pos 1, .dec 4351, .pos 0, .leaf]

/-- Tokens of piece 34, chunk 35. -/
def toks34_35 : List Tok :=
  [.final, .dec 66, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 246,
   .pos 0, .leaf, .final, .dec 4343, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 80, .pos 1, .leaf, .final, .dec 4128, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .final, .dec 96, .pos 1,
   .leaf, .final, .dec 72, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 4192, .pos 1, .leaf, .final, .dec 4256, .pos 1, .leaf, .final,
   .dec 4384, .pos 1, .leaf, .final, .dec 4640, .pos 1, .leaf, .final, .dec 5152, .pos 1,
   .leaf, .final, .dec 6176, .pos 1, .leaf, .final, .dec 47, .pos 1, .leaf, .final,
   .dec 55, .pos 1, .leaf, .final, .dec 4104, .pos 0, .dec 4108, .pos 1, .leaf, .final,
   .dec 4220, .pos 1, .dec 4168, .pos 1, .leaf, .final, .dec 4351, .pos 1, .leaf, .final]

/-- Tokens of piece 34, chunk 36. -/
def toks34_36 : List Tok :=
  [.leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .dec 31, .pos 1, .leaf, .final, .dec 55, .pos 1, .leaf, .final, .dec 4104, .pos 0,
   .dec 4108, .pos 1, .leaf, .final, .dec 4220, .pos 1, .dec 4168, .pos 1, .leaf, .final,
   .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 126, .pos 1,
   .leaf, .final, .dec 52, .pos 1, .dec 4175, .pos 1, .dec 68, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .dec 4223, .pos 0, .dec 112, .pos 1,
   .dec 4098, .pos 0, .dec 114, .pos 0, .dec 4237, .pos 0, .dec 240, .pos 0, .leaf, .final]

/-- Tokens of piece 34, chunk 37. -/
def toks34_37 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 28, .pos 0, .leaf, .final, .dec 44,
   .pos 0, .leaf, .final, .dec 76, .pos 0, .leaf, .final, .dec 4147, .pos 0, .leaf,
   .final, .dec 130, .pos 1, .dec 272, .pos 1, .dec 544, .pos 1, .dec 1026, .pos 1, .dec 2064,
   .pos 1, .dec 129, .pos 1, .dec 257, .pos 1, .dec 1056, .pos 1, .dec 513, .pos 1, .dec 2050,
   .pos 1, .dec 288, .pos 1, .dec 144, .pos 1, .dec 514, .pos 1, .dec 1025, .pos 1, .dec 2080,
   .pos 1, .dec 528, .pos 1, .dec 4101, .pos 1, .leaf, .final, .dec 4105, .pos 1, .leaf,
   .final, .dec 2049, .pos 1, .dec 258, .pos 1, .dec 160, .pos 1, .dec 4189, .pos 0, .leaf,
   .final, .dec 1040, .pos 1, .dec 4172, .pos 0, .leaf, .final, .dec 4205, .pos 0, .leaf,
   .final, .dec 4176, .pos 0, .leaf, .final, .dec 4192, .pos 0, .leaf, .final, .dec 68]

/-- Tokens of piece 34, chunk 38. -/
def toks34_38 : List Tok :=
  [.pos 1, .dec 206, .pos 0, .leaf, .final, .dec 334, .pos 0, .leaf, .final, .dec 590,
   .pos 0, .leaf, .final, .dec 1102, .pos 0, .leaf, .final, .dec 6160, .pos 0, .leaf,
   .final, .dec 236, .pos 0, .leaf, .final, .dec 4335, .pos 0, .leaf, .final, .dec 192,
   .pos 1, .dec 450, .pos 0, .leaf, .final, .dec 5119, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .dec 133, .pos 0, .leaf, .final, .dec 176, .pos 0, .dec 5119,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 34, chunk 39. -/
def toks34_39 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .final, .dec 62, .pos 0, .dec 63, .pos 1, .leaf, .final,
   .dec 4103, .pos 1, .leaf, .final, .dec 4101, .pos 1, .leaf, .final, .dec 4172, .pos 0,
   .leaf, .final, .dec 143, .pos 0, .dec 4237, .pos 0, .dec 79, .pos 0, .dec 4173, .pos 0,
   .dec 126, .pos 1, .leaf, .final, .dec 4351, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 4351, .pos 1]

/-- Tokens of piece 34, chunk 40. -/
def toks34_40 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .dec 66, .pos 1, .dec 130, .pos 1,
   .dec 258, .pos 1, .dec 514, .pos 1, .dec 1026, .pos 1, .dec 2050, .pos 1, .dec 4157, .pos 1,
   .dec 4223, .pos 0, .dec 112, .pos 1, .dec 4287, .pos 0, .dec 4351, .pos 1, .leaf, .final,
   .dec 370, .pos 0, .dec 4237, .pos 0, .dec 4285, .pos 1, .dec 188, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 61,
   .pos 0, .dec 65, .pos 1, .dec 4287, .pos 0, .leaf, .final, .dec 4415, .pos 0, .leaf,
   .final, .dec 4671, .pos 0, .leaf, .final, .dec 5, .pos 1, .leaf, .final, .dec 4101,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .final]

/-- Tokens of piece 34, chunk 41. -/
def toks34_41 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .final, .dec 5, .pos 1, .dec 9,
   .pos 1, .dec 4113, .pos 1, .leaf, .final, .dec 4129, .pos 1, .leaf, .final, .dec 4125,
   .pos 0, .dec 80, .pos 1, .dec 34, .pos 1, .dec 144, .pos 1, .dec 272, .pos 1, .dec 528,
   .pos 1, .dec 1040, .pos 1, .dec 2064, .pos 1, .dec 4141, .pos 0, .dec 96, .pos 1, .dec 160,
   .pos 1, .dec 288, .pos 1, .dec 544, .pos 1, .dec 1056, .pos 1, .dec 2080, .pos 1, .dec 20,
   .pos 1, .dec 24, .pos 1, .dec 17, .pos 1, .dec 33, .pos 1, .dec 18, .pos 1, .dec 4103,
   .pos 1, .leaf, .final, .dec 4107, .pos 1, .leaf, .final, .dec 4124, .pos 1, .dec 4159,
   .pos 0, .leaf, .final, .dec 4191, .pos 0, .leaf, .final, .dec 4351, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 4189, .pos 1, .dec 4223, .pos 0,
   .dec 78, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 34, chunk 42. -/
def toks34_42 : List Tok :=
  [.dec 4173, .pos 0, .dec 192, .pos 1, .dec 320, .pos 1, .dec 576, .pos 1, .dec 1088, .pos 1,
   .dec 2112, .pos 1, .dec 44, .pos 0, .dec 4351, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 4269, .pos 1, .dec 4349, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 4237, .pos 0, .dec 384, .pos 1, .dec 640, .pos 1, .dec 1152, .pos 1, .dec 2176, .pos 1,
   .dec 13, .pos 0, .dec 4317, .pos 0, .leaf, .final, .dec 4351, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 140, .pos 0, .dec 4351, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 260, .pos 1, .dec 257, .pos 1, .dec 520, .pos 1, .dec 768,
   .pos 1, .dec 513, .pos 1, .dec 780, .pos 0, .dec 5117, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 5122, .pos 0, .leaf, .final, .dec 6146, .pos 0, .leaf, .final,
   .dec 5136, .pos 0, .leaf, .final, .dec 5184, .pos 0, .leaf, .final, .dec 396, .pos 0]

/-- Tokens of piece 34, chunk 43. -/
def toks34_43 : List Tok :=
  [.dec 5117, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 6160, .pos 0, .leaf,
   .final, .dec 6208, .pos 0, .leaf, .final, .dec 652, .pos 0, .dec 5117, .pos 0, .leaf,
   .final, .leaf, .done, .final, .dec 900, .pos 0, .dec 5117, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 5069, .pos 0, .leaf, .final, .dec 5117, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 4797, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .dec 4541, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf]

/-- Tokens of piece 34, chunk 44. -/
def toks34_44 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 28, .pos 0, .dec 4100, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 4221, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 4223, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 4191, .pos 0]

/-- Tokens of piece 34, chunk 45. -/
def toks34_45 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 6205, .pos 1, .dec 2096, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 5181, .pos 1,
   .dec 1072, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 4669, .pos 1, .dec 560, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 4413, .pos 1, .dec 4431, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 4285, .pos 1, .dec 4303,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 112, .pos 1, .dec 4351, .pos 1, .leaf, .final, .dec 130, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .done, .done, .final]

/-- Tokens of piece 34, chunk 46. -/
def toks34_46 : List Tok :=
  [.dec 4159, .pos 0, .dec 4175, .pos 1, .dec 4108, .pos 0, .leaf, .final, .dec 65, .pos 1,
   .dec 4215, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 4151, .pos 1, .dec 68, .pos 1, .dec 132, .pos 1, .leaf, .final, .dec 9,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .dec 4155, .pos 1, .leaf, .final, .dec 4239, .pos 1, .leaf, .final, .dec 4367, .pos 1,
   .leaf, .final, .dec 4623, .pos 1, .leaf, .final, .dec 5135, .pos 1, .leaf, .final,
   .dec 6159, .pos 1, .leaf, .final, .dec 4108, .pos 0, .dec 4109, .pos 1, .leaf, .final,
   .dec 80, .pos 1, .dec 4110, .pos 1, .leaf, .final, .dec 4227, .pos 0, .leaf, .final,
   .dec 192, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 4157, .pos 1, .leaf, .final, .dec 4110, .pos 1, .leaf]

/-- Tokens of piece 34, chunk 47. -/
def toks34_47 : List Tok :=
  [.final, .dec 13, .pos 0, .leaf, .final, .dec 113, .pos 0, .leaf, .final, .dec 4098,
   .pos 0, .dec 192, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .dec 51, .pos 0, .dec 52, .pos 1, .dec 4103, .pos 1,
   .leaf, .final, .dec 49, .pos 1, .dec 50, .pos 1, .dec 4101, .pos 1, .leaf, .final,
   .dec 4102, .pos 1, .leaf, .final, .dec 4107, .pos 1, .leaf, .final, .dec 124, .pos 1,
   .leaf, .final, .dec 4223, .pos 0, .dec 4351, .pos 1, .dec 4287, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 4103, .pos 1, .dec 20, .pos 1, .leaf, .final, .dec 4127, .pos 1, .leaf, .final]

/-- Tokens of piece 34, chunk 48. -/
def toks34_48 : List Tok :=
  [.leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 4100, .pos 1,
   .leaf, .final, .dec 4127, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .final, .hole 0, .done]

/-- Tokens of piece 34. -/
def toks34 : List Tok :=
  toks34_0 ++ (toks34_1 ++ (toks34_2 ++ (toks34_3 ++ (toks34_4 ++ (toks34_5 ++ (toks34_6 ++ (toks34_7 ++ (toks34_8 ++ (toks34_9 ++ (toks34_10 ++ (toks34_11 ++ (toks34_12 ++ (toks34_13 ++ (toks34_14 ++ (toks34_15 ++ (toks34_16 ++ (toks34_17 ++ (toks34_18 ++ (toks34_19 ++ (toks34_20 ++ (toks34_21 ++ (toks34_22 ++ (toks34_23 ++ (toks34_24 ++ (toks34_25 ++ (toks34_26 ++ (toks34_27 ++ (toks34_28 ++ (toks34_29 ++ (toks34_30 ++ (toks34_31 ++ (toks34_32 ++ (toks34_33 ++ (toks34_34 ++ (toks34_35 ++ (toks34_36 ++ (toks34_37 ++ (toks34_38 ++ (toks34_39 ++ (toks34_40 ++ (toks34_41 ++ (toks34_42 ++ (toks34_43 ++ (toks34_44 ++ (toks34_45 ++ (toks34_46 ++ (toks34_47 ++ (toks34_48))))))))))))))))))))))))))))))))))))))))))))))))

/-- Hole list of piece 34. -/
def holes34 : List St := [h35]

/-- Piece 34 (1930 nodes, 371284 walk visits) is accepted. -/
theorem piece34 :
    checkSlice 13 h34 toks34 holes34 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1210
