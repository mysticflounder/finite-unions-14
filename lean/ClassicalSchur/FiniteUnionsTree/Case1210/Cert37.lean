/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1210.Holes

/-!
# Refutation tree pieces, file 37

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1210

/-- Tokens of piece 37, chunk 0. -/
def toks37_0 : List Tok :=
  [.dec 4159, .pos 0, .dec 4109, .pos 1, .leaf, .final, .dec 4110, .pos 1, .leaf, .final,
   .dec 31, .pos 1, .leaf, .final, .dec 47, .pos 1, .leaf, .final, .dec 7, .pos 1,
   .dec 79, .pos 1, .dec 4175, .pos 0, .dec 4191, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 79, .pos 1, .dec 4175,
   .pos 0, .dec 68, .pos 1, .dec 4191, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .final, .dec 4100, .pos 1, .dec 4101, .pos 1, .leaf, .final,
   .dec 58, .pos 0, .dec 4102, .pos 1, .leaf, .final, .dec 57, .pos 0, .dec 4116, .pos 1,
   .leaf, .final, .dec 43, .pos 0, .dec 4132, .pos 1, .leaf, .final, .dec 27, .pos 0,
   .dec 9, .pos 1, .dec 4097, .pos 0, .dec 68, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 37, chunk 1. -/
def toks37_1 : List Tok :=
  [.final, .leaf, .done, .final, .dec 4124, .pos 1, .dec 4207, .pos 1, .leaf, .final,
   .dec 4271, .pos 1, .leaf, .final, .dec 4110, .pos 1, .dec 4413, .pos 1, .leaf, .final,
   .dec 4175, .pos 0, .dec 4292, .pos 0, .dec 5119, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 59, .pos 0, .dec 13, .pos 1, .leaf, .final, .dec 14,
   .pos 1, .leaf, .final, .dec 27, .pos 1, .leaf, .final, .dec 4127, .pos 0, .dec 47,
   .pos 1, .dec 4132, .pos 0, .dec 4151, .pos 0, .dec 31, .pos 1, .dec 4148, .pos 1, .dec 4149,
   .pos 1, .dec 4101, .pos 0, .dec 4150, .pos 1, .dec 4102, .pos 0, .dec 57, .pos 1, .leaf]

/-- Tokens of piece 37, chunk 2. -/
def toks37_2 : List Tok :=
  [.final, .dec 4109, .pos 1, .dec 124, .pos 1, .dec 188, .pos 1, .dec 316, .pos 1, .dec 572,
   .pos 1, .dec 1084, .pos 1, .dec 4156, .pos 1, .dec 7, .pos 1, .leaf, .final, .dec 4141,
   .pos 1, .dec 4110, .pos 1, .dec 4158, .pos 0, .dec 4142, .pos 1, .dec 4125, .pos 1, .dec 4126,
   .pos 1, .dec 4140, .pos 1, .dec 4133, .pos 1, .dec 4135, .pos 1, .dec 37, .pos 0, .leaf,
   .final, .dec 4134, .pos 1, .dec 38, .pos 0, .leaf, .final, .dec 4124, .pos 1, .dec 61,
   .pos 1, .dec 4119, .pos 1, .dec 4116, .pos 0, .dec 4117, .pos 1, .dec 21, .pos 0, .leaf,
   .final, .dec 4118, .pos 1, .dec 22, .pos 0, .leaf, .final, .dec 4103, .pos 1, .dec 62,
   .pos 1, .dec 6175, .pos 1, .dec 6271, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 4221, .pos 1, .leaf, .final, .dec 4255, .pos 1, .leaf, .final, .dec 4383, .pos 1,
   .leaf, .final, .dec 4639, .pos 1, .leaf, .final, .dec 5151, .pos 1, .leaf, .final]

/-- Tokens of piece 37, chunk 3. -/
def toks37_3 : List Tok :=
  [.dec 4207, .pos 1, .leaf, .final, .dec 4271, .pos 1, .leaf, .final, .dec 4399, .pos 1,
   .leaf, .final, .dec 4655, .pos 1, .leaf, .final, .dec 5167, .pos 1, .leaf, .final,
   .dec 6191, .pos 1, .leaf, .final, .dec 4191, .pos 1, .leaf, .final, .dec 4285, .pos 1,
   .leaf, .final, .dec 4413, .pos 1, .leaf, .final, .dec 4669, .pos 1, .leaf, .final,
   .dec 5181, .pos 1, .leaf, .final, .dec 6199, .pos 1, .leaf, .final, .dec 4215, .pos 1,
   .leaf, .final, .dec 4222, .pos 1, .leaf, .final, .dec 4279, .pos 1, .leaf, .final,
   .dec 4286, .pos 1, .leaf, .final, .dec 4407, .pos 1, .leaf, .final, .dec 4414, .pos 1,
   .leaf, .final, .dec 4663, .pos 1, .leaf, .final, .dec 4670, .pos 1, .leaf, .final,
   .dec 5175, .pos 1, .leaf, .final, .dec 5182, .pos 1, .leaf, .final, .dec 6205, .pos 1,
   .leaf, .final, .dec 6206, .pos 1, .leaf, .final, .dec 58, .pos 1, .leaf, .final]

/-- Tokens of piece 37, chunk 4. -/
def toks37_4 : List Tok :=
  [.dec 43, .pos 1, .leaf, .final, .dec 4123, .pos 1, .dec 4139, .pos 1, .dec 4172, .pos 1,
   .dec 4104, .pos 1, .dec 6203, .pos 0, .dec 65, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 56, .pos 1, .dec 4219, .pos 0, .dec 192, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 11, .pos 1,
   .dec 4219, .pos 0, .dec 192, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 4097, .pos 1, .dec 4161, .pos 0, .leaf, .final, .dec 192, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 4098, .pos 1, .dec 4162, .pos 0,
   .leaf, .final, .dec 144, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 384, .pos 1, .dec 191, .pos 0, .dec 19, .pos 1, .leaf, .final, .dec 4144, .pos 0,
   .leaf, .final, .dec 255, .pos 1, .leaf, .final, .dec 703, .pos 1, .leaf, .final]

/-- Tokens of piece 37, chunk 5. -/
def toks37_5 : List Tok :=
  [.dec 1215, .pos 1, .leaf, .final, .dec 2239, .pos 1, .leaf, .final, .dec 140, .pos 0,
   .leaf, .final, .dec 4225, .pos 0, .leaf, .final, .dec 68, .pos 1, .leaf, .final,
   .dec 5119, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .final, .dec 4543,
   .pos 0, .leaf, .final, .dec 4607, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .leaf, .done]

/-- Tokens of piece 37, chunk 6. -/
def toks37_6 : List Tok :=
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

/-- Tokens of piece 37, chunk 7. -/
def toks37_7 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 4155, .pos 0, .dec 13, .pos 1, .leaf, .final, .dec 14, .pos 1,
   .leaf, .final, .dec 4124, .pos 1, .dec 4140, .pos 1, .dec 4123, .pos 1, .dec 4139, .pos 1,
   .dec 4127, .pos 0, .dec 79, .pos 1, .dec 143, .pos 1, .dec 271, .pos 1, .dec 527, .pos 1,
   .dec 1039, .pos 1, .dec 2063, .pos 1, .dec 4109, .pos 1, .dec 4125, .pos 1, .dec 28, .pos 0,
   .leaf, .final, .dec 4119, .pos 1, .dec 4110, .pos 1, .dec 4126, .pos 1, .dec 4172, .pos 1,
   .dec 4236, .pos 1, .dec 4364, .pos 1, .dec 4620, .pos 1, .dec 5132, .pos 1, .dec 6156, .pos 1,
   .dec 31, .pos 1, .dec 47, .pos 1, .dec 4104, .pos 1, .dec 192, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 29, .pos 0, .dec 93, .pos 1, .dec 157, .pos 1, .dec 61,
   .pos 1, .dec 285, .pos 1, .dec 4144, .pos 0, .dec 50, .pos 0, .leaf, .final, .dec 4208]

/-- Tokens of piece 37, chunk 8. -/
def toks37_8 : List Tok :=
  [.pos 1, .dec 4351, .pos 0, .dec 224, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 4141, .pos 1, .dec 4142,
   .pos 1, .dec 7, .pos 1, .dec 4663, .pos 0, .dec 1056, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 4128, .pos 1, .dec 4220, .pos 0, .dec 4256,
   .pos 0, .leaf, .final, .dec 72, .pos 1, .leaf, .final, .dec 576, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .dec 49,
   .pos 1, .dec 127, .pos 0, .dec 4175, .pos 0, .dec 192, .pos 1, .leaf, .final, .dec 4607,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 4667, .pos 1, .dec 560, .pos 0, .leaf, .final, .dec 4735,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 5179, .pos 1, .dec 3072]

/-- Tokens of piece 37, chunk 9. -/
def toks37_9 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .final, .dec 6203, .pos 1, .dec 2112, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 4219, .pos 1, .dec 192, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 4283, .pos 1, .dec 384, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 50, .pos 1, .dec 4114, .pos 1, .leaf, .final, .dec 127,
   .pos 0, .dec 114, .pos 0, .leaf, .final, .dec 257, .pos 1, .leaf, .final, .dec 4607,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 4411, .pos 1, .dec 768, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 520, .pos 1, .dec 4112, .pos 1, .leaf, .final, .dec 25, .pos 1, .leaf,
   .final, .dec 4668, .pos 0, .dec 4732, .pos 1, .leaf, .final, .dec 4796, .pos 1, .leaf,
   .final, .dec 4924, .pos 1, .leaf, .final, .dec 5692, .pos 1, .leaf, .final, .dec 6716]

/-- Tokens of piece 37, chunk 10. -/
def toks37_10 : List Tok :=
  [.pos 1, .leaf, .final, .dec 112, .pos 0, .leaf, .final, .dec 4616, .pos 0, .dec 1028,
   .pos 1, .leaf, .final, .dec 5695, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .final,
   .dec 4735, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 4112, .pos 1, .dec 4114, .pos 1, .leaf, .final, .dec 4668, .pos 0, .dec 4176, .pos 0,
   .leaf, .final, .dec 1088, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 1032, .pos 1, .dec 5128, .pos 0, .dec 5659, .pos 1,
   .leaf, .final, .dec 1544, .pos 0, .leaf, .final, .dec 5168, .pos 0, .dec 5664, .pos 0,
   .dec 4663, .pos 0, .dec 5759, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final]

/-- Tokens of piece 37, chunk 11. -/
def toks37_11 : List Tok :=
  [.leaf, .done, .final, .dec 2056, .pos 1, .dec 6152, .pos 0, .dec 6683, .pos 1, .leaf,
   .final, .dec 2568, .pos 0, .leaf, .final, .dec 6192, .pos 0, .dec 6688, .pos 0, .dec 4663,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .final, .dec 52, .pos 1, .dec 4215,
   .pos 0, .dec 192, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 72, .pos 1, .dec 4168, .pos 0, .dec 4699, .pos 1, .leaf, .final, .dec 584,
   .pos 0, .leaf, .final, .dec 4208, .pos 0, .dec 4704, .pos 0, .dec 580, .pos 1, .leaf,
   .final, .dec 7807, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .dec 136, .pos 1, .dec 4232, .pos 0, .dec 4315, .pos 1, .leaf, .final, .dec 200, .pos 0]

/-- Tokens of piece 37, chunk 12. -/
def toks37_12 : List Tok :=
  [.leaf, .final, .dec 4272, .pos 0, .dec 4320, .pos 0, .dec 196, .pos 1, .leaf, .final,
   .dec 5887, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .dec 264,
   .pos 1, .dec 4360, .pos 0, .dec 25, .pos 1, .leaf, .final, .dec 4443, .pos 1, .leaf,
   .final, .dec 328, .pos 0, .leaf, .final, .dec 4161, .pos 0, .leaf, .final, .dec 4448,
   .pos 0, .dec 324, .pos 1, .leaf, .final, .dec 5119, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .dec 4151, .pos 0, .dec 4215, .pos 1, .leaf, .final, .dec 4351,
   .pos 0, .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 4669, .pos 1, .leaf, .final, .dec 5181, .pos 1, .leaf, .final]

/-- Tokens of piece 37, chunk 13. -/
def toks37_13 : List Tok :=
  [.dec 6205, .pos 1, .leaf, .final, .dec 25, .pos 1, .leaf, .final, .dec 4221, .pos 1,
   .leaf, .final, .dec 4285, .pos 1, .leaf, .final, .dec 4137, .pos 1, .dec 4413, .pos 1,
   .leaf, .final, .dec 4222, .pos 1, .leaf, .final, .dec 4286, .pos 1, .leaf, .final,
   .dec 4414, .pos 1, .leaf, .final, .dec 4670, .pos 1, .leaf, .final, .dec 5182, .pos 1,
   .leaf, .final, .dec 6206, .pos 1, .leaf, .final, .dec 4191, .pos 1, .leaf, .final,
   .dec 4255, .pos 1, .leaf, .final, .dec 4383, .pos 1, .leaf, .final, .dec 4639, .pos 1,
   .leaf, .final, .dec 5151, .pos 1, .leaf, .final, .dec 6175, .pos 1, .leaf, .final,
   .dec 30, .pos 0, .dec 4207, .pos 1, .leaf, .final, .dec 4271, .pos 1, .leaf, .final,
   .dec 4399, .pos 1, .leaf, .final, .dec 4655, .pos 1, .leaf, .final, .dec 5167, .pos 1,
   .leaf, .final, .dec 45, .pos 0, .dec 6191, .pos 1, .leaf, .final, .dec 4122, .pos 1]

/-- Tokens of piece 37, chunk 14. -/
def toks37_14 : List Tok :=
  [.dec 4138, .pos 1, .dec 46, .pos 0, .dec 4121, .pos 1, .dec 73, .pos 0, .dec 192, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 255, .pos 1, .leaf, .final, .dec 251,
   .pos 0, .dec 193, .pos 1, .leaf, .final, .dec 5119, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 37, chunk 15. -/
def toks37_15 : List Tok :=
  [.done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 4191, .pos 1, .leaf, .final, .dec 4255, .pos 1, .leaf, .final,
   .dec 4383, .pos 1, .leaf, .final, .dec 4639, .pos 1, .leaf, .final, .dec 5151, .pos 1,
   .leaf, .final, .dec 6175, .pos 1, .leaf, .final, .dec 4112, .pos 1, .leaf, .final,
   .dec 7, .pos 1, .leaf, .final, .dec 4221, .pos 1, .leaf, .final, .dec 4192, .pos 0,
   .dec 160, .pos 1, .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 37, chunk 16. -/
def toks37_16 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 4144, .pos 0, .dec 7, .pos 1, .leaf, .final,
   .dec 63, .pos 0, .dec 79, .pos 1, .dec 143, .pos 1, .dec 4411, .pos 1, .leaf, .final,
   .dec 4479, .pos 0, .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 33, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 17, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 37, chunk 17. -/
def toks37_17 : List Tok :=
  [.done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 4152, .pos 1, .dec 9, .pos 1, .leaf, .final, .dec 57, .pos 1, .dec 79,
   .pos 1, .dec 4281, .pos 1, .leaf, .final, .dec 177, .pos 0, .dec 4607, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done, .done,
   .done]

/-- Tokens of piece 37. -/
def toks37 : List Tok :=
  toks37_0 ++ (toks37_1 ++ (toks37_2 ++ (toks37_3 ++ (toks37_4 ++ (toks37_5 ++ (toks37_6 ++ (toks37_7 ++ (toks37_8 ++ (toks37_9 ++ (toks37_10 ++ (toks37_11 ++ (toks37_12 ++ (toks37_13 ++ (toks37_14 ++ (toks37_15 ++ (toks37_16 ++ (toks37_17)))))))))))))))))

/-- Hole list of piece 37. -/
def holes37 : List St := []

/-- Piece 37 (701 nodes, 491877 walk visits) is accepted. -/
theorem piece37 :
    checkSlice 13 h37 toks37 holes37 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1210
