/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1210.Holes

/-!
# Refutation tree pieces, file 36

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1210

/-- Tokens of piece 36, chunk 0. -/
def toks36_0 : List Tok :=
  [.dec 15, .pos 0, .dec 48, .pos 1, .hole 0, .final, .dec 60, .pos 0, .dec 4147, .pos 0,
   .dec 4124, .pos 1, .dec 61, .pos 1, .dec 62, .pos 1, .dec 4145, .pos 1, .dec 4146, .pos 1,
   .dec 13, .pos 1, .dec 4100, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 47,
   .pos 1, .dec 4131, .pos 1, .dec 4151, .pos 1, .leaf, .final, .dec 20, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 4112, .pos 0, .dec 31, .pos 1, .leaf, .final,
   .dec 13, .pos 1, .dec 14, .pos 1, .dec 4100, .pos 1, .leaf, .final, .dec 4104, .pos 1,
   .leaf, .final, .dec 65, .pos 1, .leaf, .final, .dec 4223, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 36, chunk 1. -/
def toks36_1 : List Tok :=
  [.done, .done, .final, .dec 47, .pos 1, .leaf, .final, .dec 36, .pos 1, .dec 4140,
   .pos 1, .dec 4207, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 40, .pos 1,
   .dec 4100, .pos 1, .dec 59, .pos 0, .dec 57, .pos 1, .leaf, .final, .dec 4097, .pos 0,
   .dec 4155, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .dec 9, .pos 1, .dec 10, .pos 1, .dec 4145, .pos 1,
   .leaf, .final, .dec 4097, .pos 0, .dec 4223, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 9, .pos 1, .dec 4157, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 4140, .pos 1, .leaf, .final,
   .dec 5, .pos 1, .dec 4157, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 36, chunk 2. -/
def toks36_2 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .final, .dec 4144, .pos 0, .dec 4148,
   .pos 1, .dec 4152, .pos 1, .dec 61, .pos 1, .dec 4145, .pos 1, .dec 62, .pos 1, .dec 4146,
   .pos 1, .dec 4124, .pos 1, .dec 44, .pos 1, .leaf, .final, .dec 4140, .pos 1, .dec 31,
   .pos 1, .dec 13, .pos 1, .leaf, .final, .dec 14, .pos 1, .leaf, .final, .dec 79,
   .pos 1, .dec 124, .pos 1, .dec 4208, .pos 1, .dec 143, .pos 1, .dec 271, .pos 1, .dec 527,
   .pos 1, .dec 1039, .pos 1, .dec 188, .pos 1, .dec 4272, .pos 1, .dec 316, .pos 1, .dec 4400,
   .pos 1, .dec 2063, .pos 1, .dec 4159, .pos 1, .dec 575, .pos 1, .leaf, .final, .dec 1087,
   .pos 1, .leaf, .final, .dec 2111, .pos 1, .leaf, .final, .dec 4116, .pos 0, .dec 4120,
   .pos 0, .dec 4164, .pos 0, .dec 4351, .pos 0, .dec 4607, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 36, chunk 3. -/
def toks36_3 : List Tok :=
  [.final, .leaf, .done, .done, .done, .done, .final, .dec 4351, .pos 0, .dec 4336,
   .pos 1, .dec 192, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 4159, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 13, .pos 1, .dec 14, .pos 1]

/-- Tokens of piece 36, chunk 4. -/
def toks36_4 : List Tok :=
  [.dec 5, .pos 1, .dec 9, .pos 1, .dec 79, .pos 1, .leaf, .final, .dec 4223, .pos 0,
   .dec 68, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 4110, .pos 1, .dec 28, .pos 1, .leaf, .final, .dec 31, .pos 1, .dec 47, .pos 1,
   .dec 4126, .pos 1, .dec 4124, .pos 1, .dec 79, .pos 1, .dec 124, .pos 1, .dec 143, .pos 1,
   .dec 188, .pos 1, .dec 271, .pos 1, .dec 316, .pos 1, .dec 527, .pos 1, .dec 572, .pos 1,
   .dec 1039, .pos 1, .dec 1084, .pos 1, .dec 4125, .pos 1, .dec 4142, .pos 1, .dec 4109, .pos 1,
   .dec 4141, .pos 1, .dec 4140, .pos 1, .dec 2063, .pos 1, .dec 52, .pos 1, .dec 2049, .pos 1,
   .dec 2112, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 2108, .pos 1, .dec 56, .pos 1, .dec 65, .pos 1, .dec 192, .pos 1, .leaf, .final]

/-- Tokens of piece 36, chunk 5. -/
def toks36_5 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .dec 4097, .pos 1, .dec 4191, .pos 1,
   .leaf, .final, .dec 30, .pos 0, .dec 4255, .pos 1, .leaf, .final, .dec 4383, .pos 1,
   .leaf, .final, .dec 4639, .pos 1, .leaf, .final, .dec 5151, .pos 1, .leaf, .final,
   .dec 6175, .pos 1, .leaf, .final, .dec 4207, .pos 1, .leaf, .final, .dec 4271, .pos 1,
   .leaf, .final, .dec 46, .pos 0, .dec 4399, .pos 1, .leaf, .final, .dec 4655, .pos 1,
   .leaf, .final, .dec 5167, .pos 1, .leaf, .final, .dec 6191, .pos 1, .leaf, .final,
   .dec 22, .pos 1, .leaf, .final, .dec 4119, .pos 1, .dec 26, .pos 1, .leaf, .final,
   .dec 38, .pos 1, .leaf, .final, .dec 42, .pos 1, .leaf, .final, .dec 4100, .pos 1,
   .dec 4120, .pos 0, .dec 88, .pos 0, .leaf, .final, .dec 4228, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .dec 4104, .pos 1, .dec 4175]

/-- Tokens of piece 36, chunk 6. -/
def toks36_6 : List Tok :=
  [.pos 0, .dec 4607, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 4151, .pos 0, .dec 4215, .pos 1, .leaf, .final, .dec 4279, .pos 1, .leaf,
   .final, .dec 54, .pos 0, .dec 4407, .pos 1, .leaf, .final, .dec 4663, .pos 1, .leaf,
   .final, .dec 5175, .pos 1, .leaf, .final, .dec 6199, .pos 1, .leaf, .final, .dec 4135,
   .pos 1, .dec 4149, .pos 1, .dec 7, .pos 1, .dec 4351, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 68, .pos 1, .dec 4351, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 4239, .pos 0, .dec 130, .pos 1, .dec 76, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 68, .pos 1, .dec 4607, .pos 0, .leaf]

/-- Tokens of piece 36, chunk 7. -/
def toks36_7 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 4098, .pos 1, .dec 4191, .pos 1, .leaf,
   .final, .dec 29, .pos 0, .dec 4255, .pos 1, .leaf, .final, .dec 4383, .pos 1, .leaf,
   .final, .dec 4639, .pos 1, .leaf, .final, .dec 5151, .pos 1, .leaf, .final, .dec 6175,
   .pos 1, .leaf, .final, .dec 4207, .pos 1, .leaf, .final, .dec 4271, .pos 1, .leaf,
   .final, .dec 45, .pos 0, .dec 4399, .pos 1, .leaf, .final, .dec 4655, .pos 1, .leaf,
   .final, .dec 5167, .pos 1, .leaf, .final, .dec 6191, .pos 1, .leaf, .final, .dec 4119,
   .pos 1, .dec 25, .pos 1, .leaf, .final, .dec 4123, .pos 1, .dec 37, .pos 1, .leaf]

/-- Tokens of piece 36, chunk 8. -/
def toks36_8 : List Tok :=
  [.final, .dec 41, .pos 1, .leaf, .final, .dec 4100, .pos 1, .dec 4175, .pos 0, .dec 4607,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4135,
   .pos 1, .dec 4104, .pos 1, .dec 4175, .pos 0, .dec 4607, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 4139, .pos 1, .dec 4151, .pos 0, .dec 4215,
   .pos 1, .leaf, .final, .dec 4279, .pos 1, .leaf, .final, .dec 4407, .pos 1, .leaf,
   .final, .dec 53, .pos 0, .dec 4663, .pos 1, .leaf, .final, .dec 5175, .pos 1, .leaf,
   .final, .dec 6199, .pos 1, .leaf, .final, .dec 4150, .pos 1, .dec 7, .pos 1, .dec 4351,
   .pos 0, .leaf, .final, .leaf, .done, .final, .dec 4163, .pos 0, .dec 4239, .pos 0,
   .dec 65, .pos 1, .leaf, .final, .dec 320, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .dec 4607, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 36, chunk 9. -/
def toks36_9 : List Tok :=
  [.done, .done, .done, .final, .leaf, .done, .done, .done, .done, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 65, .pos 1, .dec 4607, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 192, .pos 1, .dec 4288, .pos 0, .leaf, .final,
   .dec 4351, .pos 0, .leaf, .final, .dec 255, .pos 0, .leaf, .final, .dec 4607, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 4351, .pos 0,
   .dec 448, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 36, chunk 10. -/
def toks36_10 : List Tok :=
  [.done, .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 4147, .pos 0, .dec 4156, .pos 0, .dec 4148,
   .pos 1, .dec 4109, .pos 1, .dec 4152, .pos 1, .dec 4110, .pos 1, .dec 116, .pos 1, .dec 4284,
   .pos 1, .leaf, .final, .dec 4239, .pos 0, .dec 4220, .pos 1, .leaf, .final, .dec 4175]

/-- Tokens of piece 36, chunk 11. -/
def toks36_11 : List Tok :=
  [.pos 0, .dec 4303, .pos 1, .leaf, .final, .dec 4235, .pos 1, .dec 4223, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 59, .pos 0,
   .dec 72, .pos 1, .dec 27, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 20, .pos 1, .dec 63, .pos 0,
   .dec 59, .pos 1, .dec 4140, .pos 1, .dec 4148, .pos 1, .dec 127, .pos 1, .leaf, .final,
   .dec 4223, .pos 0, .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 4104, .pos 1, .leaf, .final, .dec 11, .pos 1, .leaf, .final]

/-- Tokens of piece 36, chunk 12. -/
def toks36_12 : List Tok :=
  [.dec 4151, .pos 1, .leaf, .final, .dec 36, .pos 1, .dec 4155, .pos 1, .dec 17, .pos 1,
   .leaf, .final, .dec 80, .pos 1, .leaf, .final, .dec 4351, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 80, .pos 1, .leaf, .final, .dec 4351,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 53, .pos 1,
   .dec 4143, .pos 0, .leaf, .final, .dec 4157, .pos 1, .leaf, .final, .dec 4211, .pos 1,
   .leaf, .final, .dec 144, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .final,
   .dec 4136, .pos 0, .dec 4152, .pos 1, .dec 4128, .pos 1, .leaf, .final, .dec 28, .pos 0,
   .dec 92, .pos 1, .dec 156, .pos 1, .dec 284, .pos 1, .dec 540, .pos 1, .dec 1052, .pos 1,
   .dec 2076, .pos 1, .dec 4145, .pos 1, .dec 4131, .pos 1, .dec 4211, .pos 1, .leaf, .final]

/-- Tokens of piece 36, chunk 13. -/
def toks36_13 : List Tok :=
  [.dec 4207, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 55, .pos 0, .dec 24, .pos 1,
   .dec 4121, .pos 1, .dec 4159, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 47,
   .pos 1, .dec 4104, .pos 1, .leaf, .final, .dec 4109, .pos 1, .dec 4107, .pos 1, .dec 4110,
   .pos 1, .dec 4115, .pos 1, .dec 4211, .pos 1, .leaf, .final, .dec 108, .pos 1, .dec 4208,
   .pos 1, .dec 143, .pos 1, .leaf, .final, .dec 4351, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 36, chunk 14. -/
def toks36_14 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 4144,
   .pos 0, .dec 4148, .pos 1, .dec 4152, .pos 1, .dec 51, .pos 0, .dec 4124, .pos 1, .dec 4140,
   .pos 1, .dec 31, .pos 1, .dec 47, .pos 1, .dec 55, .pos 1, .dec 59, .pos 1, .dec 4127,
   .pos 0, .dec 4119, .pos 1, .dec 4123, .pos 1, .dec 4143, .pos 0, .dec 4151, .pos 0, .dec 4155,
   .pos 0, .dec 36, .pos 1, .dec 4109, .pos 1, .dec 29, .pos 0, .dec 4156, .pos 0, .dec 4142,
   .pos 1, .dec 4117, .pos 1, .dec 127, .pos 1, .leaf, .final, .dec 191, .pos 1, .leaf,
   .final, .dec 264, .pos 1, .leaf, .final, .dec 4367, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 36, chunk 15. -/
def toks36_15 : List Tok :=
  [.dec 4156, .pos 0, .dec 4109, .pos 1, .dec 4146, .pos 1, .dec 4141, .pos 1, .dec 45, .pos 0,
   .dec 4149, .pos 1, .dec 53, .pos 0, .dec 4172, .pos 1, .dec 191, .pos 1, .leaf, .final,
   .dec 319, .pos 1, .leaf, .final, .dec 575, .pos 1, .leaf, .final, .dec 1087, .pos 1,
   .leaf, .final, .dec 37, .pos 1, .leaf, .final, .dec 2111, .pos 1, .leaf, .final,
   .dec 127, .pos 1, .leaf, .final, .dec 4104, .pos 1, .leaf, .final, .dec 4100, .pos 1,
   .leaf, .final, .dec 4128, .pos 1, .leaf, .final, .dec 11, .pos 1, .leaf, .final,
   .dec 21, .pos 1, .leaf, .final, .dec 41, .pos 1, .leaf, .final, .dec 4112, .pos 1,
   .leaf, .final, .dec 19, .pos 1, .leaf, .final, .dec 35, .pos 1, .leaf, .final,
   .dec 7, .pos 1, .leaf, .final, .dec 4175, .pos 0, .dec 4160, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 36, chunk 16. -/
def toks36_16 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 40, .pos 1, .dec 5, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 28, .pos 0, .dec 52, .pos 0, .dec 116, .pos 1, .dec 180,
   .pos 1, .dec 308, .pos 1, .dec 564, .pos 1, .dec 4136, .pos 0, .dec 56, .pos 0, .dec 4132,
   .pos 0, .dec 44, .pos 0, .dec 108, .pos 1, .dec 172, .pos 1, .dec 300, .pos 1, .dec 556,
   .pos 1, .dec 1040, .pos 1, .dec 5180, .pos 0, .leaf, .final, .dec 1025, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 45, .pos 1, .dec 4159, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 4159, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 36, chunk 17. -/
def toks36_17 : List Tok :=
  [.done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 9, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 9, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 9, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 9,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 33,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 4215, .pos 1, .leaf,
   .final, .dec 4129, .pos 1, .leaf, .final, .dec 129, .pos 1, .dec 4607, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .final, .dec 4145, .pos 1, .dec 4110, .pos 1, .dec 27, .pos 0, .dec 57]

/-- Tokens of piece 36, chunk 18. -/
def toks36_18 : List Tok :=
  [.pos 1, .dec 4153, .pos 0, .dec 4120, .pos 0, .dec 25, .pos 1, .leaf, .final, .dec 4132,
   .pos 0, .dec 4125, .pos 1, .dec 29, .pos 0, .dec 4158, .pos 0, .leaf, .final, .dec 4141,
   .pos 1, .dec 45, .pos 0, .dec 41, .pos 1, .leaf, .final, .dec 21, .pos 1, .leaf,
   .final, .dec 4136, .pos 0, .dec 37, .pos 1, .leaf, .final, .dec 4149, .pos 1, .dec 53,
   .pos 0, .dec 4126, .pos 1, .dec 30, .pos 0, .dec 4118, .pos 1, .dec 4150, .pos 1, .dec 54,
   .pos 0, .dec 4142, .pos 1, .dec 46, .pos 0, .dec 58, .pos 1, .dec 4154, .pos 0, .dec 4122,
   .pos 1, .dec 4134, .pos 1, .dec 4135, .pos 1, .dec 4138, .pos 1, .dec 4139, .pos 1, .dec 43,
   .pos 0, .dec 4117, .pos 1, .dec 4121, .pos 1, .dec 4133, .pos 1, .dec 4137, .pos 1, .dec 127,
   .pos 1, .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 191, .pos 1,
   .leaf, .final, .dec 319, .pos 1, .leaf, .final, .dec 575, .pos 1, .leaf, .final]

/-- Tokens of piece 36, chunk 19. -/
def toks36_19 : List Tok :=
  [.dec 1087, .pos 1, .leaf, .final, .dec 2111, .pos 1, .leaf, .final, .dec 4112, .pos 1,
   .leaf, .final, .dec 72, .pos 1, .leaf, .final, .dec 160, .pos 1, .leaf, .final,
   .dec 4351, .pos 0, .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 36, chunk 20. -/
def toks36_20 : List Tok :=
  [.final, .leaf, .done, .done, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 4145, .pos 1, .dec 4110, .pos 1,
   .dec 23, .pos 0, .dec 53, .pos 1, .dec 4149, .pos 0, .dec 4116, .pos 0, .dec 4117, .pos 1,
   .dec 4136, .pos 0, .dec 4125, .pos 1, .dec 29, .pos 0, .dec 4158, .pos 0, .leaf, .final,
   .dec 4141, .pos 1, .dec 45, .pos 0, .dec 37, .pos 1, .leaf, .final, .dec 79, .pos 1,
   .dec 4156, .pos 0, .dec 4284, .pos 1, .leaf, .final, .dec 319, .pos 1, .leaf, .final,
   .dec 575, .pos 1, .leaf, .final, .dec 1087, .pos 1, .leaf, .final, .dec 2111, .pos 1]

/-- Tokens of piece 36, chunk 21. -/
def toks36_21 : List Tok :=
  [.leaf, .final, .dec 4403, .pos 0, .dec 4352, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 4109, .pos 1, .dec 4146, .pos 1, .dec 45, .pos 1,
   .dec 4141, .pos 0, .dec 4110, .pos 1, .dec 79, .pos 1, .dec 4269, .pos 1, .leaf, .final,
   .dec 319, .pos 1, .leaf, .final, .dec 191, .pos 1, .leaf, .final, .dec 4256, .pos 0,
   .dec 575, .pos 1, .leaf, .final, .dec 1087, .pos 1, .leaf, .final, .dec 2111, .pos 1]

/-- Tokens of piece 36, chunk 22. -/
def toks36_22 : List Tok :=
  [.leaf, .final, .dec 127, .pos 1, .leaf, .final, .dec 7, .pos 1, .leaf, .final,
   .dec 11, .pos 1, .leaf, .final, .dec 4128, .pos 1, .leaf, .final, .dec 29, .pos 0,
   .dec 160, .pos 1, .leaf, .final, .dec 175, .pos 0, .dec 80, .pos 1, .leaf, .final,
   .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 4109, .pos 1, .dec 4146, .pos 1, .dec 29, .pos 1, .dec 4125,
   .pos 0, .dec 115, .pos 1, .dec 179, .pos 1, .dec 307, .pos 1, .dec 563, .pos 1, .dec 1075]

/-- Tokens of piece 36, chunk 23. -/
def toks36_23 : List Tok :=
  [.pos 1, .dec 2099, .pos 1, .dec 4110, .pos 1, .dec 4189, .pos 1, .leaf, .final, .dec 4176,
   .pos 0, .dec 191, .pos 1, .leaf, .final, .dec 127, .pos 1, .leaf, .final, .dec 319,
   .pos 1, .leaf, .final, .dec 575, .pos 1, .leaf, .final, .dec 1087, .pos 1, .leaf,
   .final, .dec 2111, .pos 1, .leaf, .final, .dec 19, .pos 1, .leaf, .final, .dec 4172,
   .pos 1, .dec 4351, .pos 0, .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 36, chunk 24. -/
def toks36_24 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 55,
   .pos 1, .dec 79, .pos 1, .dec 143, .pos 1, .dec 271, .pos 1, .dec 527, .pos 1, .dec 1039,
   .pos 1, .dec 2063, .pos 1, .dec 61, .pos 1, .dec 62, .pos 1, .dec 59, .pos 1, .dec 76,
   .pos 0, .dec 4208, .pos 1, .dec 13, .pos 1, .leaf, .final, .dec 14, .pos 1, .leaf,
   .final, .dec 204, .pos 1, .dec 4300, .pos 0, .dec 4272, .pos 1, .dec 4275, .pos 0, .dec 49,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .final, .dec 4303, .pos 1, .dec 4223, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 36, chunk 25. -/
def toks36_25 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 4157, .pos 1, .dec 4100, .pos 1, .dec 51, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .final, .dec 48, .pos 1, .dec 4159, .pos 0, .dec 4223, .pos 1,
   .dec 4127, .pos 1, .leaf, .final, .dec 4143, .pos 1, .leaf, .final, .dec 4144, .pos 0,
   .leaf, .final, .dec 4112, .pos 0, .dec 4176, .pos 1, .leaf, .final, .dec 4191, .pos 0,
   .dec 4100, .pos 1, .dec 4109, .pos 1, .leaf, .final, .dec 123, .pos 0, .leaf, .final,
   .dec 36, .pos 1, .dec 144, .pos 1, .dec 272, .pos 1, .dec 400, .pos 0, .leaf, .final]

/-- Tokens of piece 36, chunk 26. -/
def toks36_26 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 4109, .pos 1, .leaf, .final, .dec 4287, .pos 1, .dec 288, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .final, .dec 4151, .pos 1, .dec 4155, .pos 1, .dec 4236, .pos 1, .dec 4364, .pos 1,
   .dec 4620, .pos 1, .dec 5132, .pos 1, .dec 6156, .pos 1, .dec 17, .pos 1, .dec 96, .pos 1,
   .dec 99, .pos 0, .leaf, .final, .dec 4192, .pos 0, .leaf, .final, .dec 33, .pos 1,
   .dec 4145, .pos 0, .leaf, .final, .dec 4100, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 160, .pos 1, .leaf,
   .final, .dec 108, .pos 0, .leaf, .final, .dec 112, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 36, chunk 27. -/
def toks36_27 : List Tok :=
  [.done, .done, .done, .done, .final, .dec 4127, .pos 1, .dec 160, .pos 1, .leaf,
   .final, .dec 63, .pos 0, .leaf, .final, .dec 4287, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 4112, .pos 1, .dec 4115, .pos 0, .dec 4119, .pos 1, .dec 4113, .pos 1, .dec 4191, .pos 1,
   .leaf, .final, .dec 160, .pos 1, .leaf, .final, .dec 4607, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 4114, .pos 1, .dec 4191, .pos 1, .leaf,
   .final, .dec 160, .pos 1, .leaf, .final, .dec 4607, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 4123, .pos 1, .dec 7, .pos 0, .dec 39, .pos 1]

/-- Tokens of piece 36, chunk 28. -/
def toks36_28 : List Tok :=
  [.leaf, .final, .dec 4128, .pos 1, .dec 4145, .pos 1, .leaf, .final, .dec 4157, .pos 0,
   .leaf, .final, .dec 14, .pos 0, .leaf, .final, .dec 4146, .pos 1, .leaf, .final,
   .dec 4129, .pos 1, .leaf, .final, .dec 4130, .pos 1, .leaf, .final, .dec 4100, .pos 1,
   .dec 25, .pos 1, .dec 31, .pos 1, .leaf, .final, .dec 21, .pos 1, .dec 127, .pos 1,
   .dec 129, .pos 1, .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 96, .pos 1, .leaf, .final, .dec 11,
   .pos 0, .leaf, .final, .dec 160, .pos 1, .leaf, .final, .dec 288, .pos 1, .leaf,
   .final, .dec 544, .pos 1, .leaf, .final, .dec 1056, .pos 1, .leaf, .final, .dec 2080]

/-- Tokens of piece 36, chunk 29. -/
def toks36_29 : List Tok :=
  [.pos 1, .leaf, .final, .dec 35, .pos 0, .leaf, .final, .dec 4179, .pos 1, .dec 4243,
   .pos 1, .dec 4371, .pos 1, .dec 4627, .pos 1, .dec 5139, .pos 1, .dec 6163, .pos 1, .dec 33,
   .pos 1, .leaf, .final, .dec 4143, .pos 0, .dec 4141, .pos 1, .dec 4127, .pos 0, .dec 4176,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .dec 13, .pos 1, .dec 127, .pos 1, .dec 4351, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 4113, .pos 1, .leaf, .final, .dec 14, .pos 1, .dec 18]

/-- Tokens of piece 36, chunk 30. -/
def toks36_30 : List Tok :=
  [.pos 1, .dec 127, .pos 1, .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 44, .pos 0, .dec 108, .pos 1, .dec 172, .pos 1, .dec 300, .pos 1, .dec 556,
   .pos 1, .dec 1068, .pos 1, .dec 2092, .pos 1, .dec 4220, .pos 0, .dec 4176, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 4179, .pos 1, .dec 4351, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 4208, .pos 1, .leaf, .final, .dec 4272,
   .pos 1, .leaf, .final, .dec 4400, .pos 1, .leaf, .final, .dec 4656, .pos 1, .leaf,
   .final, .dec 5168, .pos 1, .leaf, .final, .dec 6192, .pos 1, .leaf, .final, .dec 4148]

/-- Tokens of piece 36, chunk 31. -/
def toks36_31 : List Tok :=
  [.pos 1, .leaf, .final, .dec 4152, .pos 1, .leaf, .final, .dec 4172, .pos 1, .leaf,
   .final, .dec 4287, .pos 0, .dec 143, .pos 1, .leaf, .final, .dec 4100, .pos 1, .dec 432,
   .pos 0, .leaf, .final, .dec 4415, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .dec 4140,
   .pos 1, .dec 4100, .pos 1, .leaf, .final, .dec 4104, .pos 1, .leaf, .final, .dec 4143,
   .pos 0, .dec 4119, .pos 1, .dec 4172, .pos 1, .dec 4236, .pos 1, .dec 4364, .pos 1, .dec 4620,
   .pos 1, .dec 5132, .pos 1, .dec 6156, .pos 1, .dec 4135, .pos 1, .dec 4123, .pos 1, .dec 4139,
   .pos 1, .dec 4220, .pos 0, .dec 4204, .pos 1, .dec 112, .pos 1, .leaf, .final, .dec 4221,
   .pos 1, .leaf, .final, .dec 13, .pos 0, .leaf, .final, .dec 67, .pos 1, .leaf]

/-- Tokens of piece 36, chunk 32. -/
def toks36_32 : List Tok :=
  [.final, .dec 4098, .pos 0, .leaf, .final, .dec 4348, .pos 1, .leaf, .final, .dec 19,
   .pos 1, .leaf, .final, .dec 35, .pos 1, .leaf, .final, .dec 176, .pos 0, .leaf,
   .final, .dec 129, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .leaf, .done, .final,
   .dec 4148, .pos 1, .dec 4152, .pos 1, .dec 68, .pos 1, .dec 56, .pos 0, .leaf, .final,
   .dec 140, .pos 0, .leaf, .final, .dec 131, .pos 1, .leaf, .final, .dec 4351, .pos 0,
   .leaf, .final, .dec 4607, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .done, .done, .final, .dec 4155, .pos 0, .dec 4283, .pos 1, .leaf, .final, .dec 4411,
   .pos 1, .leaf, .final, .dec 4667, .pos 1, .leaf, .final, .dec 5179, .pos 1, .leaf,
   .final, .dec 6203, .pos 1, .leaf, .final, .dec 4272, .pos 1, .dec 4400, .pos 1, .dec 4219]

/-- Tokens of piece 36, chunk 33. -/
def toks36_33 : List Tok :=
  [.pos 1, .leaf, .final, .dec 4351, .pos 0, .dec 4607, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .final, .dec 9, .pos 1, .leaf,
   .final, .dec 4223, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 4351,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 33, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 17, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 33, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 36, chunk 34. -/
def toks36_34 : List Tok :=
  [.dec 17, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 4148, .pos 1,
   .dec 5, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 4151, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 60, .pos 0, .dec 4147, .pos 0, .dec 4124, .pos 1, .dec 4191,
   .pos 1, .dec 124, .pos 1, .dec 4220, .pos 0, .leaf, .final, .dec 36, .pos 1, .leaf,
   .final, .dec 4132, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 4176, .pos 0,
   .dec 4208, .pos 1, .dec 4220, .pos 1, .leaf, .final, .dec 4112, .pos 1, .leaf, .final,
   .dec 44, .pos 1, .leaf, .final, .dec 4304, .pos 1, .dec 4160, .pos 1, .leaf, .final,
   .dec 4255, .pos 1, .leaf, .final, .dec 4223, .pos 0, .leaf, .final, .dec 20, .pos 1]

/-- Tokens of piece 36, chunk 35. -/
def toks36_35 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .leaf, .done, .final, .dec 44, .pos 1, .leaf,
   .final, .dec 4140, .pos 1, .dec 19, .pos 1, .leaf, .final, .dec 4175, .pos 0, .dec 68,
   .pos 1, .leaf, .final, .dec 160, .pos 1, .dec 4351, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 4112, .pos 0, .dec 80, .pos 1,
   .dec 124, .pos 1, .dec 4223, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 95, .pos 0, .dec 4116, .pos 1, .leaf, .final, .dec 4131, .pos 1,
   .leaf, .final, .dec 4275, .pos 1, .dec 127, .pos 1, .leaf, .final, .dec 4223, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 36, chunk 36. -/
def toks36_36 : List Tok :=
  [.final, .dec 4191, .pos 0, .dec 76, .pos 1, .dec 4223, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 4140, .pos 1, .dec 127, .pos 1, .dec 4351, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 4128, .pos 0, .dec 96, .pos 1, .leaf, .final,
   .dec 108, .pos 0, .dec 160, .pos 1, .leaf, .final, .dec 4220, .pos 0, .dec 4348, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 4211, .pos 1, .dec 4145, .pos 1, .leaf, .final, .dec 4146,
   .pos 1, .leaf, .final, .dec 115, .pos 0, .leaf, .final, .dec 127, .pos 0, .dec 95,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 4275, .pos 1, .leaf, .final,
   .dec 4287, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done]

/-- Tokens of piece 36, chunk 37. -/
def toks36_37 : List Tok :=
  [.done, .final, .dec 4223, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .final, .dec 4144, .pos 0, .dec 4124, .pos 1, .dec 4140, .pos 1,
   .dec 4148, .pos 1, .dec 4152, .pos 1, .dec 4159, .pos 1, .dec 5, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 4125, .pos 1, .dec 4126, .pos 1, .dec 4141, .pos 1, .dec 4119,
   .pos 1, .dec 4142, .pos 1, .dec 4149, .pos 1, .dec 4150, .pos 1, .dec 4153, .pos 1, .dec 4154,
   .pos 1, .dec 29, .pos 0, .dec 13, .pos 1, .leaf, .final, .dec 50, .pos 0, .leaf,
   .final, .dec 124, .pos 1, .dec 188, .pos 1, .dec 316, .pos 1, .dec 572, .pos 1, .dec 1084,
   .pos 1, .dec 2108, .pos 1, .dec 4110, .pos 1, .dec 14, .pos 0, .leaf, .final, .dec 4208,
   .pos 1, .dec 49, .pos 0, .leaf, .final, .dec 31, .pos 1, .dec 4191, .pos 1, .dec 4223,
   .pos 0, .leaf, .final, .leaf, .done, .final, .dec 4271, .pos 1, .leaf, .final]

/-- Tokens of piece 36, chunk 38. -/
def toks36_38 : List Tok :=
  [.dec 4256, .pos 0, .dec 4128, .pos 1, .leaf, .final, .dec 384, .pos 1, .dec 4224, .pos 1,
   .dec 4287, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 4109, .pos 1, .dec 50, .pos 0, .leaf, .final, .dec 4145, .pos 1, .dec 14, .pos 0,
   .leaf, .final, .dec 124, .pos 1, .dec 4271, .pos 1, .leaf, .final, .dec 4221, .pos 1,
   .leaf, .final, .dec 4413, .pos 1, .leaf, .final, .dec 4669, .pos 1, .leaf, .final,
   .dec 5181, .pos 1, .leaf, .final, .dec 6205, .pos 1, .leaf, .final, .dec 127, .pos 0]

/-- Tokens of piece 36, chunk 39. -/
def toks36_39 : List Tok :=
  [.dec 67, .pos 1, .leaf, .final, .dec 4351, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .dec 4159, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .dec 4140, .pos 1, .leaf, .final, .dec 4100,
   .pos 1, .dec 4104, .pos 1, .dec 51, .pos 0, .leaf, .final, .dec 17, .pos 1, .dec 4157,
   .pos 0, .dec 62, .pos 1, .leaf, .final, .dec 4125, .pos 1, .leaf, .final, .dec 4141]

/-- Tokens of piece 36, chunk 40. -/
def toks36_40 : List Tok :=
  [.pos 1, .leaf, .final, .dec 4098, .pos 0, .dec 78, .pos 1, .leaf, .final, .dec 144,
   .pos 1, .leaf, .final, .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 4148, .pos 1,
   .leaf, .final, .dec 4152, .pos 1, .leaf, .final, .dec 5, .pos 1, .dec 9, .pos 1,
   .dec 192, .pos 1, .dec 4303, .pos 0, .leaf, .final, .dec 4351, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 240, .pos 0, .dec 4348, .pos 1, .dec 4351, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 4155, .pos 1, .dec 75, .pos 1, .leaf, .final, .dec 130, .pos 1,
   .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 4151, .pos 1, .dec 71, .pos 1, .leaf]

/-- Tokens of piece 36, chunk 41. -/
def toks36_41 : List Tok :=
  [.final, .dec 130, .pos 1, .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .final, .dec 4157, .pos 0, .dec 4098, .pos 0, .dec 4109, .pos 1, .leaf, .final, .dec 4149,
   .pos 1, .leaf, .final, .dec 4153, .pos 1, .leaf, .final, .dec 78, .pos 1, .leaf,
   .final, .dec 132, .pos 1, .leaf, .final, .dec 4351, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .final, .leaf, .done, .final,
   .dec 4127, .pos 1, .dec 83, .pos 1, .leaf, .final, .dec 130, .pos 1, .dec 4351, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 4159, .pos 0, .dec 4172, .pos 1, .dec 4151, .pos 1, .dec 4155]

/-- Tokens of piece 36, chunk 42. -/
def toks36_42 : List Tok :=
  [.pos 1, .dec 4156, .pos 0, .leaf, .final, .dec 4236, .pos 1, .dec 4364, .pos 1, .dec 4620,
   .pos 1, .dec 5132, .pos 1, .dec 6156, .pos 1, .dec 124, .pos 1, .dec 4127, .pos 1, .dec 4287,
   .pos 1, .leaf, .final, .dec 4255, .pos 1, .leaf, .final, .dec 4543, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4220, .pos 1, .dec 68,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 4100, .pos 1, .leaf, .final,
   .dec 4157, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .final, .dec 4147, .pos 0, .dec 4156, .pos 0, .dec 4172, .pos 1, .dec 4148, .pos 1]

/-- Tokens of piece 36, chunk 43. -/
def toks36_43 : List Tok :=
  [.dec 4152, .pos 1, .dec 116, .pos 1, .dec 4284, .pos 1, .leaf, .final, .dec 4412, .pos 1,
   .leaf, .final, .dec 4668, .pos 1, .leaf, .final, .dec 5180, .pos 1, .leaf, .final,
   .dec 6204, .pos 1, .leaf, .final, .dec 127, .pos 1, .leaf, .final, .dec 112, .pos 0,
   .dec 65, .pos 1, .dec 4175, .pos 0, .dec 192, .pos 1, .leaf, .final, .dec 4351, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 68, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 20, .pos 1,
   .dec 4115, .pos 1, .dec 4148, .pos 1, .dec 127, .pos 1, .leaf, .final, .dec 47, .pos 1,
   .dec 4255, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 36, chunk 44. -/
def toks36_44 : List Tok :=
  [.final, .leaf, .done, .final, .dec 4148, .pos 1, .leaf, .final, .dec 127, .pos 1,
   .dec 75, .pos 1, .leaf, .final, .dec 195, .pos 1, .leaf, .final, .dec 192, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 4136, .pos 0, .dec 4131, .pos 1, .dec 4152, .pos 1, .dec 4124, .pos 1,
   .dec 4211, .pos 1, .leaf, .final, .dec 92, .pos 1, .dec 144, .pos 1, .leaf, .final,
   .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4152, .pos 1,
   .leaf, .final, .dec 127, .pos 1, .dec 71, .pos 1, .leaf, .final, .dec 4172, .pos 1,
   .leaf, .final, .dec 136, .pos 1, .dec 4351, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 36, chunk 45. -/
def toks36_45 : List Tok :=
  [.final, .dec 4143, .pos 1, .dec 4104, .pos 1, .dec 127, .pos 1, .dec 144, .pos 1, .leaf,
   .final, .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 4107, .pos 1, .dec 4192, .pos 1, .dec 4351,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .final, .dec 4144, .pos 0, .dec 4112, .pos 1,
   .dec 4128, .pos 1, .dec 19, .pos 0, .dec 83, .pos 1, .leaf, .final, .dec 4100, .pos 1,
   .dec 4104, .pos 1, .dec 147, .pos 1, .leaf, .final, .dec 47, .pos 1, .leaf, .final,
   .dec 7, .pos 0, .dec 59, .pos 1, .leaf, .final, .dec 4140, .pos 1, .leaf, .final,
   .dec 4223, .pos 0, .dec 4287, .pos 0, .dec 4204, .pos 1, .leaf, .final, .dec 144, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 36, chunk 46. -/
def toks36_46 : List Tok :=
  [.done, .done, .done, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 4159, .pos 0, .leaf, .final,
   .dec 55, .pos 1, .dec 59, .pos 1, .dec 4148, .pos 1, .dec 4119, .pos 0, .leaf, .final,
   .dec 4123, .pos 0, .leaf, .final, .dec 4135, .pos 0, .leaf, .final, .dec 4139, .pos 0,
   .leaf, .final, .dec 47, .pos 1, .dec 80, .pos 1, .leaf, .final, .dec 144, .pos 1,
   .leaf, .final, .dec 7, .pos 0, .leaf, .final, .dec 288, .pos 1, .leaf, .final,
   .dec 95, .pos 0, .dec 4115, .pos 0, .dec 223, .pos 1, .leaf, .final, .dec 76, .pos 0,
   .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 5, .pos 1]

/-- Tokens of piece 36, chunk 47. -/
def toks36_47 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 4148, .pos 1, .dec 4152, .pos 1, .dec 4208, .pos 1,
   .dec 4272, .pos 1, .dec 4115, .pos 0, .dec 4113, .pos 1, .leaf, .final, .dec 4142, .pos 1,
   .dec 4097, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 4148, .pos 1, .dec 4152,
   .pos 1, .dec 4119, .pos 1, .dec 47, .pos 1, .dec 4123, .pos 1, .dec 31, .pos 1, .dec 4208,
   .pos 1, .dec 4272, .pos 1, .dec 4400, .pos 1, .dec 4656, .pos 1, .dec 5168, .pos 1, .dec 6192,
   .pos 1, .dec 4140, .pos 1, .dec 112, .pos 0, .dec 240, .pos 1, .dec 4336, .pos 0, .dec 80,
   .pos 1, .leaf, .final, .dec 144, .pos 1, .leaf, .final, .dec 368, .pos 1, .dec 4464]

/-- Tokens of piece 36, chunk 48. -/
def toks36_48 : List Tok :=
  [.pos 0, .dec 4352, .pos 1, .leaf, .final, .dec 4927, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4351, .pos 0, .leaf,
   .final, .dec 5, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 4172, .pos 1, .dec 4148, .pos 1, .dec 4109, .pos 1, .dec 4158, .pos 1, .leaf, .final,
   .dec 4159, .pos 0, .leaf, .final, .dec 55, .pos 1, .dec 51, .pos 0, .dec 191, .pos 1]

/-- Tokens of piece 36, chunk 49. -/
def toks36_49 : List Tok :=
  [.leaf, .final, .dec 5, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 65, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 36. -/
def toks36 : List Tok :=
  toks36_0 ++ (toks36_1 ++ (toks36_2 ++ (toks36_3 ++ (toks36_4 ++ (toks36_5 ++ (toks36_6 ++ (toks36_7 ++ (toks36_8 ++ (toks36_9 ++ (toks36_10 ++ (toks36_11 ++ (toks36_12 ++ (toks36_13 ++ (toks36_14 ++ (toks36_15 ++ (toks36_16 ++ (toks36_17 ++ (toks36_18 ++ (toks36_19 ++ (toks36_20 ++ (toks36_21 ++ (toks36_22 ++ (toks36_23 ++ (toks36_24 ++ (toks36_25 ++ (toks36_26 ++ (toks36_27 ++ (toks36_28 ++ (toks36_29 ++ (toks36_30 ++ (toks36_31 ++ (toks36_32 ++ (toks36_33 ++ (toks36_34 ++ (toks36_35 ++ (toks36_36 ++ (toks36_37 ++ (toks36_38 ++ (toks36_39 ++ (toks36_40 ++ (toks36_41 ++ (toks36_42 ++ (toks36_43 ++ (toks36_44 ++ (toks36_45 ++ (toks36_46 ++ (toks36_47 ++ (toks36_48 ++ (toks36_49)))))))))))))))))))))))))))))))))))))))))))))))))

/-- Hole list of piece 36. -/
def holes36 : List St := [h37]

/-- Piece 36 (1974 nodes, 457676 walk visits) is accepted. -/
theorem piece36 :
    checkSlice 13 h36 toks36 holes36 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1210
