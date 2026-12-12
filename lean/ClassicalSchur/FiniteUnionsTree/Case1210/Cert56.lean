/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1210.Holes

/-!
# Refutation tree pieces, file 56

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1210

/-- Tokens of piece 56, chunk 0. -/
def toks56_0 : List Tok :=
  [.dec 79, .pos 1, .dec 4119, .pos 1, .dec 4111, .pos 1, .dec 143, .pos 1, .dec 271, .pos 1,
   .dec 527, .pos 1, .dec 1039, .pos 1, .dec 2063, .pos 1, .dec 47, .pos 1, .dec 11, .pos 1,
   .dec 4112, .pos 1, .leaf, .final, .dec 4107, .pos 0, .dec 4104, .pos 1, .dec 4160, .pos 0,
   .leaf, .final, .dec 144, .pos 1, .leaf, .final, .dec 259, .pos 0, .leaf, .final,
   .dec 513, .pos 1, .leaf, .final, .dec 1026, .pos 1, .leaf, .final, .dec 523, .pos 0,
   .dec 4100, .pos 0, .leaf, .final, .dec 1035, .pos 0, .dec 4667, .pos 0, .leaf, .final,
   .dec 3072, .pos 1, .leaf, .final, .dec 1152, .pos 1, .leaf, .final, .dec 576, .pos 1,
   .leaf, .final, .dec 4735, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .final, .dec 4123, .pos 1, .dec 4105, .pos 1, .dec 66]

/-- Tokens of piece 56, chunk 1. -/
def toks56_1 : List Tok :=
  [.pos 1, .leaf, .final, .dec 144, .pos 1, .leaf, .final, .dec 258, .pos 1, .leaf,
   .final, .dec 528, .pos 1, .leaf, .final, .dec 1026, .pos 1, .leaf, .final, .dec 2064,
   .pos 1, .leaf, .final, .dec 34, .pos 1, .leaf, .final, .dec 80, .pos 1, .leaf,
   .final, .dec 130, .pos 1, .leaf, .final, .dec 272, .pos 1, .leaf, .final, .dec 514,
   .pos 1, .leaf, .final, .dec 1040, .pos 1, .leaf, .final, .dec 2050, .pos 1, .leaf,
   .final, .dec 14, .pos 1, .dec 4097, .pos 0, .leaf, .final, .dec 4191, .pos 1, .dec 4160,
   .pos 0, .leaf, .final, .dec 24, .pos 1, .leaf, .final, .dec 5, .pos 1, .leaf,
   .final, .dec 10, .pos 1, .leaf, .final, .dec 4176, .pos 1, .dec 4223, .pos 0, .leaf,
   .final, .dec 4304, .pos 0, .dec 4336, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 4224, .pos 1, .leaf, .final, .dec 768, .pos 1]

/-- Tokens of piece 56, chunk 2. -/
def toks56_2 : List Tok :=
  [.leaf, .final, .dec 5087, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .dec 192, .pos 1, .leaf, .final,
   .dec 320, .pos 1, .leaf, .final, .dec 4160, .pos 0, .leaf, .final, .dec 576, .pos 1,
   .leaf, .final, .dec 1088, .pos 1, .leaf, .final, .dec 2112, .pos 1, .leaf, .final,
   .dec 96, .pos 1, .leaf, .final, .dec 49, .pos 1, .dec 40, .pos 1, .leaf, .final,
   .dec 4128, .pos 1, .leaf, .final, .dec 136, .pos 1, .leaf, .final, .dec 288, .pos 1,
   .leaf, .final, .dec 520, .pos 1, .leaf, .final, .dec 1056, .pos 1, .leaf, .final,
   .dec 2056, .pos 1, .leaf, .final, .dec 4448, .pos 0, .dec 4384, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .dec 4159, .pos 1, .dec 191, .pos 1, .leaf, .final, .dec 4351]

/-- Tokens of piece 56, chunk 3. -/
def toks56_3 : List Tok :=
  [.pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 240, .pos 0, .dec 224,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .dec 4097, .pos 1, .dec 96, .pos 1, .leaf, .final, .dec 116, .pos 0, .dec 384, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 4191,
   .pos 1, .dec 4160, .pos 0, .leaf, .final, .dec 43, .pos 0, .dec 4223, .pos 1, .leaf,
   .final, .dec 4128, .pos 1, .leaf, .final, .dec 96, .pos 1, .leaf, .final, .dec 160,
   .pos 1, .leaf, .final, .dec 288, .pos 1, .leaf, .final, .dec 513, .pos 1, .leaf,
   .final, .dec 1032, .pos 1, .leaf, .final, .dec 2112, .pos 1, .leaf, .final, .dec 2080,
   .pos 1, .leaf, .final, .dec 576, .pos 1, .leaf, .final, .dec 1025, .pos 1, .leaf]

/-- Tokens of piece 56, chunk 4. -/
def toks56_4 : List Tok :=
  [.final, .dec 136, .pos 1, .leaf, .final, .dec 320, .pos 1, .leaf, .final, .dec 40,
   .pos 1, .leaf, .final, .dec 257, .pos 1, .leaf, .final, .dec 2056, .pos 1, .leaf,
   .final, .dec 1056, .pos 1, .leaf, .final, .dec 192, .pos 1, .leaf, .final, .dec 520,
   .pos 1, .leaf, .final, .dec 33, .pos 1, .leaf, .final, .dec 129, .pos 1, .leaf,
   .final, .dec 544, .pos 1, .leaf, .final, .dec 1088, .pos 1, .leaf, .final, .dec 10,
   .pos 1, .leaf, .final, .dec 5, .pos 1, .leaf, .final, .dec 4098, .pos 1, .leaf,
   .final, .dec 264, .pos 1, .leaf, .final, .dec 2049, .pos 1, .leaf, .final, .dec 4176,
   .pos 1, .dec 4304, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 4607, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 56, chunk 5. -/
def toks56_5 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .done, .final, .dec 192, .pos 1,
   .leaf, .final, .dec 320, .pos 1, .leaf, .final, .dec 576, .pos 1, .leaf, .final,
   .dec 4160, .pos 0, .leaf, .final, .dec 1088, .pos 1, .leaf, .final, .dec 2112, .pos 1,
   .leaf, .final, .dec 139, .pos 0, .dec 160, .pos 1, .leaf, .final, .dec 384, .pos 1,
   .leaf, .final, .dec 640, .pos 1, .leaf, .final, .dec 4544, .pos 0, .dec 4480, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .dec 4171, .pos 1, .dec 4160, .pos 0]

/-- Tokens of piece 56, chunk 6. -/
def toks56_6 : List Tok :=
  [.leaf, .final, .dec 4235, .pos 1, .dec 4224, .pos 0, .leaf, .final, .dec 4363, .pos 1,
   .dec 4352, .pos 0, .leaf, .final, .dec 4619, .pos 1, .dec 4608, .pos 0, .leaf, .final,
   .dec 5131, .pos 1, .dec 5120, .pos 0, .leaf, .final, .dec 6155, .pos 1, .dec 6144, .pos 0,
   .leaf, .final, .dec 4106, .pos 1, .dec 192, .pos 1, .leaf, .final, .dec 768, .pos 1,
   .leaf, .final, .dec 3072, .pos 1, .leaf, .final, .dec 96, .pos 1, .leaf, .final,
   .dec 272, .pos 1, .leaf, .final, .dec 528, .pos 1, .leaf, .final, .dec 160, .pos 1,
   .leaf, .final, .dec 1088, .pos 1, .leaf, .final, .dec 2176, .pos 1, .leaf, .final,
   .dec 1152, .pos 1, .leaf, .final, .dec 288, .pos 1, .leaf, .final, .dec 2112, .pos 1,
   .leaf, .final, .dec 544, .pos 1, .leaf, .final, .dec 1040, .pos 1, .leaf, .final,
   .dec 2304, .pos 1, .leaf, .final, .dec 576, .pos 1, .leaf, .final, .dec 2080, .pos 1]

/-- Tokens of piece 56, chunk 7. -/
def toks56_7 : List Tok :=
  [.leaf, .final, .dec 144, .pos 1, .leaf, .final, .dec 1280, .pos 1, .leaf, .final,
   .dec 2560, .pos 1, .leaf, .final, .dec 80, .pos 1, .leaf, .final, .dec 2064, .pos 1,
   .leaf, .final, .dec 1056, .pos 1, .leaf, .final, .dec 384, .pos 1, .leaf, .final,
   .dec 640, .pos 1, .leaf, .final, .dec 320, .pos 1, .leaf, .final, .dec 1536, .pos 1,
   .leaf, .final, .dec 4098, .pos 1, .dec 52, .pos 1, .leaf, .final, .dec 4351, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 52, .pos 1, .dec 4607, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 4159, .pos 1, .leaf, .final, .dec 4351,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 56, chunk 8. -/
def toks56_8 : List Tok :=
  [.done, .done, .done, .done, .done, .final, .dec 4139, .pos 1, .dec 4191, .pos 1,
   .dec 24, .pos 1, .leaf, .final, .dec 9, .pos 1, .leaf, .final, .dec 4239, .pos 0,
   .dec 10, .pos 1, .leaf, .final, .dec 384, .pos 1, .leaf, .final, .dec 52, .pos 1,
   .dec 4607, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 4255, .pos 1, .dec 24,
   .pos 1, .leaf, .final, .dec 9, .pos 1, .leaf, .final, .dec 4187, .pos 0, .dec 10,
   .pos 1, .leaf, .final, .dec 320, .pos 1, .leaf, .final, .dec 96, .pos 1, .leaf,
   .final, .dec 640, .pos 1, .leaf, .final, .dec 4831, .pos 0, .dec 4863, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 27, .pos 0, .dec 272, .pos 1]

/-- Tokens of piece 56, chunk 9. -/
def toks56_9 : List Tok :=
  [.leaf, .final, .dec 528, .pos 1, .leaf, .final, .dec 1040, .pos 1, .leaf, .final,
   .dec 2064, .pos 1, .leaf, .final, .dec 4128, .pos 0, .leaf, .final, .dec 21, .pos 1,
   .dec 40, .pos 1, .leaf, .final, .dec 288, .pos 1, .leaf, .final, .dec 544, .pos 1,
   .leaf, .final, .dec 4479, .pos 0, .dec 4607, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 4383, .pos 1, .dec 4367,
   .pos 0, .dec 513, .pos 1, .leaf, .final, .dec 4895, .pos 1, .leaf, .final, .dec 520,
   .pos 1, .leaf, .final, .dec 514, .pos 1, .leaf, .final, .dec 1025, .pos 1, .leaf,
   .final, .dec 5407, .pos 1, .leaf, .final, .dec 3072, .pos 1, .leaf, .final, .dec 7967,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .dec 22, .pos 1, .dec 40, .pos 1]

/-- Tokens of piece 56, chunk 10. -/
def toks56_10 : List Tok :=
  [.leaf, .final, .dec 544, .pos 1, .leaf, .final, .dec 1056, .pos 1, .leaf, .final,
   .dec 4735, .pos 0, .dec 4863, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 4639, .pos 1, .dec 4623, .pos 0, .dec 4187,
   .pos 0, .dec 1088, .pos 1, .leaf, .final, .dec 521, .pos 1, .leaf, .final, .dec 2050,
   .pos 1, .leaf, .final, .dec 52, .pos 1, .dec 6783, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 5151, .pos 1, .dec 5135, .pos 0, .dec 4187, .pos 0,
   .dec 2112, .pos 1, .leaf, .final, .dec 1033, .pos 1, .leaf, .final, .dec 34, .pos 1,
   .leaf, .final, .dec 1044, .pos 1, .dec 7295, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 56, chunk 11. -/
def toks56_11 : List Tok :=
  [.leaf, .done, .final, .dec 6175, .pos 1, .dec 6159, .pos 0, .dec 4187, .pos 0, .dec 96,
   .pos 1, .leaf, .final, .dec 2057, .pos 1, .leaf, .final, .dec 130, .pos 1, .leaf,
   .final, .dec 2068, .pos 1, .dec 6399, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 4159, .pos 1, .dec 4175, .pos 0, .dec 192, .pos 1, .leaf, .final,
   .dec 4143, .pos 0, .dec 41, .pos 1, .leaf, .final, .dec 258, .pos 1, .leaf, .final,
   .dec 4415, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .dec 4155, .pos 0, .dec 96, .pos 1,
   .dec 9, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 4351, .pos 0, .dec 4607,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 56, chunk 12. -/
def toks56_12 : List Tok :=
  [.dec 4223, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .dec 4383, .pos 1, .leaf, .final, .dec 4639, .pos 1, .leaf, .final, .dec 5151, .pos 1,
   .leaf, .final, .dec 6175, .pos 1, .leaf, .final, .dec 4100, .pos 0, .leaf, .final,
   .dec 4159, .pos 1, .leaf, .final, .dec 52, .pos 1, .leaf, .final, .dec 4208, .pos 0,
   .leaf, .final, .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 4223]

/-- Tokens of piece 56, chunk 13. -/
def toks56_13 : List Tok :=
  [.pos 1, .leaf, .final, .dec 4105, .pos 1, .dec 17, .pos 1, .leaf, .final, .dec 4287,
   .pos 1, .leaf, .final, .dec 4415, .pos 1, .leaf, .final, .dec 4671, .pos 1, .leaf,
   .final, .dec 5183, .pos 1, .leaf, .final, .dec 96, .pos 1, .leaf, .final, .dec 4200,
   .pos 0, .dec 2176, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .final, .leaf, .done, .done,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 4123, .pos 1, .dec 4112,
   .pos 1, .dec 13, .pos 1, .leaf, .final, .dec 4126, .pos 1, .dec 35, .pos 1, .leaf,
   .final, .dec 4125, .pos 1, .dec 44, .pos 1, .leaf, .final, .dec 115, .pos 1, .dec 124,
   .pos 1, .dec 179, .pos 1, .dec 188, .pos 1, .dec 307, .pos 1, .dec 316, .pos 1, .dec 563,
   .pos 1, .dec 572, .pos 1, .dec 1075, .pos 1, .dec 1084, .pos 1, .dec 2099, .pos 1, .dec 2108]

/-- Tokens of piece 56, chunk 14. -/
def toks56_14 : List Tok :=
  [.pos 1, .dec 19, .pos 1, .dec 4143, .pos 0, .dec 4160, .pos 0, .leaf, .final, .dec 4351,
   .pos 0, .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .dec 28, .pos 1, .dec 4143, .pos 0, .dec 4160,
   .pos 0, .leaf, .final, .dec 4351, .pos 0, .dec 4607, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 65,
   .pos 1, .dec 4158, .pos 0, .dec 4144, .pos 0, .leaf, .final, .dec 4215, .pos 1, .leaf,
   .final, .dec 4219, .pos 1, .leaf, .final, .dec 76, .pos 1, .leaf, .final, .dec 4222,
   .pos 1, .leaf, .final, .dec 4114, .pos 0, .leaf, .final, .dec 4207, .pos 1, .leaf,
   .final, .dec 160, .pos 1, .leaf, .final, .dec 4351, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .final]

/-- Tokens of piece 56, chunk 15. -/
def toks56_15 : List Tok :=
  [.leaf, .done, .final, .dec 130, .pos 1, .dec 4158, .pos 0, .dec 4351, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 260, .pos 1, .dec 4155,
   .pos 0, .dec 4144, .pos 0, .leaf, .final, .dec 4219, .pos 1, .leaf, .final, .dec 4479,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .dec 520, .pos 1, .dec 540, .pos 0, .dec 1056, .pos 1, .leaf, .final, .dec 5695,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .dec 1025, .pos 1, .dec 4158, .pos 0, .dec 4144, .pos 0, .leaf, .final, .dec 5311, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 2050,
   .pos 1, .dec 4157, .pos 0, .dec 4144, .pos 0, .leaf, .final, .dec 6271, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 36, .pos 1]

/-- Tokens of piece 56, chunk 16. -/
def toks56_16 : List Tok :=
  [.dec 4407, .pos 1, .leaf, .final, .dec 780, .pos 0, .dec 4991, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 72, .pos 1, .dec 108,
   .pos 0, .dec 4479, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 136, .pos 1, .dec 172, .pos 0, .dec 4543, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 1028, .pos 1, .dec 5181, .pos 1, .leaf,
   .final, .dec 5311, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 258,
   .pos 1, .dec 4144, .pos 0, .leaf, .final, .dec 5439, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 2049, .pos 1, .dec 4144, .pos 0, .leaf, .final, .dec 6463,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 516, .pos 1, .dec 4144,
   .pos 0, .leaf, .final, .dec 4735, .pos 0, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 56, chunk 17. -/
def toks56_17 : List Tok :=
  [.final, .dec 33, .pos 1, .dec 4221, .pos 1, .leaf, .final, .dec 4172, .pos 0, .leaf,
   .final, .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 514, .pos 1, .dec 9, .pos 1, .leaf, .final, .dec 4735, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 1032, .pos 1, .dec 5181, .pos 1, .leaf, .final,
   .dec 5695, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 66, .pos 1,
   .dec 4207, .pos 1, .leaf, .final, .dec 5247, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 129, .pos 1, .dec 34, .pos 1, .leaf, .final, .dec 4351, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 2052, .pos 1, .dec 4144, .pos 0,
   .leaf, .final, .dec 6271, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 264, .pos 1, .dec 4399, .pos 1, .leaf, .final, .dec 4927, .pos 0, .leaf, .final]

/-- Tokens of piece 56, chunk 18. -/
def toks56_18 : List Tok :=
  [.leaf, .done, .done, .final, .dec 34, .pos 1, .dec 4414, .pos 1, .leaf, .final,
   .dec 4364, .pos 0, .leaf, .final, .dec 4607, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 257, .pos 1, .dec 4479, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 513, .pos 1, .dec 4927, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 1026, .pos 1, .dec 5439, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 56, .pos 1, .dec 4157, .pos 0, .dec 112, .pos 1, .leaf, .final, .dec 4351, .pos 0,
   .leaf, .final, .dec 6144, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .final, .dec 192, .pos 1, .dec 4304, .pos 0, .dec 4176, .pos 1,
   .leaf, .final, .dec 4607, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .dec 240, .pos 0, .dec 255, .pos 1, .leaf, .final, .dec 2056]

/-- Tokens of piece 56, chunk 19. -/
def toks56_19 : List Tok :=
  [.pos 1, .leaf, .final, .dec 4351, .pos 0, .dec 4607, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 4607, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 4125, .pos 1]

/-- Tokens of piece 56, chunk 20. -/
def toks56_20 : List Tok :=
  [.hole 0, .final, .dec 5, .pos 1, .leaf, .final, .dec 4160, .pos 0, .leaf, .final,
   .dec 129, .pos 1, .leaf, .final, .dec 4352, .pos 0, .leaf, .final, .dec 513, .pos 1,
   .leaf, .final, .dec 5120, .pos 0, .leaf, .final, .dec 2049, .pos 1, .leaf, .final,
   .dec 4128, .pos 0, .leaf, .final, .dec 65, .pos 1, .leaf, .final, .dec 4224, .pos 0,
   .leaf, .final, .dec 257, .pos 1, .leaf, .final, .dec 4608, .pos 0, .leaf, .final,
   .dec 1025, .pos 1, .leaf, .final, .dec 6144, .pos 0, .leaf, .final, .dec 33, .pos 1,
   .leaf, .final, .dec 4098, .pos 0, .leaf, .final, .dec 52, .pos 1, .dec 192, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 73, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 56, chunk 21. -/
def toks56_21 : List Tok :=
  [.final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 127, .pos 0, .leaf, .final,
   .dec 5, .pos 1, .leaf, .final, .dec 136, .pos 1, .dec 4607, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 4191,
   .pos 1, .dec 4159, .pos 1, .dec 4160, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 56. -/
def toks56 : List Tok :=
  toks56_0 ++ (toks56_1 ++ (toks56_2 ++ (toks56_3 ++ (toks56_4 ++ (toks56_5 ++ (toks56_6 ++ (toks56_7 ++ (toks56_8 ++ (toks56_9 ++ (toks56_10 ++ (toks56_11 ++ (toks56_12 ++ (toks56_13 ++ (toks56_14 ++ (toks56_15 ++ (toks56_16 ++ (toks56_17 ++ (toks56_18 ++ (toks56_19 ++ (toks56_20 ++ (toks56_21)))))))))))))))))))))

/-- Hole list of piece 56. -/
def holes56 : List St := [h57]

/-- Piece 56 (866 nodes, 317605 walk visits) is accepted. -/
theorem piece56 :
    checkSlice 13 h56 toks56 holes56 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1210
