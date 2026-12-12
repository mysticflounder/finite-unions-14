/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1210.Holes

/-!
# Refutation tree pieces, file 0

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1210

/-- Tokens of piece 0, chunk 0. -/
def toks0_0 : List Tok :=
  [.dec 3, .pos 1, .dec 4099, .pos 0, .hole 0, .final, .dec 12, .pos 1, .hole 1, .final,
   .dec 4111, .pos 0, .hole 2, .final, .dec 4108, .pos 0, .hole 3, .final, .dec 15, .pos 0,
   .dec 48, .pos 1, .dec 4159, .pos 0, .dec 4223, .pos 1, .dec 4127, .pos 1, .leaf, .final,
   .dec 4143, .pos 1, .leaf, .final, .dec 51, .pos 0, .leaf, .final, .dec 19, .pos 0,
   .dec 83, .pos 1, .leaf, .final, .dec 4191, .pos 0, .dec 4157, .pos 1, .leaf, .final,
   .dec 4158, .pos 1, .leaf, .final, .dec 4109, .pos 0, .leaf, .final, .dec 144, .pos 1,
   .dec 272, .pos 1, .dec 112, .pos 0, .dec 4351, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 17, .pos 1, .dec 4287,
   .pos 1, .dec 288, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 0, chunk 1. -/
def toks0_1 : List Tok :=
  [.final, .leaf, .done, .done, .done, .done, .done, .final, .dec 4151, .pos 1,
   .dec 4155, .pos 1, .dec 143, .pos 1, .dec 271, .pos 1, .dec 527, .pos 1, .dec 1039, .pos 1,
   .dec 2063, .pos 1, .dec 4157, .pos 1, .dec 4158, .pos 1, .dec 115, .pos 0, .dec 4109, .pos 0,
   .dec 4110, .pos 0, .dec 83, .pos 1, .leaf, .final, .dec 65, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 4209, .pos 1, .dec 4210, .pos 1, .dec 112, .pos 0, .leaf, .final, .dec 4239, .pos 0,
   .dec 4367, .pos 0, .dec 4623, .pos 0, .dec 5135, .pos 0, .dec 6159, .pos 0, .dec 13, .pos 1,
   .dec 384, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 4127, .pos 1, .dec 14,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 0, chunk 2. -/
def toks0_2 : List Tok :=
  [.done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 19, .pos 1, .dec 4115, .pos 0, .dec 4119, .pos 1, .dec 4100, .pos 0, .dec 35,
   .pos 1, .dec 4179, .pos 1, .dec 4243, .pos 1, .dec 4371, .pos 1, .dec 4627, .pos 1, .dec 5139,
   .pos 1, .dec 6163, .pos 1, .dec 4132, .pos 1, .leaf, .final, .dec 27, .pos 0, .dec 59,
   .pos 1, .leaf, .final, .dec 4164, .pos 1, .leaf, .final, .dec 4228, .pos 1, .leaf,
   .final, .dec 4356, .pos 1, .leaf, .final, .dec 4612, .pos 1, .leaf, .final, .dec 5124,
   .pos 1, .leaf, .final, .dec 6148, .pos 1, .leaf, .final, .dec 43, .pos 0, .dec 4176]

/-- Tokens of piece 0, chunk 3. -/
def toks0_3 : List Tok :=
  [.pos 0, .leaf, .final, .dec 4223, .pos 0, .dec 4351, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 4204, .pos 0, .dec 104, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 96, .pos 1, .leaf, .final, .dec 160, .pos 1, .leaf, .final, .dec 7,
   .pos 1, .leaf, .final, .dec 288, .pos 1, .leaf, .final, .dec 544, .pos 1, .leaf,
   .final, .dec 1056, .pos 1, .leaf, .final, .dec 2080, .pos 1, .leaf, .final, .dec 4128,
   .pos 0, .leaf, .final, .dec 4123, .pos 1, .dec 4104, .pos 0, .leaf, .final, .dec 4179]

/-- Tokens of piece 0, chunk 4. -/
def toks0_4 : List Tok :=
  [.pos 1, .dec 4243, .pos 1, .dec 4371, .pos 1, .dec 4627, .pos 1, .dec 5139, .pos 1, .dec 6163,
   .pos 1, .dec 4196, .pos 0, .leaf, .final, .dec 4215, .pos 0, .leaf, .final, .dec 67,
   .pos 0, .leaf, .final, .dec 108, .pos 0, .dec 4207, .pos 1, .leaf, .final, .dec 4332,
   .pos 0, .leaf, .final, .dec 4607, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .dec 4116,
   .pos 0, .leaf, .final, .dec 4113, .pos 1, .leaf, .final, .dec 4114, .pos 1, .leaf,
   .final, .dec 4101, .pos 0, .leaf, .final, .dec 4102, .pos 0, .leaf, .final, .dec 4136]

/-- Tokens of piece 0, chunk 5. -/
def toks0_5 : List Tok :=
  [.pos 0, .leaf, .final, .dec 4144, .pos 0, .leaf, .final, .dec 4129, .pos 0, .leaf,
   .final, .dec 4130, .pos 0, .leaf, .final, .dec 61, .pos 1, .dec 96, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 62, .pos 1, .leaf, .final, .dec 47, .pos 1,
   .leaf, .final, .dec 4179, .pos 1, .dec 4223, .pos 0, .dec 108, .pos 1, .dec 4351, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .dec 44, .pos 0, .dec 108,
   .pos 1, .dec 172, .pos 1, .dec 300, .pos 1, .dec 556, .pos 1, .dec 1068, .pos 1, .dec 2092,
   .pos 1, .dec 127, .pos 0, .dec 83, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 4179, .pos 1, .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 0, chunk 6. -/
def toks0_6 : List Tok :=
  [.done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 115, .pos 1, .leaf, .final, .dec 179, .pos 1, .leaf, .final, .dec 307,
   .pos 1, .leaf, .final, .dec 563, .pos 1, .leaf, .final, .dec 1075, .pos 1, .leaf,
   .final, .dec 2099, .pos 1, .leaf, .final, .dec 55, .pos 1, .leaf, .final, .dec 59,
   .pos 1, .leaf, .final, .dec 79, .pos 1, .leaf, .final, .dec 4287, .pos 0, .dec 4236,
   .pos 1, .leaf, .final, .dec 7, .pos 1, .dec 432, .pos 0, .leaf, .final, .dec 4415,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .dec 4125, .pos 1, .dec 47, .pos 1, .dec 7]

/-- Tokens of piece 0, chunk 7. -/
def toks0_7 : List Tok :=
  [.pos 1, .leaf, .final, .dec 11, .pos 1, .leaf, .final, .dec 4126, .pos 1, .dec 4143,
   .pos 0, .dec 4141, .pos 1, .dec 4142, .pos 1, .dec 4119, .pos 1, .dec 79, .pos 1, .dec 143,
   .pos 1, .dec 271, .pos 1, .dec 527, .pos 1, .dec 1039, .pos 1, .dec 2063, .pos 1, .dec 4135,
   .pos 1, .dec 4123, .pos 1, .dec 4139, .pos 1, .dec 127, .pos 0, .dec 111, .pos 1, .dec 112,
   .pos 1, .leaf, .final, .dec 13, .pos 1, .leaf, .final, .dec 255, .pos 1, .leaf,
   .final, .dec 176, .pos 0, .leaf, .final, .dec 4224, .pos 1, .leaf, .final, .dec 383,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .dec 44, .pos 0, .leaf, .final, .dec 4175, .pos 0,
   .dec 4239, .pos 0, .dec 4367, .pos 0, .dec 4623, .pos 0, .dec 4255, .pos 1, .leaf, .final,
   .dec 4271, .pos 1, .leaf, .final, .dec 45, .pos 0, .dec 46, .pos 0, .dec 4399, .pos 1]

/-- Tokens of piece 0, chunk 8. -/
def toks0_8 : List Tok :=
  [.leaf, .final, .dec 13, .pos 1, .leaf, .final, .dec 4655, .pos 1, .leaf, .final,
   .dec 14, .pos 1, .leaf, .final, .dec 4383, .pos 1, .leaf, .final, .dec 4639, .pos 1,
   .leaf, .final, .dec 4207, .pos 1, .leaf, .final, .dec 29, .pos 0, .dec 30, .pos 0,
   .dec 4191, .pos 1, .leaf, .final, .dec 4303, .pos 1, .leaf, .final, .dec 112, .pos 0,
   .leaf, .final, .dec 1036, .pos 0, .leaf, .final, .dec 2060, .pos 0, .leaf, .final,
   .dec 7183, .pos 1, .leaf, .final, .dec 7295, .pos 0, .leaf, .final, .dec 4097, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 0, chunk 9. -/
def toks0_9 : List Tok :=
  [.done, .final, .leaf, .done, .done, .done, .final, .dec 4223, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 4100, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 4223, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 43,
   .pos 0, .dec 96, .pos 1, .dec 192, .pos 1, .dec 320, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 13, .pos 1,
   .leaf, .final, .dec 4098, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 0, chunk 10. -/
def toks0_10 : List Tok :=
  [.done, .done, .done, .final, .dec 60, .pos 0, .dec 4156, .pos 0, .dec 4220, .pos 1,
   .dec 4124, .pos 1, .leaf, .final, .dec 67, .pos 1, .dec 4351, .pos 1, .dec 255, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 112, .pos 0, .dec 4124, .pos 1, .dec 4284, .pos 1, .leaf, .final,
   .dec 4412, .pos 1, .leaf, .final, .dec 44, .pos 1, .leaf, .final, .dec 4140, .pos 1,
   .dec 127, .pos 1, .leaf, .final, .dec 52, .pos 1, .leaf, .final, .dec 4148, .pos 1,
   .dec 13, .pos 1, .dec 4223, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 61, .pos 1, .leaf, .final, .dec 127, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 4148, .pos 1, .dec 9, .pos 1]

/-- Tokens of piece 0, chunk 11. -/
def toks0_11 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 4147, .pos 0, .dec 31, .pos 1, .dec 4115, .pos 1, .dec 20, .pos 1, .leaf, .final,
   .dec 4151, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .dec 47, .pos 1, .leaf, .final, .dec 19, .pos 0, .dec 4128, .pos 1, .dec 4223,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4127,
   .pos 0, .leaf, .final, .dec 4211, .pos 1, .dec 4275, .pos 1, .dec 4403, .pos 1, .dec 4659,
   .pos 1, .dec 5171, .pos 1, .dec 6195, .pos 1, .dec 4208, .pos 0, .leaf, .final, .dec 4220,
   .pos 0, .dec 4204, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 0, chunk 12. -/
def toks0_12 : List Tok :=
  [.done, .done, .done, .final, .dec 51, .pos 0, .dec 31, .pos 1, .dec 47, .pos 1,
   .dec 55, .pos 1, .dec 59, .pos 1, .dec 61, .pos 1, .dec 62, .pos 1, .dec 4125, .pos 1,
   .dec 4126, .pos 1, .dec 4141, .pos 1, .dec 4142, .pos 1, .dec 4157, .pos 0, .dec 124, .pos 1,
   .dec 188, .pos 1, .dec 316, .pos 1, .dec 572, .pos 1, .dec 1084, .pos 1, .dec 2108, .pos 1,
   .dec 4158, .pos 0, .dec 4097, .pos 1, .dec 49, .pos 1, .leaf, .final, .dec 4191, .pos 1,
   .leaf, .final, .dec 30, .pos 0, .dec 4255, .pos 1, .leaf, .final, .dec 4383, .pos 1,
   .leaf, .final, .dec 4639, .pos 1, .leaf, .final, .dec 5151, .pos 1, .leaf, .final,
   .dec 6175, .pos 1, .leaf, .final, .dec 4119, .pos 1, .dec 4123, .pos 1, .dec 4207, .pos 1,
   .leaf, .final, .dec 4271, .pos 1, .leaf, .final, .dec 46, .pos 0, .dec 4399, .pos 1,
   .leaf, .final, .dec 4655, .pos 1, .leaf, .final, .dec 5167, .pos 1, .leaf, .final]

/-- Tokens of piece 0, chunk 13. -/
def toks0_13 : List Tok :=
  [.dec 6191, .pos 1, .leaf, .final, .dec 4135, .pos 1, .dec 4139, .pos 1, .dec 4149, .pos 1,
   .dec 4215, .pos 1, .leaf, .final, .dec 4279, .pos 1, .leaf, .final, .dec 4407, .pos 1,
   .leaf, .final, .dec 4663, .pos 1, .leaf, .final, .dec 5175, .pos 1, .leaf, .final,
   .dec 6199, .pos 1, .leaf, .final, .dec 4150, .pos 1, .dec 54, .pos 0, .dec 4153, .pos 1,
   .dec 4219, .pos 1, .leaf, .final, .dec 4283, .pos 1, .leaf, .final, .dec 4411, .pos 1,
   .leaf, .final, .dec 4667, .pos 1, .leaf, .final, .dec 5179, .pos 1, .leaf, .final,
   .dec 6203, .pos 1, .leaf, .final, .dec 4154, .pos 1, .dec 58, .pos 0, .dec 19, .pos 1,
   .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 35, .pos 1, .dec 4351,
   .pos 0, .leaf, .final, .leaf, .done, .final, .dec 4112, .pos 1, .dec 4144, .pos 0,
   .leaf, .final, .dec 192, .pos 1, .leaf, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 0, chunk 14. -/
def toks0_14 : List Tok :=
  [.dec 4163, .pos 0, .dec 140, .pos 0, .leaf, .final, .dec 66, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 4607, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 4098, .pos 1, .dec 50, .pos 1,
   .leaf, .final, .dec 4191, .pos 1, .leaf, .final, .dec 29, .pos 0, .dec 4255, .pos 1]

/-- Tokens of piece 0, chunk 15. -/
def toks0_15 : List Tok :=
  [.leaf, .final, .dec 4383, .pos 1, .leaf, .final, .dec 4639, .pos 1, .leaf, .final,
   .dec 5151, .pos 1, .leaf, .final, .dec 6175, .pos 1, .leaf, .final, .dec 4207, .pos 1,
   .leaf, .final, .dec 4271, .pos 1, .leaf, .final, .dec 45, .pos 0, .dec 4399, .pos 1,
   .leaf, .final, .dec 4655, .pos 1, .leaf, .final, .dec 5167, .pos 1, .leaf, .final,
   .dec 6191, .pos 1, .leaf, .final, .dec 4119, .pos 1, .dec 4215, .pos 1, .leaf, .final,
   .dec 53, .pos 0, .dec 4279, .pos 1, .leaf, .final, .dec 4407, .pos 1, .leaf, .final,
   .dec 4135, .pos 1, .dec 4663, .pos 1, .leaf, .final, .dec 5175, .pos 1, .leaf, .final,
   .dec 6199, .pos 1, .leaf, .final, .dec 4123, .pos 1, .dec 4219, .pos 1, .leaf, .final,
   .dec 57, .pos 0, .dec 4283, .pos 1, .leaf, .final, .dec 4411, .pos 1, .leaf, .final,
   .dec 4139, .pos 1, .dec 4667, .pos 1, .leaf, .final, .dec 5179, .pos 1, .leaf, .final]

/-- Tokens of piece 0, chunk 16. -/
def toks0_16 : List Tok :=
  [.dec 6203, .pos 1, .leaf, .final, .dec 4150, .pos 1, .dec 4154, .pos 1, .dec 19, .pos 1,
   .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 35, .pos 1, .dec 4351,
   .pos 0, .leaf, .final, .leaf, .done, .final, .dec 4163, .pos 0, .dec 14, .pos 1,
   .leaf, .final, .dec 30, .pos 0, .dec 46, .pos 0, .dec 54, .pos 0, .dec 58, .pos 0,
   .dec 23, .pos 0, .dec 27, .pos 0, .dec 39, .pos 0, .dec 43, .pos 0, .dec 22, .pos 1,
   .leaf, .final, .dec 26, .pos 1, .leaf, .final, .dec 38, .pos 1, .leaf, .final,
   .dec 42, .pos 1, .leaf, .final, .dec 69, .pos 0, .leaf, .final, .dec 73, .pos 0,
   .leaf, .final, .dec 4176, .pos 0, .dec 384, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 4227, .pos 0, .dec 320, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .final]

/-- Tokens of piece 0, chunk 17. -/
def toks0_17 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 4607, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 4191, .pos 1, .dec 4175, .pos 0, .dec 192, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 0, chunk 18. -/
def toks0_18 : List Tok :=
  [.final, .leaf, .done, .final, .dec 4255, .pos 1, .dec 4239, .pos 0, .dec 4351, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4112, .pos 1,
   .dec 4383, .pos 1, .leaf, .final, .dec 4639, .pos 1, .leaf, .final, .dec 4176, .pos 0,
   .leaf, .final, .dec 4160, .pos 1, .leaf, .final, .dec 1088, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .done, .done, .final, .dec 19, .pos 1, .dec 4220,
   .pos 0, .dec 4351, .pos 0, .leaf, .final, .dec 4607, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .dec 4383, .pos 1, .dec 259, .pos 0,
   .leaf, .final, .dec 4479, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 7, .pos 1, .dec 4639, .pos 1, .leaf, .final, .dec 5151, .pos 1, .leaf, .final,
   .dec 6175, .pos 1, .leaf, .final, .dec 96, .pos 1, .leaf, .final, .dec 112, .pos 0]

/-- Tokens of piece 0, chunk 19. -/
def toks0_19 : List Tok :=
  [.leaf, .final, .dec 4607, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .final, .dec 4655, .pos 1, .dec 4735, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 4128, .pos 1, .dec 1025, .pos 1, .leaf, .final, .dec 4192,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 5167, .pos 1, .dec 5247,
   .pos 0, .leaf, .final, .leaf, .done, .final, .dec 11, .pos 1, .dec 6175, .pos 1,
   .leaf, .final, .dec 96, .pos 1, .leaf, .final, .dec 112, .pos 0, .leaf, .final,
   .dec 4607, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 6191, .pos 1, .dec 6271, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 96,
   .pos 1, .dec 4639, .pos 1, .leaf, .final, .dec 5151, .pos 1, .leaf, .final, .dec 6175,
   .pos 1, .leaf, .final, .dec 13, .pos 1, .leaf, .final, .dec 14, .pos 1, .leaf]

/-- Tokens of piece 0, chunk 20. -/
def toks0_20 : List Tok :=
  [.final, .dec 4623, .pos 0, .dec 4663, .pos 1, .leaf, .final, .dec 4751, .pos 1, .leaf,
   .final, .dec 4799, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .final, .dec 4351, .pos 0,
   .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .dec 65, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 66, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 0, chunk 21. -/
def toks0_21 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 47, .pos 1, .leaf, .final, .dec 55,
   .pos 1, .leaf, .final, .dec 59, .pos 1, .leaf, .final, .dec 49, .pos 1, .dec 50,
   .pos 1, .dec 4144, .pos 0, .leaf, .final, .dec 13, .pos 1, .dec 14, .pos 1, .dec 4159,
   .pos 0, .dec 79, .pos 1, .dec 4223, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 4164, .pos 1, .leaf, .final, .dec 4223, .pos 0, .dec 4351,
   .pos 1, .dec 204, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .final, .dec 13, .pos 1, .dec 79, .pos 1, .dec 4175, .pos 0, .dec 4223]

/-- Tokens of piece 0, chunk 22. -/
def toks0_22 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 4147, .pos 0,
   .dec 4157, .pos 1, .dec 61, .pos 0, .dec 17, .pos 1, .dec 4158, .pos 1, .dec 4124, .pos 1,
   .leaf, .final, .dec 4148, .pos 1, .leaf, .final, .dec 4152, .pos 1, .leaf, .final,
   .dec 4113, .pos 0, .leaf, .final, .dec 31, .pos 1, .leaf, .final, .dec 4100, .pos 0,
   .dec 4104, .pos 0, .dec 19, .pos 0, .leaf, .final, .dec 4127, .pos 0, .leaf, .final,
   .dec 4132, .pos 1, .leaf, .final, .dec 4136, .pos 1, .leaf, .final, .dec 4102, .pos 1,
   .leaf, .final, .dec 4097, .pos 0, .dec 4146, .pos 1, .leaf, .final, .dec 4125, .pos 0,
   .dec 4109, .pos 1, .leaf, .final, .dec 4101, .pos 1, .leaf, .final, .dec 4149, .pos 0,
   .dec 4105, .pos 1, .leaf, .final, .dec 4153, .pos 0, .dec 4106, .pos 1, .leaf, .final]

/-- Tokens of piece 0, chunk 23. -/
def toks0_23 : List Tok :=
  [.dec 4114, .pos 1, .leaf, .final, .dec 4129, .pos 1, .leaf, .final, .dec 4141, .pos 0,
   .dec 4143, .pos 1, .dec 35, .pos 0, .leaf, .final, .dec 4116, .pos 1, .leaf, .final,
   .dec 4120, .pos 1, .leaf, .final, .dec 4117, .pos 1, .leaf, .final, .dec 4121, .pos 1,
   .leaf, .final, .dec 4133, .pos 1, .leaf, .final, .dec 4137, .pos 1, .leaf, .final,
   .dec 4130, .pos 1, .leaf, .final, .dec 4211, .pos 1, .dec 4275, .pos 1, .dec 4403, .pos 1,
   .dec 4659, .pos 1, .dec 5171, .pos 1, .dec 6195, .pos 1, .dec 4220, .pos 1, .dec 29, .pos 1,
   .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4351, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 0, chunk 24. -/
def toks0_24 : List Tok :=
  [.done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .final, .dec 4127, .pos 1,
   .dec 4128, .pos 0, .dec 4109, .pos 1, .leaf, .final, .dec 4143, .pos 1, .dec 4141, .pos 0,
   .dec 4192, .pos 1, .leaf, .final, .dec 160, .pos 1, .leaf, .final, .dec 4255, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .dec 23, .pos 1, .dec 66,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 0, chunk 25. -/
def toks0_25 : List Tok :=
  [.final, .dec 4158, .pos 1, .dec 49, .pos 0, .dec 4223, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 4098, .pos 0, .dec 4162, .pos 1, .leaf, .final, .dec 4223, .pos 0,
   .dec 4208, .pos 1, .leaf, .final, .dec 143, .pos 1, .dec 4351, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 4146,
   .pos 1, .dec 4151, .pos 1, .leaf, .final, .dec 4155, .pos 1, .leaf, .final, .dec 50,
   .pos 0, .dec 4211, .pos 1, .dec 4223, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 4163, .pos 0, .dec 4179, .pos 1, .dec 4124, .pos 1, .dec 4127, .pos 0, .dec 83, .pos 0,
   .dec 115, .pos 1, .dec 4115, .pos 1, .dec 4192, .pos 0, .dec 99, .pos 0, .dec 4131, .pos 1,
   .dec 44, .pos 0, .leaf, .final, .dec 4116, .pos 0, .dec 4120, .pos 0, .dec 4275, .pos 1]

/-- Tokens of piece 0, chunk 26. -/
def toks0_26 : List Tok :=
  [.leaf, .final, .dec 14, .pos 1, .leaf, .final, .dec 33, .pos 1, .leaf, .final,
   .dec 65, .pos 1, .leaf, .final, .dec 4351, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4351,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 17, .pos 1,
   .dec 4223, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 51, .pos 0, .dec 4157,
   .pos 1, .dec 4158, .pos 1, .dec 61, .pos 0, .dec 17, .pos 1, .dec 19, .pos 1, .dec 47]

/-- Tokens of piece 0, chunk 27. -/
def toks0_27 : List Tok :=
  [.pos 1, .leaf, .final, .dec 4124, .pos 1, .leaf, .final, .dec 7, .pos 1, .dec 4152,
   .pos 1, .leaf, .final, .dec 59, .pos 1, .leaf, .final, .dec 4148, .pos 1, .leaf,
   .final, .dec 4164, .pos 1, .leaf, .final, .dec 4223, .pos 0, .dec 4125, .pos 0, .dec 4172,
   .pos 1, .leaf, .final, .dec 179, .pos 1, .dec 4351, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .final, .dec 35, .pos 1, .dec 19, .pos 1, .dec 4144, .pos 0,
   .leaf, .final, .dec 7, .pos 1, .dec 4104, .pos 0, .dec 4124, .pos 1, .leaf, .final,
   .dec 4140, .pos 1, .leaf, .final, .dec 59, .pos 1, .leaf, .final, .dec 4148, .pos 1,
   .leaf, .final, .dec 31, .pos 1, .leaf, .final, .dec 4097, .pos 0, .dec 4192, .pos 1]

/-- Tokens of piece 0, chunk 28. -/
def toks0_28 : List Tok :=
  [.leaf, .final, .dec 4223, .pos 0, .dec 4220, .pos 1, .dec 4172, .pos 1, .leaf, .final,
   .dec 4288, .pos 1, .leaf, .final, .dec 130, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 19, .pos 1, .dec 35, .pos 1, .dec 4124, .pos 1, .leaf, .final,
   .dec 4140, .pos 1, .leaf, .final, .dec 7, .pos 1, .dec 4104, .pos 0, .dec 59, .pos 1,
   .leaf, .final, .dec 4148, .pos 1, .leaf, .final, .dec 4152, .pos 1, .leaf, .final,
   .dec 4164, .pos 1, .leaf, .final, .dec 4223, .pos 0, .dec 4220, .pos 1, .dec 4172, .pos 1,
   .leaf, .final, .dec 179, .pos 1, .dec 4351, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 0, chunk 29. -/
def toks0_29 : List Tok :=
  [.final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 7, .pos 1, .dec 11, .pos 1, .dec 19, .pos 1, .dec 35, .pos 1, .dec 4126, .pos 1,
   .dec 4142, .pos 1, .dec 4150, .pos 1, .dec 4154, .pos 1, .dec 4100, .pos 0, .dec 6, .pos 1,
   .dec 10, .pos 1, .dec 4112, .pos 0, .dec 18, .pos 1, .dec 34, .pos 1, .dec 4174, .pos 1,
   .dec 4223, .pos 0, .dec 4172, .pos 1, .leaf, .final, .dec 179, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 4159, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 0, chunk 30. -/
def toks0_30 : List Tok :=
  [.done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 4125, .pos 1,
   .dec 4141, .pos 1, .dec 4149, .pos 1, .dec 4153, .pos 1, .dec 29, .pos 0, .dec 33, .pos 1,
   .dec 17, .pos 1, .dec 4100, .pos 0, .dec 5, .pos 1, .dec 9, .pos 1, .dec 79, .pos 1,
   .leaf, .final, .dec 4223, .pos 0, .dec 4351, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 66, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 33, .pos 1, .dec 96, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done]

/-- Tokens of piece 0, chunk 31. -/
def toks0_31 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 79, .pos 1, .dec 55, .pos 1, .dec 59, .pos 1, .dec 4159, .pos 0, .leaf,
   .final, .dec 143, .pos 1, .dec 271, .pos 1, .dec 527, .pos 1, .dec 1039, .pos 1, .dec 2063,
   .pos 1, .dec 20, .pos 1, .leaf, .final, .dec 4119, .pos 0, .leaf, .final, .dec 4151,
   .pos 0, .dec 36, .pos 1, .leaf, .final, .dec 9, .pos 1, .leaf, .final, .dec 13,
   .pos 1, .dec 7, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 65, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done]

/-- Tokens of piece 0, chunk 32. -/
def toks0_32 : List Tok :=
  [.done, .final, .hole 4, .done, .done, .done, .done, .done, .final, .dec 12,
   .pos 1, .dec 4108, .pos 0, .hole 5, .final, .dec 4111, .pos 0, .hole 6, .final, .dec 4099,
   .pos 0, .hole 7, .final, .dec 15, .pos 0, .dec 48, .pos 1, .dec 4159, .pos 0, .dec 4223,
   .pos 1, .dec 4127, .pos 1, .leaf, .final, .dec 4143, .pos 1, .leaf, .final, .dec 60,
   .pos 0, .leaf, .final, .dec 28, .pos 0, .dec 92, .pos 1, .leaf, .final, .dec 4191,
   .pos 0, .dec 4151, .pos 1, .leaf, .final, .dec 4155, .pos 1, .leaf, .final, .dec 4103,
   .pos 0, .leaf, .final, .dec 144, .pos 1, .dec 272, .pos 1, .dec 112, .pos 0, .dec 4351,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 20, .pos 1, .dec 4287, .pos 1, .dec 288, .pos 1, .leaf, .final]

/-- Tokens of piece 0, chunk 33. -/
def toks0_33 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .final, .dec 4157, .pos 1, .dec 4158, .pos 1, .dec 143, .pos 1, .dec 271,
   .pos 1, .dec 527, .pos 1, .dec 1039, .pos 1, .dec 2063, .pos 1, .dec 4151, .pos 1, .dec 4155,
   .pos 1, .dec 124, .pos 0, .dec 4103, .pos 0, .dec 4107, .pos 0, .dec 92, .pos 1, .leaf,
   .final, .dec 68, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 4212, .pos 1, .dec 4216, .pos 1, .dec 112,
   .pos 0, .leaf, .final, .dec 4239, .pos 0, .dec 4367, .pos 0, .dec 4623, .pos 0, .dec 5135,
   .pos 0, .dec 6159, .pos 0, .dec 7, .pos 1, .dec 384, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 4127, .pos 1, .dec 11, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 0, chunk 34. -/
def toks0_34 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 28, .pos 1, .dec 4124, .pos 0,
   .dec 4125, .pos 1, .dec 4097, .pos 0, .dec 44, .pos 1, .dec 4188, .pos 1, .dec 4252, .pos 1,
   .dec 4380, .pos 1, .dec 4636, .pos 1, .dec 5148, .pos 1, .dec 6172, .pos 1, .dec 4129, .pos 1,
   .leaf, .final, .dec 30, .pos 0, .dec 62, .pos 1, .leaf, .final, .dec 4161, .pos 1,
   .leaf, .final, .dec 4225, .pos 1, .leaf, .final, .dec 4353, .pos 1, .leaf, .final,
   .dec 4609, .pos 1, .leaf, .final, .dec 5121, .pos 1, .leaf, .final, .dec 6145, .pos 1]

/-- Tokens of piece 0, chunk 35. -/
def toks0_35 : List Tok :=
  [.leaf, .final, .dec 46, .pos 0, .dec 4176, .pos 0, .leaf, .final, .dec 4223, .pos 0,
   .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 4195, .pos 0, .dec 98, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 96, .pos 1, .leaf, .final,
   .dec 160, .pos 1, .leaf, .final, .dec 13, .pos 1, .leaf, .final, .dec 288, .pos 1,
   .leaf, .final, .dec 544, .pos 1, .leaf, .final, .dec 1056, .pos 1, .leaf, .final,
   .dec 2080, .pos 1, .leaf, .final, .dec 4128, .pos 0, .leaf, .final, .dec 4126, .pos 1]

/-- Tokens of piece 0, chunk 36. -/
def toks0_36 : List Tok :=
  [.dec 4098, .pos 0, .leaf, .final, .dec 4188, .pos 1, .dec 4252, .pos 1, .dec 4380, .pos 1,
   .dec 4636, .pos 1, .dec 5148, .pos 1, .dec 6172, .pos 1, .dec 4193, .pos 0, .leaf, .final,
   .dec 4221, .pos 0, .leaf, .final, .dec 76, .pos 0, .leaf, .final, .dec 99, .pos 0,
   .dec 4207, .pos 1, .leaf, .final, .dec 4323, .pos 0, .leaf, .final, .dec 4607, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .dec 4113, .pos 0, .leaf, .final, .dec 4116, .pos 1,
   .leaf, .final, .dec 4120, .pos 1, .leaf, .final, .dec 4101, .pos 0, .leaf, .final]

/-- Tokens of piece 0, chunk 37. -/
def toks0_37 : List Tok :=
  [.dec 4105, .pos 0, .leaf, .final, .dec 4130, .pos 0, .leaf, .final, .dec 4144, .pos 0,
   .leaf, .final, .dec 4132, .pos 0, .leaf, .final, .dec 4136, .pos 0, .leaf, .final,
   .dec 55, .pos 1, .dec 96, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 59,
   .pos 1, .leaf, .final, .dec 47, .pos 1, .leaf, .final, .dec 4188, .pos 1, .dec 4223,
   .pos 0, .dec 99, .pos 1, .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .final, .dec 35, .pos 0, .dec 99, .pos 1, .dec 163, .pos 1, .dec 291, .pos 1,
   .dec 547, .pos 1, .dec 1059, .pos 1, .dec 2083, .pos 1, .dec 127, .pos 0, .dec 92, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 4188, .pos 1, .dec 4351, .pos 0, .leaf]

/-- Tokens of piece 0, chunk 38. -/
def toks0_38 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 124, .pos 1, .leaf, .final,
   .dec 188, .pos 1, .leaf, .final, .dec 316, .pos 1, .leaf, .final, .dec 572, .pos 1,
   .leaf, .final, .dec 1084, .pos 1, .leaf, .final, .dec 2108, .pos 1, .leaf, .final,
   .dec 61, .pos 1, .leaf, .final, .dec 62, .pos 1, .leaf, .final, .dec 79, .pos 1,
   .leaf, .final, .dec 4287, .pos 0, .dec 4227, .pos 1, .leaf, .final, .dec 13, .pos 1,
   .dec 432, .pos 0, .leaf, .final, .dec 4415, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .final]

/-- Tokens of piece 0, chunk 39. -/
def toks0_39 : List Tok :=
  [.dec 4119, .pos 1, .dec 47, .pos 1, .dec 13, .pos 1, .leaf, .final, .dec 14, .pos 1,
   .leaf, .final, .dec 4123, .pos 1, .dec 4143, .pos 0, .dec 4135, .pos 1, .dec 4139, .pos 1,
   .dec 4125, .pos 1, .dec 79, .pos 1, .dec 143, .pos 1, .dec 271, .pos 1, .dec 527, .pos 1,
   .dec 1039, .pos 1, .dec 2063, .pos 1, .dec 4141, .pos 1, .dec 4126, .pos 1, .dec 4142, .pos 1,
   .dec 127, .pos 0, .dec 111, .pos 1, .dec 112, .pos 1, .leaf, .final, .dec 7, .pos 1,
   .leaf, .final, .dec 255, .pos 1, .leaf, .final, .dec 176, .pos 0, .leaf, .final,
   .dec 4224, .pos 1, .leaf, .final, .dec 383, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .final, .dec 35,
   .pos 0, .leaf, .final, .dec 4175, .pos 0, .dec 4239, .pos 0, .dec 4367, .pos 0, .dec 4623,
   .pos 0, .dec 4255, .pos 1, .leaf, .final, .dec 4271, .pos 1, .leaf, .final, .dec 39]

/-- Tokens of piece 0, chunk 40. -/
def toks0_40 : List Tok :=
  [.pos 0, .dec 43, .pos 0, .dec 4399, .pos 1, .leaf, .final, .dec 7, .pos 1, .leaf,
   .final, .dec 4655, .pos 1, .leaf, .final, .dec 11, .pos 1, .leaf, .final, .dec 4383,
   .pos 1, .leaf, .final, .dec 4639, .pos 1, .leaf, .final, .dec 4207, .pos 1, .leaf,
   .final, .dec 23, .pos 0, .dec 27, .pos 0, .dec 4191, .pos 1, .leaf, .final, .dec 4303,
   .pos 1, .leaf, .final, .dec 112, .pos 0, .leaf, .final, .dec 1027, .pos 0, .leaf,
   .final, .dec 2051, .pos 0, .leaf, .final, .dec 7183, .pos 1, .leaf, .final, .dec 7295,
   .pos 0, .leaf, .final, .dec 4100, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done]

/-- Tokens of piece 0, chunk 41. -/
def toks0_41 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 4223, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 4097, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 4223, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 46, .pos 0, .dec 96, .pos 1, .dec 192, .pos 1,
   .dec 320, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 7, .pos 1, .leaf, .final, .dec 4104, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 0, chunk 42. -/
def toks0_42 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 51,
   .pos 0, .dec 4147, .pos 0, .dec 4211, .pos 1, .dec 4115, .pos 1, .leaf, .final, .dec 76,
   .pos 1, .dec 4351, .pos 1, .dec 255, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 112, .pos 0, .dec 4115,
   .pos 1, .dec 4275, .pos 1, .leaf, .final, .dec 4403, .pos 1, .leaf, .final, .dec 35,
   .pos 1, .leaf, .final, .dec 4131, .pos 1, .dec 127, .pos 1, .leaf, .final, .dec 49,
   .pos 1, .leaf, .final, .dec 4145, .pos 1, .dec 7, .pos 1, .dec 4223, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 55, .pos 1,
   .leaf, .final, .dec 127, .pos 1, .leaf, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 0, chunk 43. -/
def toks0_43 : List Tok :=
  [.final, .dec 4145, .pos 1, .dec 6, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 4156, .pos 0, .dec 31, .pos 1, .dec 4124,
   .pos 1, .dec 17, .pos 1, .leaf, .final, .dec 4157, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .dec 47, .pos 1, .leaf, .final,
   .dec 28, .pos 0, .dec 4128, .pos 1, .dec 4223, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 4127, .pos 0, .leaf, .final, .dec 4220, .pos 1,
   .dec 4284, .pos 1, .dec 4412, .pos 1, .dec 4668, .pos 1, .dec 5180, .pos 1, .dec 6204, .pos 1,
   .dec 4208, .pos 0, .leaf, .final, .dec 4211, .pos 0, .dec 4195, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 0, chunk 44. -/
def toks0_44 : List Tok :=
  [.done, .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 60,
   .pos 0, .dec 31, .pos 1, .dec 47, .pos 1, .dec 61, .pos 1, .dec 62, .pos 1, .dec 55,
   .pos 1, .dec 59, .pos 1, .dec 4119, .pos 1, .dec 4123, .pos 1, .dec 4135, .pos 1, .dec 4139,
   .pos 1, .dec 4151, .pos 0, .dec 115, .pos 1, .dec 179, .pos 1, .dec 307, .pos 1, .dec 563,
   .pos 1, .dec 1075, .pos 1, .dec 2099, .pos 1, .dec 4155, .pos 0, .dec 4100, .pos 1, .dec 52,
   .pos 1, .leaf, .final, .dec 4191, .pos 1, .leaf, .final, .dec 27, .pos 0, .dec 4255,
   .pos 1, .leaf, .final, .dec 4383, .pos 1, .leaf, .final, .dec 4639, .pos 1, .leaf,
   .final, .dec 5151, .pos 1, .leaf, .final, .dec 6175, .pos 1, .leaf, .final, .dec 4125,
   .pos 1, .dec 4126, .pos 1, .dec 4207, .pos 1, .leaf, .final, .dec 4271, .pos 1, .leaf,
   .final, .dec 43, .pos 0, .dec 4399, .pos 1, .leaf, .final, .dec 4655, .pos 1, .leaf]

/-- Tokens of piece 0, chunk 45. -/
def toks0_45 : List Tok :=
  [.final, .dec 5167, .pos 1, .leaf, .final, .dec 6191, .pos 1, .leaf, .final, .dec 4141,
   .pos 1, .dec 4142, .pos 1, .dec 4149, .pos 1, .dec 4221, .pos 1, .leaf, .final, .dec 4285,
   .pos 1, .leaf, .final, .dec 4413, .pos 1, .leaf, .final, .dec 4669, .pos 1, .leaf,
   .final, .dec 5181, .pos 1, .leaf, .final, .dec 6205, .pos 1, .leaf, .final, .dec 4153,
   .pos 1, .dec 57, .pos 0, .dec 4150, .pos 1, .dec 4222, .pos 1, .leaf, .final, .dec 4286,
   .pos 1, .leaf, .final, .dec 4414, .pos 1, .leaf, .final, .dec 4670, .pos 1, .leaf,
   .final, .dec 5182, .pos 1, .leaf, .final, .dec 6206, .pos 1, .leaf, .final, .dec 4154,
   .pos 1, .dec 58, .pos 0, .dec 28, .pos 1, .dec 4351, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 44, .pos 1, .dec 4351, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 4112, .pos 1, .dec 4144, .pos 0, .leaf, .final, .dec 192, .pos 1, .leaf]

/-- Tokens of piece 0, chunk 46. -/
def toks0_46 : List Tok :=
  [.final, .leaf, .done, .done, .final, .dec 4172, .pos 0, .dec 131, .pos 0, .leaf,
   .final, .dec 72, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 4607,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 4104, .pos 1, .dec 56, .pos 1, .leaf, .final, .dec 4191, .pos 1, .leaf]

/-- Tokens of piece 0, chunk 47. -/
def toks0_47 : List Tok :=
  [.final, .dec 23, .pos 0, .dec 4255, .pos 1, .leaf, .final, .dec 4383, .pos 1, .leaf,
   .final, .dec 4639, .pos 1, .leaf, .final, .dec 5151, .pos 1, .leaf, .final, .dec 6175,
   .pos 1, .leaf, .final, .dec 4207, .pos 1, .leaf, .final, .dec 4271, .pos 1, .leaf,
   .final, .dec 39, .pos 0, .dec 4399, .pos 1, .leaf, .final, .dec 4655, .pos 1, .leaf,
   .final, .dec 5167, .pos 1, .leaf, .final, .dec 6191, .pos 1, .leaf, .final, .dec 4125,
   .pos 1, .dec 4221, .pos 1, .leaf, .final, .dec 53, .pos 0, .dec 4285, .pos 1, .leaf,
   .final, .dec 4413, .pos 1, .leaf, .final, .dec 4141, .pos 1, .dec 4669, .pos 1, .leaf,
   .final, .dec 5181, .pos 1, .leaf, .final, .dec 6205, .pos 1, .leaf, .final, .dec 4126,
   .pos 1, .dec 4222, .pos 1, .leaf, .final, .dec 54, .pos 0, .dec 4286, .pos 1, .leaf,
   .final, .dec 4414, .pos 1, .leaf, .final, .dec 4142, .pos 1, .dec 4670, .pos 1, .leaf]

/-- Tokens of piece 0, chunk 48. -/
def toks0_48 : List Tok :=
  [.final, .dec 5182, .pos 1, .leaf, .final, .dec 6206, .pos 1, .leaf, .final, .dec 4153,
   .pos 1, .dec 4154, .pos 1, .dec 28, .pos 1, .dec 4351, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 44, .pos 1, .dec 4351, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 4172, .pos 0, .dec 11, .pos 1, .leaf, .final, .dec 27, .pos 0, .dec 43,
   .pos 0, .dec 57, .pos 0, .dec 58, .pos 0, .dec 29, .pos 0, .dec 30, .pos 0, .dec 45,
   .pos 0, .dec 46, .pos 0, .dec 25, .pos 1, .leaf, .final, .dec 26, .pos 1, .leaf,
   .final, .dec 41, .pos 1, .leaf, .final, .dec 42, .pos 1, .leaf, .final, .dec 69,
   .pos 0, .leaf, .final, .dec 70, .pos 0, .leaf, .final, .dec 4176, .pos 0, .dec 384,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 4236, .pos 0, .dec 320, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done]

/-- Tokens of piece 0, chunk 49. -/
def toks0_49 : List Tok :=
  [.done, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 4191, .pos 1, .dec 4175, .pos 0, .dec 192]

/-- Tokens of piece 0, chunk 50. -/
def toks0_50 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4255,
   .pos 1, .dec 4239, .pos 0, .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 4112, .pos 1, .dec 4383, .pos 1, .leaf, .final, .dec 4639,
   .pos 1, .leaf, .final, .dec 4176, .pos 0, .leaf, .final, .dec 4160, .pos 1, .leaf,
   .final, .dec 1088, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done,
   .done, .final, .dec 28, .pos 1, .dec 4211, .pos 0, .dec 4351, .pos 0, .leaf, .final,
   .dec 4607, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .dec 4383, .pos 1, .dec 268, .pos 0, .leaf, .final, .dec 4479, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 13, .pos 1, .dec 4639, .pos 1, .leaf,
   .final, .dec 5151, .pos 1, .leaf, .final, .dec 6175, .pos 1, .leaf, .final, .dec 96]

/-- Tokens of piece 0, chunk 51. -/
def toks0_51 : List Tok :=
  [.pos 1, .leaf, .final, .dec 112, .pos 0, .leaf, .final, .dec 4607, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .final, .dec 4655,
   .pos 1, .dec 4735, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 4128, .pos 1,
   .dec 1028, .pos 1, .leaf, .final, .dec 4192, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 5167, .pos 1, .dec 5247, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 14, .pos 1, .dec 6175, .pos 1, .leaf, .final, .dec 96, .pos 1, .leaf,
   .final, .dec 112, .pos 0, .leaf, .final, .dec 4607, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 6191, .pos 1, .dec 6271, .pos 0, .leaf,
   .final, .leaf, .done, .final, .dec 96, .pos 1, .dec 4639, .pos 1, .leaf, .final,
   .dec 5151, .pos 1, .leaf, .final, .dec 6175, .pos 1, .leaf, .final, .dec 7, .pos 1]

/-- Tokens of piece 0, chunk 52. -/
def toks0_52 : List Tok :=
  [.leaf, .final, .dec 11, .pos 1, .leaf, .final, .dec 4623, .pos 0, .dec 4669, .pos 1,
   .leaf, .final, .dec 4751, .pos 1, .leaf, .final, .dec 4799, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .final, .dec 4351, .pos 0, .dec 4607, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .dec 68,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 72, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 0, chunk 53. -/
def toks0_53 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 47, .pos 1, .leaf, .final, .dec 61, .pos 1, .leaf, .final, .dec 62, .pos 1,
   .leaf, .final, .dec 52, .pos 1, .dec 56, .pos 1, .dec 4144, .pos 0, .leaf, .final,
   .dec 7, .pos 1, .dec 11, .pos 1, .dec 4159, .pos 0, .dec 79, .pos 1, .dec 4223, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4161, .pos 1,
   .leaf, .final, .dec 4223, .pos 0, .dec 4351, .pos 1, .dec 195, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 7, .pos 1]

/-- Tokens of piece 0, chunk 54. -/
def toks0_54 : List Tok :=
  [.dec 79, .pos 1, .dec 4175, .pos 0, .dec 4223, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 4156, .pos 0, .dec 4151, .pos 1, .dec 55, .pos 0, .dec 20,
   .pos 1, .dec 4155, .pos 1, .dec 4115, .pos 1, .leaf, .final, .dec 4145, .pos 1, .leaf,
   .final, .dec 4146, .pos 1, .leaf, .final, .dec 4116, .pos 0, .leaf, .final, .dec 31,
   .pos 1, .leaf, .final, .dec 4097, .pos 0, .dec 4098, .pos 0, .dec 28, .pos 0, .leaf,
   .final, .dec 4127, .pos 0, .leaf, .final, .dec 4129, .pos 1, .leaf, .final, .dec 4130,
   .pos 1, .leaf, .final, .dec 4105, .pos 1, .leaf, .final, .dec 4100, .pos 0, .dec 4152,
   .pos 1, .leaf, .final, .dec 4119, .pos 0, .dec 4103, .pos 1, .leaf, .final, .dec 4101,
   .pos 1, .leaf, .final, .dec 4149, .pos 0, .dec 4102, .pos 1, .leaf, .final, .dec 4150]

/-- Tokens of piece 0, chunk 55. -/
def toks0_55 : List Tok :=
  [.pos 0, .dec 4106, .pos 1, .leaf, .final, .dec 4120, .pos 1, .leaf, .final, .dec 4132,
   .pos 1, .leaf, .final, .dec 4135, .pos 0, .dec 4143, .pos 1, .dec 44, .pos 0, .leaf,
   .final, .dec 4113, .pos 1, .leaf, .final, .dec 4114, .pos 1, .leaf, .final, .dec 4117,
   .pos 1, .leaf, .final, .dec 4118, .pos 1, .leaf, .final, .dec 4133, .pos 1, .leaf,
   .final, .dec 4134, .pos 1, .leaf, .final, .dec 4136, .pos 1, .leaf, .final, .dec 4220,
   .pos 1, .dec 4284, .pos 1, .dec 4412, .pos 1, .dec 4668, .pos 1, .dec 5180, .pos 1, .dec 6204,
   .pos 1, .dec 4211, .pos 1, .dec 23, .pos 1, .dec 4351, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 0, chunk 56. -/
def toks0_56 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .dec 4127, .pos 1, .dec 4128, .pos 0, .dec 4103, .pos 1, .leaf,
   .final, .dec 4143, .pos 1, .dec 4135, .pos 0, .dec 4192, .pos 1, .leaf, .final, .dec 160,
   .pos 1, .leaf, .final, .dec 4255, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .dec 29, .pos 1, .dec 72, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 0, chunk 57. -/
def toks0_57 : List Tok :=
  [.final, .leaf, .done, .done, .done, .final, .dec 4155, .pos 1, .dec 52, .pos 0,
   .dec 4223, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 4104, .pos 0, .dec 4168,
   .pos 1, .leaf, .final, .dec 4223, .pos 0, .dec 4208, .pos 1, .leaf, .final, .dec 143,
   .pos 1, .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 4152, .pos 1, .dec 4157, .pos 1, .leaf, .final,
   .dec 4158, .pos 1, .leaf, .final, .dec 56, .pos 0, .dec 4220, .pos 1, .dec 4223, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 4172, .pos 0, .dec 4188, .pos 1, .dec 4115,
   .pos 1, .dec 4127, .pos 0, .dec 92, .pos 0, .dec 124, .pos 1, .dec 4124, .pos 1, .dec 4192,
   .pos 0, .dec 108, .pos 0, .dec 4140, .pos 1, .dec 35, .pos 0, .leaf, .final, .dec 4113]

/-- Tokens of piece 0, chunk 58. -/
def toks0_58 : List Tok :=
  [.pos 0, .dec 4114, .pos 0, .dec 4284, .pos 1, .leaf, .final, .dec 11, .pos 1, .leaf,
   .final, .dec 36, .pos 1, .leaf, .final, .dec 68, .pos 1, .leaf, .final, .dec 4351,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 4351, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 20, .pos 1, .dec 4223, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 60, .pos 0, .dec 4151, .pos 1, .dec 4155, .pos 1, .dec 55, .pos 0]

/-- Tokens of piece 0, chunk 59. -/
def toks0_59 : List Tok :=
  [.dec 20, .pos 1, .dec 28, .pos 1, .dec 47, .pos 1, .leaf, .final, .dec 4115, .pos 1,
   .leaf, .final, .dec 13, .pos 1, .dec 4146, .pos 1, .leaf, .final, .dec 62, .pos 1,
   .leaf, .final, .dec 4145, .pos 1, .leaf, .final, .dec 4161, .pos 1, .leaf, .final,
   .dec 4223, .pos 0, .dec 4119, .pos 0, .dec 4163, .pos 1, .leaf, .final, .dec 188, .pos 1,
   .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .dec 44,
   .pos 1, .dec 28, .pos 1, .dec 4144, .pos 0, .leaf, .final, .dec 13, .pos 1, .dec 4098,
   .pos 0, .dec 4115, .pos 1, .leaf, .final, .dec 4131, .pos 1, .leaf, .final, .dec 62,
   .pos 1, .leaf, .final, .dec 4145, .pos 1, .leaf, .final, .dec 31, .pos 1, .leaf]

/-- Tokens of piece 0, chunk 60. -/
def toks0_60 : List Tok :=
  [.final, .dec 4100, .pos 0, .dec 4192, .pos 1, .leaf, .final, .dec 4223, .pos 0, .dec 4211,
   .pos 1, .dec 4163, .pos 1, .leaf, .final, .dec 4288, .pos 1, .leaf, .final, .dec 136,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 28, .pos 1, .dec 44,
   .pos 1, .dec 4115, .pos 1, .leaf, .final, .dec 4131, .pos 1, .leaf, .final, .dec 13,
   .pos 1, .dec 4098, .pos 0, .dec 62, .pos 1, .leaf, .final, .dec 4145, .pos 1, .leaf,
   .final, .dec 4146, .pos 1, .leaf, .final, .dec 4161, .pos 1, .leaf, .final, .dec 4223,
   .pos 0, .dec 4211, .pos 1, .dec 4163, .pos 1, .leaf, .final, .dec 188, .pos 1, .dec 4351]

/-- Tokens of piece 0, chunk 61. -/
def toks0_61 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 13, .pos 1, .dec 14, .pos 1, .dec 28,
   .pos 1, .dec 44, .pos 1, .dec 4123, .pos 1, .dec 4139, .pos 1, .dec 4153, .pos 1, .dec 4154,
   .pos 1, .dec 4097, .pos 0, .dec 9, .pos 1, .dec 10, .pos 1, .dec 4112, .pos 0, .dec 24,
   .pos 1, .dec 40, .pos 1, .dec 4171, .pos 1, .dec 4223, .pos 0, .dec 4163, .pos 1, .leaf,
   .final, .dec 188, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 0, chunk 62. -/
def toks0_62 : List Tok :=
  [.dec 4159, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 4119, .pos 1, .dec 4135, .pos 1, .dec 4149, .pos 1, .dec 4150,
   .pos 1, .dec 23, .pos 0, .dec 36, .pos 1, .dec 20, .pos 1, .dec 4097, .pos 0, .dec 5,
   .pos 1, .dec 6, .pos 1, .dec 79, .pos 1, .leaf, .final, .dec 4223, .pos 0, .dec 4351,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 72, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 36, .pos 1, .dec 96, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 0, chunk 63. -/
def toks0_63 : List Tok :=
  [.done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 79, .pos 1, .dec 61, .pos 1,
   .dec 62, .pos 1, .dec 4159, .pos 0, .leaf, .final, .dec 143, .pos 1, .dec 271, .pos 1,
   .dec 527, .pos 1, .dec 1039, .pos 1, .dec 2063, .pos 1, .dec 17, .pos 1, .leaf, .final,
   .dec 4125, .pos 0, .leaf, .final, .dec 4157, .pos 0, .dec 33, .pos 1, .leaf, .final,
   .dec 6, .pos 1, .leaf, .final, .dec 7, .pos 1, .dec 13, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 65, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 0, chunk 64. -/
def toks0_64 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .final, .hole 8, .done, .done,
   .done, .done, .final, .hole 9, .done, .done]

/-- Tokens of piece 0. -/
def toks0 : List Tok :=
  toks0_0 ++ (toks0_1 ++ (toks0_2 ++ (toks0_3 ++ (toks0_4 ++ (toks0_5 ++ (toks0_6 ++ (toks0_7 ++ (toks0_8 ++ (toks0_9 ++ (toks0_10 ++ (toks0_11 ++ (toks0_12 ++ (toks0_13 ++ (toks0_14 ++ (toks0_15 ++ (toks0_16 ++ (toks0_17 ++ (toks0_18 ++ (toks0_19 ++ (toks0_20 ++ (toks0_21 ++ (toks0_22 ++ (toks0_23 ++ (toks0_24 ++ (toks0_25 ++ (toks0_26 ++ (toks0_27 ++ (toks0_28 ++ (toks0_29 ++ (toks0_30 ++ (toks0_31 ++ (toks0_32 ++ (toks0_33 ++ (toks0_34 ++ (toks0_35 ++ (toks0_36 ++ (toks0_37 ++ (toks0_38 ++ (toks0_39 ++ (toks0_40 ++ (toks0_41 ++ (toks0_42 ++ (toks0_43 ++ (toks0_44 ++ (toks0_45 ++ (toks0_46 ++ (toks0_47 ++ (toks0_48 ++ (toks0_49 ++ (toks0_50 ++ (toks0_51 ++ (toks0_52 ++ (toks0_53 ++ (toks0_54 ++ (toks0_55 ++ (toks0_56 ++ (toks0_57 ++ (toks0_58 ++ (toks0_59 ++ (toks0_60 ++ (toks0_61 ++ (toks0_62 ++ (toks0_63 ++ (toks0_64))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

/-- Hole list of piece 0. -/
def holes0 : List St := [h1, h21, h34, h36, h38, h39, h45, h47, h49, h50]

/-- Piece 0 (2557 nodes, 564389 walk visits) is accepted. -/
theorem piece0 :
    checkRoot 13 startLits toks0 holes0 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1210
