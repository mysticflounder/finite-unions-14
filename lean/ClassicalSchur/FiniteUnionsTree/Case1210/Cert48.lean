/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1210.Holes

/-!
# Refutation tree pieces, file 48

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1210

/-- Tokens of piece 48, chunk 0. -/
def toks48_0 : List Tok :=
  [.dec 4159, .pos 0, .dec 4103, .pos 1, .leaf, .final, .dec 4107, .pos 1, .leaf, .final,
   .dec 31, .pos 1, .leaf, .final, .dec 47, .pos 1, .leaf, .final, .dec 13, .pos 1,
   .dec 79, .pos 1, .dec 4175, .pos 0, .dec 4191, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 79, .pos 1, .dec 4175,
   .pos 0, .dec 65, .pos 1, .dec 4191, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .final, .dec 4097, .pos 1, .dec 4101, .pos 1, .leaf, .final,
   .dec 58, .pos 0, .dec 4105, .pos 1, .leaf, .final, .dec 54, .pos 0, .dec 4113, .pos 1,
   .leaf, .final, .dec 46, .pos 0, .dec 4129, .pos 1, .leaf, .final, .dec 30, .pos 0,
   .dec 6, .pos 1, .dec 4100, .pos 0, .dec 65, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 48, chunk 1. -/
def toks48_1 : List Tok :=
  [.final, .leaf, .done, .final, .dec 4115, .pos 1, .dec 4207, .pos 1, .leaf, .final,
   .dec 4271, .pos 1, .leaf, .final, .dec 4107, .pos 1, .dec 4407, .pos 1, .leaf, .final,
   .dec 4175, .pos 0, .dec 4289, .pos 0, .dec 5119, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 62, .pos 0, .dec 7, .pos 1, .leaf, .final, .dec 11,
   .pos 1, .leaf, .final, .dec 30, .pos 1, .leaf, .final, .dec 4127, .pos 0, .dec 47,
   .pos 1, .dec 4129, .pos 0, .dec 4157, .pos 0, .dec 31, .pos 1, .dec 4145, .pos 1, .dec 4149,
   .pos 1, .dec 4101, .pos 0, .dec 4153, .pos 1, .dec 4105, .pos 0, .dec 54, .pos 1, .leaf]

/-- Tokens of piece 48, chunk 2. -/
def toks48_2 : List Tok :=
  [.final, .dec 4103, .pos 1, .dec 115, .pos 1, .dec 179, .pos 1, .dec 307, .pos 1, .dec 563,
   .pos 1, .dec 1075, .pos 1, .dec 4147, .pos 1, .dec 13, .pos 1, .leaf, .final, .dec 4135,
   .pos 1, .dec 4107, .pos 1, .dec 4155, .pos 0, .dec 4139, .pos 1, .dec 4119, .pos 1, .dec 4123,
   .pos 1, .dec 4131, .pos 1, .dec 4133, .pos 1, .dec 4141, .pos 1, .dec 37, .pos 0, .leaf,
   .final, .dec 4137, .pos 1, .dec 41, .pos 0, .leaf, .final, .dec 4115, .pos 1, .dec 55,
   .pos 1, .dec 4125, .pos 1, .dec 4113, .pos 0, .dec 4117, .pos 1, .dec 21, .pos 0, .leaf,
   .final, .dec 4121, .pos 1, .dec 25, .pos 0, .leaf, .final, .dec 4109, .pos 1, .dec 59,
   .pos 1, .dec 6175, .pos 1, .dec 6271, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 4215, .pos 1, .leaf, .final, .dec 4255, .pos 1, .leaf, .final, .dec 4383, .pos 1,
   .leaf, .final, .dec 4639, .pos 1, .leaf, .final, .dec 5151, .pos 1, .leaf, .final]

/-- Tokens of piece 48, chunk 3. -/
def toks48_3 : List Tok :=
  [.dec 4207, .pos 1, .leaf, .final, .dec 4271, .pos 1, .leaf, .final, .dec 4399, .pos 1,
   .leaf, .final, .dec 4655, .pos 1, .leaf, .final, .dec 5167, .pos 1, .leaf, .final,
   .dec 6191, .pos 1, .leaf, .final, .dec 4191, .pos 1, .leaf, .final, .dec 4279, .pos 1,
   .leaf, .final, .dec 4407, .pos 1, .leaf, .final, .dec 4663, .pos 1, .leaf, .final,
   .dec 5175, .pos 1, .leaf, .final, .dec 6199, .pos 1, .leaf, .final, .dec 4219, .pos 1,
   .leaf, .final, .dec 4221, .pos 1, .leaf, .final, .dec 4283, .pos 1, .leaf, .final,
   .dec 4285, .pos 1, .leaf, .final, .dec 4411, .pos 1, .leaf, .final, .dec 4413, .pos 1,
   .leaf, .final, .dec 4667, .pos 1, .leaf, .final, .dec 4669, .pos 1, .leaf, .final,
   .dec 5179, .pos 1, .leaf, .final, .dec 5181, .pos 1, .leaf, .final, .dec 6205, .pos 1,
   .leaf, .final, .dec 6203, .pos 1, .leaf, .final, .dec 58, .pos 1, .leaf, .final]

/-- Tokens of piece 48, chunk 4. -/
def toks48_4 : List Tok :=
  [.dec 46, .pos 1, .leaf, .final, .dec 4126, .pos 1, .dec 4142, .pos 1, .dec 4163, .pos 1,
   .dec 4098, .pos 1, .dec 6206, .pos 0, .dec 68, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 50, .pos 1, .dec 4222, .pos 0, .dec 192, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 14, .pos 1,
   .dec 4222, .pos 0, .dec 192, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 4100, .pos 1, .dec 4164, .pos 0, .leaf, .final, .dec 192, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 4104, .pos 1, .dec 4168, .pos 0,
   .leaf, .final, .dec 144, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 384, .pos 1, .dec 191, .pos 0, .dec 28, .pos 1, .leaf, .final, .dec 4144, .pos 0,
   .leaf, .final, .dec 255, .pos 1, .leaf, .final, .dec 703, .pos 1, .leaf, .final]

/-- Tokens of piece 48, chunk 5. -/
def toks48_5 : List Tok :=
  [.dec 1215, .pos 1, .leaf, .final, .dec 2239, .pos 1, .leaf, .final, .dec 131, .pos 0,
   .leaf, .final, .dec 4228, .pos 0, .leaf, .final, .dec 65, .pos 1, .leaf, .final,
   .dec 5119, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .final, .dec 4543,
   .pos 0, .leaf, .final, .dec 4607, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .leaf, .done]

/-- Tokens of piece 48, chunk 6. -/
def toks48_6 : List Tok :=
  [.final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 48, chunk 7. -/
def toks48_7 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 4158, .pos 0, .dec 7, .pos 1, .leaf, .final, .dec 11, .pos 1,
   .leaf, .final, .dec 4115, .pos 1, .dec 4131, .pos 1, .dec 4126, .pos 1, .dec 4142, .pos 1,
   .dec 4127, .pos 0, .dec 79, .pos 1, .dec 143, .pos 1, .dec 271, .pos 1, .dec 527, .pos 1,
   .dec 1039, .pos 1, .dec 2063, .pos 1, .dec 4103, .pos 1, .dec 4119, .pos 1, .dec 19, .pos 0,
   .leaf, .final, .dec 4125, .pos 1, .dec 4107, .pos 1, .dec 4123, .pos 1, .dec 4163, .pos 1,
   .dec 4227, .pos 1, .dec 4355, .pos 1, .dec 4611, .pos 1, .dec 5123, .pos 1, .dec 6147, .pos 1,
   .dec 31, .pos 1, .dec 47, .pos 1, .dec 4098, .pos 1, .dec 192, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 23, .pos 0, .dec 87, .pos 1, .dec 151, .pos 1, .dec 55,
   .pos 1, .dec 279, .pos 1, .dec 4144, .pos 0, .dec 56, .pos 0, .leaf, .final, .dec 4208]

/-- Tokens of piece 48, chunk 8. -/
def toks48_8 : List Tok :=
  [.pos 1, .dec 4351, .pos 0, .dec 224, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 4135, .pos 1, .dec 4139,
   .pos 1, .dec 13, .pos 1, .dec 4669, .pos 0, .dec 1056, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 4128, .pos 1, .dec 4211, .pos 0, .dec 4256,
   .pos 0, .leaf, .final, .dec 66, .pos 1, .leaf, .final, .dec 576, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .dec 52,
   .pos 1, .dec 127, .pos 0, .dec 4175, .pos 0, .dec 192, .pos 1, .leaf, .final, .dec 4607,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 4670, .pos 1, .dec 560, .pos 0, .leaf, .final, .dec 4735,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 5182, .pos 1, .dec 3072]

/-- Tokens of piece 48, chunk 9. -/
def toks48_9 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .final, .dec 6206, .pos 1, .dec 2112, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 4222, .pos 1, .dec 192, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 4286, .pos 1, .dec 384, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 56, .pos 1, .dec 4120, .pos 1, .leaf, .final, .dec 127,
   .pos 0, .dec 120, .pos 0, .leaf, .final, .dec 260, .pos 1, .leaf, .final, .dec 4607,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 4414, .pos 1, .dec 768, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 514, .pos 1, .dec 4112, .pos 1, .leaf, .final, .dec 22, .pos 1, .leaf,
   .final, .dec 4659, .pos 0, .dec 4723, .pos 1, .leaf, .final, .dec 4787, .pos 1, .leaf,
   .final, .dec 4915, .pos 1, .leaf, .final, .dec 5683, .pos 1, .leaf, .final, .dec 6707]

/-- Tokens of piece 48, chunk 10. -/
def toks48_10 : List Tok :=
  [.pos 1, .leaf, .final, .dec 112, .pos 0, .leaf, .final, .dec 4610, .pos 0, .dec 1025,
   .pos 1, .leaf, .final, .dec 5695, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .final,
   .dec 4735, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 4112, .pos 1, .dec 4120, .pos 1, .leaf, .final, .dec 4659, .pos 0, .dec 4176, .pos 0,
   .leaf, .final, .dec 1088, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 1026, .pos 1, .dec 5122, .pos 0, .dec 5662, .pos 1,
   .leaf, .final, .dec 1538, .pos 0, .leaf, .final, .dec 5168, .pos 0, .dec 5664, .pos 0,
   .dec 4669, .pos 0, .dec 5759, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final]

/-- Tokens of piece 48, chunk 11. -/
def toks48_11 : List Tok :=
  [.leaf, .done, .final, .dec 2050, .pos 1, .dec 6146, .pos 0, .dec 6686, .pos 1, .leaf,
   .final, .dec 2562, .pos 0, .leaf, .final, .dec 6192, .pos 0, .dec 6688, .pos 0, .dec 4669,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .final, .dec 49, .pos 1, .dec 4221,
   .pos 0, .dec 192, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 66, .pos 1, .dec 4162, .pos 0, .dec 4702, .pos 1, .leaf, .final, .dec 578,
   .pos 0, .leaf, .final, .dec 4208, .pos 0, .dec 4704, .pos 0, .dec 577, .pos 1, .leaf,
   .final, .dec 7807, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .dec 130, .pos 1, .dec 4226, .pos 0, .dec 4318, .pos 1, .leaf, .final, .dec 194, .pos 0]

/-- Tokens of piece 48, chunk 12. -/
def toks48_12 : List Tok :=
  [.leaf, .final, .dec 4272, .pos 0, .dec 4320, .pos 0, .dec 193, .pos 1, .leaf, .final,
   .dec 5887, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .dec 258,
   .pos 1, .dec 4354, .pos 0, .dec 22, .pos 1, .leaf, .final, .dec 4446, .pos 1, .leaf,
   .final, .dec 322, .pos 0, .leaf, .final, .dec 4164, .pos 0, .leaf, .final, .dec 4448,
   .pos 0, .dec 321, .pos 1, .leaf, .final, .dec 5119, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .dec 4157, .pos 0, .dec 4221, .pos 1, .leaf, .final, .dec 4351,
   .pos 0, .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 4663, .pos 1, .leaf, .final, .dec 5175, .pos 1, .leaf, .final]

/-- Tokens of piece 48, chunk 13. -/
def toks48_13 : List Tok :=
  [.dec 6199, .pos 1, .leaf, .final, .dec 22, .pos 1, .leaf, .final, .dec 4215, .pos 1,
   .leaf, .final, .dec 4279, .pos 1, .leaf, .final, .dec 4134, .pos 1, .dec 4407, .pos 1,
   .leaf, .final, .dec 4219, .pos 1, .leaf, .final, .dec 4283, .pos 1, .leaf, .final,
   .dec 4411, .pos 1, .leaf, .final, .dec 4667, .pos 1, .leaf, .final, .dec 5179, .pos 1,
   .leaf, .final, .dec 6203, .pos 1, .leaf, .final, .dec 4191, .pos 1, .leaf, .final,
   .dec 4255, .pos 1, .leaf, .final, .dec 4383, .pos 1, .leaf, .final, .dec 4639, .pos 1,
   .leaf, .final, .dec 5151, .pos 1, .leaf, .final, .dec 6175, .pos 1, .leaf, .final,
   .dec 27, .pos 0, .dec 4207, .pos 1, .leaf, .final, .dec 4271, .pos 1, .leaf, .final,
   .dec 4399, .pos 1, .leaf, .final, .dec 4655, .pos 1, .leaf, .final, .dec 5167, .pos 1,
   .leaf, .final, .dec 39, .pos 0, .dec 6191, .pos 1, .leaf, .final, .dec 4122, .pos 1]

/-- Tokens of piece 48, chunk 14. -/
def toks48_14 : List Tok :=
  [.dec 4138, .pos 1, .dec 43, .pos 0, .dec 4118, .pos 1, .dec 70, .pos 0, .dec 192, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 255, .pos 1, .leaf, .final, .dec 254,
   .pos 0, .dec 196, .pos 1, .leaf, .final, .dec 5119, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 48, chunk 15. -/
def toks48_15 : List Tok :=
  [.done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 4191, .pos 1, .leaf, .final, .dec 4255, .pos 1, .leaf, .final,
   .dec 4383, .pos 1, .leaf, .final, .dec 4639, .pos 1, .leaf, .final, .dec 5151, .pos 1,
   .leaf, .final, .dec 6175, .pos 1, .leaf, .final, .dec 4112, .pos 1, .leaf, .final,
   .dec 13, .pos 1, .leaf, .final, .dec 4215, .pos 1, .leaf, .final, .dec 4192, .pos 0,
   .dec 160, .pos 1, .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 48, chunk 16. -/
def toks48_16 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 4144, .pos 0, .dec 13, .pos 1, .leaf, .final,
   .dec 63, .pos 0, .dec 79, .pos 1, .dec 143, .pos 1, .dec 4414, .pos 1, .leaf, .final,
   .dec 4479, .pos 0, .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 36, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 20, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 48, chunk 17. -/
def toks48_17 : List Tok :=
  [.done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 4146, .pos 1, .dec 6, .pos 1, .leaf, .final, .dec 54, .pos 1, .dec 79,
   .pos 1, .dec 4278, .pos 1, .leaf, .final, .dec 180, .pos 0, .dec 4607, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done, .done,
   .done]

/-- Tokens of piece 48. -/
def toks48 : List Tok :=
  toks48_0 ++ (toks48_1 ++ (toks48_2 ++ (toks48_3 ++ (toks48_4 ++ (toks48_5 ++ (toks48_6 ++ (toks48_7 ++ (toks48_8 ++ (toks48_9 ++ (toks48_10 ++ (toks48_11 ++ (toks48_12 ++ (toks48_13 ++ (toks48_14 ++ (toks48_15 ++ (toks48_16 ++ (toks48_17)))))))))))))))))

/-- Hole list of piece 48. -/
def holes48 : List St := []

/-- Piece 48 (701 nodes, 489975 walk visits) is accepted. -/
theorem piece48 :
    checkSlice 13 h48 toks48 holes48 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1210
