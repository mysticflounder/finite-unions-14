/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1210.Holes

/-!
# Refutation tree pieces, file 35

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1210

/-- Tokens of piece 35, chunk 0. -/
def toks35_0 : List Tok :=
  [.dec 60, .pos 0, .dec 4147, .pos 0, .dec 4127, .pos 1, .dec 4151, .pos 1, .dec 4143, .pos 1,
   .dec 4107, .pos 1, .dec 4104, .pos 0, .dec 11, .pos 0, .dec 4103, .pos 1, .dec 9, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 4175, .pos 1, .dec 4239, .pos 1, .dec 4367,
   .pos 1, .dec 4623, .pos 1, .dec 5135, .pos 1, .dec 6159, .pos 1, .dec 4148, .pos 0, .dec 55,
   .pos 0, .dec 24, .pos 1, .leaf, .final, .dec 40, .pos 1, .leaf, .final, .dec 4159,
   .pos 1, .leaf, .final, .dec 9, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .dec 7, .pos 1, .dec 56, .pos 1,
   .leaf, .final, .dec 4223, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 6271, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 5247, .pos 1, .leaf, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 35, chunk 1. -/
def toks35_1 : List Tok :=
  [.dec 4735, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 4479, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 4351, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 4159, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 4155, .pos 1, .dec 68, .pos 1, .leaf, .final, .dec 132,
   .pos 1, .leaf, .final, .dec 79, .pos 0, .dec 72, .pos 1, .leaf, .final, .dec 260,
   .pos 1, .leaf, .final, .dec 516, .pos 1, .leaf, .final, .dec 24, .pos 1, .leaf,
   .final, .dec 1028, .pos 1, .leaf, .final, .dec 40, .pos 1, .leaf, .final, .dec 2052,
   .pos 1, .leaf, .final, .dec 4171, .pos 0, .dec 192, .pos 1, .leaf, .final, .dec 320,
   .pos 1, .leaf, .final, .dec 203, .pos 0, .dec 576, .pos 1, .leaf, .final, .dec 1088,
   .pos 1, .leaf, .final, .dec 136, .pos 1, .leaf, .final, .dec 2112, .pos 1, .leaf]

/-- Tokens of piece 35, chunk 2. -/
def toks35_2 : List Tok :=
  [.final, .dec 80, .pos 1, .leaf, .final, .dec 96, .pos 1, .leaf, .final, .dec 4235,
   .pos 0, .dec 384, .pos 1, .leaf, .final, .dec 640, .pos 1, .leaf, .final, .dec 1152,
   .pos 1, .leaf, .final, .dec 2176, .pos 1, .leaf, .final, .dec 144, .pos 1, .leaf,
   .final, .dec 160, .pos 1, .leaf, .final, .dec 9, .pos 1, .dec 10, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 18, .pos 1, .leaf, .final, .dec 4121, .pos 1,
   .dec 4122, .pos 1, .dec 4120, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .dec 17, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 17, .pos 1, .leaf, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 35, chunk 3. -/
def toks35_3 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 4144, .pos 0, .leaf, .final, .dec 4159, .pos 1, .leaf, .final,
   .dec 9, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done,
   .final, .dec 4152, .pos 0, .dec 68, .pos 1, .leaf, .final, .dec 132, .pos 1, .leaf,
   .final, .dec 260, .pos 1, .leaf, .final, .dec 516, .pos 1, .leaf, .final, .dec 1028,
   .pos 1, .leaf, .final, .dec 2052, .pos 1, .leaf, .final, .dec 4172, .pos 0, .dec 4236,
   .pos 0, .dec 4168, .pos 1, .dec 17, .pos 1, .leaf, .final, .dec 34, .pos 1, .leaf,
   .final, .dec 320, .pos 1, .leaf, .final, .dec 576, .pos 1, .leaf, .final, .dec 18,
   .pos 1, .leaf, .final, .dec 33, .pos 1, .leaf, .final, .dec 1088, .pos 1, .leaf,
   .final, .dec 2112, .pos 1, .leaf, .final, .dec 4424, .pos 0, .dec 384, .pos 1, .leaf]

/-- Tokens of piece 35, chunk 4. -/
def toks35_4 : List Tok :=
  [.final, .dec 768, .pos 1, .leaf, .final, .dec 1280, .pos 1, .leaf, .final, .dec 2304,
   .pos 1, .leaf, .final, .dec 192, .pos 1, .leaf, .final, .dec 272, .pos 1, .leaf,
   .final, .dec 4680, .pos 0, .dec 1536, .pos 1, .leaf, .final, .dec 2560, .pos 1, .leaf,
   .final, .dec 544, .pos 1, .leaf, .final, .dec 640, .pos 1, .leaf, .final, .dec 5192,
   .pos 0, .dec 3072, .pos 1, .leaf, .final, .dec 1152, .pos 1, .leaf, .final, .dec 1040,
   .pos 1, .leaf, .final, .dec 288, .pos 1, .leaf, .final, .dec 6216, .pos 0, .dec 2176,
   .pos 1, .leaf, .final, .dec 2064, .pos 1, .leaf, .final, .dec 1056, .pos 1, .leaf,
   .final, .dec 528, .pos 1, .leaf, .final, .dec 2080, .pos 1, .leaf, .final, .dec 4296,
   .pos 0, .dec 144, .pos 1, .leaf, .final, .dec 160, .pos 1, .leaf, .final, .dec 80,
   .pos 1, .leaf, .final, .dec 4108, .pos 1, .dec 35, .pos 0, .leaf, .final, .dec 4223]

/-- Tokens of piece 35, chunk 5. -/
def toks35_5 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .dec 204, .pos 0, .dec 4303, .pos 0, .dec 4299,
   .pos 1, .dec 4351, .pos 1, .leaf, .final, .dec 4301, .pos 1, .leaf, .final, .dec 19,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .dec 19, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done]

/-- Tokens of piece 35, chunk 6. -/
def toks35_6 : List Tok :=
  [.done, .done, .done, .done, .final, .leaf, .done, .done, .final, .dec 4175,
   .pos 1, .dec 4239, .pos 1, .dec 4367, .pos 1, .dec 4623, .pos 1, .dec 5135, .pos 1, .dec 6159,
   .pos 1, .dec 4103, .pos 1, .dec 4100, .pos 0, .dec 7, .pos 0, .dec 4152, .pos 0, .dec 59,
   .pos 0, .dec 20, .pos 1, .leaf, .final, .dec 36, .pos 1, .leaf, .final, .dec 4159,
   .pos 1, .leaf, .final, .dec 5, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .dec 119, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 68, .pos 1, .leaf, .final, .dec 132, .pos 1,
   .leaf, .final, .dec 260, .pos 1, .leaf, .final, .dec 516, .pos 1, .leaf, .final,
   .dec 1028, .pos 1, .leaf, .final, .dec 2052, .pos 1, .leaf, .final, .dec 20, .pos 1,
   .leaf, .final, .dec 36, .pos 1, .leaf, .final, .dec 71, .pos 1, .dec 192, .pos 1]

/-- Tokens of piece 35, chunk 7. -/
def toks35_7 : List Tok :=
  [.leaf, .final, .dec 320, .pos 1, .leaf, .final, .dec 576, .pos 1, .leaf, .final,
   .dec 4152, .pos 0, .dec 4144, .pos 1, .dec 5, .pos 1, .leaf, .final, .dec 10, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 17, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .final, .dec 9, .pos 1, .dec 4116, .pos 1, .leaf, .final, .dec 4164, .pos 1,
   .leaf, .final, .dec 4228, .pos 1, .leaf, .final, .dec 4159, .pos 0, .dec 7, .pos 0,
   .leaf, .final, .dec 257, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 4098, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 4109, .pos 1, .dec 13, .pos 0, .dec 4146]

/-- Tokens of piece 35, chunk 8. -/
def toks35_8 : List Tok :=
  [.pos 1, .leaf, .final, .dec 4223, .pos 0, .dec 4351, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 4097, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 4097, .pos 0, .dec 4101, .pos 1, .leaf, .final,
   .dec 4110, .pos 1, .leaf, .final, .dec 4161, .pos 1, .leaf, .final, .dec 4225, .pos 1,
   .leaf, .final, .dec 4353, .pos 1, .leaf, .final, .dec 4609, .pos 1, .leaf, .final,
   .dec 5121, .pos 1, .leaf, .final, .dec 6145, .pos 1, .leaf, .final, .dec 4105, .pos 1,
   .leaf, .final, .dec 4113, .pos 1, .leaf, .final, .dec 4129, .pos 1, .leaf, .final,
   .dec 4146, .pos 1, .leaf, .final, .dec 4098, .pos 0, .dec 4223, .pos 0, .dec 4351, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4211, .pos 1,
   .dec 4275, .pos 1, .dec 4403, .pos 1, .dec 4659, .pos 1, .dec 5171, .pos 1, .dec 6195, .pos 1]

/-- Tokens of piece 35, chunk 9. -/
def toks35_9 : List Tok :=
  [.dec 4115, .pos 1, .leaf, .final, .dec 4131, .pos 1, .leaf, .final, .dec 49, .pos 0,
   .dec 4223, .pos 0, .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 50, .pos 1, .dec 192, .pos 1, .dec 242, .pos 0, .dec 240, .pos 1,
   .dec 4607, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 204, .pos 0, .leaf, .final, .dec 4607, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .dec 4115, .pos 1, .dec 50, .pos 1, .dec 4211, .pos 1, .dec 4098]

/-- Tokens of piece 35, chunk 10. -/
def toks35_10 : List Tok :=
  [.pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 4211, .pos 1, .dec 4275, .pos 1, .dec 4403, .pos 1, .dec 4659, .pos 1,
   .dec 5171, .pos 1, .dec 6195, .pos 1, .dec 4145, .pos 1, .leaf, .final, .dec 4131, .pos 1,
   .dec 127, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 192, .pos 1, .dec 768,
   .pos 1, .dec 3072, .pos 1, .dec 6, .pos 1, .dec 62, .pos 1, .leaf, .final, .dec 14,
   .pos 0, .dec 4289, .pos 0, .dec 4161, .pos 1, .leaf, .final, .dec 4351, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 50, .pos 0,
   .dec 4289, .pos 0, .dec 4223, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 4098, .pos 0, .dec 13, .pos 1, .dec 205, .pos 0, .dec 201, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 35, chunk 11. -/
def toks35_11 : List Tok :=
  [.final, .dec 4343, .pos 0, .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .final, .dec 50, .pos 1, .dec 56, .pos 1, .dec 248, .pos 0, .dec 4343, .pos 0,
   .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 3084, .pos 0, .dec 7231, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 115,
   .pos 0, .dec 7228, .pos 0, .dec 243, .pos 1, .dec 7423, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 780, .pos 0, .dec 4927, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 1075, .pos 0, .dec 4924, .pos 0, .dec 5, .pos 1, .dec 4927, .pos 1]

/-- Tokens of piece 35, chunk 12. -/
def toks35_12 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 204, .pos 0, .dec 4351, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 307, .pos 0, .dec 4348, .pos 0, .dec 5,
   .pos 1, .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .final, .dec 6271, .pos 1, .leaf, .final, .dec 4109, .pos 1, .leaf,
   .final, .dec 14, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 5247, .pos 1, .leaf, .final, .dec 4109, .pos 1, .leaf, .final, .dec 14]

/-- Tokens of piece 35, chunk 13. -/
def toks35_13 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 4735,
   .pos 1, .leaf, .final, .dec 4109, .pos 1, .leaf, .final, .dec 17, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 4479, .pos 1, .leaf,
   .final, .dec 4109, .pos 1, .leaf, .final, .dec 17, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 4351, .pos 1, .leaf, .final, .dec 4109,
   .pos 1, .leaf, .final, .dec 17, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 4164, .pos 0, .leaf, .final, .dec 124, .pos 1, .leaf,
   .final, .dec 4208, .pos 0, .leaf, .final, .dec 4108, .pos 0, .dec 4156, .pos 1, .leaf,
   .final, .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .final, .dec 4128, .pos 0, .dec 35]

/-- Tokens of piece 35, chunk 14. -/
def toks35_14 : List Tok :=
  [.pos 0, .dec 4115, .pos 1, .dec 17, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 4211, .pos 1, .dec 4275, .pos 1, .dec 4403, .pos 1, .dec 4659, .pos 1, .dec 5171, .pos 1,
   .dec 6195, .pos 1, .dec 4155, .pos 1, .dec 17, .pos 1, .leaf, .final, .dec 4223, .pos 0,
   .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 4108, .pos 0, .leaf, .final, .dec 4159, .pos 1, .leaf,
   .final, .dec 17, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 17, .pos 1, .leaf, .final, .dec 23, .pos 0, .leaf, .final, .dec 18,
   .pos 1, .leaf, .final, .dec 55, .pos 0, .dec 7, .pos 0, .leaf, .final, .dec 4223]

/-- Tokens of piece 35, chunk 15. -/
def toks35_15 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .final, .dec 4100, .pos 0, .dec 7, .pos 0, .dec 4155,
   .pos 1, .dec 4107, .pos 1, .dec 9, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 4175, .pos 1, .dec 4239, .pos 1, .dec 4367, .pos 1, .dec 4623, .pos 1, .dec 5135, .pos 1,
   .dec 6159, .pos 1, .dec 4143, .pos 1, .dec 9, .pos 1, .leaf, .final, .dec 4223, .pos 0,
   .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 5, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 72, .pos 1, .leaf, .final, .dec 79, .pos 0, .dec 5, .pos 1, .dec 4223]

/-- Tokens of piece 35, chunk 16. -/
def toks35_16 : List Tok :=
  [.pos 0, .dec 4159, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 72,
   .pos 1, .leaf, .final, .dec 4172, .pos 0, .dec 136, .pos 1, .leaf, .final, .dec 4236,
   .pos 0, .dec 264, .pos 1, .leaf, .final, .dec 4364, .pos 0, .dec 68, .pos 1, .leaf,
   .final, .dec 92, .pos 0, .dec 96, .pos 1, .leaf, .final, .dec 520, .pos 1, .leaf,
   .final, .dec 1032, .pos 1, .leaf, .final, .dec 132, .pos 1, .leaf, .final, .dec 2056,
   .pos 1, .leaf, .final, .dec 160, .pos 1, .leaf, .final, .dec 260, .pos 1, .leaf,
   .final, .dec 4619, .pos 0, .dec 288, .pos 1, .leaf, .final, .dec 5131, .pos 0, .dec 6155,
   .pos 0, .dec 4115, .pos 1, .dec 544, .pos 1, .leaf, .final, .dec 20, .pos 1, .leaf,
   .final, .dec 17, .pos 1, .leaf, .final, .dec 18, .pos 1, .leaf, .final, .dec 4128]

/-- Tokens of piece 35, chunk 17. -/
def toks35_17 : List Tok :=
  [.pos 0, .leaf, .final, .dec 19, .pos 0, .dec 4191, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 4112, .pos 0,
   .dec 31, .pos 0, .dec 4103, .pos 1, .dec 4107, .pos 1, .dec 4116, .pos 1, .dec 68, .pos 1,
   .leaf, .final, .dec 79, .pos 0, .dec 4191, .pos 1, .leaf, .final, .dec 136, .pos 1,
   .leaf, .final, .dec 272, .pos 1, .leaf, .final, .dec 143, .pos 0, .dec 516, .pos 1,
   .leaf, .final, .dec 1032, .pos 1, .leaf, .final, .dec 2064, .pos 1, .leaf, .final]

/-- Tokens of piece 35, chunk 18. -/
def toks35_18 : List Tok :=
  [.dec 35, .pos 1, .leaf, .final, .dec 544, .pos 1, .leaf, .final, .dec 139, .pos 1,
   .dec 4671, .pos 0, .dec 548, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .done, .done, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4131,
   .pos 1, .leaf, .final, .dec 4211, .pos 1, .dec 4223, .pos 0, .dec 76, .pos 1, .dec 4351,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 36, .pos 1, .leaf,
   .final, .dec 4148, .pos 0, .dec 40, .pos 1, .leaf, .final, .dec 4152, .pos 0, .dec 4156,
   .pos 1, .dec 31, .pos 0, .dec 96, .pos 1, .leaf, .final, .dec 4208, .pos 0, .dec 20]

/-- Tokens of piece 35, chunk 19. -/
def toks35_19 : List Tok :=
  [.pos 1, .leaf, .final, .dec 160, .pos 1, .leaf, .final, .dec 116, .pos 0, .dec 24,
   .pos 1, .leaf, .final, .dec 29, .pos 1, .dec 13, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 4140, .pos 0,
   .dec 4125, .pos 1, .leaf, .final, .dec 4159, .pos 0, .dec 52, .pos 1, .dec 4223, .pos 1,
   .dec 4157, .pos 1, .leaf, .final, .dec 5, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 4144, .pos 0, .dec 51, .pos 0,
   .dec 4148, .pos 1, .dec 61, .pos 1, .dec 62, .pos 1, .dec 4109, .pos 1, .dec 4110, .pos 1]

/-- Tokens of piece 35, chunk 20. -/
def toks35_20 : List Tok :=
  [.dec 49, .pos 1, .dec 4112, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 59,
   .pos 1, .dec 4107, .pos 1, .dec 4127, .pos 1, .leaf, .final, .dec 20, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 4100, .pos 0, .dec 55, .pos 1, .leaf, .final,
   .dec 49, .pos 1, .dec 50, .pos 1, .dec 4112, .pos 1, .leaf, .final, .dec 4128, .pos 1,
   .leaf, .final, .dec 65, .pos 1, .leaf, .final, .dec 4223, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 59, .pos 1, .leaf, .final, .dec 24, .pos 1, .dec 4152,
   .pos 1, .dec 4219, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 40, .pos 1]

/-- Tokens of piece 35, chunk 21. -/
def toks35_21 : List Tok :=
  [.dec 4112, .pos 1, .dec 47, .pos 0, .dec 45, .pos 1, .leaf, .final, .dec 4097, .pos 0,
   .dec 4143, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .dec 33, .pos 1, .dec 34, .pos 1, .dec 4109, .pos 1,
   .leaf, .final, .dec 4097, .pos 0, .dec 4223, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 33, .pos 1, .dec 4157, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 4152, .pos 1, .leaf, .final,
   .dec 17, .pos 1, .dec 4157, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .final, .dec 4148, .pos 1, .dec 4215,
   .pos 1, .dec 124, .pos 1, .dec 4220, .pos 0, .leaf, .final, .dec 24, .pos 1, .leaf]

/-- Tokens of piece 35, chunk 22. -/
def toks35_22 : List Tok :=
  [.final, .dec 4120, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 4164, .pos 0,
   .dec 4172, .pos 1, .dec 4220, .pos 1, .leaf, .final, .dec 4100, .pos 1, .leaf, .final,
   .dec 56, .pos 1, .leaf, .final, .dec 4292, .pos 1, .dec 4160, .pos 1, .leaf, .final,
   .dec 4279, .pos 1, .leaf, .final, .dec 4223, .pos 0, .leaf, .final, .dec 20, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .leaf, .done, .final, .dec 56, .pos 1, .leaf,
   .final, .dec 4152, .pos 1, .dec 7, .pos 1, .leaf, .final, .dec 4211, .pos 0, .dec 80,
   .pos 1, .leaf, .final, .dec 136, .pos 1, .dec 4351, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 35, chunk 23. -/
def toks35_23 : List Tok :=
  [.leaf, .done, .done, .done, .done, .final, .dec 4100, .pos 0, .dec 68, .pos 1,
   .dec 124, .pos 1, .dec 4223, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 119, .pos 0, .dec 4116, .pos 1, .leaf, .final, .dec 4107, .pos 1,
   .leaf, .final, .dec 4239, .pos 1, .dec 127, .pos 1, .leaf, .final, .dec 4223, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 4215, .pos 0, .dec 112, .pos 1, .dec 4223, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 4152, .pos 1, .dec 127, .pos 1, .dec 4351, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 4104, .pos 0, .dec 72, .pos 1, .leaf, .final,
   .dec 120, .pos 0, .dec 136, .pos 1, .leaf, .final, .dec 4220, .pos 0, .dec 4348, .pos 1]

/-- Tokens of piece 35, chunk 24. -/
def toks35_24 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 4175, .pos 1, .dec 4109, .pos 1, .leaf, .final, .dec 4110,
   .pos 1, .leaf, .final, .dec 79, .pos 0, .leaf, .final, .dec 127, .pos 0, .dec 119,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 4239, .pos 1, .leaf, .final,
   .dec 4287, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .final, .dec 4223, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .final, .dec 4156, .pos 0, .dec 4124, .pos 1, .leaf,
   .final, .dec 4140, .pos 1, .leaf, .final, .dec 124, .pos 1, .leaf, .final, .dec 188,
   .pos 1, .leaf, .final, .dec 316, .pos 1, .leaf, .final, .dec 572, .pos 1, .leaf,
   .final, .dec 1084, .pos 1, .leaf, .final, .dec 2108, .pos 1, .leaf, .final, .dec 61]

/-- Tokens of piece 35, chunk 25. -/
def toks35_25 : List Tok :=
  [.pos 1, .leaf, .final, .dec 62, .pos 1, .leaf, .final, .dec 4148, .pos 1, .dec 4097,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 4152, .pos 1, .leaf, .final,
   .dec 4223, .pos 0, .dec 67, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 65,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .dec 51,
   .pos 0, .dec 55, .pos 1, .dec 4103, .pos 1, .dec 20, .pos 1, .leaf, .final, .dec 4127,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .dec 59, .pos 1, .leaf, .final, .dec 7, .pos 0, .dec 4104, .pos 1, .dec 4223, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4151, .pos 0,
   .leaf, .final, .dec 4175, .pos 1, .dec 4239, .pos 1, .dec 4367, .pos 1, .dec 4623, .pos 1]

/-- Tokens of piece 35, chunk 26. -/
def toks35_26 : List Tok :=
  [.dec 5135, .pos 1, .dec 6159, .pos 1, .dec 4172, .pos 0, .leaf, .final, .dec 4220, .pos 0,
   .dec 4216, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .final, .dec 4159, .pos 0, .dec 4151, .pos 1, .dec 4155, .pos 1, .dec 68,
   .pos 1, .dec 9, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 63, .pos 0,
   .leaf, .final, .dec 136, .pos 1, .dec 9, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 260, .pos 1, .dec 257, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 520, .pos 1, .dec 513, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 1028,
   .pos 1, .dec 1025, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 2056, .pos 1]

/-- Tokens of piece 35, chunk 27. -/
def toks35_27 : List Tok :=
  [.dec 2049, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 72, .pos 1, .dec 65,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 4212, .pos 0, .leaf, .final,
   .dec 4216, .pos 0, .leaf, .final, .dec 188, .pos 1, .dec 55, .pos 0, .dec 4152, .pos 0,
   .dec 5, .pos 1, .dec 112, .pos 1, .leaf, .final, .dec 9, .pos 1, .dec 4223, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 192, .pos 1, .dec 4339,
   .pos 0, .dec 4288, .pos 0, .dec 4211, .pos 1, .dec 4595, .pos 1, .dec 499, .pos 0, .leaf,
   .final, .dec 320, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf]

/-- Tokens of piece 35, chunk 28. -/
def toks35_28 : List Tok :=
  [.done, .final, .leaf, .done, .final, .dec 4300, .pos 0, .dec 4292, .pos 1, .dec 4295,
   .pos 0, .dec 4301, .pos 1, .dec 4097, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 4296, .pos 1, .dec 196, .pos 0, .leaf, .final, .dec 4100, .pos 0, .leaf, .final,
   .dec 4110, .pos 1, .dec 207, .pos 0, .dec 4349, .pos 0, .leaf, .final, .dec 17, .pos 1,
   .leaf, .final, .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 4349,
   .pos 0, .leaf, .final, .dec 72, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 7, .pos 0, .dec 264, .pos 1, .leaf, .final, .dec 4559,
   .pos 0, .dec 448, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 248, .pos 0, .dec 68, .pos 1]

/-- Tokens of piece 35, chunk 29. -/
def toks35_29 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 4100,
   .pos 1, .leaf, .final, .dec 4127, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 255, .pos 1, .leaf, .final, .dec 4289, .pos 1, .leaf,
   .final, .dec 4351, .pos 0, .leaf, .final, .dec 4301, .pos 0, .dec 18, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .final, .dec 4351, .pos 0, .dec 4223, .pos 1, .leaf, .final, .dec 4607, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 4336, .pos 0, .dec 243, .pos 0, .dec 76,
   .pos 1, .dec 4223, .pos 0, .dec 68, .pos 1, .leaf, .final, .dec 188, .pos 1, .dec 28,
   .pos 1, .dec 44, .pos 1, .dec 195, .pos 0, .leaf, .final, .dec 65, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 35, chunk 30. -/
def toks35_30 : List Tok :=
  [.final, .leaf, .done, .done, .final, .dec 4208, .pos 1, .dec 65, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 4340, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 112, .pos 1, .dec 320, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 76,
   .pos 1, .dec 320, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .dec 4147,
   .pos 0, .dec 4156, .pos 0, .dec 63, .pos 0, .dec 4109, .pos 1, .dec 13, .pos 0, .dec 4146,
   .pos 1, .dec 65, .pos 1, .leaf, .final, .dec 112, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .dec 4127, .pos 1, .leaf, .final,
   .dec 4140, .pos 1, .dec 80, .pos 1, .leaf, .final, .dec 160, .pos 1, .leaf, .final]

/-- Tokens of piece 35, chunk 31. -/
def toks35_31 : List Tok :=
  [.leaf, .done, .done, .final, .leaf, .done, .done, .done, .final, .dec 62,
   .pos 1, .dec 4175, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 65, .pos 1,
   .dec 130, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 20, .pos 1, .dec 7, .pos 1, .dec 19, .pos 1, .dec 4109, .pos 1,
   .leaf, .final, .dec 4110, .pos 1, .leaf, .final, .dec 4101, .pos 1, .leaf, .final,
   .dec 4102, .pos 1, .leaf, .final, .dec 4161, .pos 1, .leaf, .final, .dec 4239, .pos 1,
   .dec 4284, .pos 1, .dec 4287, .pos 0, .dec 272, .pos 1, .leaf, .final, .dec 4543, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .dec 4107, .pos 1, .dec 68, .pos 1, .leaf, .final, .dec 4351]

/-- Tokens of piece 35, chunk 32. -/
def toks35_32 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .dec 43, .pos 0, .dec 11, .pos 1, .dec 35, .pos 1, .dec 4109, .pos 1, .leaf,
   .final, .dec 4110, .pos 1, .leaf, .final, .dec 4105, .pos 1, .leaf, .final, .dec 4106,
   .pos 1, .leaf, .final, .dec 4129, .pos 1, .leaf, .final, .dec 4130, .pos 1, .leaf,
   .final, .dec 4103, .pos 1, .leaf, .final, .dec 4101, .pos 1, .leaf, .final, .dec 4102,
   .pos 1, .leaf, .final, .dec 107, .pos 1, .leaf, .final, .dec 4115, .pos 1, .leaf,
   .final, .dec 171, .pos 1, .leaf, .final, .dec 4113, .pos 1, .leaf, .final, .dec 299,
   .pos 1, .leaf, .final, .dec 4145, .pos 1, .leaf, .final, .dec 4162, .pos 1, .leaf,
   .final, .dec 4239, .pos 1, .dec 4228, .pos 0, .leaf, .final, .dec 4284, .pos 1, .dec 4255,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 35, chunk 33. -/
def toks35_33 : List Tok :=
  [.leaf, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .leaf,
   .done, .final, .dec 4103, .pos 1, .dec 72, .pos 1, .leaf, .final, .dec 132, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 4143, .pos 1, .dec 4107, .pos 1, .leaf, .final, .dec 4131, .pos 1, .leaf, .final,
   .dec 4108, .pos 1, .leaf, .final, .dec 4157, .pos 1, .dec 4097, .pos 0, .dec 4110, .pos 1,
   .leaf, .final, .dec 4106, .pos 1, .leaf, .final, .dec 4161, .pos 1, .leaf, .final,
   .dec 4225, .pos 1, .leaf, .final, .dec 4353, .pos 1, .leaf, .final, .dec 4609, .pos 1,
   .leaf, .final, .dec 4102, .pos 1, .leaf, .final, .dec 4105, .pos 1, .leaf, .final,
   .dec 4129, .pos 1, .leaf, .final, .dec 4109, .pos 1, .leaf, .final, .dec 4175, .pos 1]

/-- Tokens of piece 35, chunk 34. -/
def toks35_34 : List Tok :=
  [.dec 4162, .pos 1, .leaf, .final, .dec 4267, .pos 1, .dec 4203, .pos 1, .dec 4395, .pos 1,
   .dec 4651, .pos 1, .dec 4239, .pos 1, .dec 4226, .pos 1, .leaf, .final, .dec 4367, .pos 1,
   .dec 4354, .pos 1, .leaf, .final, .dec 4623, .pos 1, .dec 4610, .pos 1, .leaf, .final,
   .dec 5135, .pos 1, .dec 5121, .pos 1, .leaf, .final, .dec 5163, .pos 1, .dec 5122, .pos 1,
   .leaf, .final, .dec 6159, .pos 1, .dec 4211, .pos 1, .dec 6145, .pos 1, .leaf, .final,
   .dec 6187, .pos 1, .dec 6146, .pos 1, .leaf, .final, .dec 4275, .pos 1, .dec 4403, .pos 1,
   .dec 4659, .pos 1, .dec 5171, .pos 1, .dec 6195, .pos 1, .dec 4130, .pos 1, .leaf, .final,
   .dec 4144, .pos 1, .leaf, .final, .dec 4101, .pos 1, .leaf, .final, .dec 4145, .pos 1,
   .leaf, .final, .dec 4113, .pos 1, .leaf, .final, .dec 4146, .pos 1, .leaf, .final,
   .dec 4114, .pos 1, .leaf, .final, .dec 4116, .pos 1, .leaf, .final, .dec 4120, .pos 1]

/-- Tokens of piece 35, chunk 35. -/
def toks35_35 : List Tok :=
  [.leaf, .final, .dec 4132, .pos 1, .leaf, .final, .dec 11, .pos 1, .dec 4160, .pos 0,
   .dec 4224, .pos 0, .dec 4352, .pos 0, .dec 4608, .pos 0, .dec 5120, .pos 0, .dec 6144, .pos 0,
   .dec 35, .pos 1, .dec 192, .pos 1, .dec 4351, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 204, .pos 0, .leaf, .final, .dec 4607, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 192, .pos 1, .leaf, .final, .dec 204, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 80, .pos 1, .leaf, .final, .dec 124,
   .pos 0, .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 35, chunk 36. -/
def toks35_36 : List Tok :=
  [.done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 4155, .pos 1, .leaf, .final, .dec 44, .pos 0,
   .dec 68, .pos 1, .leaf, .final, .dec 144, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 35, chunk 37. -/
def toks35_37 : List Tok :=
  [.done, .final, .leaf, .done, .done, .done, .done, .done, .done, .final,
   .dec 20, .pos 1, .dec 4100, .pos 1, .dec 4112, .pos 1, .dec 4109, .pos 1, .leaf, .final,
   .dec 4110, .pos 1, .leaf, .final, .dec 47, .pos 0, .leaf, .final, .dec 59, .pos 0,
   .leaf, .final, .dec 4180, .pos 1, .leaf, .final, .dec 4244, .pos 1, .leaf, .final,
   .dec 4372, .pos 1, .leaf, .final, .dec 4628, .pos 1, .leaf, .final, .dec 5140, .pos 1,
   .leaf, .final, .dec 6164, .pos 1, .leaf, .final, .dec 4117, .pos 1, .leaf, .final,
   .dec 4118, .pos 1, .leaf, .final, .dec 4145, .pos 1, .leaf, .final, .dec 4146, .pos 1,
   .leaf, .final, .dec 31, .pos 0, .leaf, .final, .dec 55, .pos 0, .leaf, .final,
   .dec 63, .pos 0, .dec 61, .pos 1, .dec 66, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 4098, .pos 0, .dec 66, .pos 1, .dec 127, .pos 1, .dec 192, .pos 1, .leaf]

/-- Tokens of piece 35, chunk 38. -/
def toks35_38 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 65, .pos 1, .dec 129, .pos 1, .dec 257, .pos 1, .dec 513, .pos 1, .dec 1025, .pos 1,
   .dec 2049, .pos 1, .dec 62, .pos 1, .leaf, .final, .dec 4142, .pos 1, .leaf, .final,
   .dec 4126, .pos 1, .leaf, .final, .dec 4154, .pos 1, .leaf, .final, .dec 4150, .pos 1,
   .leaf, .final, .dec 4102, .pos 0, .dec 4166, .pos 1, .leaf, .final, .dec 4239, .pos 1,
   .dec 139, .pos 0, .leaf, .final, .dec 191, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 192, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 4175]

/-- Tokens of piece 35, chunk 39. -/
def toks35_39 : List Tok :=
  [.pos 1, .dec 4275, .pos 1, .dec 4220, .pos 0, .dec 76, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .leaf, .done,
   .final, .dec 4115, .pos 1, .dec 72, .pos 1, .leaf, .final, .dec 23, .pos 0, .dec 4172,
   .pos 0, .dec 120, .pos 0, .dec 4164, .pos 1, .dec 17, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 4136,
   .pos 0, .dec 4104, .pos 1, .dec 4128, .pos 1, .dec 4109, .pos 1, .leaf, .final, .dec 4110,
   .pos 1, .leaf, .final, .dec 31, .pos 0, .leaf, .final, .dec 55, .pos 0, .leaf]

/-- Tokens of piece 35, chunk 40. -/
def toks35_40 : List Tok :=
  [.final, .dec 4200, .pos 1, .leaf, .final, .dec 4264, .pos 1, .leaf, .final, .dec 4392,
   .pos 1, .leaf, .final, .dec 4648, .pos 1, .leaf, .final, .dec 5160, .pos 1, .leaf,
   .final, .dec 6184, .pos 1, .leaf, .final, .dec 4103, .pos 1, .leaf, .final, .dec 4115,
   .pos 1, .leaf, .final, .dec 4137, .pos 1, .leaf, .final, .dec 4138, .pos 1, .leaf,
   .final, .dec 4145, .pos 1, .leaf, .final, .dec 4146, .pos 1, .leaf, .final, .dec 47,
   .pos 0, .leaf, .final, .dec 59, .pos 0, .leaf, .final, .dec 63, .pos 0, .dec 23,
   .pos 0, .dec 68, .pos 1, .dec 4223, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 4223, .pos 0, .dec 4191, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 79, .pos 1, .leaf, .final,
   .dec 4272, .pos 1, .leaf, .final, .dec 271, .pos 1, .leaf, .final, .dec 4656, .pos 1]

/-- Tokens of piece 35, chunk 41. -/
def toks35_41 : List Tok :=
  [.leaf, .final, .dec 1039, .pos 1, .leaf, .final, .dec 6192, .pos 1, .leaf, .final,
   .dec 143, .pos 1, .leaf, .final, .dec 4208, .pos 1, .leaf, .final, .dec 527, .pos 1,
   .leaf, .final, .dec 4400, .pos 1, .leaf, .final, .dec 2063, .pos 1, .leaf, .final,
   .dec 5168, .pos 1, .leaf, .final, .dec 4175, .pos 1, .dec 4220, .pos 0, .dec 4351, .pos 0,
   .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 4097, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .final, .dec 4131, .pos 1, .dec 4137, .pos 1, .dec 4138]

/-- Tokens of piece 35, chunk 42. -/
def toks35_42 : List Tok :=
  [.pos 1, .dec 4109, .pos 1, .dec 4115, .pos 1, .dec 4110, .pos 1, .dec 4145, .pos 1, .dec 4211,
   .pos 1, .leaf, .final, .dec 4223, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 4119, .pos 0, .dec 63, .pos 0, .dec 4143, .pos 1, .dec 4107,
   .pos 1, .leaf, .final, .dec 4103, .pos 1, .leaf, .final, .dec 15, .pos 1, .leaf,
   .final, .dec 4137, .pos 1, .leaf, .final, .dec 4138, .pos 1, .leaf, .final, .dec 71,
   .pos 1, .leaf, .final, .dec 4247, .pos 1, .dec 4183, .pos 1, .dec 4267, .pos 1, .dec 4395,
   .pos 1, .dec 4651, .pos 1, .dec 5163, .pos 1, .dec 6187, .pos 1, .dec 4375, .pos 1, .dec 4631,
   .pos 1, .dec 5143, .pos 1, .dec 6167, .pos 1, .dec 83, .pos 1, .leaf, .final, .dec 4239]

/-- Tokens of piece 35, chunk 43. -/
def toks35_43 : List Tok :=
  [.pos 1, .dec 4367, .pos 1, .dec 4623, .pos 1, .dec 5135, .pos 1, .dec 6159, .pos 1, .dec 135,
   .pos 1, .leaf, .final, .dec 4203, .pos 1, .dec 263, .pos 1, .leaf, .final, .dec 519,
   .pos 1, .leaf, .final, .dec 1031, .pos 1, .leaf, .final, .dec 2055, .pos 1, .leaf,
   .final, .dec 23, .pos 1, .leaf, .final, .dec 4115, .pos 1, .leaf, .final, .dec 4211,
   .pos 1, .dec 4131, .pos 1, .leaf, .final, .dec 4275, .pos 1, .dec 4175, .pos 1, .dec 4403,
   .pos 1, .dec 4659, .pos 1, .dec 5171, .pos 1, .dec 6195, .pos 1, .dec 147, .pos 1, .leaf,
   .final, .dec 275, .pos 1, .leaf, .final, .dec 51, .pos 1, .leaf, .final, .dec 4109,
   .pos 1, .leaf, .final, .dec 4110, .pos 1, .leaf, .final, .dec 4117, .pos 1, .leaf,
   .final, .dec 4118, .pos 1, .leaf, .final, .dec 531, .pos 1, .leaf, .final, .dec 4145,
   .pos 1, .leaf, .final, .dec 1043, .pos 1, .leaf, .final, .dec 4146, .pos 1, .leaf]

/-- Tokens of piece 35, chunk 44. -/
def toks35_44 : List Tok :=
  [.final, .dec 2067, .pos 1, .leaf, .final, .dec 27, .pos 1, .leaf, .final, .dec 4157,
   .pos 0, .dec 4158, .pos 0, .dec 5, .pos 1, .dec 4221, .pos 1, .dec 4129, .pos 0, .dec 4216,
   .pos 0, .leaf, .final, .dec 4351, .pos 0, .dec 192, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 4221, .pos 1, .dec 192, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 192, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 192, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 35, chunk 45. -/
def toks35_45 : List Tok :=
  [.done, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .final, .dec 4155, .pos 1, .leaf, .final, .dec 44, .pos 0, .dec 68, .pos 1, .leaf,
   .final, .dec 144, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 24, .pos 1, .dec 4107, .pos 1, .dec 29, .pos 1]

/-- Tokens of piece 35, chunk 46. -/
def toks35_46 : List Tok :=
  [.dec 4097, .pos 0, .leaf, .final, .dec 92, .pos 1, .dec 4351, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 4132, .pos 0, .dec 4103, .pos 1, .dec 4137, .pos 1, .dec 4107,
   .pos 1, .dec 4203, .pos 1, .leaf, .final, .dec 4223, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 4123, .pos 0, .dec 192, .pos 1, .dec 4288, .pos 0, .dec 195, .pos 0,
   .dec 193, .pos 1, .dec 451, .pos 1, .leaf, .final, .dec 471, .pos 0, .dec 475, .pos 0,
   .dec 707, .pos 1, .leaf, .final, .dec 727, .pos 0, .dec 1219, .pos 1, .leaf, .final,
   .dec 2243, .pos 1, .leaf, .final, .dec 4290, .pos 1, .leaf, .final, .dec 211, .pos 1,
   .leaf, .final, .dec 1243, .pos 0, .dec 731, .pos 0, .dec 219, .pos 1, .leaf, .final]

/-- Tokens of piece 35, chunk 47. -/
def toks35_47 : List Tok :=
  [.dec 2267, .pos 0, .dec 203, .pos 1, .leaf, .final, .dec 479, .pos 1, .dec 735, .pos 1,
   .dec 215, .pos 1, .leaf, .final, .dec 1239, .pos 0, .dec 1247, .pos 1, .dec 199, .pos 1,
   .leaf, .final, .dec 2263, .pos 0, .dec 2271, .pos 1, .dec 194, .pos 1, .dec 983, .pos 1,
   .dec 5119, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 4607, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 4349, .pos 0, .dec 194, .pos 1, .dec 17, .pos 1]

/-- Tokens of piece 35, chunk 48. -/
def toks35_48 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .dec 4351, .pos 1, .dec 61, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 4158, .pos 0, .dec 4290, .pos 1, .leaf, .final,
   .dec 17, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 4223, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 4157, .pos 0,
   .dec 451, .pos 1, .dec 4583, .pos 0, .leaf, .final, .dec 4607, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 215, .pos 0, .dec 219, .pos 0, .dec 15, .pos 0, .dec 4103, .pos 1,
   .dec 80, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 4351, .pos 0, .dec 4223, .pos 1, .dec 4607, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 4175, .pos 1, .leaf, .final, .dec 4163, .pos 0]

/-- Tokens of piece 35, chunk 49. -/
def toks35_49 : List Tok :=
  [.dec 65, .pos 1, .dec 66, .pos 1, .dec 4160, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 4351, .pos 0, .dec 4335, .pos 1, .leaf, .final, .dec 252, .pos 0, .leaf, .final,
   .dec 5, .pos 1, .leaf, .final, .dec 4607, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 4196, .pos 1, .leaf, .final, .dec 4260, .pos 1,
   .leaf, .final, .dec 4332, .pos 1, .dec 196, .pos 0, .leaf, .final, .dec 68, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .final, .dec 4348, .pos 0, .dec 768, .pos 1, .dec 4864, .pos 0, .dec 771,
   .pos 0, .dec 769, .pos 1, .dec 1795, .pos 1, .leaf, .final, .dec 2819, .pos 1, .leaf]

/-- Tokens of piece 35, chunk 50. -/
def toks35_50 : List Tok :=
  [.final, .dec 4350, .pos 1, .leaf, .final, .dec 835, .pos 1, .leaf, .final, .dec 899,
   .pos 1, .leaf, .final, .dec 4866, .pos 1, .leaf, .final, .dec 787, .pos 1, .leaf,
   .final, .dec 1815, .pos 0, .dec 775, .pos 1, .leaf, .final, .dec 2839, .pos 0, .dec 791,
   .pos 1, .leaf, .final, .dec 983, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .dec 4925, .pos 0, .dec 770, .pos 1, .leaf,
   .final, .dec 4927, .pos 1, .dec 61, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 830, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 4157,
   .pos 0, .dec 5119, .pos 1, .dec 194, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 791, .pos 0]

/-- Tokens of piece 35, chunk 51. -/
def toks35_51 : List Tok :=
  [.dec 795, .pos 0, .dec 15, .pos 0, .dec 4103, .pos 1, .dec 272, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 255, .pos 0, .dec 4349, .pos 1,
   .dec 5117, .pos 0, .dec 258, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 4350, .pos 1, .dec 5118, .pos 0, .dec 257, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 193, .pos 0, .dec 4291, .pos 0,
   .dec 4158, .pos 0, .dec 4927, .pos 0, .leaf, .final, .dec 960, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 5, .pos 1, .dec 5119, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 208, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 35, chunk 52. -/
def toks35_52 : List Tok :=
  [.final, .dec 4116, .pos 0, .dec 4103, .pos 1, .dec 288, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 4927, .pos 0, .dec 4415, .pos 1, .dec 4908,
   .pos 1, .dec 4925, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 771, .pos 0, .dec 4375, .pos 1, .leaf, .final,
   .dec 4355, .pos 0, .dec 257, .pos 1, .dec 258, .pos 1, .dec 4391, .pos 1, .leaf, .final,
   .dec 4395, .pos 1, .leaf, .final, .dec 4103, .pos 1, .dec 4871, .pos 0, .dec 528, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 4375, .pos 1, .leaf, .final, .dec 4867, .pos 0, .leaf,
   .final, .dec 4117, .pos 1, .leaf, .final, .dec 4157, .pos 0, .dec 514, .pos 1, .dec 4354]

/-- Tokens of piece 35, chunk 53. -/
def toks35_53 : List Tok :=
  [.pos 0, .leaf, .final, .dec 17, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .dec 4924, .pos 0, .dec 960, .pos 0, .dec 448, .pos 1,
   .dec 704, .pos 1, .dec 832, .pos 1, .dec 1984, .pos 1, .dec 896, .pos 1, .dec 6080, .pos 0,
   .dec 1472, .pos 0, .dec 4668, .pos 1, .leaf, .final, .dec 6116, .pos 0, .leaf, .final,
   .dec 4863, .pos 0, .dec 5119, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .final, .dec 23, .pos 0, .leaf,
   .final, .dec 4288, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 132, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 896, .pos 1,
   .dec 2004, .pos 0, .dec 2008, .pos 0, .dec 6140, .pos 0, .dec 980, .pos 1, .leaf, .final]

/-- Tokens of piece 35, chunk 54. -/
def toks35_54 : List Tok :=
  [.dec 4223, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 1084, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 6143, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 6143, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 68, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 516, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 260, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 5056, .pos 0, .dec 4604, .pos 1, .leaf, .final, .dec 4415, .pos 0, .dec 4927, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 4604,
   .pos 1, .dec 508, .pos 0, .dec 380, .pos 1, .dec 4607, .pos 0, .leaf, .final, .dec 4736,
   .pos 0, .leaf, .final, .dec 4480, .pos 1, .dec 4220, .pos 1, .leaf, .final, .dec 572]

/-- Tokens of piece 35, chunk 55. -/
def toks35_55 : List Tok :=
  [.pos 0, .dec 1152, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 4903, .pos 0,
   .dec 4919, .pos 1, .dec 272, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 4143, .pos 1, .dec 7,
   .pos 0, .leaf, .final, .dec 208, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 4107, .pos 1, .dec 68, .pos 1,
   .leaf, .final, .dec 160, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .final, .dec 4100, .pos 1, .dec 7,
   .pos 0, .dec 4104, .pos 1, .dec 71, .pos 1, .leaf, .final, .dec 4275, .pos 1, .dec 179]

/-- Tokens of piece 35, chunk 56. -/
def toks35_56 : List Tok :=
  [.pos 0, .leaf, .final, .dec 4283, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 4115, .pos 1, .dec 72, .pos 1, .leaf, .final, .dec 160, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .final, .dec 4144, .pos 0, .dec 51, .pos 0, .dec 4156, .pos 0, .dec 4124,
   .pos 1, .dec 4145, .pos 1, .dec 4140, .pos 1, .dec 4146, .pos 1, .dec 92, .pos 1, .dec 4284,
   .pos 1, .leaf, .final, .dec 4275, .pos 0, .dec 4220, .pos 1, .leaf, .final, .dec 4211,
   .pos 0, .dec 4339, .pos 1, .leaf, .final, .dec 4259, .pos 1, .dec 4223, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 35, chunk 57. -/
def toks35_57 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 47, .pos 0,
   .dec 96, .pos 1, .dec 39, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 20, .pos 1, .dec 63, .pos 0,
   .dec 47, .pos 1, .dec 4152, .pos 1, .dec 4124, .pos 1, .dec 127, .pos 1, .leaf, .final,
   .dec 4223, .pos 0, .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 4128, .pos 1, .leaf, .final, .dec 35, .pos 1, .leaf, .final,
   .dec 4127, .pos 1, .leaf, .final, .dec 24, .pos 1, .dec 4143, .pos 1, .dec 5, .pos 1,
   .leaf, .final, .dec 68, .pos 1, .leaf, .final, .dec 4351, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 68, .pos 1, .leaf, .final, .dec 4351]

/-- Tokens of piece 35, chunk 58. -/
def toks35_58 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 29, .pos 1,
   .dec 4155, .pos 0, .leaf, .final, .dec 4157, .pos 1, .leaf, .final, .dec 4175, .pos 1,
   .leaf, .final, .dec 132, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .final,
   .dec 4136, .pos 0, .dec 4140, .pos 1, .dec 4104, .pos 1, .leaf, .final, .dec 52, .pos 0,
   .dec 116, .pos 1, .dec 180, .pos 1, .dec 308, .pos 1, .dec 564, .pos 1, .dec 1076, .pos 1,
   .dec 2100, .pos 1, .dec 4109, .pos 1, .dec 4107, .pos 1, .dec 4175, .pos 1, .leaf, .final,
   .dec 4219, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 35, chunk 59. -/
def toks35_59 : List Tok :=
  [.done, .final, .leaf, .done, .done, .final, .dec 31, .pos 0, .dec 36, .pos 1,
   .dec 4133, .pos 1, .dec 4159, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 59,
   .pos 1, .dec 4128, .pos 1, .leaf, .final, .dec 4145, .pos 1, .dec 4131, .pos 1, .dec 4146,
   .pos 1, .dec 4103, .pos 1, .dec 4175, .pos 1, .leaf, .final, .dec 120, .pos 1, .dec 4172,
   .pos 1, .dec 179, .pos 1, .leaf, .final, .dec 4351, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 4156,
   .pos 0, .dec 4208, .pos 1, .dec 4124, .pos 1, .dec 4140, .pos 1, .dec 92, .pos 1, .dec 4284]

/-- Tokens of piece 35, chunk 60. -/
def toks35_60 : List Tok :=
  [.pos 1, .leaf, .final, .dec 4412, .pos 1, .leaf, .final, .dec 4668, .pos 1, .leaf,
   .final, .dec 5180, .pos 1, .leaf, .final, .dec 6204, .pos 1, .leaf, .final, .dec 127,
   .pos 1, .leaf, .final, .dec 76, .pos 0, .dec 65, .pos 1, .dec 4211, .pos 0, .dec 192,
   .pos 1, .leaf, .final, .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 80, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 20, .pos 1, .dec 4103, .pos 1, .dec 4124, .pos 1, .dec 127,
   .pos 1, .leaf, .final, .dec 59, .pos 1, .dec 4279, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 4124]

/-- Tokens of piece 35, chunk 61. -/
def toks35_61 : List Tok :=
  [.pos 1, .leaf, .final, .dec 127, .pos 1, .dec 99, .pos 1, .leaf, .final, .dec 195,
   .pos 1, .leaf, .final, .dec 192, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 4136, .pos 0, .dec 4107,
   .pos 1, .dec 4140, .pos 1, .dec 4148, .pos 1, .dec 4175, .pos 1, .leaf, .final, .dec 116,
   .pos 1, .dec 132, .pos 1, .leaf, .final, .dec 4351, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 4140, .pos 1, .leaf, .final, .dec 127, .pos 1, .dec 83,
   .pos 1, .leaf, .final, .dec 4208, .pos 1, .leaf, .final, .dec 160, .pos 1, .dec 4351,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 4155, .pos 1, .dec 4128, .pos 1]

/-- Tokens of piece 35, chunk 62. -/
def toks35_62 : List Tok :=
  [.dec 127, .pos 1, .dec 132, .pos 1, .leaf, .final, .dec 4351, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 4131, .pos 1, .dec 4168, .pos 1, .dec 4351, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .final, .dec 51, .pos 0, .dec 4157, .pos 1, .dec 61, .pos 0, .dec 5, .pos 1,
   .dec 4158, .pos 1, .dec 4148, .pos 1, .leaf, .final, .dec 4124, .pos 1, .leaf, .final,
   .dec 4140, .pos 1, .leaf, .final, .dec 4101, .pos 0, .leaf, .final, .dec 55, .pos 1,
   .leaf, .final, .dec 4112, .pos 0, .dec 4128, .pos 0, .dec 7, .pos 0, .leaf, .final,
   .dec 4151, .pos 0, .leaf, .final, .dec 4120, .pos 1, .leaf, .final, .dec 4136, .pos 1,
   .leaf, .final, .dec 4114, .pos 1, .leaf, .final, .dec 4097, .pos 0, .dec 4110, .pos 1]

/-- Tokens of piece 35, chunk 63. -/
def toks35_63 : List Tok :=
  [.leaf, .final, .dec 4149, .pos 0, .dec 4145, .pos 1, .leaf, .final, .dec 4113, .pos 1,
   .leaf, .final, .dec 4125, .pos 0, .dec 4129, .pos 1, .leaf, .final, .dec 4141, .pos 0,
   .dec 4102, .pos 1, .leaf, .final, .dec 4130, .pos 1, .leaf, .final, .dec 4105, .pos 1,
   .leaf, .final, .dec 4153, .pos 0, .dec 4155, .pos 1, .dec 11, .pos 0, .leaf, .final,
   .dec 4116, .pos 1, .leaf, .final, .dec 4132, .pos 1, .leaf, .final, .dec 4117, .pos 1,
   .leaf, .final, .dec 4133, .pos 1, .leaf, .final, .dec 4121, .pos 1, .leaf, .final,
   .dec 4137, .pos 1, .leaf, .final, .dec 4106, .pos 1, .leaf, .final, .dec 4175, .pos 1,
   .dec 4239, .pos 1, .dec 4367, .pos 1, .dec 4623, .pos 1, .dec 5135, .pos 1, .dec 6159, .pos 1,
   .dec 4220, .pos 1, .dec 53, .pos 1, .dec 4351, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 35, chunk 64. -/
def toks35_64 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .final, .leaf,
   .done, .final, .dec 4151, .pos 1, .dec 4104, .pos 0, .dec 4145, .pos 1, .leaf, .final,
   .dec 4155, .pos 1, .dec 4153, .pos 0, .dec 4168, .pos 1, .leaf, .final, .dec 136, .pos 1,
   .leaf, .final, .dec 4279, .pos 1, .leaf, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 35, chunk 65. -/
def toks35_65 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .dec 23, .pos 1, .dec 66, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 4158, .pos 1, .dec 13, .pos 0, .dec 4223,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 4098, .pos 0, .dec 4162, .pos 1,
   .leaf, .final, .dec 4223, .pos 0, .dec 4172, .pos 1, .leaf, .final, .dec 179, .pos 1,
   .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 4110, .pos 1, .dec 4127, .pos 1, .leaf, .final, .dec 4143,
   .pos 1, .leaf, .final, .dec 14, .pos 0, .dec 4175, .pos 1, .dec 4223, .pos 0, .leaf,
   .final, .leaf, .done, .final, .dec 4163, .pos 0, .dec 4167, .pos 1, .dec 4148, .pos 1]

/-- Tokens of piece 35, chunk 66. -/
def toks35_66 : List Tok :=
  [.dec 4151, .pos 0, .dec 71, .pos 0, .dec 79, .pos 1, .dec 4103, .pos 1, .dec 4168, .pos 0,
   .dec 75, .pos 0, .dec 4107, .pos 1, .dec 56, .pos 0, .leaf, .final, .dec 4116, .pos 0,
   .dec 4132, .pos 0, .dec 4239, .pos 1, .leaf, .final, .dec 50, .pos 1, .leaf, .final,
   .dec 9, .pos 1, .leaf, .final, .dec 65, .pos 1, .leaf, .final, .dec 4351, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 5, .pos 1, .dec 4223, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 35, chunk 67. -/
def toks35_67 : List Tok :=
  [.final, .leaf, .done, .done, .done, .done, .final, .leaf, .done, .done,
   .final, .dec 4157, .pos 1, .dec 4158, .pos 1, .dec 4097, .pos 0, .dec 65, .pos 1, .dec 130,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 4158, .pos 1, .leaf, .final, .dec 4127,
   .pos 1, .leaf, .final, .dec 28, .pos 0, .dec 4143, .pos 1, .leaf, .final, .dec 44,
   .pos 0, .dec 15, .pos 1, .dec 31, .pos 1, .dec 47, .pos 1, .dec 29, .pos 1, .dec 30,
   .pos 1, .dec 4103, .pos 1, .dec 4107, .pos 1, .dec 4148, .pos 1, .dec 4152, .pos 1, .dec 45,
   .pos 1, .dec 46, .pos 1, .dec 77, .pos 1, .dec 78, .pos 1, .dec 141, .pos 1, .dec 127,
   .pos 1, .leaf, .final, .dec 191, .pos 1, .leaf, .final, .dec 7, .pos 0, .leaf,
   .final, .dec 4120, .pos 0, .dec 53, .pos 0, .dec 37, .pos 1, .leaf, .final, .dec 21]

/-- Tokens of piece 35, chunk 68. -/
def toks35_68 : List Tok :=
  [.pos 1, .leaf, .final, .dec 54, .pos 0, .dec 38, .pos 1, .leaf, .final, .dec 22,
   .pos 1, .leaf, .final, .dec 319, .pos 1, .leaf, .final, .dec 575, .pos 1, .leaf,
   .final, .dec 1087, .pos 1, .leaf, .final, .dec 2111, .pos 1, .leaf, .final, .dec 11,
   .pos 0, .leaf, .final, .dec 4116, .pos 0, .dec 57, .pos 0, .dec 58, .pos 0, .dec 41,
   .pos 1, .leaf, .final, .dec 42, .pos 1, .leaf, .final, .dec 25, .pos 1, .leaf,
   .final, .dec 26, .pos 1, .leaf, .final, .dec 39, .pos 0, .dec 43, .pos 0, .dec 23,
   .pos 0, .dec 27, .pos 0, .dec 4132, .pos 0, .dec 4136, .pos 0, .dec 4175, .pos 1, .leaf,
   .final, .dec 19, .pos 1, .leaf, .final, .dec 35, .pos 1, .leaf, .final, .dec 4279,
   .pos 1, .leaf, .final, .dec 72, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 35, chunk 69. -/
def toks35_69 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 35, chunk 70. -/
def toks35_70 : List Tok :=
  [.done]

/-- Tokens of piece 35. -/
def toks35 : List Tok :=
  toks35_0 ++ (toks35_1 ++ (toks35_2 ++ (toks35_3 ++ (toks35_4 ++ (toks35_5 ++ (toks35_6 ++ (toks35_7 ++ (toks35_8 ++ (toks35_9 ++ (toks35_10 ++ (toks35_11 ++ (toks35_12 ++ (toks35_13 ++ (toks35_14 ++ (toks35_15 ++ (toks35_16 ++ (toks35_17 ++ (toks35_18 ++ (toks35_19 ++ (toks35_20 ++ (toks35_21 ++ (toks35_22 ++ (toks35_23 ++ (toks35_24 ++ (toks35_25 ++ (toks35_26 ++ (toks35_27 ++ (toks35_28 ++ (toks35_29 ++ (toks35_30 ++ (toks35_31 ++ (toks35_32 ++ (toks35_33 ++ (toks35_34 ++ (toks35_35 ++ (toks35_36 ++ (toks35_37 ++ (toks35_38 ++ (toks35_39 ++ (toks35_40 ++ (toks35_41 ++ (toks35_42 ++ (toks35_43 ++ (toks35_44 ++ (toks35_45 ++ (toks35_46 ++ (toks35_47 ++ (toks35_48 ++ (toks35_49 ++ (toks35_50 ++ (toks35_51 ++ (toks35_52 ++ (toks35_53 ++ (toks35_54 ++ (toks35_55 ++ (toks35_56 ++ (toks35_57 ++ (toks35_58 ++ (toks35_59 ++ (toks35_60 ++ (toks35_61 ++ (toks35_62 ++ (toks35_63 ++ (toks35_64 ++ (toks35_65 ++ (toks35_66 ++ (toks35_67 ++ (toks35_68 ++ (toks35_69 ++ (toks35_70))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

/-- Hole list of piece 35. -/
def holes35 : List St := []

/-- Piece 35 (2801 nodes, 525326 walk visits) is accepted. -/
theorem piece35 :
    checkSlice 13 h35 toks35 holes35 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1210
