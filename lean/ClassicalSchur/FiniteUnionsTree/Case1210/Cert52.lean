/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1210.Holes

/-!
# Refutation tree pieces, file 52

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1210

/-- Tokens of piece 52, chunk 0. -/
def toks52_0 : List Tok :=
  [.dec 4111, .pos 0, .dec 4175, .pos 1, .dec 4103, .pos 1, .leaf, .final, .dec 4208, .pos 1,
   .leaf, .final, .dec 143, .pos 1, .leaf, .final, .dec 4287, .pos 0, .leaf, .final,
   .dec 4319, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done,
   .final, .dec 76, .pos 0, .dec 4103, .pos 1, .dec 4239, .pos 1, .leaf, .final, .dec 4367,
   .pos 1, .leaf, .final, .dec 11, .pos 1, .leaf, .final, .dec 4107, .pos 1, .dec 4623,
   .pos 1, .leaf, .final, .dec 13, .pos 1, .leaf, .final, .dec 1039, .pos 1, .dec 4110,
   .pos 1, .dec 20, .pos 1, .leaf, .final, .dec 4159, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 65, .pos 1, .dec 68,
   .pos 1, .dec 4164, .pos 0, .leaf, .final, .dec 204, .pos 1, .leaf, .final, .dec 332]

/-- Tokens of piece 52, chunk 1. -/
def toks52_1 : List Tok :=
  [.pos 1, .leaf, .final, .dec 13, .pos 1, .dec 4097, .pos 0, .leaf, .final, .dec 4215,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 4103, .pos 1, .dec 4107, .pos 1, .dec 124, .pos 0, .dec 92, .pos 1, .dec 4191, .pos 0,
   .leaf, .final, .dec 4127, .pos 1, .leaf, .final, .dec 17, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 51,
   .pos 0, .dec 4156, .pos 0, .dec 55, .pos 1, .dec 4148, .pos 1, .dec 5, .pos 1, .leaf,
   .final, .dec 4157, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .dec 59, .pos 1, .leaf, .final, .dec 52, .pos 0, .dec 4104, .pos 1]

/-- Tokens of piece 52, chunk 2. -/
def toks52_2 : List Tok :=
  [.dec 4223, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 4151, .pos 0, .leaf, .final, .dec 4220, .pos 1, .dec 4284, .pos 1, .dec 4412, .pos 1,
   .dec 4668, .pos 1, .dec 5180, .pos 1, .dec 6204, .pos 1, .dec 4172, .pos 0, .leaf, .final,
   .dec 4175, .pos 0, .dec 4171, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .final, .dec 60, .pos 0, .dec 55, .pos 1, .dec 59,
   .pos 1, .dec 61, .pos 1, .dec 62, .pos 1, .dec 31, .pos 1, .dec 47, .pos 1, .dec 4119,
   .pos 1, .dec 4123, .pos 1, .dec 4135, .pos 1, .dec 4139, .pos 1, .dec 4127, .pos 0, .dec 79,
   .pos 1, .dec 143, .pos 1, .dec 271, .pos 1, .dec 527, .pos 1, .dec 1039, .pos 1, .dec 2063]

/-- Tokens of piece 52, chunk 3. -/
def toks52_3 : List Tok :=
  [.pos 1, .dec 4143, .pos 0, .dec 4112, .pos 1, .dec 28, .pos 1, .leaf, .final, .dec 4215,
   .pos 1, .leaf, .final, .dec 39, .pos 0, .dec 4279, .pos 1, .leaf, .final, .dec 4407,
   .pos 1, .leaf, .final, .dec 4663, .pos 1, .leaf, .final, .dec 5175, .pos 1, .leaf,
   .final, .dec 6199, .pos 1, .leaf, .final, .dec 4149, .pos 1, .dec 4150, .pos 1, .dec 4219,
   .pos 1, .leaf, .final, .dec 4283, .pos 1, .leaf, .final, .dec 43, .pos 0, .dec 4411,
   .pos 1, .leaf, .final, .dec 4667, .pos 1, .leaf, .final, .dec 5179, .pos 1, .leaf,
   .final, .dec 6203, .pos 1, .leaf, .final, .dec 4153, .pos 1, .dec 4154, .pos 1, .dec 4125,
   .pos 1, .dec 4221, .pos 1, .leaf, .final, .dec 4285, .pos 1, .leaf, .final, .dec 4413,
   .pos 1, .leaf, .final, .dec 4669, .pos 1, .leaf, .final, .dec 5181, .pos 1, .leaf,
   .final, .dec 6205, .pos 1, .leaf, .final, .dec 4141, .pos 1, .dec 45, .pos 0, .dec 4126]

/-- Tokens of piece 52, chunk 4. -/
def toks52_4 : List Tok :=
  [.pos 1, .dec 4222, .pos 1, .leaf, .final, .dec 4286, .pos 1, .leaf, .final, .dec 4414,
   .pos 1, .leaf, .final, .dec 4670, .pos 1, .leaf, .final, .dec 5182, .pos 1, .leaf,
   .final, .dec 6206, .pos 1, .leaf, .final, .dec 4142, .pos 1, .dec 46, .pos 0, .dec 52,
   .pos 1, .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 56, .pos 1,
   .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 4100, .pos 1, .dec 4108,
   .pos 0, .leaf, .final, .dec 192, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 4208, .pos 0, .dec 131, .pos 0, .leaf, .final, .dec 96, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 4607, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .final, .leaf, .done]

/-- Tokens of piece 52, chunk 5. -/
def toks52_5 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 4128, .pos 1, .dec 44,
   .pos 1, .leaf, .final, .dec 4215, .pos 1, .leaf, .final, .dec 23, .pos 0, .dec 4279,
   .pos 1, .leaf, .final, .dec 4407, .pos 1, .leaf, .final, .dec 4663, .pos 1, .leaf,
   .final, .dec 5175, .pos 1, .leaf, .final, .dec 6199, .pos 1, .leaf, .final, .dec 4219,
   .pos 1, .leaf, .final, .dec 4283, .pos 1, .leaf, .final, .dec 27, .pos 0, .dec 4411,
   .pos 1, .leaf, .final, .dec 4667, .pos 1, .leaf, .final, .dec 5179, .pos 1, .leaf]

/-- Tokens of piece 52, chunk 6. -/
def toks52_6 : List Tok :=
  [.final, .dec 6203, .pos 1, .leaf, .final, .dec 4149, .pos 1, .dec 4221, .pos 1, .leaf,
   .final, .dec 29, .pos 0, .dec 4285, .pos 1, .leaf, .final, .dec 4413, .pos 1, .leaf,
   .final, .dec 4153, .pos 1, .dec 4669, .pos 1, .leaf, .final, .dec 5181, .pos 1, .leaf,
   .final, .dec 6205, .pos 1, .leaf, .final, .dec 4150, .pos 1, .dec 4222, .pos 1, .leaf,
   .final, .dec 30, .pos 0, .dec 4286, .pos 1, .leaf, .final, .dec 4414, .pos 1, .leaf,
   .final, .dec 4154, .pos 1, .dec 4670, .pos 1, .leaf, .final, .dec 5182, .pos 1, .leaf,
   .final, .dec 6206, .pos 1, .leaf, .final, .dec 4141, .pos 1, .dec 4142, .pos 1, .dec 52,
   .pos 1, .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 56, .pos 1,
   .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 4208, .pos 0, .dec 35,
   .pos 1, .leaf, .final, .dec 39, .pos 0, .dec 43, .pos 0, .dec 45, .pos 0, .dec 46]

/-- Tokens of piece 52, chunk 7. -/
def toks52_7 : List Tok :=
  [.pos 0, .dec 53, .pos 0, .dec 54, .pos 0, .dec 57, .pos 0, .dec 58, .pos 0, .dec 37,
   .pos 1, .leaf, .final, .dec 38, .pos 1, .leaf, .final, .dec 41, .pos 1, .leaf,
   .final, .dec 42, .pos 1, .leaf, .final, .dec 81, .pos 0, .leaf, .final, .dec 82,
   .pos 0, .leaf, .final, .dec 4164, .pos 0, .dec 384, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 4272, .pos 0, .dec 320, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 4607, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 52, chunk 8. -/
def toks52_8 : List Tok :=
  [.done, .done, .done, .done, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .done, .done, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 4215, .pos 1, .dec 4211, .pos 0, .dec 192, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 4279, .pos 1, .dec 4275, .pos 0, .dec 4351,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4100,
   .pos 1, .dec 4407, .pos 1, .leaf, .final, .dec 4663, .pos 1, .leaf, .final, .dec 4164,
   .pos 0, .leaf, .final, .dec 4160, .pos 1, .leaf, .final, .dec 1088, .pos 1, .leaf]

/-- Tokens of piece 52, chunk 9. -/
def toks52_9 : List Tok :=
  [.final, .leaf, .done, .done, .done, .done, .done, .final, .dec 52, .pos 1,
   .dec 4175, .pos 0, .dec 4351, .pos 0, .leaf, .final, .dec 4607, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .dec 4407, .pos 1, .dec 304,
   .pos 0, .leaf, .final, .dec 4479, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 49, .pos 1, .dec 4663, .pos 1, .leaf, .final, .dec 5175, .pos 1, .leaf,
   .final, .dec 6199, .pos 1, .leaf, .final, .dec 72, .pos 1, .leaf, .final, .dec 76,
   .pos 0, .leaf, .final, .dec 4607, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .final, .dec 4667, .pos 1, .dec 4735, .pos 0, .leaf,
   .final, .leaf, .done, .final, .dec 4104, .pos 1, .dec 1040, .pos 1, .leaf, .final,
   .dec 4168, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 5179, .pos 1]

/-- Tokens of piece 52, chunk 10. -/
def toks52_10 : List Tok :=
  [.dec 5247, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 50, .pos 1, .dec 6199,
   .pos 1, .leaf, .final, .dec 72, .pos 1, .leaf, .final, .dec 76, .pos 0, .leaf,
   .final, .dec 4607, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 6203, .pos 1, .dec 6271, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 72, .pos 1, .dec 4663, .pos 1, .leaf, .final, .dec 5175, .pos 1, .leaf, .final,
   .dec 6199, .pos 1, .leaf, .final, .dec 19, .pos 1, .leaf, .final, .dec 35, .pos 1,
   .leaf, .final, .dec 4659, .pos 0, .dec 4669, .pos 1, .leaf, .final, .dec 4787, .pos 1,
   .leaf, .final, .dec 4799, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .final, .dec 4351,
   .pos 0, .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 52, chunk 11. -/
def toks52_11 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .dec 80, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 96, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 59, .pos 1, .leaf, .final,
   .dec 61, .pos 1, .leaf, .final, .dec 62, .pos 1, .leaf, .final, .dec 28, .pos 1,
   .dec 44, .pos 1, .dec 4108, .pos 0, .leaf, .final, .dec 19, .pos 1, .dec 35, .pos 1]

/-- Tokens of piece 52, chunk 12. -/
def toks52_12 : List Tok :=
  [.dec 4159, .pos 0, .dec 115, .pos 1, .dec 4223, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 4161, .pos 1, .leaf, .final, .dec 4223, .pos 0,
   .dec 4351, .pos 1, .dec 195, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .final, .dec 19, .pos 1, .dec 115, .pos 1, .dec 4211, .pos 0,
   .dec 4223, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 4159, .pos 0,
   .dec 79, .pos 1, .dec 4151, .pos 1, .dec 63, .pos 0, .leaf, .final, .dec 4155, .pos 1,
   .dec 143, .pos 1, .dec 271, .pos 1, .dec 527, .pos 1, .dec 4157, .pos 1, .dec 1039, .pos 1]

/-- Tokens of piece 52, chunk 13. -/
def toks52_13 : List Tok :=
  [.dec 4158, .pos 1, .dec 2063, .pos 1, .dec 17, .pos 1, .dec 31, .pos 1, .leaf, .final,
   .dec 4143, .pos 1, .dec 80, .pos 1, .leaf, .final, .dec 46, .pos 0, .dec 4223, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 14, .pos 1, .dec 4223, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 4097, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 76, .pos 0, .dec 4097, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 4100, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 4103, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 4100, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 4367, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 4239]

/-- Tokens of piece 52, chunk 14. -/
def toks52_14 : List Tok :=
  [.pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 4175, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 127, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 7, .pos 1, .dec 11, .pos 1, .dec 13, .pos 1,
   .dec 14, .pos 1, .dec 31, .pos 1, .leaf, .final, .dec 63, .pos 0, .leaf, .final,
   .dec 33, .pos 1, .dec 4097, .pos 0, .dec 80, .pos 1, .dec 144, .pos 1, .dec 4607, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 4156, .pos 0, .dec 192, .pos 1, .dec 4339, .pos 0, .dec 4288, .pos 0,
   .dec 4211, .pos 1, .dec 4595, .pos 1, .dec 499, .pos 0, .leaf, .final, .dec 320, .pos 1]

/-- Tokens of piece 52, chunk 15. -/
def toks52_15 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 4300, .pos 0, .dec 4292, .pos 1, .dec 4340, .pos 0, .dec 4316, .pos 1,
   .dec 4112, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 4296, .pos 1, .dec 196,
   .pos 0, .leaf, .final, .dec 4100, .pos 0, .leaf, .final, .dec 4140, .pos 1, .dec 252,
   .pos 0, .dec 4319, .pos 0, .leaf, .final, .dec 17, .pos 1, .leaf, .final, .dec 4351,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 4319, .pos 0, .leaf, .final,
   .dec 72, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 52, .pos 0, .dec 264, .pos 1, .leaf, .final, .dec 4604, .pos 0, .dec 448, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf]

/-- Tokens of piece 52, chunk 16. -/
def toks52_16 : List Tok :=
  [.done, .done, .final, .dec 203, .pos 0, .dec 68, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 4100, .pos 1, .leaf, .final,
   .dec 4157, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 255, .pos 1, .leaf, .final, .dec 4304, .pos 1, .leaf, .final, .dec 4351, .pos 0,
   .leaf, .final, .dec 4316, .pos 0, .dec 33, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 4351, .pos 0,
   .dec 4223, .pos 1, .leaf, .final, .dec 4607, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 4291, .pos 0, .dec 243, .pos 0, .dec 76, .pos 1, .dec 4223, .pos 0,
   .dec 68, .pos 1, .leaf, .final, .dec 143, .pos 1, .dec 13, .pos 1, .dec 14, .pos 1,
   .dec 240, .pos 0, .leaf, .final, .dec 80, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 52, chunk 17. -/
def toks52_17 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 4163, .pos 1, .dec 80, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 4295, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 67, .pos 1, .dec 320, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 67, .pos 1, .dec 320, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 7, .pos 1, .dec 31, .pos 1, .dec 79, .pos 1, .dec 4255, .pos 1, .leaf,
   .final, .dec 272, .pos 1, .dec 528, .pos 1, .dec 5119, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 11, .pos 1, .dec 31, .pos 1, .dec 79]

/-- Tokens of piece 52, chunk 18. -/
def toks52_18 : List Tok :=
  [.pos 1, .dec 4255, .pos 1, .leaf, .final, .dec 272, .pos 1, .dec 528, .pos 1, .dec 5119,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 31,
   .pos 1, .dec 4124, .pos 1, .dec 4140, .pos 1, .dec 13, .pos 1, .leaf, .final, .dec 61,
   .pos 1, .dec 62, .pos 1, .dec 4125, .pos 1, .dec 79, .pos 1, .dec 143, .pos 1, .dec 271,
   .pos 1, .dec 527, .pos 1, .dec 1039, .pos 1, .dec 2063, .pos 1, .dec 4126, .pos 1, .dec 124,
   .pos 1, .dec 4141, .pos 1, .dec 4142, .pos 1, .dec 4109, .pos 1, .dec 188, .pos 1, .dec 4110,
   .pos 1, .dec 4112, .pos 1, .dec 4221, .pos 1, .leaf, .final, .dec 45, .pos 0, .dec 4285,
   .pos 1, .leaf, .final, .dec 4413, .pos 1, .leaf, .final, .dec 4669, .pos 1, .leaf,
   .final, .dec 5181, .pos 1, .leaf, .final, .dec 6205, .pos 1, .leaf, .final, .dec 4149]

/-- Tokens of piece 52, chunk 19. -/
def toks52_19 : List Tok :=
  [.pos 1, .dec 4153, .pos 1, .dec 4222, .pos 1, .leaf, .final, .dec 46, .pos 0, .dec 4286,
   .pos 1, .leaf, .final, .dec 4414, .pos 1, .leaf, .final, .dec 4670, .pos 1, .leaf,
   .final, .dec 5182, .pos 1, .leaf, .final, .dec 4150, .pos 1, .dec 6206, .pos 1, .leaf,
   .final, .dec 4154, .pos 1, .dec 4119, .pos 1, .dec 4123, .pos 1, .dec 63, .pos 0, .leaf,
   .final, .dec 68, .pos 1, .dec 4607, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 4284, .pos 0, .dec 132, .pos 1, .leaf, .final, .dec 76, .pos 0, .leaf, .final,
   .dec 320, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 52, chunk 20. -/
def toks52_20 : List Tok :=
  [.done, .done, .done, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 316, .pos 1, .dec 4655, .pos 1, .dec 515, .pos 0, .leaf, .final, .dec 4608, .pos 0,
   .leaf, .final, .dec 1536, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 575, .pos 0, .dec 543, .pos 1, .dec 639, .pos 1, .leaf, .final, .dec 703,
   .pos 1, .leaf, .final, .dec 831, .pos 1, .leaf, .final, .dec 573, .pos 1, .dec 572,
   .pos 1, .dec 574, .pos 1, .dec 1599, .pos 1, .leaf, .final, .dec 2623, .pos 1, .leaf,
   .final, .dec 4687, .pos 1, .leaf, .final, .dec 4751, .pos 1, .leaf, .final, .dec 4879,
   .pos 1, .leaf, .final, .dec 5647, .pos 1, .leaf, .final, .dec 6671, .pos 1, .leaf,
   .final, .dec 541, .pos 1, .dec 542, .pos 1, .dec 559, .pos 1, .dec 4620, .pos 1, .dec 4621,
   .pos 1, .dec 4622, .pos 1, .dec 548, .pos 1, .dec 4863, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 52, chunk 21. -/
def toks52_21 : List Tok :=
  [.done, .final, .dec 4612, .pos 0, .dec 517, .pos 1, .leaf, .final, .dec 518, .pos 1,
   .leaf, .final, .dec 4100, .pos 1, .leaf, .final, .dec 564, .pos 0, .dec 4615, .pos 1,
   .dec 519, .pos 0, .dec 4613, .pos 1, .dec 4614, .pos 1, .dec 567, .pos 1, .dec 521, .pos 1,
   .dec 80, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 522, .pos 1, .dec 80,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 515, .pos 1, .dec 80, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 552, .pos 1, .dec 4863, .pos 0, .leaf,
   .final, .leaf, .done, .final, .dec 4616, .pos 0, .dec 568, .pos 0, .dec 4104, .pos 1,
   .leaf, .final, .dec 4608, .pos 1, .leaf, .final, .dec 571, .pos 1, .dec 563, .pos 0,
   .dec 4735, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 4735, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done, .final]

/-- Tokens of piece 52, chunk 22. -/
def toks52_22 : List Tok :=
  [.leaf, .done, .final, .dec 76, .pos 0, .leaf, .final, .dec 4863, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 76, .pos 0, .leaf, .final, .dec 4863, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .final, .leaf, .done, .final, .dec 1536, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 52, chunk 23. -/
def toks52_23 : List Tok :=
  [.done, .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 4100, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 52. -/
def toks52 : List Tok :=
  toks52_0 ++ (toks52_1 ++ (toks52_2 ++ (toks52_3 ++ (toks52_4 ++ (toks52_5 ++ (toks52_6 ++ (toks52_7 ++ (toks52_8 ++ (toks52_9 ++ (toks52_10 ++ (toks52_11 ++ (toks52_12 ++ (toks52_13 ++ (toks52_14 ++ (toks52_15 ++ (toks52_16 ++ (toks52_17 ++ (toks52_18 ++ (toks52_19 ++ (toks52_20 ++ (toks52_21 ++ (toks52_22 ++ (toks52_23)))))))))))))))))))))))

/-- Hole list of piece 52. -/
def holes52 : List St := []

/-- Piece 52 (951 nodes, 315374 walk visits) is accepted. -/
theorem piece52 :
    checkSlice 13 h52 toks52 holes52 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1210
