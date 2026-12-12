/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1210.Holes

/-!
# Refutation tree pieces, file 43

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1210

/-- Tokens of piece 43, chunk 0. -/
def toks43_0 : List Tok :=
  [.dec 63, .pos 0, .dec 17, .pos 1, .dec 4100, .pos 1, .dec 4172, .pos 1, .dec 191, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 4236, .pos 1, .dec 4351, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 4364, .pos 1, .dec 4479, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 4104, .pos 1, .dec 4620, .pos 1, .leaf, .final, .dec 5132,
   .pos 1, .leaf, .final, .dec 6156, .pos 1, .leaf, .final, .dec 55, .pos 1, .leaf,
   .final, .dec 59, .pos 1, .leaf, .final, .dec 4109, .pos 1, .leaf, .final, .dec 4124,
   .pos 1, .leaf, .final, .dec 4110, .pos 1, .leaf, .final, .dec 4140, .pos 1, .leaf,
   .final, .dec 31, .pos 1, .leaf, .final, .dec 4097, .pos 1, .dec 62, .pos 1, .leaf,
   .final, .dec 4177, .pos 1, .leaf, .final, .dec 4241, .pos 1, .leaf, .final, .dec 4369,
   .pos 1, .leaf, .final, .dec 4625, .pos 1, .leaf, .final, .dec 5137, .pos 1, .leaf]

/-- Tokens of piece 43, chunk 1. -/
def toks43_1 : List Tok :=
  [.final, .dec 6161, .pos 1, .leaf, .final, .dec 4112, .pos 1, .dec 47, .pos 1, .leaf,
   .final, .dec 38, .pos 1, .dec 42, .pos 1, .dec 4115, .pos 1, .dec 96, .pos 1, .dec 4351,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4145,
   .pos 1, .dec 66, .pos 1, .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 192, .pos 1, .dec 4288, .pos 0, .dec 14, .pos 0, .leaf,
   .final, .leaf, .done, .final, .dec 4099, .pos 0, .dec 4343, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 195, .pos 0, .dec 4339,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 68, .pos 1, .dec 115, .pos 0, .leaf, .final, .dec 4607, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 43, chunk 2. -/
def toks43_2 : List Tok :=
  [.dec 4123, .pos 1, .leaf, .final, .dec 72, .pos 1, .dec 115, .pos 0, .leaf, .final,
   .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 96, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .dec 66,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .dec 4620, .pos 1, .leaf,
   .final, .dec 5132, .pos 1, .leaf, .final, .dec 6156, .pos 1, .leaf, .final, .dec 5,
   .pos 1, .dec 20, .pos 1, .dec 4107, .pos 0, .dec 4157, .pos 0, .dec 72, .pos 1, .dec 4351,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 67, .pos 1, .leaf, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 43, chunk 3. -/
def toks43_3 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .dec 4104, .pos 1, .dec 72, .pos 1, .dec 4236, .pos 1, .leaf,
   .final, .dec 4364, .pos 1, .leaf, .final, .dec 4620, .pos 1, .leaf, .final, .dec 5132,
   .pos 1, .leaf, .final, .dec 6156, .pos 1, .leaf, .final, .dec 4172, .pos 1, .leaf,
   .final, .dec 9, .pos 1, .dec 24, .pos 1, .dec 4103, .pos 0, .dec 4157, .pos 0, .dec 68,
   .pos 1, .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 67, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .final, .dec 18, .pos 1, .dec 4115,
   .pos 1, .dec 127, .pos 1, .leaf, .final, .dec 129, .pos 1, .dec 126, .pos 0, .leaf]

/-- Tokens of piece 43, chunk 4. -/
def toks43_4 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 36, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 4097, .pos 1, .dec 6, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 4124, .pos 1, .dec 35, .pos 0, .dec 4109,
   .pos 1, .dec 127, .pos 1, .leaf, .final, .dec 129, .pos 1, .dec 141, .pos 0, .leaf,
   .final, .dec 140, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .final, .dec 4130, .pos 0, .dec 18, .pos 1,
   .dec 4098, .pos 1, .dec 4146, .pos 1, .leaf, .final, .dec 31, .pos 1, .leaf, .final,
   .dec 4140, .pos 1, .leaf, .final, .dec 61, .pos 1, .leaf, .final, .dec 4118, .pos 1,
   .leaf, .final, .dec 55, .pos 1, .leaf, .final, .dec 4122, .pos 1, .leaf, .final]

/-- Tokens of piece 43, chunk 5. -/
def toks43_5 : List Tok :=
  [.dec 59, .pos 1, .leaf, .final, .dec 4194, .pos 1, .leaf, .final, .dec 4258, .pos 1,
   .leaf, .final, .dec 4386, .pos 1, .leaf, .final, .dec 4642, .pos 1, .leaf, .final,
   .dec 5154, .pos 1, .leaf, .final, .dec 6178, .pos 1, .leaf, .final, .dec 4109, .pos 1,
   .leaf, .final, .dec 4178, .pos 1, .leaf, .final, .dec 4242, .pos 1, .leaf, .final,
   .dec 4370, .pos 1, .leaf, .final, .dec 4626, .pos 1, .leaf, .final, .dec 5138, .pos 1,
   .leaf, .final, .dec 6162, .pos 1, .leaf, .final, .dec 4124, .pos 1, .leaf, .final,
   .dec 47, .pos 1, .leaf, .final, .dec 62, .pos 1, .leaf, .final, .dec 4134, .pos 1,
   .leaf, .final, .dec 4138, .pos 1, .leaf, .final, .dec 4151, .pos 0, .dec 4155, .pos 0,
   .dec 4119, .pos 1, .leaf, .final, .dec 4123, .pos 1, .leaf, .final, .dec 4135, .pos 1,
   .leaf, .final, .dec 4139, .pos 1, .leaf, .final, .dec 4102, .pos 0, .dec 4103, .pos 1]

/-- Tokens of piece 43, chunk 6. -/
def toks43_6 : List Tok :=
  [.leaf, .final, .dec 4172, .pos 1, .leaf, .final, .dec 4236, .pos 1, .leaf, .final,
   .dec 4364, .pos 1, .leaf, .final, .dec 4620, .pos 1, .leaf, .final, .dec 5132, .pos 1,
   .leaf, .final, .dec 6156, .pos 1, .leaf, .final, .dec 4115, .pos 1, .dec 96, .pos 1,
   .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 4104, .pos 1, .dec 4128, .pos 1, .dec 21, .pos 1, .dec 192, .pos 1, .dec 4288, .pos 0,
   .dec 13, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 4127, .pos 0, .dec 4351,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 209, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 72, .pos 1,
   .dec 115, .pos 0, .leaf, .final, .dec 4607, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 80, .pos 1, .leaf, .final]

/-- Tokens of piece 43, chunk 7. -/
def toks43_7 : List Tok :=
  [.leaf, .done, .done, .final, .dec 4127, .pos 0, .dec 72, .pos 1, .dec 4351, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .dec 4191, .pos 1, .dec 89, .pos 0, .dec 80, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .final, .dec 4159, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .dec 127,
   .pos 1, .leaf, .final, .dec 144, .pos 1, .dec 156, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 43, chunk 8. -/
def toks43_8 : List Tok :=
  [.done, .final, .leaf, .done, .done, .done, .final, .dec 4128, .pos 1, .dec 61,
   .pos 1, .leaf, .final, .dec 4110, .pos 1, .leaf, .final, .dec 31, .pos 1, .leaf,
   .final, .dec 4194, .pos 1, .leaf, .final, .dec 4258, .pos 1, .leaf, .final, .dec 4386,
   .pos 1, .leaf, .final, .dec 4642, .pos 1, .leaf, .final, .dec 5154, .pos 1, .leaf,
   .final, .dec 6178, .pos 1, .leaf, .final, .dec 4158, .pos 0, .dec 4126, .pos 1, .leaf,
   .final, .dec 4134, .pos 1, .leaf, .final, .dec 4151, .pos 0, .dec 59, .pos 1, .leaf,
   .final, .dec 4119, .pos 1, .leaf, .final, .dec 55, .pos 1, .leaf, .final, .dec 4154,
   .pos 1, .leaf, .final, .dec 4150, .pos 1, .leaf, .final, .dec 4138, .pos 1, .leaf,
   .final, .dec 4155, .pos 0, .dec 62, .pos 1, .leaf, .final, .dec 127, .pos 1, .dec 4223,
   .pos 0, .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 43, chunk 9. -/
def toks43_9 : List Tok :=
  [.final, .leaf, .done, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .done, .done, .final, .dec 4134,
   .pos 1, .leaf, .final, .dec 4151, .pos 0, .dec 4119, .pos 1, .leaf, .final, .dec 4138,
   .pos 1, .leaf, .final, .dec 4155, .pos 0, .dec 4123, .pos 1, .leaf, .final, .dec 4149,
   .pos 1, .leaf, .final, .dec 4153, .pos 1, .leaf, .final, .dec 4109, .pos 1, .leaf,
   .final, .dec 4124, .pos 1, .leaf, .final, .dec 47, .pos 1, .leaf, .final, .dec 4132,
   .pos 0, .dec 4148, .pos 1, .leaf, .final, .dec 59, .pos 1, .leaf, .final, .dec 4196,
   .pos 1, .leaf, .final, .dec 4102, .pos 0, .dec 4118, .pos 1, .leaf, .final, .dec 4104,
   .pos 1, .dec 55, .pos 1, .leaf, .final, .dec 4136, .pos 0, .dec 4152, .pos 1, .leaf,
   .final, .dec 4106, .pos 0, .dec 136, .pos 1, .dec 260, .pos 1, .dec 4131, .pos 1, .leaf]

/-- Tokens of piece 43, chunk 10. -/
def toks43_10 : List Tok :=
  [.final, .dec 520, .pos 1, .dec 5175, .pos 1, .dec 5311, .pos 0, .dec 5567, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1029, .pos 0, .leaf,
   .final, .dec 5295, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 4927, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 4543,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 4287, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 4279, .pos 1, .dec 4287, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 144,
   .pos 1, .dec 4287, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 129, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 4283, .pos 1, .dec 4351, .pos 0, .leaf, .final, .leaf, .done]

/-- Tokens of piece 43, chunk 11. -/
def toks43_11 : List Tok :=
  [.final, .leaf, .done, .done, .done, .done, .done, .final, .dec 80, .pos 1,
   .dec 82, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .dec 4158, .pos 0, .dec 31, .pos 1,
   .dec 4222, .pos 1, .leaf, .final, .dec 76, .pos 0, .leaf, .final, .dec 4351, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .dec 19, .pos 0, .dec 83, .pos 1, .dec 147, .pos 1, .dec 4223, .pos 0, .dec 4222, .pos 1,
   .dec 4100, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 43, chunk 12. -/
def toks43_12 : List Tok :=
  [.done, .done, .done, .done, .final, .dec 18, .pos 1, .dec 4100, .pos 1, .dec 4150,
   .pos 1, .leaf, .final, .dec 4172, .pos 1, .leaf, .final, .dec 4236, .pos 1, .leaf,
   .final, .dec 4364, .pos 1, .leaf, .final, .dec 4620, .pos 1, .leaf, .final, .dec 5132,
   .pos 1, .leaf, .final, .dec 6156, .pos 1, .leaf, .final, .dec 59, .pos 1, .leaf,
   .final, .dec 4109, .pos 1, .leaf, .final, .dec 4135, .pos 1, .leaf, .final, .dec 4124,
   .pos 1, .leaf, .final, .dec 4098, .pos 1, .dec 4115, .pos 1, .leaf, .final, .dec 4178,
   .pos 1, .leaf, .final, .dec 4242, .pos 1, .leaf, .final, .dec 4370, .pos 1, .leaf,
   .final, .dec 4626, .pos 1, .leaf, .final, .dec 4140, .pos 1, .leaf, .final, .dec 5138,
   .pos 1, .leaf, .final, .dec 4159, .pos 1, .dec 55, .pos 1, .leaf, .final, .dec 4104,
   .pos 1, .dec 4154, .pos 1, .leaf, .final, .dec 6199, .pos 1, .dec 6148, .pos 0, .dec 2112]

/-- Tokens of piece 43, chunk 13. -/
def toks43_13 : List Tok :=
  [.pos 1, .leaf, .final, .dec 6259, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .dec 6207, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 4158, .pos 0, .dec 2056, .pos 1, .dec 6271, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 2049, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .dec 4098, .pos 1, .dec 4148, .pos 0, .dec 4104, .pos 1, .dec 40, .pos 1, .dec 65,
   .pos 1, .dec 192, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 43, chunk 14. -/
def toks43_14 : List Tok :=
  [.dec 4158, .pos 0, .leaf, .final, .dec 35, .pos 0, .dec 4122, .pos 1, .dec 127, .pos 1,
   .leaf, .final, .dec 144, .pos 1, .dec 156, .pos 0, .leaf, .final, .dec 140, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 4129,
   .pos 0, .dec 4128, .pos 1, .dec 4097, .pos 1, .dec 31, .pos 1, .leaf, .final, .dec 62,
   .pos 1, .leaf, .final, .dec 4193, .pos 1, .leaf, .final, .dec 4257, .pos 1, .leaf,
   .final, .dec 4385, .pos 1, .leaf, .final, .dec 4641, .pos 1, .leaf, .final, .dec 5153,
   .pos 1, .leaf, .final, .dec 6177, .pos 1, .leaf, .final, .dec 28, .pos 0, .dec 92,
   .pos 1, .leaf, .final, .dec 4349, .pos 0, .dec 4317, .pos 1, .leaf, .final, .dec 255,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 43, chunk 15. -/
def toks43_15 : List Tok :=
  [.final, .dec 55, .pos 1, .leaf, .final, .dec 59, .pos 1, .leaf, .final, .dec 127,
   .pos 1, .dec 4223, .pos 0, .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .leaf, .done, .final,
   .dec 4143, .pos 0, .leaf, .final, .dec 19, .pos 0, .dec 127, .pos 1, .leaf, .final,
   .dec 4223, .pos 0, .dec 4160, .pos 1, .leaf, .final, .dec 4351, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 192, .pos 1, .dec 4288, .pos 0, .dec 204, .pos 0, .dec 76,
   .pos 1, .dec 460, .pos 1, .leaf, .final, .dec 477, .pos 0, .dec 716, .pos 1, .leaf,
   .final, .dec 1228, .pos 1, .leaf, .final, .dec 2252, .pos 1, .leaf, .final, .dec 4236]

/-- Tokens of piece 43, chunk 16. -/
def toks43_16 : List Tok :=
  [.pos 1, .leaf, .final, .dec 478, .pos 0, .dec 191, .pos 1, .leaf, .final, .dec 220,
   .pos 1, .leaf, .final, .dec 4351, .pos 1, .leaf, .final, .dec 132, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .done, .final, .dec 4223, .pos 0,
   .dec 140, .pos 1, .dec 132, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 4287,
   .pos 0, .dec 4159, .pos 1, .dec 4479, .pos 1, .leaf, .final, .dec 29, .pos 0, .leaf,
   .final, .dec 30, .pos 0, .leaf, .final, .dec 4735, .pos 1, .leaf, .final, .dec 5247,
   .pos 1, .leaf, .final, .dec 6271, .pos 1, .leaf, .final, .dec 4100, .pos 1, .leaf,
   .final, .dec 4133, .pos 0, .dec 260, .pos 1, .dec 24, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done]

/-- Tokens of piece 43, chunk 17. -/
def toks43_17 : List Tok :=
  [.done, .done, .done, .done, .final, .dec 4113, .pos 0, .leaf, .final, .dec 4143,
   .pos 1, .leaf, .final, .dec 4097, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 4351, .pos 1, .leaf, .final, .dec 96, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 4236, .pos 1, .leaf,
   .final, .dec 191, .pos 1, .leaf, .final, .dec 221, .pos 1, .dec 384, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 384, .pos 1, .dec 4607, .pos 0, .dec 4589, .pos 0,
   .leaf, .final, .dec 5119, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .final, .dec 4159, .pos 0, .dec 127, .pos 1, .dec 4143, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 223, .pos 1, .leaf, .final, .dec 4301]

/-- Tokens of piece 43, chunk 18. -/
def toks43_18 : List Tok :=
  [.pos 0, .dec 4100, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 4305, .pos 0, .dec 4291, .pos 0, .dec 4306, .pos 0,
   .dec 4336, .pos 0, .dec 204, .pos 0, .dec 76, .pos 1, .dec 460, .pos 1, .leaf, .final,
   .dec 477, .pos 0, .dec 716, .pos 1, .leaf, .final, .dec 1228, .pos 1, .leaf, .final,
   .dec 2252, .pos 1, .leaf, .final, .dec 4236, .pos 1, .leaf, .final, .dec 191, .pos 1,
   .leaf, .final, .dec 220, .pos 1, .leaf, .final, .dec 61, .pos 1, .leaf, .final,
   .dec 13, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .done, .final, .dec 4223, .pos 0,
   .dec 140, .pos 1, .dec 132, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 4287,
   .pos 0, .dec 4159, .pos 1, .dec 4479, .pos 1, .leaf, .final, .dec 332, .pos 0, .dec 4364]

/-- Tokens of piece 43, chunk 19. -/
def toks43_19 : List Tok :=
  [.pos 1, .leaf, .final, .dec 80, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 4143, .pos 1, .leaf, .final, .dec 4128,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 4351, .pos 1,
   .leaf, .final, .dec 144, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 4211, .pos 0, .dec 460, .pos 1, .dec 4589, .pos 0, .leaf, .final,
   .dec 4607, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 221, .pos 0, .dec 223, .pos 1,
   .leaf, .final, .dec 28, .pos 0, .leaf, .final, .dec 4100, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .done, .final, .dec 4128,
   .pos 1, .dec 4349, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 43, chunk 20. -/
def toks43_20 : List Tok :=
  [.done, .final, .dec 4098, .pos 1, .dec 193, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 4323, .pos 1, .dec 4335, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 4097, .pos 1,
   .dec 4349, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 14, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 4339, .pos 0, .dec 209,
   .pos 0, .dec 4323, .pos 1, .leaf, .final, .dec 465, .pos 1, .leaf, .final, .dec 4211,
   .pos 1, .leaf, .final, .dec 4275, .pos 1, .leaf, .final, .dec 721, .pos 1, .leaf,
   .final, .dec 1233, .pos 1, .leaf, .final, .dec 2257, .pos 1, .leaf, .final, .dec 4337,
   .pos 1, .leaf, .final, .dec 499, .pos 0, .dec 755, .pos 0, .dec 1267, .pos 0, .dec 2291,
   .pos 0, .dec 4142, .pos 0, .dec 81, .pos 1, .dec 4351, .pos 1, .dec 4607, .pos 1, .leaf]

/-- Tokens of piece 43, chunk 21. -/
def toks43_21 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .dec 4607, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 81, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .dec 768, .pos 1, .dec 4864, .pos 0, .dec 780, .pos 0, .dec 268,
   .pos 1, .dec 4927, .pos 1, .dec 4851, .pos 1, .leaf, .final, .dec 4100, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 4415, .pos 0,
   .dec 524, .pos 1, .leaf, .final, .dec 4927, .pos 1, .dec 4620, .pos 1, .dec 320, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4911, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 4927, .pos 1, .dec 61]

/-- Tokens of piece 43, chunk 22. -/
def toks43_22 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 31, .pos 1, .leaf, .final, .dec 28, .pos 0, .dec 782, .pos 1, .leaf,
   .final, .dec 831, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 4113, .pos 0, .dec 4097, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 4099, .pos 0, .dec 4097, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 4114, .pos 0, .dec 4098, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 4883, .pos 1, .dec 4115, .pos 0, .dec 4895, .pos 0, .leaf, .final, .dec 4878,
   .pos 0, .dec 5087, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .dec 5107, .pos 1, .leaf, .final, .dec 4098,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 43, chunk 23. -/
def toks43_23 : List Tok :=
  [.done, .final, .dec 4915, .pos 0, .dec 4403, .pos 1, .dec 273, .pos 0, .dec 4851, .pos 1,
   .leaf, .final, .dec 260, .pos 1, .dec 5111, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 4659, .pos 1,
   .leaf, .final, .dec 4385, .pos 0, .dec 5939, .pos 1, .dec 4641, .pos 0, .dec 6963, .pos 1,
   .dec 4979, .pos 1, .dec 4369, .pos 0, .dec 4625, .pos 0, .dec 5043, .pos 1, .dec 4355, .pos 0,
   .dec 4370, .pos 0, .dec 4919, .pos 1, .dec 4400, .pos 0, .dec 4923, .pos 1, .dec 4611, .pos 0,
   .dec 4626, .pos 0, .dec 4656, .pos 0, .dec 258, .pos 1, .leaf, .final, .dec 4898, .pos 1,
   .leaf, .final, .dec 4401, .pos 1, .leaf, .final, .dec 273, .pos 1, .dec 19, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 43, chunk 24. -/
def toks43_24 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 4927, .pos 0, .dec 4898, .pos 0, .dec 784, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 5119, .pos 0, .dec 6143, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .final, .dec 4351, .pos 0, .dec 4321, .pos 0, .dec 208, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 211, .pos 1, .dec 4128, .pos 0, .dec 193,
   .pos 1, .leaf, .final, .dec 4288, .pos 0, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 43, chunk 25. -/
def toks43_25 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .dec 17, .pos 1, .dec 18, .pos 1, .dec 4115, .pos 1,
   .dec 53, .pos 1, .dec 57, .pos 1, .dec 113, .pos 1, .dec 4223, .pos 0, .dec 4351, .pos 1,
   .leaf, .final, .dec 4191, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 61, .pos 1, .leaf, .final, .dec 4146, .pos 1, .leaf, .final,
   .dec 4145, .pos 1, .leaf, .final, .dec 62, .pos 1, .leaf, .final, .dec 4177, .pos 1,
   .leaf, .final, .dec 4241, .pos 1, .leaf, .final, .dec 4369, .pos 1, .leaf, .final,
   .dec 4625, .pos 1, .leaf, .final, .dec 5137, .pos 1, .leaf, .final, .dec 6161, .pos 1,
   .leaf, .final, .dec 93, .pos 1, .leaf, .final, .dec 157, .pos 1, .leaf, .final]

/-- Tokens of piece 43, chunk 26. -/
def toks43_26 : List Tok :=
  [.dec 285, .pos 1, .leaf, .final, .dec 541, .pos 1, .leaf, .final, .dec 1053, .pos 1,
   .leaf, .final, .dec 2077, .pos 1, .leaf, .final, .dec 4117, .pos 1, .leaf, .final,
   .dec 4121, .pos 1, .leaf, .final, .dec 4178, .pos 1, .leaf, .final, .dec 4242, .pos 1,
   .leaf, .final, .dec 4370, .pos 1, .leaf, .final, .dec 4626, .pos 1, .leaf, .final,
   .dec 5138, .pos 1, .leaf, .final, .dec 6162, .pos 1, .leaf, .final, .dec 94, .pos 1,
   .leaf, .final, .dec 158, .pos 1, .leaf, .final, .dec 286, .pos 1, .leaf, .final,
   .dec 542, .pos 1, .leaf, .final, .dec 1054, .pos 1, .leaf, .final, .dec 2078, .pos 1,
   .leaf, .final, .dec 4118, .pos 1, .leaf, .final, .dec 4122, .pos 1, .leaf, .final,
   .dec 4140, .pos 1, .leaf, .final, .dec 4151, .pos 0, .dec 4149, .pos 1, .leaf, .final,
   .dec 4135, .pos 1, .leaf, .final, .dec 4119, .pos 1, .leaf, .final, .dec 4150, .pos 1]

/-- Tokens of piece 43, chunk 27. -/
def toks43_27 : List Tok :=
  [.leaf, .final, .dec 4155, .pos 0, .dec 4153, .pos 1, .leaf, .final, .dec 4139, .pos 1,
   .leaf, .final, .dec 4123, .pos 1, .leaf, .final, .dec 4154, .pos 1, .leaf, .final,
   .dec 4159, .pos 1, .dec 4116, .pos 0, .dec 4100, .pos 1, .dec 4172, .pos 1, .leaf, .final,
   .dec 4236, .pos 1, .leaf, .final, .dec 4364, .pos 1, .leaf, .final, .dec 4620, .pos 1,
   .leaf, .final, .dec 5132, .pos 1, .leaf, .final, .dec 6156, .pos 1, .leaf, .final,
   .dec 4132, .pos 0, .dec 192, .pos 1, .dec 4288, .pos 0, .dec 448, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 225, .pos 0, .leaf, .final,
   .dec 4607, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 4207,
   .pos 1, .dec 4271, .pos 1, .dec 4399, .pos 1, .dec 4655, .pos 1, .dec 5167, .pos 1, .dec 6191,
   .pos 1, .dec 4215, .pos 1, .dec 83, .pos 0, .dec 192, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 43, chunk 28. -/
def toks43_28 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .dec 4191, .pos 1, .dec 4255, .pos 1,
   .dec 4383, .pos 1, .dec 4639, .pos 1, .dec 5151, .pos 1, .dec 6175, .pos 1, .dec 4221, .pos 1,
   .dec 4285, .pos 1, .dec 4413, .pos 1, .dec 4100, .pos 1, .dec 4669, .pos 1, .dec 5181, .pos 1,
   .dec 6205, .pos 1, .dec 4215, .pos 1, .dec 21, .pos 1, .dec 4279, .pos 1, .dec 4407, .pos 1,
   .dec 4663, .pos 1, .dec 5175, .pos 1, .dec 6199, .pos 1, .dec 22, .pos 1, .dec 4222, .pos 1,
   .dec 4286, .pos 1, .dec 4414, .pos 1, .dec 4670, .pos 1, .dec 5182, .pos 1, .dec 6206, .pos 1,
   .dec 73, .pos 0, .leaf, .final, .dec 4228, .pos 0, .dec 129, .pos 1, .leaf, .final]

/-- Tokens of piece 43, chunk 29. -/
def toks43_29 : List Tok :=
  [.dec 4351, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 4189, .pos 1, .dec 4253, .pos 1, .dec 4381, .pos 1]

/-- Tokens of piece 43, chunk 30. -/
def toks43_30 : List Tok :=
  [.dec 127, .pos 0, .dec 255, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .final, .dec 4159, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .final, .dec 36, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .dec 4100, .pos 1, .dec 4172, .pos 1, .dec 98, .pos 0, .dec 4351, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 4236, .pos 1, .dec 4351, .pos 1]

/-- Tokens of piece 43, chunk 31. -/
def toks43_31 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .dec 4364, .pos 1, .dec 4479, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 4620, .pos 1, .dec 4735, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 4104, .pos 1, .dec 4097, .pos 1, .dec 5132, .pos 1, .leaf,
   .final, .dec 6156, .pos 1, .leaf, .final, .dec 4124, .pos 1, .leaf, .final, .dec 13,
   .pos 1, .dec 4127, .pos 0, .dec 4125, .pos 1, .leaf, .final, .dec 4115, .pos 1, .leaf,
   .final, .dec 4119, .pos 1, .leaf, .final, .dec 31, .pos 1, .leaf, .final, .dec 4123,
   .pos 1, .leaf, .final, .dec 4111, .pos 1, .leaf, .final, .dec 4145, .pos 1, .leaf,
   .final, .dec 4126, .pos 1, .leaf, .final, .dec 4150, .pos 1, .leaf, .final, .dec 4110,
   .pos 1, .leaf, .final, .dec 4149, .pos 1, .leaf, .final, .dec 4153, .pos 1, .leaf,
   .final, .dec 4140, .pos 1, .leaf, .final, .dec 61, .pos 1, .leaf, .final, .dec 4129]

/-- Tokens of piece 43, chunk 32. -/
def toks43_32 : List Tok :=
  [.pos 0, .dec 4191, .pos 1, .dec 4255, .pos 1, .dec 4383, .pos 1, .dec 4639, .pos 1, .dec 4099,
   .pos 0, .dec 4103, .pos 1, .leaf, .final, .dec 4107, .pos 1, .leaf, .final, .dec 4139,
   .pos 1, .leaf, .final, .dec 4135, .pos 1, .leaf, .final, .dec 4098, .pos 1, .dec 5151,
   .pos 1, .dec 6175, .pos 1, .dec 21, .pos 1, .dec 25, .pos 1, .dec 95, .pos 0, .leaf,
   .final, .dec 4215, .pos 1, .dec 4219, .pos 1, .dec 159, .pos 0, .leaf, .final, .dec 4279,
   .pos 1, .dec 4283, .pos 1, .dec 287, .pos 0, .leaf, .final, .dec 4407, .pos 1, .dec 4411,
   .pos 1, .dec 543, .pos 0, .leaf, .final, .dec 4663, .pos 1, .dec 4667, .pos 1, .dec 4101,
   .pos 0, .dec 4133, .pos 1, .leaf, .final, .dec 4120, .pos 0, .dec 4122, .pos 1, .leaf,
   .final, .dec 4154, .pos 1, .leaf, .final, .dec 4105, .pos 0, .dec 4116, .pos 0, .dec 4118,
   .pos 1, .leaf, .final, .dec 4102, .pos 0, .dec 4106, .pos 0, .dec 92, .pos 0, .dec 96]

/-- Tokens of piece 43, chunk 33. -/
def toks43_33 : List Tok :=
  [.pos 1, .dec 1088, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 1088, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 65,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 65, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 1088, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 1088, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 1088, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 1088, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 96]

/-- Tokens of piece 43, chunk 34. -/
def toks43_34 : List Tok :=
  [.pos 1, .dec 27, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 96, .pos 1, .dec 23, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 2111, .pos 0, .dec 2112, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1087, .pos 0,
   .dec 3072, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 76, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .final, .dec 5175, .pos 1, .dec 6199, .pos 1, .dec 4215, .pos 1, .dec 21,
   .pos 1, .dec 4279, .pos 1, .dec 4407, .pos 1, .dec 4663, .pos 1, .dec 5179, .pos 1, .dec 6203,
   .pos 1, .dec 4219, .pos 1, .dec 4283, .pos 1, .dec 4411, .pos 1, .dec 4667, .pos 1, .dec 25,
   .pos 1, .dec 95, .pos 0, .leaf, .final, .dec 192, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 43, chunk 35. -/
def toks43_35 : List Tok :=
  [.done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 575, .pos 0, .dec 1536, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 319,
   .pos 0, .dec 768, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 191, .pos 0, .dec 384, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 127, .pos 0, .dec 192, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 4215, .pos 1]

/-- Tokens of piece 43, chunk 36. -/
def toks43_36 : List Tok :=
  [.dec 4279, .pos 1, .dec 4407, .pos 1, .dec 4663, .pos 1, .dec 5175, .pos 1, .dec 22, .pos 1,
   .dec 6199, .pos 1, .dec 21, .pos 1, .dec 4219, .pos 1, .dec 4283, .pos 1, .dec 4411, .pos 1,
   .dec 4667, .pos 1, .dec 5179, .pos 1, .dec 6203, .pos 1, .dec 26, .pos 1, .dec 4139, .pos 1,
   .leaf, .final, .dec 25, .pos 1, .dec 4135, .pos 1, .leaf, .final, .dec 4154, .pos 1,
   .leaf, .final, .dec 68, .pos 1, .dec 4351, .pos 0, .dec 4607, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 127, .pos 0, .dec 4351, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 43, chunk 37. -/
def toks43_37 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .dec 4131, .pos 1, .leaf, .final, .dec 4128,
   .pos 0, .leaf, .final, .dec 4135, .pos 1, .leaf, .final, .dec 4101, .pos 0, .dec 4139,
   .pos 1, .leaf, .final, .dec 4105, .pos 0, .dec 4103, .pos 1, .leaf, .final, .dec 4107,
   .pos 1, .leaf, .final, .dec 4149, .pos 1, .leaf, .final, .dec 4153, .pos 1, .leaf,
   .final, .dec 47, .pos 1, .leaf, .final, .dec 4119, .pos 1, .leaf, .final, .dec 4116,
   .pos 0, .dec 4123, .pos 1, .leaf, .final, .dec 4120, .pos 0, .dec 44, .pos 0, .leaf,
   .final, .dec 4148, .pos 1, .leaf, .final, .dec 4150, .pos 1, .leaf, .final, .dec 4102]

/-- Tokens of piece 43, chunk 38. -/
def toks43_38 : List Tok :=
  [.pos 0, .dec 4118, .pos 1, .leaf, .final, .dec 4133, .pos 1, .leaf, .final, .dec 4134,
   .pos 1, .leaf, .final, .dec 4137, .pos 1, .leaf, .final, .dec 4154, .pos 1, .leaf,
   .final, .dec 4106, .pos 0, .dec 4122, .pos 1, .leaf, .final, .dec 4152, .pos 1, .leaf,
   .final, .dec 4163, .pos 1, .leaf, .final, .dec 52, .pos 1, .dec 56, .pos 1, .dec 4227,
   .pos 1, .leaf, .final, .dec 4355, .pos 1, .leaf, .final, .dec 4159, .pos 1, .dec 4211,
   .pos 0, .dec 4275, .pos 0, .dec 4403, .pos 0, .dec 4160, .pos 0, .leaf, .final, .dec 4339,
   .pos 1, .dec 4351, .pos 0, .dec 192, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 127, .pos 0, .dec 67, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done]

/-- Tokens of piece 43, chunk 39. -/
def toks43_39 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .leaf, .done, .final, .dec 5132, .pos 1, .leaf,
   .final, .dec 6156, .pos 1, .leaf, .final, .dec 38, .pos 1, .dec 5, .pos 1, .dec 55,
   .pos 0, .dec 40, .pos 1, .dec 4112, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .dec 4109]

/-- Tokens of piece 43, chunk 40. -/
def toks43_40 : List Tok :=
  [.pos 1, .dec 4124, .pos 1, .dec 4104, .pos 1, .leaf, .final, .dec 21, .pos 1, .leaf,
   .final, .dec 25, .pos 1, .leaf, .final, .dec 19, .pos 0, .dec 66, .pos 1, .leaf,
   .final, .dec 130, .pos 1, .leaf, .final, .dec 258, .pos 1, .leaf, .final, .dec 514,
   .pos 1, .leaf, .final, .dec 1026, .pos 1, .leaf, .final, .dec 2050, .pos 1, .leaf,
   .final, .dec 4148, .pos 0, .leaf, .final, .dec 4152, .pos 0, .leaf, .final, .dec 4157,
   .pos 0, .dec 126, .pos 0, .leaf, .final, .dec 4351, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 4223, .pos 0, .dec 4221, .pos 1, .leaf, .final, .dec 4215,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .dec 96,
   .pos 1, .leaf, .final, .dec 160, .pos 1, .leaf, .final, .dec 288, .pos 1, .leaf]

/-- Tokens of piece 43, chunk 41. -/
def toks43_41 : List Tok :=
  [.final, .dec 544, .pos 1, .leaf, .final, .dec 1056, .pos 1, .leaf, .final, .dec 2080,
   .pos 1, .leaf, .final, .dec 115, .pos 0, .leaf, .final, .dec 127, .pos 0, .leaf,
   .final, .dec 76, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .dec 4127, .pos 0, .dec 4157, .pos 0, .dec 19, .pos 1, .dec 96,
   .pos 1, .dec 192, .pos 1, .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 18, .pos 1,
   .dec 4100, .pos 1, .dec 4172, .pos 1, .dec 97, .pos 0, .dec 4351, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 4236, .pos 1, .dec 4351, .pos 1]

/-- Tokens of piece 43, chunk 42. -/
def toks43_42 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .dec 4364, .pos 1, .dec 4479, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 4620, .pos 1, .dec 4735, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 4104, .pos 1, .dec 4098, .pos 1, .dec 5132, .pos 1, .leaf,
   .final, .dec 6156, .pos 1, .leaf, .final, .dec 4124, .pos 1, .leaf, .final, .dec 14,
   .pos 1, .dec 4127, .pos 0, .dec 4126, .pos 1, .leaf, .final, .dec 4115, .pos 1, .leaf,
   .final, .dec 4119, .pos 1, .leaf, .final, .dec 31, .pos 1, .leaf, .final, .dec 4123,
   .pos 1, .leaf, .final, .dec 4111, .pos 1, .leaf, .final, .dec 4146, .pos 1, .leaf,
   .final, .dec 4125, .pos 1, .leaf, .final, .dec 4149, .pos 1, .leaf, .final, .dec 4109,
   .pos 1, .leaf, .final, .dec 4150, .pos 1, .leaf, .final, .dec 4154, .pos 1, .leaf,
   .final, .dec 4140, .pos 1, .leaf, .final, .dec 4130, .pos 0, .dec 4191, .pos 1, .dec 4255]

/-- Tokens of piece 43, chunk 43. -/
def toks43_43 : List Tok :=
  [.pos 1, .dec 4383, .pos 1, .dec 4639, .pos 1, .dec 4097, .pos 1, .dec 5151, .pos 1, .dec 4099,
   .pos 0, .dec 4103, .pos 1, .leaf, .final, .dec 4107, .pos 1, .leaf, .final, .dec 4139,
   .pos 1, .leaf, .final, .dec 4135, .pos 1, .leaf, .final, .dec 6175, .pos 1, .dec 22,
   .pos 1, .dec 26, .pos 1, .dec 95, .pos 0, .leaf, .final, .dec 4215, .pos 1, .dec 4219,
   .pos 1, .dec 159, .pos 0, .leaf, .final, .dec 4279, .pos 1, .dec 4283, .pos 1, .dec 287,
   .pos 0, .leaf, .final, .dec 4407, .pos 1, .dec 4411, .pos 1, .dec 543, .pos 0, .leaf,
   .final, .dec 4663, .pos 1, .dec 4667, .pos 1, .dec 4102, .pos 0, .dec 4134, .pos 1, .leaf,
   .final, .dec 4120, .pos 0, .dec 4121, .pos 1, .leaf, .final, .dec 4153, .pos 1, .leaf,
   .final, .dec 4106, .pos 0, .dec 4116, .pos 0, .dec 4117, .pos 1, .leaf, .final, .dec 4101,
   .pos 0, .dec 4105, .pos 0, .dec 92, .pos 0, .dec 96, .pos 1, .dec 1088, .pos 1, .leaf]

/-- Tokens of piece 43, chunk 44. -/
def toks43_44 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .dec 1088, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 66, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 66, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 1088, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 1088, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 1088, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 1088,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 96, .pos 1, .dec 27, .pos 1, .leaf]

/-- Tokens of piece 43, chunk 45. -/
def toks43_45 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 96, .pos 1,
   .dec 23, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 2111, .pos 0, .dec 2112, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .final, .dec 6199, .pos 1,
   .dec 4215, .pos 1, .dec 22, .pos 1, .dec 4279, .pos 1, .dec 4407, .pos 1, .dec 4663, .pos 1,
   .dec 5175, .pos 1, .dec 6203, .pos 1, .dec 4219, .pos 1, .dec 4283, .pos 1, .dec 4411, .pos 1,
   .dec 4667, .pos 1, .dec 5179, .pos 1, .dec 26, .pos 1, .dec 56, .pos 1, .dec 4179, .pos 0,
   .leaf, .final, .dec 4175, .pos 0, .dec 4303, .pos 1, .dec 204, .pos 0, .dec 4162, .pos 0,
   .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 43, chunk 46. -/
def toks43_46 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 1087, .pos 0, .dec 3072, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1025,
   .pos 1, .leaf, .final, .dec 1036, .pos 0, .leaf, .final, .dec 65, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 575, .pos 0, .dec 1536,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 319, .pos 0, .dec 768, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 43, chunk 47. -/
def toks43_47 : List Tok :=
  [.done, .done, .final, .dec 191, .pos 0, .dec 384, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 127, .pos 0, .dec 192, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 4215,
   .pos 1, .dec 4279, .pos 1, .dec 4407, .pos 1, .dec 4663, .pos 1, .dec 5175, .pos 1, .dec 21,
   .pos 1, .dec 6199, .pos 1, .dec 22, .pos 1, .dec 4219, .pos 1, .dec 4283, .pos 1, .dec 4411,
   .pos 1, .dec 4667, .pos 1, .dec 5179, .pos 1, .dec 6203, .pos 1, .dec 25, .pos 1, .dec 4139,
   .pos 1, .leaf, .final, .dec 26, .pos 1, .dec 4135, .pos 1, .leaf, .final, .dec 4153,
   .pos 1, .leaf, .final, .dec 68, .pos 1, .dec 4351, .pos 0, .dec 4607, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 127, .pos 0, .dec 4351,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 43, chunk 48. -/
def toks43_48 : List Tok :=
  [.done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .dec 4131, .pos 1, .leaf, .final, .dec 4128,
   .pos 0, .leaf, .final, .dec 4135, .pos 1, .leaf, .final, .dec 4102, .pos 0, .dec 4139,
   .pos 1, .leaf, .final, .dec 4106, .pos 0, .dec 4103, .pos 1, .leaf, .final, .dec 4107,
   .pos 1, .leaf, .final, .dec 4150, .pos 1, .leaf, .final, .dec 4154, .pos 1, .leaf]

/-- Tokens of piece 43, chunk 49. -/
def toks43_49 : List Tok :=
  [.final, .dec 47, .pos 1, .leaf, .final, .dec 4119, .pos 1, .leaf, .final, .dec 4116,
   .pos 0, .dec 4123, .pos 1, .leaf, .final, .dec 4120, .pos 0, .dec 44, .pos 0, .leaf,
   .final, .dec 4148, .pos 1, .leaf, .final, .dec 4149, .pos 1, .leaf, .final, .dec 4101,
   .pos 0, .dec 4117, .pos 1, .leaf, .final, .dec 4133, .pos 1, .leaf, .final, .dec 4134,
   .pos 1, .leaf, .final, .dec 4138, .pos 1, .leaf, .final, .dec 4153, .pos 1, .leaf,
   .final, .dec 4105, .pos 0, .dec 4121, .pos 1, .leaf, .final, .dec 4152, .pos 1, .leaf,
   .final, .dec 4163, .pos 1, .leaf, .final, .dec 52, .pos 1, .dec 56, .pos 1, .dec 4227,
   .pos 1, .leaf, .final, .dec 4355, .pos 1, .leaf, .final, .dec 4159, .pos 1, .dec 4211,
   .pos 0, .dec 4275, .pos 0, .dec 4403, .pos 0, .dec 4160, .pos 0, .leaf, .final, .dec 4339,
   .pos 1, .dec 4351, .pos 0, .dec 192, .pos 1, .leaf, .final, .leaf, .done, .final]

/-- Tokens of piece 43, chunk 50. -/
def toks43_50 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 127, .pos 0, .dec 67, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .leaf, .done, .final, .dec 5132, .pos 1, .leaf,
   .final, .dec 6156, .pos 1, .leaf, .final, .dec 37, .pos 1, .dec 6, .pos 1, .dec 55]

/-- Tokens of piece 43, chunk 51. -/
def toks43_51 : List Tok :=
  [.pos 0, .dec 40, .pos 1, .dec 4112, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .dec 4110,
   .pos 1, .dec 4124, .pos 1, .dec 4104, .pos 1, .leaf, .final, .dec 22, .pos 1, .leaf,
   .final, .dec 26, .pos 1, .leaf, .final, .dec 19, .pos 0, .dec 65, .pos 1, .leaf,
   .final, .dec 129, .pos 1, .leaf, .final, .dec 257, .pos 1, .leaf, .final, .dec 513,
   .pos 1, .leaf, .final, .dec 1025, .pos 1, .leaf, .final, .dec 2049, .pos 1, .leaf,
   .final, .dec 4148, .pos 0, .leaf, .final, .dec 4152, .pos 0, .leaf, .final, .dec 4158,
   .pos 0, .dec 125, .pos 0, .leaf, .final, .dec 4351, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 4223, .pos 0, .dec 4222, .pos 1, .leaf, .final, .dec 4215]

/-- Tokens of piece 43, chunk 52. -/
def toks43_52 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .dec 96,
   .pos 1, .leaf, .final, .dec 160, .pos 1, .leaf, .final, .dec 288, .pos 1, .leaf,
   .final, .dec 544, .pos 1, .leaf, .final, .dec 1056, .pos 1, .leaf, .final, .dec 2080,
   .pos 1, .leaf, .final, .dec 115, .pos 0, .leaf, .final, .dec 127, .pos 0, .leaf,
   .final, .dec 76, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .dec 4127, .pos 0, .dec 4158, .pos 0, .dec 19, .pos 1, .dec 96,
   .pos 1, .dec 192, .pos 1, .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 43, chunk 53. -/
def toks43_53 : List Tok :=
  [.done, .final, .leaf, .done, .done, .done, .final, .hole 0, .done, .done,
   .done]

/-- Tokens of piece 43. -/
def toks43 : List Tok :=
  toks43_0 ++ (toks43_1 ++ (toks43_2 ++ (toks43_3 ++ (toks43_4 ++ (toks43_5 ++ (toks43_6 ++ (toks43_7 ++ (toks43_8 ++ (toks43_9 ++ (toks43_10 ++ (toks43_11 ++ (toks43_12 ++ (toks43_13 ++ (toks43_14 ++ (toks43_15 ++ (toks43_16 ++ (toks43_17 ++ (toks43_18 ++ (toks43_19 ++ (toks43_20 ++ (toks43_21 ++ (toks43_22 ++ (toks43_23 ++ (toks43_24 ++ (toks43_25 ++ (toks43_26 ++ (toks43_27 ++ (toks43_28 ++ (toks43_29 ++ (toks43_30 ++ (toks43_31 ++ (toks43_32 ++ (toks43_33 ++ (toks43_34 ++ (toks43_35 ++ (toks43_36 ++ (toks43_37 ++ (toks43_38 ++ (toks43_39 ++ (toks43_40 ++ (toks43_41 ++ (toks43_42 ++ (toks43_43 ++ (toks43_44 ++ (toks43_45 ++ (toks43_46 ++ (toks43_47 ++ (toks43_48 ++ (toks43_49 ++ (toks43_50 ++ (toks43_51 ++ (toks43_52 ++ (toks43_53)))))))))))))))))))))))))))))))))))))))))))))))))))))

/-- Hole list of piece 43. -/
def holes43 : List St := [h44]

/-- Piece 43 (2124 nodes, 555569 walk visits) is accepted. -/
theorem piece43 :
    checkSlice 13 h43 toks43 holes43 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1210
