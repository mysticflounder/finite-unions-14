/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1210.Holes

/-!
# Refutation tree pieces, file 21

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1210

/-- Tokens of piece 21, chunk 0. -/
def toks21_0 : List Tok :=
  [.dec 4108, .pos 0, .dec 15, .pos 0, .hole 0, .final, .dec 48, .pos 1, .dec 4144, .pos 0,
   .hole 1, .final, .dec 4159, .pos 0, .dec 4223, .pos 1, .dec 4151, .pos 1, .dec 127, .pos 0,
   .dec 4155, .pos 1, .dec 4175, .pos 0, .dec 95, .pos 1, .leaf, .final, .dec 35, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 53, .pos 1, .leaf, .final, .dec 4104, .pos 1, .dec 4287, .pos 1,
   .dec 115, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 4287, .pos 1, .dec 4415, .pos 1, .dec 4104,
   .pos 1, .dec 4620, .pos 1, .leaf, .final, .dec 5132, .pos 1, .leaf, .final, .dec 6156,
   .pos 1, .leaf, .final, .dec 4172, .pos 1, .leaf, .final, .dec 4236, .pos 1, .leaf,
   .final, .dec 4364, .pos 1, .leaf, .final, .dec 4124, .pos 1, .leaf, .final, .dec 4109]

/-- Tokens of piece 21, chunk 1. -/
def toks21_1 : List Tok :=
  [.pos 1, .leaf, .final, .dec 4110, .pos 1, .leaf, .final, .dec 4140, .pos 1, .leaf,
   .final, .dec 17, .pos 1, .dec 18, .pos 1, .dec 33, .pos 1, .dec 34, .pos 1, .dec 4127,
   .pos 1, .dec 4207, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 5, .pos 1,
   .dec 6, .pos 1, .dec 4143, .pos 1, .dec 7, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 9, .pos 1, .dec 4107, .pos 0, .dec 10, .pos 1, .dec 80, .pos 1, .dec 160,
   .pos 1, .dec 272, .pos 1, .dec 544, .pos 1, .dec 1040, .pos 1, .dec 2080, .pos 1, .dec 96,
   .pos 1, .dec 144, .pos 1, .dec 288, .pos 1, .dec 528, .pos 1, .dec 24, .pos 1, .dec 40,
   .pos 1, .dec 1056, .pos 1, .dec 2064, .pos 1, .dec 20, .pos 1, .dec 36, .pos 1, .dec 68,
   .pos 1, .dec 384, .pos 1, .dec 4607, .pos 0, .dec 5119, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 132, .pos 1, .dec 4511, .pos 0, .leaf]

/-- Tokens of piece 21, chunk 2. -/
def toks21_2 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 4303, .pos 0,
   .leaf, .final, .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 228, .pos 0, .leaf, .final, .dec 4607, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 212, .pos 0, .leaf, .final, .dec 4607, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 68, .pos 1, .dec 144, .pos 1, .dec 288, .pos 1, .dec 528, .pos 1]

/-- Tokens of piece 21, chunk 3. -/
def toks21_3 : List Tok :=
  [.dec 1056, .pos 1, .dec 2064, .pos 1, .dec 96, .pos 1, .dec 160, .pos 1, .dec 272, .pos 1,
   .dec 516, .pos 1, .dec 1040, .pos 1, .dec 2052, .pos 1, .dec 544, .pos 1, .dec 132, .pos 1,
   .dec 80, .pos 1, .dec 2080, .pos 1, .dec 260, .pos 1, .dec 1028, .pos 1, .dec 10, .pos 1,
   .dec 24, .pos 1, .dec 40, .pos 1, .dec 65, .pos 1, .dec 130, .pos 1, .dec 257, .pos 1,
   .dec 514, .pos 1, .dec 3072, .pos 1, .dec 7295, .pos 0, .dec 7423, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 3136, .pos 1, .dec 7679, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 7199, .pos 0, .dec 7231, .pos 1,
   .dec 4097, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 4120, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 4120, .pos 0, .leaf, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 21, chunk 4. -/
def toks21_4 : List Tok :=
  [.dec 4120, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 4120, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 232, .pos 0, .leaf, .final,
   .dec 4607, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 216,
   .pos 0, .leaf, .final, .dec 4607, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 202, .pos 0, .leaf, .final, .dec 4607, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 21, chunk 5. -/
def toks21_5 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 4123, .pos 0, .dec 201, .pos 0, .leaf, .final, .dec 4607, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .done, .final, .dec 4119,
   .pos 0, .dec 198, .pos 0, .leaf, .final, .dec 4607, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 4119, .pos 0, .dec 197,
   .pos 0, .leaf, .final, .dec 4607, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 5, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 6, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 36, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 25, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done]

/-- Tokens of piece 21, chunk 6. -/
def toks21_6 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 4151, .pos 1,
   .dec 4155, .pos 1, .dec 4236, .pos 1, .dec 4364, .pos 1, .dec 4620, .pos 1, .dec 5132, .pos 1,
   .dec 6156, .pos 1, .dec 4175, .pos 0, .dec 4239, .pos 0, .dec 268, .pos 0, .dec 67, .pos 1,
   .leaf, .final, .dec 4191, .pos 1, .dec 4100, .pos 1, .leaf, .final, .dec 4415, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 17, .pos 1, .dec 4415, .pos 1, .dec 288, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 4140, .pos 1, .leaf, .final, .dec 271, .pos 0, .dec 4399, .pos 1, .leaf,
   .final, .dec 4100, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 4191, .pos 1, .dec 4415, .pos 1, .leaf, .final]

/-- Tokens of piece 21, chunk 7. -/
def toks21_7 : List Tok :=
  [.dec 80, .pos 1, .dec 288, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .final, .dec 132, .pos 1,
   .leaf, .final, .dec 136, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 68, .pos 1, .leaf, .final, .dec 72, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 5, .pos 1, .dec 6, .pos 1,
   .dec 4153, .pos 0, .dec 4152, .pos 1, .dec 4121, .pos 1, .leaf, .final, .dec 4137, .pos 1,
   .leaf, .final, .dec 72, .pos 1, .dec 57, .pos 1, .leaf, .final, .dec 136, .pos 1,
   .dec 264, .pos 1, .dec 520, .pos 1, .dec 1032, .pos 1, .dec 2056, .pos 1, .dec 80, .pos 1]

/-- Tokens of piece 21, chunk 8. -/
def toks21_8 : List Tok :=
  [.dec 160, .pos 1, .dec 272, .pos 1, .dec 544, .pos 1, .dec 1040, .pos 1, .dec 2080, .pos 1,
   .dec 96, .pos 1, .dec 144, .pos 1, .dec 113, .pos 0, .dec 4219, .pos 0, .leaf, .final,
   .dec 115, .pos 1, .leaf, .final, .dec 320, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 4154, .pos 0, .dec 192, .pos 1, .dec 197, .pos 0, .leaf, .final, .dec 198,
   .pos 0, .leaf, .final, .dec 4349, .pos 0, .dec 241, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 21, chunk 9. -/
def toks21_9 : List Tok :=
  [.done, .final, .dec 4350, .pos 0, .leaf, .final, .dec 65, .pos 1, .dec 130, .pos 1,
   .dec 66, .pos 1, .dec 129, .pos 1, .dec 4109, .pos 1, .leaf, .final, .dec 4110, .pos 1,
   .leaf, .final, .dec 4104, .pos 1, .dec 17, .pos 1, .dec 33, .pos 1, .dec 4319, .pos 0,
   .leaf, .final, .dec 4335, .pos 0, .leaf, .final, .dec 80, .pos 1, .dec 160, .pos 1,
   .dec 96, .pos 1, .dec 144, .pos 1, .dec 9, .pos 1, .dec 68, .pos 1, .dec 132, .pos 1,
   .dec 4364, .pos 1, .leaf, .final, .dec 4620, .pos 1, .leaf, .final, .dec 5132, .pos 1,
   .leaf, .final, .dec 6156, .pos 1, .leaf, .final, .dec 4100, .pos 1, .dec 4145, .pos 1,
   .dec 209, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 4351, .pos 0, .leaf,
   .final, .dec 211, .pos 0, .leaf, .final, .dec 4128, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 49, .pos 1, .dec 4351, .pos 0, .leaf]

/-- Tokens of piece 21, chunk 10. -/
def toks21_10 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4351, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 68, .pos 1, .dec 132, .pos 1,
   .dec 193, .pos 1, .dec 258, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .final, .dec 4344, .pos 0, .dec 68,
   .pos 1, .dec 132, .pos 1, .dec 4172, .pos 1, .leaf, .final, .dec 176, .pos 0, .leaf]

/-- Tokens of piece 21, chunk 11. -/
def toks21_11 : List Tok :=
  [.final, .dec 4160, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 4109, .pos 1, .leaf, .final,
   .dec 4110, .pos 1, .leaf, .final, .dec 4347, .pos 0, .dec 4291, .pos 0, .dec 193, .pos 1,
   .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 240, .pos 1, .dec 4349, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .final,
   .dec 4109, .pos 1, .dec 18, .pos 1, .dec 68, .pos 1, .dec 4223, .pos 0, .dec 4351, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 192, .pos 1, .dec 4351, .pos 0, .dec 4347, .pos 1,
   .dec 4223, .pos 1, .dec 66, .pos 1, .dec 4607, .pos 1, .leaf, .final, .dec 320, .pos 1]

/-- Tokens of piece 21, chunk 12. -/
def toks21_12 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4336, .pos 0,
   .dec 4145, .pos 1, .leaf, .final, .dec 4350, .pos 0, .leaf, .final, .dec 196, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .final, .dec 4154, .pos 0, .dec 4152, .pos 1, .dec 24, .pos 1,
   .dec 40, .pos 1, .dec 72, .pos 1, .dec 136, .pos 1, .dec 4218, .pos 1, .leaf, .final,
   .dec 264, .pos 1, .dec 520, .pos 1, .dec 4284, .pos 0, .leaf, .final, .dec 5178, .pos 1,
   .leaf, .final, .dec 258, .pos 1, .dec 4411, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 21, chunk 13. -/
def toks21_13 : List Tok :=
  [.done, .final, .leaf, .done, .final, .dec 4110, .pos 1, .dec 17, .pos 1, .dec 68,
   .pos 1, .dec 4223, .pos 0, .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 192,
   .pos 1, .dec 4351, .pos 0, .dec 4347, .pos 1, .dec 4223, .pos 1, .dec 65, .pos 1, .dec 4607,
   .pos 1, .leaf, .final, .dec 320, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 4336, .pos 0, .dec 4146, .pos 1, .leaf, .final, .dec 4349,
   .pos 0, .leaf, .final, .dec 196, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 192, .pos 1,
   .dec 4351, .pos 0, .dec 4109, .pos 1, .dec 4607, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 21, chunk 14. -/
def toks21_14 : List Tok :=
  [.final, .dec 4110, .pos 1, .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 240, .pos 0, .dec 4607, .pos 1, .dec 448, .pos 0, .dec 272, .pos 1, .leaf, .final,
   .dec 4319, .pos 1, .dec 4127, .pos 0, .dec 4863, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 320, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 497, .pos 0, .dec 320, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 80,
   .pos 1, .dec 96, .pos 1, .dec 144, .pos 1, .dec 160, .pos 1, .dec 4104, .pos 1, .dec 4347,
   .pos 1, .dec 4607, .pos 1, .leaf, .final, .dec 195, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 4607, .pos 1, .leaf, .final, .dec 4336, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 49, .pos 0, .leaf, .final]

/-- Tokens of piece 21, chunk 15. -/
def toks21_15 : List Tok :=
  [.dec 260, .pos 1, .dec 243, .pos 1, .leaf, .final, .dec 4100, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .done, .final, .dec 175,
   .pos 0, .dec 4336, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 159, .pos 0, .dec 4336, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 111, .pos 0, .dec 4336, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 95, .pos 0,
   .dec 4336, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .final, .dec 4109, .pos 1, .leaf, .final, .dec 199, .pos 1,
   .leaf, .final, .dec 4110, .pos 1, .leaf, .final, .dec 4156, .pos 0, .dec 257, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 4303, .pos 1, .dec 68, .pos 1, .dec 132]

/-- Tokens of piece 21, chunk 16. -/
def toks21_16 : List Tok :=
  [.pos 1, .dec 203, .pos 1, .leaf, .final, .dec 201, .pos 0, .dec 24, .pos 1, .dec 4124,
   .pos 1, .dec 4112, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .final, .dec 4336, .pos 0, .dec 207, .pos 0, .dec 4109, .pos 1, .dec 4296, .pos 0,
   .dec 18, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 205, .pos 1, .leaf, .final, .dec 4337, .pos 1, .leaf, .final, .dec 193, .pos 0,
   .leaf, .final, .dec 4349, .pos 0, .leaf, .final, .dec 4303, .pos 1, .leaf, .final,
   .dec 194, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .final, .dec 4303, .pos 0, .dec 4109, .pos 1, .leaf, .final, .dec 4349]

/-- Tokens of piece 21, chunk 17. -/
def toks21_17 : List Tok :=
  [.pos 0, .leaf, .final, .dec 65, .pos 1, .dec 129, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 196, .pos 1, .dec 197,
   .pos 0, .leaf, .final, .dec 4346, .pos 0, .dec 18, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 4344, .pos 1, .leaf, .final, .dec 240, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .final, .dec 4148, .pos 1, .dec 17,
   .pos 1, .dec 66, .pos 1, .dec 130, .pos 1, .dec 4351, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 4109, .pos 1, .leaf, .final, .dec 4110, .pos 1, .dec 63, .pos 0, .leaf,
   .final, .dec 56, .pos 1, .dec 24, .pos 1, .dec 68, .pos 1, .dec 4351, .pos 1, .leaf]

/-- Tokens of piece 21, chunk 18. -/
def toks21_18 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 4107, .pos 0, .leaf, .final, .dec 63, .pos 0,
   .dec 4111, .pos 0, .dec 31, .pos 1, .leaf, .final, .dec 47, .pos 1, .leaf, .final,
   .dec 4103, .pos 1, .leaf, .final, .dec 62, .pos 1, .leaf, .final, .dec 4118, .pos 1,
   .leaf, .final, .dec 4134, .pos 1, .leaf, .final, .dec 4124, .pos 1, .leaf, .final,
   .dec 4140, .pos 1, .leaf, .final, .dec 4172, .pos 1, .leaf, .final, .dec 129, .pos 1,
   .dec 257, .pos 1, .dec 513, .pos 1, .dec 1025, .pos 1, .dec 2049, .pos 1, .dec 4236, .pos 1,
   .leaf, .final, .dec 65, .pos 1, .dec 4364, .pos 1, .leaf, .final, .dec 4620, .pos 1,
   .leaf, .final, .dec 5132, .pos 1, .leaf, .final, .dec 6156, .pos 1, .leaf, .final,
   .dec 61, .pos 1, .leaf, .final, .dec 59, .pos 1, .leaf, .final, .dec 4158, .pos 1]

/-- Tokens of piece 21, chunk 19. -/
def toks21_19 : List Tok :=
  [.dec 4223, .pos 0, .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 17, .pos 1, .dec 96, .pos 1, .dec 160, .pos 1, .dec 288, .pos 1,
   .dec 33, .pos 1, .dec 528, .pos 1, .dec 1040, .pos 1, .dec 2064, .pos 1, .dec 80, .pos 1,
   .dec 544, .pos 1, .dec 144, .pos 1, .dec 1056, .pos 1, .dec 272, .pos 1, .dec 2080, .pos 1,
   .dec 4100, .pos 1, .dec 4097, .pos 0, .dec 4175, .pos 1, .leaf, .final, .dec 4223, .pos 0,
   .leaf, .final, .dec 4239, .pos 1, .leaf, .final, .dec 4287, .pos 0, .leaf, .final,
   .dec 4191, .pos 0, .leaf, .final, .dec 4351, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .final, .dec 72, .pos 1, .dec 136, .pos 1,
   .dec 264, .pos 1, .dec 520, .pos 1, .dec 1032, .pos 1, .dec 2056, .pos 1, .dec 66, .pos 1,
   .dec 130, .pos 1, .dec 260, .pos 1, .dec 320, .pos 1, .dec 4479, .pos 0, .leaf, .final]

/-- Tokens of piece 21, chunk 20. -/
def toks21_20 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .dec 4415, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 4287, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 4223, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 66,
   .pos 1, .dec 4222, .pos 0, .leaf, .final, .dec 4351, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 4223, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 21, chunk 21. -/
def toks21_21 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .dec 4121,
   .pos 1, .leaf, .final, .dec 4137, .pos 1, .leaf, .final, .dec 4118, .pos 1, .leaf,
   .final, .dec 4134, .pos 1, .leaf, .final, .dec 4124, .pos 1, .leaf, .final, .dec 4140,
   .pos 1, .leaf, .final, .dec 62, .pos 1, .dec 65, .pos 1, .dec 4351, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 31, .pos 1, .dec 96,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 47, .pos 1, .dec 80, .pos 1]

/-- Tokens of piece 21, chunk 22. -/
def toks21_22 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .dec 4158, .pos 1, .dec 192, .pos 1, .dec 4351,
   .pos 0, .leaf, .final, .leaf, .done, .final, .dec 4303, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 65, .pos 1, .dec 129, .pos 1, .dec 17, .pos 1,
   .dec 288, .pos 1, .dec 33, .pos 1, .dec 4415, .pos 0, .dec 4479, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .final, .dec 4124, .pos 1, .leaf, .final, .dec 4140, .pos 1, .leaf, .final,
   .dec 4158, .pos 1, .dec 4118, .pos 1, .leaf, .final, .dec 4134, .pos 1, .leaf, .final,
   .dec 59, .pos 1, .dec 68, .pos 1, .dec 4351, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 21, chunk 23. -/
def toks21_23 : List Tok :=
  [.final, .leaf, .done, .final, .dec 192, .pos 1, .dec 4351, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 255, .pos 0, .leaf, .final, .dec 4351, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .final, .dec 24,
   .pos 1, .dec 33, .pos 1, .dec 40, .pos 1, .dec 17, .pos 1, .dec 59, .pos 1, .leaf,
   .final, .dec 61, .pos 1, .leaf, .final, .dec 4172, .pos 1, .leaf, .final, .dec 4236,
   .pos 1, .leaf, .final, .dec 4118, .pos 1, .leaf, .final, .dec 288, .pos 1, .dec 544,
   .pos 1, .dec 1056, .pos 1, .dec 2080, .pos 1, .dec 96, .pos 1, .dec 272, .pos 1, .dec 160,
   .pos 1, .dec 528, .pos 1, .dec 1040, .pos 1, .dec 2064, .pos 1, .dec 80, .pos 1, .dec 144,
   .pos 1, .dec 4176, .pos 0, .leaf, .final, .dec 4191, .pos 0, .leaf, .final, .dec 4351,
   .pos 0, .leaf, .final, .dec 192, .pos 1, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 21, chunk 24. -/
def toks21_24 : List Tok :=
  [.done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .dec 63, .pos 0, .dec 4109, .pos 1, .leaf,
   .final, .dec 4107, .pos 0, .leaf, .final, .dec 4110, .pos 1, .leaf, .final, .dec 4148,
   .pos 1, .dec 18, .pos 1, .dec 68, .pos 1, .dec 4351, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4111, .pos 0]

/-- Tokens of piece 21, chunk 25. -/
def toks21_25 : List Tok :=
  [.dec 31, .pos 1, .leaf, .final, .dec 47, .pos 1, .leaf, .final, .dec 4103, .pos 1,
   .leaf, .final, .dec 61, .pos 1, .leaf, .final, .dec 4117, .pos 1, .leaf, .final,
   .dec 4133, .pos 1, .leaf, .final, .dec 4124, .pos 1, .leaf, .final, .dec 4140, .pos 1,
   .leaf, .final, .dec 4172, .pos 1, .leaf, .final, .dec 130, .pos 1, .dec 258, .pos 1,
   .dec 514, .pos 1, .dec 1026, .pos 1, .dec 2050, .pos 1, .dec 4236, .pos 1, .leaf, .final,
   .dec 66, .pos 1, .dec 4364, .pos 1, .leaf, .final, .dec 4620, .pos 1, .leaf, .final,
   .dec 5132, .pos 1, .leaf, .final, .dec 6156, .pos 1, .leaf, .final, .dec 59, .pos 1,
   .leaf, .final, .dec 62, .pos 1, .leaf, .final, .dec 4157, .pos 1, .dec 4223, .pos 0,
   .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 18, .pos 1, .dec 96, .pos 1, .dec 160, .pos 1, .dec 288, .pos 1, .dec 34, .pos 1]

/-- Tokens of piece 21, chunk 26. -/
def toks21_26 : List Tok :=
  [.dec 528, .pos 1, .dec 1040, .pos 1, .dec 2064, .pos 1, .dec 80, .pos 1, .dec 544, .pos 1,
   .dec 144, .pos 1, .dec 1056, .pos 1, .dec 272, .pos 1, .dec 2080, .pos 1, .dec 4100, .pos 1,
   .dec 4098, .pos 0, .dec 4175, .pos 1, .leaf, .final, .dec 4223, .pos 0, .leaf, .final,
   .dec 4239, .pos 1, .leaf, .final, .dec 4287, .pos 0, .leaf, .final, .dec 4191, .pos 0,
   .leaf, .final, .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .final, .dec 72, .pos 1, .dec 136, .pos 1, .dec 264, .pos 1,
   .dec 520, .pos 1, .dec 1032, .pos 1, .dec 2056, .pos 1, .dec 65, .pos 1, .dec 129, .pos 1,
   .dec 260, .pos 1, .dec 320, .pos 1, .dec 4479, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 4415, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 4287, .pos 0, .leaf, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 21, chunk 27. -/
def toks21_27 : List Tok :=
  [.dec 4223, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 65, .pos 1, .dec 4221,
   .pos 0, .leaf, .final, .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 4223, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .leaf]

/-- Tokens of piece 21, chunk 28. -/
def toks21_28 : List Tok :=
  [.done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .dec 4122, .pos 1, .leaf,
   .final, .dec 4138, .pos 1, .leaf, .final, .dec 4117, .pos 1, .leaf, .final, .dec 4133,
   .pos 1, .leaf, .final, .dec 4124, .pos 1, .leaf, .final, .dec 4140, .pos 1, .leaf,
   .final, .dec 61, .pos 1, .dec 66, .pos 1, .dec 4351, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 31, .pos 1, .dec 96, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 47, .pos 1, .dec 80, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 4157, .pos 1, .dec 192, .pos 1, .dec 4351, .pos 0, .leaf,
   .final, .leaf, .done, .final, .dec 4303, .pos 0, .leaf, .final, .leaf, .done]

/-- Tokens of piece 21, chunk 29. -/
def toks21_29 : List Tok :=
  [.done, .final, .dec 66, .pos 1, .dec 130, .pos 1, .dec 18, .pos 1, .dec 34, .pos 1,
   .dec 272, .pos 1, .dec 4415, .pos 0, .dec 4479, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .dec 4111, .pos 0, .dec 4104, .pos 1, .dec 4124, .pos 1,
   .leaf, .final, .dec 4110, .pos 1, .leaf, .final, .dec 4140, .pos 1, .leaf, .final,
   .dec 4172, .pos 1, .leaf, .final, .dec 4236, .pos 1, .leaf, .final, .dec 4103, .pos 1,
   .leaf, .final, .dec 4109, .pos 1, .leaf, .final, .dec 4117, .pos 1, .leaf, .final,
   .dec 4133, .pos 1, .leaf, .final, .dec 59, .pos 1, .leaf, .final, .dec 4364, .pos 1]

/-- Tokens of piece 21, chunk 30. -/
def toks21_30 : List Tok :=
  [.leaf, .final, .dec 4620, .pos 1, .leaf, .final, .dec 5132, .pos 1, .leaf, .final,
   .dec 6156, .pos 1, .leaf, .final, .dec 4148, .pos 1, .dec 65, .pos 1, .dec 4351, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 66, .pos 1,
   .dec 130, .pos 1, .dec 258, .pos 1, .dec 514, .pos 1, .dec 1026, .pos 1, .dec 2050, .pos 1,
   .dec 4157, .pos 1, .dec 4223, .pos 0, .dec 4351, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 18, .pos 1, .dec 96, .pos 1, .dec 160, .pos 1,
   .dec 288, .pos 1, .dec 34, .pos 1, .dec 528, .pos 1, .dec 1040, .pos 1, .dec 2064, .pos 1,
   .dec 80, .pos 1, .dec 544, .pos 1, .dec 144, .pos 1, .dec 1056, .pos 1, .dec 272, .pos 1,
   .dec 2080, .pos 1, .dec 4176, .pos 0, .leaf, .final, .dec 4191, .pos 0, .leaf, .final,
   .dec 192, .pos 1, .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 21, chunk 31. -/
def toks21_31 : List Tok :=
  [.done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .dec 4124, .pos 1, .dec 34, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 4117, .pos 1]

/-- Tokens of piece 21, chunk 32. -/
def toks21_32 : List Tok :=
  [.leaf, .final, .dec 4122, .pos 1, .leaf, .final, .dec 4104, .pos 1, .dec 4109, .pos 1,
   .leaf, .final, .dec 4110, .pos 1, .leaf, .final, .dec 4138, .pos 1, .leaf, .final,
   .dec 4133, .pos 1, .leaf, .final, .dec 4124, .pos 1, .leaf, .final, .dec 4140, .pos 1,
   .leaf, .final, .dec 4157, .pos 1, .dec 4148, .pos 1, .leaf, .final, .dec 9, .pos 1,
   .dec 192, .pos 1, .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 4303,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 4166, .pos 1, .leaf,
   .final, .dec 4230, .pos 1, .leaf, .final, .dec 4358, .pos 1, .leaf, .final, .dec 4614,
   .pos 1, .leaf, .final, .dec 5126, .pos 1, .leaf, .final, .dec 6150, .pos 1, .leaf,
   .final, .dec 4172, .pos 1, .leaf, .final, .dec 4236, .pos 1, .leaf, .final, .dec 4364,
   .pos 1, .leaf, .final, .dec 4620, .pos 1, .leaf, .final, .dec 5132, .pos 1, .leaf]

/-- Tokens of piece 21, chunk 33. -/
def toks21_33 : List Tok :=
  [.final, .dec 6156, .pos 1, .leaf, .final, .dec 4118, .pos 1, .leaf, .final, .dec 4121,
   .pos 1, .leaf, .final, .dec 4134, .pos 1, .leaf, .final, .dec 4137, .pos 1, .leaf,
   .final, .dec 4170, .pos 1, .leaf, .final, .dec 4234, .pos 1, .leaf, .final, .dec 4362,
   .pos 1, .leaf, .final, .dec 4618, .pos 1, .leaf, .final, .dec 5130, .pos 1, .leaf,
   .final, .dec 6154, .pos 1, .leaf, .final, .dec 192, .pos 1, .dec 4351, .pos 0, .leaf,
   .final, .leaf, .done, .final, .dec 4303, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .dec 18, .pos 1, .dec 34, .pos 1,
   .dec 80, .pos 1, .dec 4223, .pos 0, .dec 71, .pos 1, .leaf, .final, .dec 4351, .pos 1]

/-- Tokens of piece 21, chunk 34. -/
def toks21_34 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .dec 4147, .pos 0, .dec 63, .pos 0, .dec 55,
   .pos 1, .dec 127, .pos 1, .dec 4172, .pos 1, .dec 4351, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 59, .pos 1, .dec 191, .pos 1, .leaf,
   .final, .dec 319, .pos 1, .leaf, .final, .dec 575, .pos 1, .leaf, .final, .dec 1087,
   .pos 1, .leaf, .final, .dec 2111, .pos 1, .leaf, .final, .dec 4103, .pos 0, .dec 4101,
   .pos 1, .leaf, .final, .dec 50, .pos 0, .dec 51, .pos 1, .dec 58, .pos 1, .dec 4115,
   .pos 1, .dec 4131, .pos 1, .dec 4112, .pos 0, .leaf, .final, .dec 4128, .pos 0, .leaf]

/-- Tokens of piece 21, chunk 35. -/
def toks21_35 : List Tok :=
  [.final, .dec 4100, .pos 1, .leaf, .final, .dec 11, .pos 1, .leaf, .final, .dec 4109,
   .pos 1, .dec 72, .pos 1, .dec 4223, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 4223, .pos 0, .dec 4351, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .final, .dec 191, .pos 1, .leaf, .final, .dec 319, .pos 1,
   .leaf, .final, .dec 575, .pos 1, .leaf, .final, .dec 1087, .pos 1, .leaf, .final,
   .dec 2111, .pos 1, .leaf, .final, .dec 75, .pos 1, .leaf, .final, .dec 123, .pos 0,
   .dec 192, .pos 1, .dec 320, .pos 1, .dec 576, .pos 1, .dec 1088, .pos 1, .dec 2112, .pos 1]

/-- Tokens of piece 21, chunk 36. -/
def toks21_36 : List Tok :=
  [.dec 139, .pos 1, .leaf, .final, .dec 187, .pos 0, .dec 384, .pos 1, .dec 640, .pos 1,
   .dec 1152, .pos 1, .dec 2176, .pos 1, .dec 267, .pos 1, .leaf, .final, .dec 315, .pos 0,
   .dec 768, .pos 1, .dec 1280, .pos 1, .dec 2304, .pos 1, .dec 523, .pos 1, .leaf, .final,
   .dec 571, .pos 0, .dec 1536, .pos 1, .dec 2560, .pos 1, .dec 1035, .pos 1, .leaf, .final,
   .dec 1083, .pos 0, .dec 3072, .pos 1, .dec 2059, .pos 1, .leaf, .final, .dec 2107, .pos 0,
   .dec 80, .pos 1, .dec 255, .pos 0, .leaf, .final, .dec 1023, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 35, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 21, chunk 37. -/
def toks21_37 : List Tok :=
  [.done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .dec 59, .pos 1,
   .dec 72, .pos 1, .dec 191, .pos 1, .leaf, .final, .dec 319, .pos 1, .leaf, .final,
   .dec 575, .pos 1, .leaf, .final, .dec 1087, .pos 1, .leaf, .final, .dec 2111, .pos 1,
   .leaf, .final, .dec 127, .pos 1, .leaf, .final, .dec 71, .pos 1, .leaf, .final,
   .dec 119, .pos 0, .dec 192, .pos 1, .dec 320, .pos 1, .dec 576, .pos 1, .dec 1088, .pos 1,
   .dec 2112, .pos 1, .dec 135, .pos 1, .leaf, .final, .dec 183, .pos 0, .dec 384, .pos 1]

/-- Tokens of piece 21, chunk 38. -/
def toks21_38 : List Tok :=
  [.dec 640, .pos 1, .dec 1152, .pos 1, .dec 2176, .pos 1, .dec 263, .pos 1, .leaf, .final,
   .dec 311, .pos 0, .dec 768, .pos 1, .dec 1280, .pos 1, .dec 2304, .pos 1, .dec 519, .pos 1,
   .leaf, .final, .dec 567, .pos 0, .dec 1536, .pos 1, .dec 2560, .pos 1, .dec 1031, .pos 1,
   .leaf, .final, .dec 1079, .pos 0, .dec 3072, .pos 1, .dec 2055, .pos 1, .leaf, .final,
   .dec 2103, .pos 0, .dec 80, .pos 1, .dec 255, .pos 0, .leaf, .final, .dec 1023, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 35, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done]

/-- Tokens of piece 21, chunk 39. -/
def toks21_39 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .leaf,
   .done, .final, .dec 127, .pos 1, .dec 124, .pos 0, .dec 4223, .pos 0, .dec 31, .pos 1,
   .leaf, .final, .dec 47, .pos 1, .leaf, .final, .dec 4191, .pos 1, .dec 191, .pos 1,
   .dec 4160, .pos 1, .leaf, .final, .dec 7, .pos 0, .leaf, .final, .dec 4351, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 80, .pos 1, .leaf, .final, .dec 4208, .pos 0, .dec 95, .pos 0, .dec 96, .pos 1]

/-- Tokens of piece 21, chunk 40. -/
def toks21_40 : List Tok :=
  [.leaf, .final, .dec 4179, .pos 0, .dec 111, .pos 0, .dec 4195, .pos 0, .dec 4212, .pos 1,
   .leaf, .final, .dec 4164, .pos 0, .dec 20, .pos 1, .dec 40, .pos 1, .dec 5, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 4275, .pos 1, .leaf, .final, .dec 4115, .pos 1, .leaf,
   .final, .dec 4403, .pos 1, .leaf, .final, .dec 4131, .pos 1, .leaf, .final, .dec 4659,
   .pos 1, .leaf, .final, .dec 5171, .pos 1, .leaf, .final, .dec 4351, .pos 1, .dec 19,
   .pos 0, .leaf, .final, .dec 4224, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 21, chunk 41. -/
def toks21_41 : List Tok :=
  [.final, .dec 71, .pos 0, .leaf, .final, .dec 75, .pos 0, .leaf, .final, .dec 79,
   .pos 0, .dec 77, .pos 1, .leaf, .final, .dec 78, .pos 1, .leaf, .final, .dec 65,
   .pos 1, .dec 95, .pos 1, .dec 4172, .pos 1, .leaf, .final, .dec 83, .pos 0, .leaf,
   .final, .dec 66, .pos 1, .dec 4191, .pos 0, .dec 4145, .pos 1, .leaf, .final, .dec 4112,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 112, .pos 0, .leaf,
   .final, .dec 191, .pos 1, .leaf, .final, .dec 4351, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 6, .pos 1, .dec 62, .pos 1, .leaf, .final, .dec 4146, .pos 1, .leaf, .final,
   .dec 9, .pos 1, .dec 61, .pos 1, .leaf, .final, .dec 5, .pos 1, .dec 10, .pos 1,
   .dec 4145, .pos 1, .leaf, .final, .dec 4109, .pos 1, .leaf, .final, .dec 4110, .pos 1]

/-- Tokens of piece 21, chunk 42. -/
def toks21_42 : List Tok :=
  [.leaf, .final, .dec 4223, .pos 0, .dec 4097, .pos 0, .leaf, .final, .dec 96, .pos 1,
   .dec 76, .pos 1, .dec 4275, .pos 1, .leaf, .final, .dec 4351, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 4159, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .done, .final, .dec 4223, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 5, .pos 1,
   .dec 4175, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .final, .dec 4159, .pos 0, .dec 4223, .pos 1,
   .dec 4157, .pos 1, .leaf, .final, .dec 65, .pos 1, .dec 4097, .pos 0, .dec 6, .pos 1]

/-- Tokens of piece 21, chunk 43. -/
def toks21_43 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 4151, .pos 1, .dec 4236, .pos 1, .dec 4364, .pos 1, .dec 4620, .pos 1,
   .dec 5132, .pos 1, .dec 6156, .pos 1, .dec 4115, .pos 1, .leaf, .final, .dec 108, .pos 0,
   .leaf, .final, .dec 4143, .pos 1, .dec 17, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 28, .pos 1, .dec 4115, .pos 1, .leaf,
   .final, .dec 4131, .pos 1, .leaf, .final, .dec 124, .pos 1, .leaf, .final, .dec 188,
   .pos 1, .leaf, .final, .dec 316, .pos 1, .leaf, .final, .dec 572, .pos 1, .leaf,
   .final, .dec 1084, .pos 1, .leaf, .final, .dec 2108, .pos 1, .leaf, .final, .dec 83]

/-- Tokens of piece 21, chunk 44. -/
def toks21_44 : List Tok :=
  [.pos 1, .leaf, .final, .dec 4100, .pos 1, .dec 4287, .pos 0, .dec 4227, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .dec 4115,
   .pos 1, .dec 20, .pos 1, .leaf, .final, .dec 4151, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 4159,
   .pos 0, .dec 4223, .pos 1, .dec 127, .pos 0, .dec 4151, .pos 1, .dec 4155, .pos 1, .dec 5,
   .pos 1, .dec 17, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 9, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 68, .pos 1, .dec 192, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 4151, .pos 1, .dec 5, .pos 1, .leaf, .final, .leaf, .done, .final]

/-- Tokens of piece 21, chunk 45. -/
def toks21_45 : List Tok :=
  [.leaf, .done, .done, .done, .final, .dec 4151, .pos 1, .dec 4144, .pos 0, .leaf,
   .final, .dec 4155, .pos 1, .dec 4236, .pos 1, .dec 4364, .pos 1, .dec 4620, .pos 1, .dec 5132,
   .pos 1, .dec 6156, .pos 1, .dec 4148, .pos 0, .dec 4152, .pos 0, .dec 4287, .pos 1, .dec 80,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 4415, .pos 1, .dec 80, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 4671, .pos 1, .dec 20, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 4100, .pos 1, .dec 5, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 4303, .pos 1, .leaf, .final, .dec 204, .pos 0, .dec 5183,
   .pos 1, .leaf, .final, .dec 4124, .pos 1, .leaf, .final, .dec 4191, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .final, .dec 192, .pos 1, .leaf]

/-- Tokens of piece 21, chunk 46. -/
def toks21_46 : List Tok :=
  [.final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 60, .pos 0,
   .dec 4148, .pos 1, .dec 4152, .pos 1, .dec 4112, .pos 1, .leaf, .final, .dec 4128, .pos 1,
   .leaf, .final, .dec 4111, .pos 0, .leaf, .final, .dec 4149, .pos 1, .dec 4150, .pos 1,
   .dec 4153, .pos 1, .dec 4154, .pos 1, .dec 53, .pos 0, .dec 61, .pos 1, .dec 14, .pos 0,
   .leaf, .final, .dec 50, .pos 0, .leaf, .final, .dec 124, .pos 1, .dec 188, .pos 1,
   .dec 316, .pos 1, .dec 572, .pos 1, .dec 1084, .pos 1, .dec 2108, .pos 1, .dec 4126, .pos 0,
   .leaf, .final, .dec 4142, .pos 0, .leaf, .final, .dec 4172, .pos 1, .dec 4160, .pos 0,
   .leaf, .final, .dec 191, .pos 0, .dec 131, .pos 1, .leaf, .final, .dec 4291, .pos 0]

/-- Tokens of piece 21, chunk 47. -/
def toks21_47 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .dec 13, .pos 1,
   .leaf, .final, .dec 4122, .pos 1, .dec 4138, .pos 1, .dec 14, .pos 0, .leaf, .final,
   .dec 4208, .pos 1, .dec 4285, .pos 1, .leaf, .final, .dec 4239, .pos 0, .dec 258, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .final, .leaf, .done, .final, .dec 4152]

/-- Tokens of piece 21, chunk 48. -/
def toks21_48 : List Tok :=
  [.pos 1, .leaf, .final, .dec 4124, .pos 1, .leaf, .final, .dec 4140, .pos 1, .leaf,
   .final, .dec 19, .pos 0, .dec 23, .pos 1, .leaf, .final, .dec 4109, .pos 1, .leaf,
   .final, .dec 4110, .pos 1, .leaf, .final, .dec 4145, .pos 1, .leaf, .final, .dec 4146,
   .pos 1, .leaf, .final, .dec 83, .pos 1, .leaf, .final, .dec 147, .pos 1, .leaf,
   .final, .dec 275, .pos 1, .leaf, .final, .dec 531, .pos 1, .leaf, .final, .dec 1043,
   .pos 1, .leaf, .final, .dec 2067, .pos 1, .leaf, .final, .dec 27, .pos 1, .leaf,
   .final, .dec 61, .pos 1, .leaf, .final, .dec 62, .pos 1, .leaf, .final, .dec 35,
   .pos 0, .dec 39, .pos 1, .leaf, .final, .dec 43, .pos 1, .leaf, .final, .dec 99,
   .pos 1, .leaf, .final, .dec 163, .pos 1, .leaf, .final, .dec 291, .pos 1, .leaf,
   .final, .dec 547, .pos 1, .leaf, .final, .dec 1059, .pos 1, .leaf, .final, .dec 2083]

/-- Tokens of piece 21, chunk 49. -/
def toks21_49 : List Tok :=
  [.pos 1, .leaf, .final, .dec 4172, .pos 1, .dec 4160, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 4223, .pos 0, .dec 4188, .pos 1, .leaf, .final, .dec 204, .pos 0,
   .leaf, .final, .dec 191, .pos 1, .leaf, .final, .dec 4287, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .dec 68, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .dec 17, .pos 1, .dec 4112, .pos 1, .dec 68, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .final, .dec 4112, .pos 1, .dec 31, .pos 1, .leaf, .final, .dec 4100, .pos 1]

/-- Tokens of piece 21, chunk 50. -/
def toks21_50 : List Tok :=
  [.dec 4104, .pos 1, .dec 23, .pos 1, .leaf, .final, .dec 27, .pos 1, .leaf, .final,
   .dec 4145, .pos 1, .leaf, .final, .dec 4146, .pos 1, .leaf, .final, .dec 4208, .pos 1,
   .leaf, .final, .dec 4223, .pos 0, .dec 4351, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 31, .pos 1, .dec 4208, .pos 1,
   .dec 4220, .pos 0, .leaf, .final, .dec 4175, .pos 0, .dec 192, .pos 1, .leaf, .final,
   .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .final, .dec 15, .pos 0, .hole 2, .final, .dec 48, .pos 1,
   .dec 4144, .pos 0, .dec 51, .pos 0, .hole 3, .final, .dec 4159, .pos 0, .dec 4223, .pos 1]

/-- Tokens of piece 21, chunk 51. -/
def toks21_51 : List Tok :=
  [.dec 4127, .pos 1, .dec 127, .pos 0, .dec 4143, .pos 1, .dec 4211, .pos 0, .dec 119, .pos 1,
   .leaf, .final, .dec 11, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 29, .pos 1, .leaf, .final,
   .dec 4128, .pos 1, .dec 4287, .pos 1, .dec 79, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 4287,
   .pos 1, .dec 4415, .pos 1, .dec 4128, .pos 1, .dec 4656, .pos 1, .leaf, .final, .dec 5168,
   .pos 1, .leaf, .final, .dec 6192, .pos 1, .leaf, .final, .dec 4208, .pos 1, .leaf,
   .final, .dec 4272, .pos 1, .leaf, .final, .dec 4400, .pos 1, .leaf, .final, .dec 4148,
   .pos 1, .leaf, .final, .dec 4145, .pos 1, .leaf, .final, .dec 4146, .pos 1, .leaf,
   .final, .dec 4152, .pos 1, .leaf, .final, .dec 5, .pos 1, .dec 6, .pos 1, .dec 9]

/-- Tokens of piece 21, chunk 52. -/
def toks21_52 : List Tok :=
  [.pos 1, .dec 10, .pos 1, .dec 4151, .pos 1, .dec 4219, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 17, .pos 1, .dec 18, .pos 1, .dec 4155, .pos 1, .dec 19, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 33, .pos 1, .dec 4131, .pos 0, .dec 34,
   .pos 1, .dec 68, .pos 1, .dec 136, .pos 1, .dec 260, .pos 1, .dec 520, .pos 1, .dec 1028,
   .pos 1, .dec 2056, .pos 1, .dec 72, .pos 1, .dec 132, .pos 1, .dec 264, .pos 1, .dec 516,
   .pos 1, .dec 36, .pos 1, .dec 40, .pos 1, .dec 1032, .pos 1, .dec 2052, .pos 1, .dec 20,
   .pos 1, .dec 24, .pos 1, .dec 80, .pos 1, .dec 384, .pos 1, .dec 4607, .pos 0, .dec 5119,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 144,
   .pos 1, .dec 4535, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 4339, .pos 0, .leaf, .final, .dec 4351, .pos 0, .leaf, .final]

/-- Tokens of piece 21, chunk 53. -/
def toks21_53 : List Tok :=
  [.leaf, .done, .done, .done, .final, .dec 216, .pos 0, .leaf, .final, .dec 4607,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 212, .pos 0,
   .leaf, .final, .dec 4607, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 80, .pos 1, .dec 132, .pos 1,
   .dec 264, .pos 1, .dec 516, .pos 1, .dec 1032, .pos 1, .dec 2052, .pos 1, .dec 72, .pos 1,
   .dec 136, .pos 1, .dec 260, .pos 1, .dec 528, .pos 1, .dec 1028, .pos 1, .dec 2064, .pos 1]

/-- Tokens of piece 21, chunk 54. -/
def toks21_54 : List Tok :=
  [.dec 520, .pos 1, .dec 144, .pos 1, .dec 68, .pos 1, .dec 2056, .pos 1, .dec 272, .pos 1,
   .dec 1040, .pos 1, .dec 34, .pos 1, .dec 36, .pos 1, .dec 40, .pos 1, .dec 65, .pos 1,
   .dec 130, .pos 1, .dec 257, .pos 1, .dec 514, .pos 1, .dec 3072, .pos 1, .dec 7295, .pos 0,
   .dec 7423, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 3136, .pos 1, .dec 7679,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 7223, .pos 0, .dec 7231, .pos 1, .dec 4097, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 4132, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 4132, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 4132, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 4132, .pos 0, .leaf, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 21, chunk 55. -/
def toks21_55 : List Tok :=
  [.dec 232, .pos 0, .leaf, .final, .dec 4607, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 228, .pos 0, .leaf, .final, .dec 4607, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 226, .pos 0, .leaf, .final,
   .dec 4607, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 4135, .pos 0, .dec 225, .pos 0, .leaf, .final]

/-- Tokens of piece 21, chunk 56. -/
def toks21_56 : List Tok :=
  [.dec 4607, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 4119, .pos 0, .dec 210, .pos 0, .leaf, .final, .dec 4607,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .dec 4119, .pos 0, .dec 209, .pos 0, .leaf, .final, .dec 4607, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 17, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 18, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 24, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 37, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 21, chunk 57. -/
def toks21_57 : List Tok :=
  [.done, .final, .dec 4127, .pos 1, .dec 4143, .pos 1, .dec 4272, .pos 1, .dec 4400, .pos 1,
   .dec 4656, .pos 1, .dec 5168, .pos 1, .dec 6192, .pos 1, .dec 4211, .pos 0, .dec 4275, .pos 0,
   .dec 304, .pos 0, .dec 67, .pos 1, .leaf, .final, .dec 4215, .pos 1, .dec 4112, .pos 1,
   .leaf, .final, .dec 4415, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 5, .pos 1, .dec 4415, .pos 1, .dec 264, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 4152, .pos 1, .leaf, .final, .dec 307,
   .pos 0, .dec 4411, .pos 1, .leaf, .final, .dec 4112, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .final, .dec 4215, .pos 1,
   .dec 4415, .pos 1, .leaf, .final, .dec 68, .pos 1, .dec 264, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 21, chunk 58. -/
def toks21_58 : List Tok :=
  [.done, .final, .dec 144, .pos 1, .leaf, .final, .dec 160, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 80, .pos 1, .leaf, .final, .dec 96,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 17, .pos 1, .dec 18, .pos 1, .dec 4141, .pos 0, .dec 4140, .pos 1, .leaf, .final,
   .dec 4142, .pos 0, .dec 192, .pos 1, .dec 209, .pos 0, .leaf, .final, .dec 210, .pos 0,
   .leaf, .final, .dec 4145, .pos 1, .leaf, .final, .dec 4350, .pos 0, .leaf, .final,
   .dec 4349, .pos 0, .leaf, .final, .dec 66, .pos 1, .dec 129, .pos 1, .dec 130, .pos 1,
   .dec 65, .pos 1, .dec 4146, .pos 1, .leaf, .final, .dec 4128, .pos 1, .dec 5, .pos 1]

/-- Tokens of piece 21, chunk 59. -/
def toks21_59 : List Tok :=
  [.dec 9, .pos 1, .dec 4343, .pos 0, .leaf, .final, .dec 4347, .pos 0, .leaf, .final,
   .dec 68, .pos 1, .dec 136, .pos 1, .dec 72, .pos 1, .dec 132, .pos 1, .dec 33, .pos 1,
   .dec 80, .pos 1, .dec 4223, .pos 0, .leaf, .final, .dec 34, .pos 1, .dec 144, .pos 1,
   .dec 4287, .pos 0, .leaf, .final, .dec 4400, .pos 1, .leaf, .final, .dec 96, .pos 1,
   .dec 160, .pos 1, .dec 4112, .pos 1, .dec 4656, .pos 1, .leaf, .final, .dec 5168, .pos 1,
   .leaf, .final, .dec 6192, .pos 1, .leaf, .final, .dec 4415, .pos 0, .dec 271, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 4336, .pos 0, .dec 576, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .final, .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 21, chunk 60. -/
def toks21_60 : List Tok :=
  [.leaf, .done, .done, .final, .leaf, .done, .final, .dec 4351, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 4351, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .final, .dec 4332, .pos 0, .dec 80, .pos 1, .dec 144, .pos 1, .dec 4208, .pos 1, .leaf,
   .final, .dec 96, .pos 1, .dec 4192, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 4145, .pos 1, .leaf, .final, .dec 4146, .pos 1, .leaf, .final, .dec 4335, .pos 0]

/-- Tokens of piece 21, chunk 61. -/
def toks21_61 : List Tok :=
  [.dec 4303, .pos 1, .leaf, .final, .dec 4288, .pos 0, .dec 4351, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 204, .pos 1, .dec 4349,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .final, .dec 4145, .pos 1, .dec 6, .pos 1, .dec 80, .pos 1,
   .dec 4223, .pos 0, .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 192, .pos 1,
   .dec 4351, .pos 0, .dec 4335, .pos 1, .dec 4607, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4300, .pos 0, .dec 4320,
   .pos 0, .dec 4335, .pos 0, .leaf, .final, .dec 204, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 21, chunk 62. -/
def toks21_62 : List Tok :=
  [.done, .done, .final, .dec 4142, .pos 0, .dec 4140, .pos 1, .leaf, .final, .dec 4146,
   .pos 1, .dec 5, .pos 1, .dec 80, .pos 1, .dec 4223, .pos 0, .dec 4351, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 192, .pos 1, .dec 4351, .pos 0, .dec 4335, .pos 1, .dec 4607,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 4300, .pos 0, .dec 4320, .pos 0, .dec 4335, .pos 0, .leaf, .final,
   .dec 204, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 192, .pos 1, .dec 4351,
   .pos 0, .dec 4145, .pos 1, .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 4146, .pos 1, .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 204]

/-- Tokens of piece 21, chunk 63. -/
def toks21_63 : List Tok :=
  [.pos 0, .dec 4607, .pos 1, .dec 448, .pos 0, .dec 320, .pos 1, .leaf, .final, .dec 4467,
   .pos 0, .leaf, .final, .dec 4479, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .final, .dec 461, .pos 0, .dec 320, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 68, .pos 1,
   .dec 72, .pos 1, .dec 132, .pos 1, .dec 136, .pos 1, .dec 4128, .pos 1, .dec 207, .pos 1,
   .leaf, .final, .dec 272, .pos 1, .leaf, .final, .dec 4607, .pos 1, .leaf, .final,
   .dec 448, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 13, .pos 0, .leaf, .final, .dec 207, .pos 1, .leaf, .final, .dec 258, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 187, .pos 0,
   .dec 4300, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 21, chunk 64. -/
def toks21_64 : List Tok :=
  [.final, .dec 183, .pos 0, .dec 4300, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 123, .pos 0, .dec 4300, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 119, .pos 0, .dec 4300,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .final, .dec 4145, .pos 1, .leaf, .final, .dec 206, .pos 0, .dec 4146,
   .pos 1, .leaf, .final, .dec 4303, .pos 0, .dec 5, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 4300, .pos 0, .dec 243, .pos 0, .dec 768, .pos 1, .dec 4927, .pos 0, .dec 4145,
   .pos 1, .leaf, .final, .dec 241, .pos 1, .leaf, .final, .dec 4301, .pos 1, .leaf,
   .final, .dec 193, .pos 0, .leaf, .final, .dec 4349, .pos 0, .leaf, .final, .dec 4339]

/-- Tokens of piece 21, chunk 65. -/
def toks21_65 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .final, .dec 4145, .pos 1, .leaf, .final, .dec 782, .pos 0, .dec 4337, .pos 0, .dec 4097,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 4876, .pos 0, .dec 960, .pos 0, .dec 448, .pos 1,
   .dec 704, .pos 1, .dec 4607, .pos 0, .dec 4145, .pos 1, .leaf, .final, .dec 4146, .pos 1,
   .leaf, .final, .dec 320, .pos 1, .dec 5119, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 384, .pos 1, .dec 5119, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 832, .pos 1, .dec 5119, .pos 1, .dec 4671, .pos 0, .dec 896, .pos 1, .dec 4223, .pos 0,
   .dec 4287, .pos 0, .dec 4415, .pos 0, .dec 4147, .pos 0, .leaf, .final, .dec 4339, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 21, chunk 66. -/
def toks21_66 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 5107, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 5119,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .final, .dec 4812, .pos 1, .dec 4595, .pos 0, .leaf, .final, .dec 272, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 716,
   .pos 0, .leaf, .final, .dec 5119, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 460, .pos 0, .leaf, .final, .dec 5119, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 211, .pos 1, .dec 208, .pos 0, .dec 961,
   .pos 1, .dec 1011, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 4908, .pos 1]

/-- Tokens of piece 21, chunk 67. -/
def toks21_67 : List Tok :=
  [.leaf, .final, .dec 780, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 4339, .pos 0, .dec 4145, .pos 1, .leaf, .final, .dec 4349, .pos 0,
   .leaf, .final, .dec 14, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 208, .pos 1, .dec 209, .pos 0, .leaf, .final, .dec 4211, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 4332, .pos 1, .leaf, .final, .dec 204, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .final, .dec 4124, .pos 1, .leaf, .final,
   .dec 4145, .pos 1, .leaf, .final, .dec 4146, .pos 1, .dec 31, .pos 0, .dec 20, .pos 1,
   .dec 80, .pos 1, .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4131, .pos 0]

/-- Tokens of piece 21, chunk 68. -/
def toks21_68 : List Tok :=
  [.leaf, .final, .dec 63, .pos 0, .dec 4147, .pos 0, .dec 55, .pos 1, .leaf, .final,
   .dec 59, .pos 1, .leaf, .final, .dec 4115, .pos 1, .leaf, .final, .dec 4208, .pos 1,
   .leaf, .final, .dec 160, .pos 1, .dec 257, .pos 1, .dec 96, .pos 1, .dec 513, .pos 1,
   .dec 1056, .pos 1, .dec 2049, .pos 1, .dec 288, .pos 1, .dec 129, .pos 1, .dec 544, .pos 1,
   .dec 1025, .pos 1, .dec 2080, .pos 1, .dec 4118, .pos 1, .leaf, .final, .dec 4122, .pos 1,
   .leaf, .final, .dec 4272, .pos 1, .leaf, .final, .dec 127, .pos 1, .leaf, .final,
   .dec 4223, .pos 0, .leaf, .final, .dec 50, .pos 0, .leaf, .final, .dec 191, .pos 1,
   .leaf, .final, .dec 4287, .pos 0, .leaf, .final, .dec 4215, .pos 0, .leaf, .final,
   .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 21, chunk 69. -/
def toks21_69 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .final, .dec 4133, .pos 1, .leaf, .final, .dec 4137, .pos 1, .leaf,
   .final, .dec 4118, .pos 1, .leaf, .final, .dec 4122, .pos 1, .leaf, .final, .dec 4148,
   .pos 1, .leaf, .final, .dec 4152, .pos 1, .leaf, .final, .dec 62, .pos 1, .dec 65,
   .pos 1, .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 55, .pos 1, .dec 72, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 59, .pos 1, .dec 68, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 4158,
   .pos 1, .dec 192, .pos 1, .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .final]

/-- Tokens of piece 21, chunk 70. -/
def toks21_70 : List Tok :=
  [.dec 4339, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 65, .pos 1,
   .dec 129, .pos 1, .dec 5, .pos 1, .dec 272, .pos 1, .dec 319, .pos 1, .leaf, .final,
   .dec 4479, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .dec 4148, .pos 1, .leaf, .final, .dec 4152, .pos 1, .leaf, .final, .dec 4110,
   .pos 1, .dec 68, .pos 1, .dec 4282, .pos 1, .leaf, .final, .dec 4287, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 47, .pos 1,
   .dec 80, .pos 1, .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 4118, .pos 1, .leaf, .final, .dec 4122, .pos 1, .leaf, .final]

/-- Tokens of piece 21, chunk 71. -/
def toks21_71 : List Tok :=
  [.dec 4158, .pos 1, .dec 5, .pos 1, .dec 9, .pos 1, .dec 34, .pos 1, .dec 192, .pos 1,
   .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 255, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 4208, .pos 1, .leaf, .final, .dec 4223,
   .pos 0, .dec 4351, .pos 1, .leaf, .final, .dec 66, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .final, .dec 27, .pos 0,
   .dec 4121, .pos 0, .leaf, .final, .dec 4208, .pos 1, .leaf, .final, .dec 4223, .pos 0,
   .dec 4351, .pos 1, .leaf, .final, .dec 4288, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done,
   .final, .dec 23, .pos 0, .dec 4117, .pos 0, .leaf, .final, .dec 4208, .pos 1, .leaf,
   .final, .dec 4223, .pos 0, .dec 4351, .pos 1, .leaf, .final, .dec 4288, .pos 0, .leaf]

/-- Tokens of piece 21, chunk 72. -/
def toks21_72 : List Tok :=
  [.final, .leaf, .done, .done, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 5, .pos 1, .dec 72, .pos 1, .dec 136, .pos 1,
   .dec 264, .pos 1, .dec 544, .pos 1, .dec 1032, .pos 1, .dec 2080, .pos 1, .dec 9, .pos 1,
   .dec 68, .pos 1, .dec 516, .pos 1, .dec 132, .pos 1, .dec 288, .pos 1, .dec 2052, .pos 1,
   .dec 1056, .pos 1, .dec 260, .pos 1, .dec 520, .pos 1, .dec 96, .pos 1, .dec 1028, .pos 1,
   .dec 2056, .pos 1, .dec 160, .pos 1, .dec 4192, .pos 0, .leaf, .final, .dec 80, .pos 1,
   .dec 4223, .pos 0, .leaf, .final, .dec 4275, .pos 1, .leaf, .final, .dec 13, .pos 1,
   .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 21, chunk 73. -/
def toks21_73 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .dec 4124,
   .pos 1, .leaf, .final, .dec 4145, .pos 1, .dec 31, .pos 0, .dec 6, .pos 1, .dec 24,
   .pos 1, .dec 80, .pos 1, .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 4131, .pos 0, .leaf, .final, .dec 63, .pos 0, .dec 4146, .pos 1]

/-- Tokens of piece 21, chunk 74. -/
def toks21_74 : List Tok :=
  [.leaf, .final, .dec 4147, .pos 0, .dec 55, .pos 1, .leaf, .final, .dec 59, .pos 1,
   .leaf, .final, .dec 4115, .pos 1, .leaf, .final, .dec 4208, .pos 1, .leaf, .final,
   .dec 130, .pos 1, .dec 288, .pos 1, .dec 514, .pos 1, .dec 96, .pos 1, .dec 1026, .pos 1,
   .dec 2080, .pos 1, .dec 258, .pos 1, .dec 160, .pos 1, .dec 2050, .pos 1, .dec 544, .pos 1,
   .dec 1056, .pos 1, .dec 4117, .pos 1, .leaf, .final, .dec 4121, .pos 1, .leaf, .final,
   .dec 4272, .pos 1, .leaf, .final, .dec 127, .pos 1, .leaf, .final, .dec 4223, .pos 0,
   .leaf, .final, .dec 49, .pos 0, .leaf, .final, .dec 191, .pos 1, .leaf, .final,
   .dec 4287, .pos 0, .leaf, .final, .dec 4215, .pos 0, .leaf, .final, .dec 4351, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 21, chunk 75. -/
def toks21_75 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .final, .dec 4134, .pos 1, .leaf, .final, .dec 4138, .pos 1, .leaf, .final, .dec 4117,
   .pos 1, .leaf, .final, .dec 4121, .pos 1, .leaf, .final, .dec 4148, .pos 1, .leaf,
   .final, .dec 4152, .pos 1, .leaf, .final, .dec 61, .pos 1, .dec 66, .pos 1, .dec 4351,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 55,
   .pos 1, .dec 72, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 59, .pos 1,
   .dec 68, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 4157, .pos 1, .dec 192,
   .pos 1, .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 4339, .pos 0]

/-- Tokens of piece 21, chunk 76. -/
def toks21_76 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .final, .dec 66, .pos 1, .dec 130, .pos 1,
   .dec 6, .pos 1, .dec 10, .pos 1, .dec 4405, .pos 1, .dec 4479, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .dec 4148, .pos 1, .leaf, .final, .dec 4146, .pos 1, .leaf, .final, .dec 4152, .pos 1,
   .leaf, .final, .dec 4157, .pos 1, .dec 4117, .pos 1, .leaf, .final, .dec 4121, .pos 1,
   .leaf, .final, .dec 47, .pos 1, .dec 80, .pos 1, .dec 4351, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 5, .pos 1, .dec 192, .pos 1,
   .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 255, .pos 0, .leaf]

/-- Tokens of piece 21, chunk 77. -/
def toks21_77 : List Tok :=
  [.final, .leaf, .done, .done, .final, .dec 4189, .pos 1, .dec 4208, .pos 1, .leaf,
   .final, .dec 4351, .pos 1, .leaf, .final, .dec 4287, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .final, .dec 4117, .pos 1, .leaf, .final, .dec 6, .pos 1, .dec 4121, .pos 1, .leaf,
   .final, .dec 10, .pos 1, .dec 68, .pos 1, .dec 136, .pos 1, .dec 260, .pos 1, .dec 520,
   .pos 1, .dec 1056, .pos 1, .dec 2052, .pos 1, .dec 72, .pos 1, .dec 160, .pos 1, .dec 1028,
   .pos 1, .dec 264, .pos 1, .dec 544, .pos 1, .dec 2080, .pos 1, .dec 132, .pos 1, .dec 1032,
   .pos 1, .dec 96, .pos 1, .dec 516, .pos 1, .dec 2056, .pos 1, .dec 288, .pos 1, .dec 4192,
   .pos 0, .leaf, .final, .dec 80, .pos 1, .dec 4223, .pos 0, .leaf, .final, .dec 4275,
   .pos 1, .leaf, .final, .dec 14, .pos 1, .dec 4351, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 21, chunk 78. -/
def toks21_78 : List Tok :=
  [.done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .hole 4, .done, .final, .hole 5, .done, .done,
   .done]

/-- Tokens of piece 21. -/
def toks21 : List Tok :=
  toks21_0 ++ (toks21_1 ++ (toks21_2 ++ (toks21_3 ++ (toks21_4 ++ (toks21_5 ++ (toks21_6 ++ (toks21_7 ++ (toks21_8 ++ (toks21_9 ++ (toks21_10 ++ (toks21_11 ++ (toks21_12 ++ (toks21_13 ++ (toks21_14 ++ (toks21_15 ++ (toks21_16 ++ (toks21_17 ++ (toks21_18 ++ (toks21_19 ++ (toks21_20 ++ (toks21_21 ++ (toks21_22 ++ (toks21_23 ++ (toks21_24 ++ (toks21_25 ++ (toks21_26 ++ (toks21_27 ++ (toks21_28 ++ (toks21_29 ++ (toks21_30 ++ (toks21_31 ++ (toks21_32 ++ (toks21_33 ++ (toks21_34 ++ (toks21_35 ++ (toks21_36 ++ (toks21_37 ++ (toks21_38 ++ (toks21_39 ++ (toks21_40 ++ (toks21_41 ++ (toks21_42 ++ (toks21_43 ++ (toks21_44 ++ (toks21_45 ++ (toks21_46 ++ (toks21_47 ++ (toks21_48 ++ (toks21_49 ++ (toks21_50 ++ (toks21_51 ++ (toks21_52 ++ (toks21_53 ++ (toks21_54 ++ (toks21_55 ++ (toks21_56 ++ (toks21_57 ++ (toks21_58 ++ (toks21_59 ++ (toks21_60 ++ (toks21_61 ++ (toks21_62 ++ (toks21_63 ++ (toks21_64 ++ (toks21_65 ++ (toks21_66 ++ (toks21_67 ++ (toks21_68 ++ (toks21_69 ++ (toks21_70 ++ (toks21_71 ++ (toks21_72 ++ (toks21_73 ++ (toks21_74 ++ (toks21_75 ++ (toks21_76 ++ (toks21_77 ++ (toks21_78))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

/-- Hole list of piece 21. -/
def holes21 : List St := [h22, h24, h26, h30, h31, h33]

/-- Piece 21 (3151 nodes, 598936 walk visits) is accepted. -/
theorem piece21 :
    checkSlice 13 h21 toks21 holes21 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1210
