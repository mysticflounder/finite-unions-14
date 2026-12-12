/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1210.Holes

/-!
# Refutation tree pieces, file 33

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1210

/-- Tokens of piece 33, chunk 0. -/
def toks33_0 : List Tok :=
  [.dec 4147, .pos 0, .dec 4156, .pos 0, .dec 63, .pos 0, .dec 4145, .pos 1, .dec 4211, .pos 1,
   .dec 62, .pos 1, .dec 4162, .pos 0, .dec 4351, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4158, .pos 1, .leaf,
   .final, .dec 4151, .pos 1, .leaf, .final, .dec 4155, .pos 1, .leaf, .final, .dec 62,
   .pos 1, .dec 52, .pos 0, .dec 56, .pos 0, .dec 60, .pos 1, .dec 54, .pos 1, .dec 4115,
   .pos 1, .dec 4131, .pos 1, .dec 58, .pos 1, .dec 113, .pos 1, .dec 4275, .pos 1, .leaf,
   .final, .dec 4112, .pos 0, .leaf, .final, .dec 4128, .pos 0, .leaf, .final, .dec 30,
   .pos 0, .dec 22, .pos 1, .leaf, .final, .dec 26, .pos 1, .leaf, .final, .dec 4129,
   .pos 0, .dec 4132, .pos 0, .dec 4135, .pos 1, .dec 4120, .pos 0, .dec 4116, .pos 0, .dec 4136,
   .pos 0, .dec 4139, .pos 1, .dec 319, .pos 1, .leaf, .final, .dec 575, .pos 1, .leaf]

/-- Tokens of piece 33, chunk 1. -/
def toks33_1 : List Tok :=
  [.final, .dec 1087, .pos 1, .leaf, .final, .dec 23, .pos 0, .dec 27, .pos 0, .dec 2111,
   .pos 1, .leaf, .final, .dec 46, .pos 0, .dec 47, .pos 1, .dec 4126, .pos 1, .dec 31,
   .pos 1, .dec 4130, .pos 0, .dec 4113, .pos 0, .dec 29, .pos 0, .dec 45, .pos 0, .dec 127,
   .pos 1, .leaf, .final, .dec 37, .pos 1, .leaf, .final, .dec 53, .pos 1, .dec 191,
   .pos 1, .leaf, .final, .dec 41, .pos 1, .leaf, .final, .dec 57, .pos 1, .dec 38,
   .pos 1, .leaf, .final, .dec 4399, .pos 1, .leaf, .final, .dec 80, .pos 1, .leaf,
   .final, .dec 160, .pos 1, .leaf, .final, .dec 528, .pos 1, .leaf, .final, .dec 1040,
   .pos 1, .leaf, .final, .dec 288, .pos 1, .leaf, .final, .dec 2064, .pos 1, .leaf,
   .final, .dec 42, .pos 1, .leaf, .final, .dec 4655, .pos 1, .leaf, .final, .dec 4271,
   .pos 1, .leaf, .final, .dec 5167, .pos 1, .leaf, .final, .dec 6191, .pos 1, .leaf]

/-- Tokens of piece 33, chunk 2. -/
def toks33_2 : List Tok :=
  [.final, .dec 21, .pos 1, .leaf, .final, .dec 25, .pos 1, .leaf, .final, .dec 4110,
   .pos 0, .dec 4351, .pos 0, .dec 192, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 33, chunk 3. -/
def toks33_3 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4223, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done, .final,
   .dec 4097, .pos 0, .dec 62, .pos 1, .leaf, .final, .dec 4146, .pos 1, .leaf, .final,
   .dec 55, .pos 1, .leaf, .final, .dec 59, .pos 1, .leaf, .final, .dec 4101, .pos 1,
   .leaf, .final, .dec 4105, .pos 1, .leaf, .final, .dec 4161, .pos 1, .dec 49, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 4225, .pos 1, .leaf, .final, .dec 4353,
   .pos 1, .leaf, .final, .dec 4609, .pos 1, .leaf, .final, .dec 5121, .pos 1, .leaf]

/-- Tokens of piece 33, chunk 4. -/
def toks33_4 : List Tok :=
  [.final, .dec 6145, .pos 1, .leaf, .final, .dec 4223, .pos 0, .dec 126, .pos 1, .leaf,
   .final, .dec 4209, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 52,
   .pos 0, .leaf, .final, .dec 78, .pos 0, .leaf, .final, .dec 118, .pos 0, .leaf,
   .final, .dec 124, .pos 0, .leaf, .final, .dec 4113, .pos 1, .leaf, .final, .dec 4129,
   .pos 1, .leaf, .final, .dec 122, .pos 0, .leaf, .final, .dec 56, .pos 0, .leaf,
   .final, .dec 4213, .pos 0, .leaf, .final, .dec 4217, .pos 0, .leaf, .final, .dec 112,
   .pos 0, .leaf, .final, .dec 4111, .pos 0, .leaf, .final, .dec 130, .pos 1, .dec 260,
   .pos 1, .dec 520, .pos 1, .dec 1026, .pos 1, .dec 2052, .pos 1, .dec 129, .pos 1, .dec 257,
   .pos 1, .dec 1032, .pos 1, .dec 513, .pos 1, .dec 2050, .pos 1, .dec 264, .pos 1, .dec 132,
   .pos 1, .dec 514, .pos 1, .dec 1025, .pos 1, .dec 2056, .pos 1, .dec 332, .pos 0, .leaf]

/-- Tokens of piece 33, chunk 5. -/
def toks33_5 : List Tok :=
  [.final, .dec 4477, .pos 0, .leaf, .final, .dec 4607, .pos 0, .dec 5119, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .dec 66,
   .pos 1, .dec 130, .pos 1, .dec 258, .pos 1, .dec 514, .pos 1, .dec 1026, .pos 1, .dec 2050]

/-- Tokens of piece 33, chunk 6. -/
def toks33_6 : List Tok :=
  [.pos 1, .dec 4157, .pos 1, .dec 4223, .pos 0, .dec 4287, .pos 0, .dec 4415, .pos 0, .dec 4671,
   .pos 0, .dec 5183, .pos 0, .dec 6207, .pos 0, .dec 76, .pos 1, .dec 4275, .pos 1, .dec 4172,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 17, .pos 1, .dec 33, .pos 1, .dec 4101, .pos 1, .leaf, .final, .dec 4105, .pos 1,
   .leaf, .final, .dec 4149, .pos 0, .dec 68, .pos 1, .dec 10, .pos 1, .dec 132, .pos 1,
   .dec 260, .pos 1, .dec 516, .pos 1, .dec 1028, .pos 1, .dec 2052, .pos 1, .dec 4153, .pos 0,
   .dec 72, .pos 1, .dec 136, .pos 1, .dec 264, .pos 1, .dec 520, .pos 1, .dec 1032, .pos 1,
   .dec 2056, .pos 1, .dec 6, .pos 1, .dec 20, .pos 1, .dec 24, .pos 1, .dec 5, .pos 1]

/-- Tokens of piece 33, chunk 7. -/
def toks33_7 : List Tok :=
  [.dec 9, .pos 1, .dec 4115, .pos 1, .leaf, .final, .dec 4131, .pos 1, .leaf, .final,
   .dec 49, .pos 0, .dec 113, .pos 1, .leaf, .final, .dec 4221, .pos 0, .leaf, .final,
   .dec 4351, .pos 0, .leaf, .final, .dec 194, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 4148, .pos 1, .leaf, .final, .dec 4152, .pos 1,
   .leaf, .final, .dec 4213, .pos 1, .dec 192, .pos 1, .dec 320, .pos 1, .dec 576, .pos 1,
   .dec 4223, .pos 0, .dec 4159, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 4155, .pos 1, .leaf, .final, .dec 4223, .pos 0, .leaf, .final, .dec 129,
   .pos 1, .dec 257, .pos 1, .dec 513, .pos 1, .dec 4209, .pos 0, .dec 1088, .pos 1, .dec 2112,
   .pos 1, .dec 192, .pos 1, .dec 320, .pos 1, .dec 1025, .pos 1, .dec 4288, .pos 0, .leaf]

/-- Tokens of piece 33, chunk 8. -/
def toks33_8 : List Tok :=
  [.final, .dec 144, .pos 1, .dec 4349, .pos 0, .leaf, .final, .dec 176, .pos 0, .leaf,
   .final, .dec 4607, .pos 0, .dec 402, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 21, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 33, chunk 9. -/
def toks33_9 : List Tok :=
  [.done, .final, .dec 4221, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4223, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 4215, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 6205, .pos 1, .dec 2060, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 5181, .pos 1, .dec 1088, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 4669,
   .pos 1, .dec 576, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 4413, .pos 1, .dec 320, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 33, chunk 10. -/
def toks33_10 : List Tok :=
  [.final, .leaf, .done, .done, .final, .dec 4285, .pos 1, .dec 192, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 4275, .pos 1,
   .dec 4272, .pos 0, .dec 192, .pos 1, .leaf, .final, .dec 4351, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 4159, .pos 0, .dec 4211, .pos 1, .dec 4115, .pos 1, .leaf,
   .final, .dec 4143, .pos 1, .dec 17, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 80, .pos 1, .dec 4115, .pos 1, .dec 17, .pos 1,
   .dec 4287, .pos 1, .dec 65, .pos 1, .dec 68, .pos 1, .dec 4415, .pos 1, .dec 513, .pos 1,
   .dec 1025, .pos 1, .dec 2049, .pos 1, .dec 100, .pos 0, .leaf, .final, .dec 67, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 33, chunk 11. -/
def toks33_11 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 160, .pos 1, .dec 4223, .pos 1, .dec 4148, .pos 1, .leaf, .final, .dec 4415, .pos 1,
   .dec 4152, .pos 1, .leaf, .final, .dec 257, .pos 1, .dec 4671, .pos 1, .dec 4145, .pos 1,
   .leaf, .final, .dec 5183, .pos 1, .dec 6207, .pos 1, .dec 50, .pos 0, .leaf, .final,
   .dec 4287, .pos 1, .dec 112, .pos 0, .leaf, .final, .dec 52, .pos 0, .leaf, .final,
   .dec 11, .pos 0, .dec 4100, .pos 0, .dec 240, .pos 0, .dec 320, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 33, chunk 12. -/
def toks33_12 : List Tok :=
  [.done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 19, .pos 1, .dec 33, .pos 1, .dec 36, .pos 1, .dec 10,
   .pos 1, .dec 4287, .pos 1, .dec 4415, .pos 1, .dec 4339, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 4115, .pos 1, .dec 17, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 4159, .pos 0, .dec 4211, .pos 1,
   .dec 65, .pos 1, .dec 80, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 80, .pos 1, .dec 4115, .pos 1, .dec 65, .pos 1, .dec 4287, .pos 1,
   .dec 66, .pos 1, .dec 320, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 33, chunk 13. -/
def toks33_13 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4223, .pos 1,
   .dec 4287, .pos 1, .dec 4415, .pos 1, .dec 4671, .pos 1, .dec 5183, .pos 1, .dec 6207, .pos 1,
   .dec 67, .pos 0, .dec 65, .pos 1, .dec 4145, .pos 1, .leaf, .final, .dec 50, .pos 0,
   .leaf, .final, .dec 4131, .pos 1, .leaf, .final, .dec 432, .pos 0, .dec 4110, .pos 0,
   .leaf, .final, .dec 4112, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 144, .pos 1, .leaf,
   .final, .dec 129, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 4112, .pos 1, .dec 65, .pos 1, .dec 4287, .pos 1, .dec 130, .pos 1, .dec 384]

/-- Tokens of piece 33, chunk 14. -/
def toks33_14 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 4112, .pos 1, .leaf, .final, .dec 4151, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 4159, .pos 0, .dec 4144, .pos 0, .dec 4223, .pos 1,
   .dec 4151, .pos 1, .dec 51, .pos 0, .dec 49, .pos 1, .dec 17, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4145,
   .pos 1, .dec 4112, .pos 1, .leaf, .final, .dec 17, .pos 1, .leaf, .final, .dec 4215,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 4155, .pos 1,
   .dec 4097, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 4097, .pos 0, .dec 4287,
   .pos 1, .dec 4415, .pos 1, .dec 4671, .pos 1, .dec 5183, .pos 1, .dec 6207, .pos 1, .dec 68]

/-- Tokens of piece 33, chunk 15. -/
def toks33_15 : List Tok :=
  [.pos 1, .dec 136, .pos 1, .dec 260, .pos 1, .dec 520, .pos 1, .dec 1028, .pos 1, .dec 2056,
   .pos 1, .dec 72, .pos 1, .dec 132, .pos 1, .dec 264, .pos 1, .dec 516, .pos 1, .dec 4113,
   .pos 1, .leaf, .final, .dec 4157, .pos 1, .leaf, .final, .dec 33, .pos 1, .dec 4112,
   .pos 1, .dec 36, .pos 1, .dec 4143, .pos 1, .leaf, .final, .dec 4100, .pos 0, .dec 1092,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 33, chunk 16. -/
def toks33_16 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 4127, .pos 1, .dec 4143, .pos 1, .dec 4272, .pos 1, .dec 4400, .pos 1,
   .dec 4656, .pos 1, .dec 5168, .pos 1, .dec 6192, .pos 1, .dec 4156, .pos 0, .leaf, .final,
   .dec 112, .pos 0, .dec 240, .pos 1, .dec 368, .pos 1, .dec 624, .pos 1, .dec 1136, .pos 1,
   .dec 2160, .pos 1, .dec 5, .pos 1, .dec 4101, .pos 0, .leaf, .final, .dec 4149, .pos 0,
   .leaf, .final, .dec 6, .pos 1, .dec 114, .pos 1, .dec 4102, .pos 0, .leaf, .final,
   .dec 115, .pos 0, .leaf, .final, .dec 4152, .pos 1, .leaf, .final, .dec 4157, .pos 1,
   .dec 4214, .pos 0, .dec 4215, .pos 1, .dec 4112, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .dec 66, .pos 1, .leaf, .final]

/-- Tokens of piece 33, chunk 17. -/
def toks33_17 : List Tok :=
  [.dec 129, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done,
   .final, .dec 65, .pos 1, .leaf, .final, .dec 4222, .pos 1, .dec 4351, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 4145, .pos 1, .dec 13, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 4210, .pos 1, .leaf, .final, .dec 13, .pos 0, .dec 77,
   .pos 1, .dec 4112, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 33, chunk 18. -/
def toks33_18 : List Tok :=
  [.dec 192, .pos 1, .dec 4339, .pos 0, .dec 4211, .pos 1, .dec 4287, .pos 1, .leaf, .final,
   .dec 65, .pos 1, .dec 4146, .pos 0, .dec 4272, .pos 0, .dec 4343, .pos 1, .leaf, .final,
   .dec 4275, .pos 1, .dec 243, .pos 1, .dec 4210, .pos 1, .dec 4338, .pos 1, .dec 254, .pos 1,
   .dec 246, .pos 1, .dec 252, .pos 1, .dec 253, .pos 1, .dec 4145, .pos 0, .dec 247, .pos 1,
   .dec 54, .pos 0, .leaf, .final, .dec 4209, .pos 1, .dec 4273, .pos 1, .dec 4274, .pos 1,
   .dec 4176, .pos 1, .leaf, .final, .dec 4162, .pos 0, .leaf, .final, .dec 4161, .pos 0,
   .leaf, .final, .dec 4232, .pos 0, .leaf, .final, .dec 4226, .pos 0, .leaf, .final,
   .dec 4228, .pos 0, .leaf, .final, .dec 251, .pos 1, .dec 5, .pos 1, .dec 4256, .pos 1,
   .leaf, .final, .dec 4240, .pos 1, .leaf, .final, .dec 4192, .pos 1, .leaf, .final,
   .dec 4114, .pos 1, .leaf, .final, .dec 4130, .pos 1, .leaf, .final, .dec 4113, .pos 1]

/-- Tokens of piece 33, chunk 19. -/
def toks33_19 : List Tok :=
  [.leaf, .final, .dec 4129, .pos 1, .leaf, .final, .dec 4288, .pos 0, .leaf, .final,
   .dec 4225, .pos 0, .leaf, .final, .dec 127, .pos 1, .dec 191, .pos 1, .dec 4337, .pos 1,
   .dec 76, .pos 1, .dec 511, .pos 1, .leaf, .final, .dec 513, .pos 1, .dec 6143, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 4319,
   .pos 0, .leaf, .final, .dec 4335, .pos 0, .leaf, .final, .dec 4164, .pos 0, .leaf,
   .final, .dec 4112, .pos 1, .dec 4447, .pos 1, .leaf, .final, .dec 640, .pos 1, .dec 6143,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 511, .pos 1, .dec 5119, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 767,
   .pos 1, .leaf, .final, .dec 260, .pos 1, .dec 495, .pos 0, .dec 1032, .pos 1, .dec 5631,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 33, chunk 20. -/
def toks33_20 : List Tok :=
  [.done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 67, .pos 0, .dec 4275, .pos 1, .leaf, .final, .dec 4151]

/-- Tokens of piece 33, chunk 21. -/
def toks33_21 : List Tok :=
  [.pos 1, .leaf, .final, .dec 4155, .pos 1, .leaf, .final, .dec 323, .pos 1, .leaf,
   .final, .dec 4467, .pos 0, .dec 131, .pos 0, .dec 4415, .pos 1, .dec 4607, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .final, .dec 79, .pos 0, .dec 384,
   .pos 1, .dec 640, .pos 1, .dec 1152, .pos 1, .dec 2176, .pos 1, .dec 132, .pos 1, .dec 4279,
   .pos 0, .dec 136, .pos 1, .dec 195, .pos 0, .leaf, .final, .dec 451, .pos 0, .dec 176,
   .pos 1, .dec 4595, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 33, chunk 22. -/
def toks33_22 : List Tok :=
  [.final, .dec 4288, .pos 0, .dec 4289, .pos 1, .dec 4146, .pos 0, .dec 211, .pos 1, .dec 4303,
   .pos 1, .leaf, .final, .dec 5, .pos 1, .dec 240, .pos 0, .dec 257, .pos 1, .dec 5119,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 50, .pos 0, .dec 4338, .pos 1, .dec 66, .pos 1, .dec 4272, .pos 0,
   .dec 4223, .pos 1, .leaf, .final, .dec 4274, .pos 1, .leaf, .final, .dec 4350, .pos 0,
   .leaf, .final, .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 62, .pos 0, .leaf, .final, .dec 240, .pos 0, .dec 112, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 242, .pos 0, .dec 210, .pos 1, .dec 4306, .pos 0]

/-- Tokens of piece 33, chunk 23. -/
def toks33_23 : List Tok :=
  [.leaf, .final, .dec 226, .pos 1, .dec 17, .pos 1, .dec 80, .pos 1, .leaf, .final,
   .dec 4304, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 65, .pos 1,
   .dec 4350, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .final, .dec 4303, .pos 0, .dec 19, .pos 1, .dec 96,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 36, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 49, .pos 1, .dec 240, .pos 0, .leaf, .final,
   .dec 4307, .pos 1, .leaf, .final, .dec 33, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 240,
   .pos 0, .dec 4336, .pos 0, .dec 4208, .pos 1, .dec 4209, .pos 1, .dec 4212, .pos 1, .dec 384]

/-- Tokens of piece 33, chunk 24. -/
def toks33_24 : List Tok :=
  [.pos 1, .leaf, .final, .dec 4599, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4592, .pos 1, .dec 4848,
   .pos 1, .dec 5107, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 207, .pos 0, .dec 4223, .pos 1, .dec 4220,
   .pos 0, .dec 4221, .pos 1, .leaf, .final, .dec 4212, .pos 1, .dec 4222, .pos 1, .leaf,
   .final, .dec 4216, .pos 1, .dec 199, .pos 1, .dec 11, .pos 0, .leaf, .final, .dec 4152,
   .pos 0, .dec 17, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 143, .pos 1, .dec 68, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 4348, .pos 0, .leaf, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 33, chunk 25. -/
def toks33_25 : List Tok :=
  [.final, .dec 115, .pos 0, .dec 65, .pos 1, .dec 4208, .pos 0, .dec 4209, .pos 1, .dec 80,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 80, .pos 1, .leaf, .final, .dec 384,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 4303,
   .pos 0, .dec 204, .pos 0, .dec 4175, .pos 1, .dec 220, .pos 1, .dec 236, .pos 1, .dec 4127,
   .pos 1, .dec 4143, .pos 1, .dec 4317, .pos 1, .leaf, .final, .dec 205, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 4319, .pos 1, .dec 224, .pos 1, .dec 17, .pos 1, .dec 44, .pos 0, .dec 4607, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 33, chunk 26. -/
def toks33_26 : List Tok :=
  [.final, .leaf, .done, .final, .dec 4316, .pos 1, .dec 4335, .pos 1, .leaf, .final,
   .dec 212, .pos 1, .leaf, .final, .dec 4347, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .done, .done, .final, .dec 196, .pos 1,
   .dec 68, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 205, .pos 1, .dec 203,
   .pos 1, .dec 194, .pos 1, .leaf, .final, .dec 247, .pos 0, .dec 4341, .pos 1, .leaf,
   .final, .dec 4148, .pos 0, .dec 260, .pos 1, .dec 4415, .pos 1, .leaf, .final, .dec 5119,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 243, .pos 0,
   .dec 4337, .pos 1, .dec 4351, .pos 1, .dec 76, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 33, chunk 27. -/
def toks33_27 : List Tok :=
  [.final, .dec 4223, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 4289,
   .pos 0, .dec 14, .pos 1, .dec 4305, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 207, .pos 0, .dec 199, .pos 1, .dec 4295, .pos 0, .leaf,
   .final, .dec 252, .pos 0, .dec 4103, .pos 0, .dec 4155, .pos 1, .dec 4152, .pos 0, .dec 10,
   .pos 1, .dec 4291, .pos 0, .dec 4107, .pos 0, .dec 204, .pos 1, .dec 4351, .pos 0, .dec 4607,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .dec 50, .pos 1, .dec 5,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 33, chunk 28. -/
def toks33_28 : List Tok :=
  [.done, .final, .dec 195, .pos 0, .dec 49, .pos 1, .dec 115, .pos 1, .dec 4211, .pos 0,
   .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 4307, .pos 1, .leaf, .final,
   .dec 4115, .pos 0, .dec 96, .pos 1, .leaf, .final, .dec 147, .pos 0, .dec 4227, .pos 1,
   .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .final, .dec 60, .pos 0, .dec 4112, .pos 1, .dec 4113, .pos 1, .leaf,
   .final, .dec 46, .pos 0, .dec 4114, .pos 1, .leaf, .final, .dec 45, .pos 0, .dec 4116,
   .pos 1, .leaf, .final, .dec 43, .pos 0, .dec 4120, .pos 1, .leaf, .final, .dec 39,
   .pos 0, .dec 33, .pos 1, .dec 4097, .pos 0, .dec 80, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 33, chunk 29. -/
def toks33_29 : List Tok :=
  [.done, .final, .leaf, .done, .final, .dec 4148, .pos 1, .dec 4219, .pos 1, .leaf,
   .final, .dec 4283, .pos 1, .leaf, .final, .dec 4146, .pos 1, .dec 4413, .pos 1, .leaf,
   .final, .dec 4191, .pos 0, .dec 239, .pos 0, .dec 5119, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 49, .pos 1, .leaf, .final, .dec 50, .pos 1,
   .leaf, .final, .dec 4156, .pos 0, .leaf, .final, .dec 52, .pos 1, .leaf, .final,
   .dec 56, .pos 1, .leaf, .final, .dec 4151, .pos 0, .dec 4152, .pos 1, .dec 61, .pos 1,
   .dec 4146, .pos 1, .dec 4154, .pos 1, .dec 115, .pos 1, .dec 179, .pos 1, .dec 307, .pos 1]

/-- Tokens of piece 33, chunk 30. -/
def toks33_30 : List Tok :=
  [.dec 563, .pos 1, .dec 1075, .pos 1, .dec 2099, .pos 1, .dec 4148, .pos 1, .dec 4150, .pos 1,
   .dec 4149, .pos 1, .dec 4153, .pos 1, .dec 124, .pos 1, .dec 188, .pos 1, .dec 316, .pos 1,
   .dec 572, .pos 1, .dec 4145, .pos 1, .dec 55, .pos 1, .dec 1084, .pos 1, .dec 59, .pos 1,
   .dec 62, .pos 1, .dec 2108, .pos 1, .dec 35, .pos 1, .dec 4207, .pos 0, .dec 132, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4100, .pos 1,
   .dec 4101, .pos 1, .leaf, .final, .dec 4164, .pos 0, .leaf, .final, .dec 4228, .pos 0,
   .leaf, .final, .dec 320, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 19, .pos 1, .dec 4191, .pos 0, .dec 132, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 4104, .pos 1, .dec 4105, .pos 1,
   .leaf, .final, .dec 4168, .pos 0, .leaf, .final, .dec 4232, .pos 0, .leaf, .final]

/-- Tokens of piece 33, chunk 31. -/
def toks33_31 : List Tok :=
  [.dec 320, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 28, .pos 1, .dec 4191, .pos 0, .dec 129, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 44, .pos 1, .dec 4207, .pos 0, .dec 129, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4097, .pos 1,
   .dec 4101, .pos 1, .leaf, .final, .dec 4161, .pos 0, .leaf, .final, .dec 4225, .pos 0,
   .leaf, .final, .dec 320, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 112, .pos 0, .dec 4098, .pos 1, .dec 4211, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 176, .pos 0, .dec 4143, .pos 0, .dec 96, .pos 1, .leaf,
   .final, .dec 384, .pos 1, .dec 387, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 80, .pos 1, .leaf, .final, .dec 65, .pos 1]

/-- Tokens of piece 33, chunk 32. -/
def toks33_32 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .done, .final, .dec 4339, .pos 1, .leaf,
   .final, .dec 4227, .pos 0, .dec 320, .pos 1, .dec 4607, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 4348, .pos 1, .leaf, .final, .dec 4476, .pos 1, .leaf, .final, .dec 4732,
   .pos 1, .leaf, .final, .dec 5244, .pos 1, .leaf, .final, .dec 6268, .pos 1, .leaf,
   .final, .dec 255, .pos 1, .leaf, .final, .dec 383, .pos 1, .leaf, .final, .dec 126,
   .pos 1, .dec 639, .pos 1, .leaf, .final, .dec 1151, .pos 1, .leaf, .final, .dec 2175,
   .pos 1, .leaf, .final, .dec 4339, .pos 1, .leaf, .final, .dec 4467, .pos 1, .leaf,
   .final, .dec 4723, .pos 1, .leaf, .final, .dec 5235, .pos 1, .leaf, .final, .dec 6259,
   .pos 1, .leaf, .final, .dec 4208, .pos 1, .dec 119, .pos 1, .dec 123, .pos 1, .dec 125]

/-- Tokens of piece 33, chunk 33. -/
def toks33_33 : List Tok :=
  [.pos 1, .dec 4116, .pos 0, .dec 4172, .pos 0, .dec 254, .pos 0, .dec 140, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4351, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 42, .pos 1, .leaf, .final, .dec 4128,
   .pos 1, .leaf, .final, .dec 41, .pos 1, .leaf, .final, .dec 111, .pos 1, .dec 84,
   .pos 1, .dec 4288, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 4176, .pos 0,
   .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 160, .pos 1, .leaf,
   .final, .dec 251, .pos 0, .dec 4607, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 33, chunk 34. -/
def toks33_34 : List Tok :=
  [.done, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 4104, .pos 0, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 33, chunk 35. -/
def toks33_35 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .final, .dec 4124, .pos 1, .dec 33,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done]

/-- Tokens of piece 33. -/
def toks33 : List Tok :=
  toks33_0 ++ (toks33_1 ++ (toks33_2 ++ (toks33_3 ++ (toks33_4 ++ (toks33_5 ++ (toks33_6 ++ (toks33_7 ++ (toks33_8 ++ (toks33_9 ++ (toks33_10 ++ (toks33_11 ++ (toks33_12 ++ (toks33_13 ++ (toks33_14 ++ (toks33_15 ++ (toks33_16 ++ (toks33_17 ++ (toks33_18 ++ (toks33_19 ++ (toks33_20 ++ (toks33_21 ++ (toks33_22 ++ (toks33_23 ++ (toks33_24 ++ (toks33_25 ++ (toks33_26 ++ (toks33_27 ++ (toks33_28 ++ (toks33_29 ++ (toks33_30 ++ (toks33_31 ++ (toks33_32 ++ (toks33_33 ++ (toks33_34 ++ (toks33_35)))))))))))))))))))))))))))))))))))

/-- Hole list of piece 33. -/
def holes33 : List St := []

/-- Piece 33 (1409 nodes, 465630 walk visits) is accepted. -/
theorem piece33 :
    checkSlice 13 h33 toks33 holes33 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1210
