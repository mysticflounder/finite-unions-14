/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1210.Holes

/-!
# Refutation tree pieces, file 53

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1210

/-- Tokens of piece 53, chunk 0. -/
def toks53_0 : List Tok :=
  [.dec 51, .pos 0, .hole 0, .final, .dec 4147, .pos 0, .dec 60, .pos 0, .dec 192, .pos 1,
   .dec 4288, .pos 0, .dec 243, .pos 0, .dec 4211, .pos 1, .dec 67, .pos 0, .dec 83, .pos 1,
   .dec 4223, .pos 0, .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 4099, .pos 1, .dec 4607, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 4208, .pos 0, .dec 4176, .pos 1, .leaf, .final,
   .dec 4223, .pos 1, .leaf, .final, .dec 4351, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .done, .done, .final, .dec 4223, .pos 0,
   .dec 4303, .pos 1, .dec 4351, .pos 1, .leaf, .final, .dec 132, .pos 1, .dec 4111, .pos 0,
   .leaf, .final, .dec 4104, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .dec 4115, .pos 1, .dec 4145]

/-- Tokens of piece 53, chunk 1. -/
def toks53_1 : List Tok :=
  [.pos 1, .dec 4131, .pos 1, .dec 4146, .pos 1, .dec 4275, .pos 1, .dec 4108, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 19, .pos 0, .dec 4112, .pos 0, .leaf, .final,
   .dec 47, .pos 1, .dec 4348, .pos 1, .leaf, .final, .dec 4607, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 4172, .pos 0,
   .dec 115, .pos 1, .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 4145, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 255, .pos 0, .dec 223, .pos 1,
   .leaf, .final, .dec 239, .pos 1, .leaf, .final, .dec 316, .pos 1, .leaf, .final,
   .dec 319, .pos 0, .dec 511, .pos 1, .dec 260, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 53, chunk 2. -/
def toks53_2 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 4303, .pos 1, .dec 4348, .pos 1, .dec 31, .pos 1, .dec 4351, .pos 0, .leaf, .final,
   .dec 224, .pos 0, .dec 17, .pos 1, .leaf, .final, .dec 18, .pos 1, .leaf, .final,
   .dec 44, .pos 1, .leaf, .final, .dec 204, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 4160, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 4300, .pos 0, .dec 243, .pos 0, .dec 4291, .pos 0,
   .dec 4295, .pos 1, .dec 4103, .pos 0, .dec 4299, .pos 1, .dec 4107, .pos 0, .dec 4163, .pos 1,
   .dec 4227, .pos 1, .dec 199, .pos 0, .dec 56, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 68, .pos 1, .leaf]

/-- Tokens of piece 53, chunk 3. -/
def toks53_3 : List Tok :=
  [.final, .leaf, .done, .done, .final, .dec 196, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 4115, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 20, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 4115,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 31, .pos 1, .dec 4332,
   .pos 1, .dec 47, .pos 1, .dec 4140, .pos 0, .dec 4115, .pos 1, .dec 4316, .pos 1, .dec 4131,
   .pos 1, .dec 236, .pos 0, .dec 4211, .pos 1, .leaf, .final, .dec 108, .pos 1, .leaf,
   .final, .dec 19, .pos 0, .dec 144, .pos 1, .dec 4319, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 275, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4145, .pos 1, .dec 4146]

/-- Tokens of piece 53, chunk 4. -/
def toks53_4 : List Tok :=
  [.pos 1, .dec 205, .pos 0, .dec 65, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 4351, .pos 1, .leaf, .final, .dec 4099, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 19, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 4292, .pos 1, .leaf, .final, .dec 40, .pos 1, .dec 4351, .pos 1, .dec 4099,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 4291, .pos 0, .dec 255, .pos 0, .dec 4307,
   .pos 1, .leaf, .final, .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 28, .pos 1, .dec 33, .pos 1, .leaf, .final, .dec 4323, .pos 1, .leaf,
   .final, .dec 4131, .pos 1, .dec 127, .pos 1, .leaf, .final, .leaf, .done, .final]

/-- Tokens of piece 53, chunk 5. -/
def toks53_5 : List Tok :=
  [.leaf, .done, .done, .done, .final, .leaf, .done, .done, .final, .dec 31,
   .pos 1, .dec 211, .pos 1, .dec 80, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 4351, .pos 0,
   .dec 4403, .pos 1, .dec 4115, .pos 1, .dec 4595, .pos 0, .dec 4319, .pos 1, .dec 572, .pos 1,
   .dec 4131, .pos 1, .dec 4599, .pos 1, .dec 4099, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 4108, .pos 0, .dec 17, .pos 1, .dec 31, .pos 1, .dec 4319, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4110, .pos 1,
   .dec 204, .pos 0, .dec 4145, .pos 1, .dec 49, .pos 0, .leaf, .final, .leaf, .done]

/-- Tokens of piece 53, chunk 6. -/
def toks53_6 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .dec 4098, .pos 0, .leaf,
   .final, .dec 241, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 4111, .pos 0, .dec 7, .pos 1, .leaf, .final, .dec 4127, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 211, .pos 1, .dec 47, .pos 1, .dec 4143,
   .pos 0, .dec 4128, .pos 1, .leaf, .final, .dec 31, .pos 1, .dec 4127, .pos 0, .dec 4207,
   .pos 1, .dec 19, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .final, .dec 204, .pos 0, .dec 79, .pos 1, .dec 4175, .pos 0, .dec 4303, .pos 1,
   .dec 4160, .pos 1, .leaf, .final, .dec 132, .pos 1, .leaf, .final, .dec 136, .pos 1]

/-- Tokens of piece 53, chunk 7. -/
def toks53_7 : List Tok :=
  [.leaf, .final, .dec 129, .pos 1, .leaf, .final, .dec 130, .pos 1, .leaf, .final,
   .dec 4292, .pos 0, .dec 4351, .pos 1, .leaf, .final, .dec 9, .pos 1, .leaf, .final,
   .dec 10, .pos 1, .leaf, .final, .dec 205, .pos 1, .dec 65, .pos 1, .leaf, .final,
   .dec 5, .pos 1, .leaf, .final, .dec 206, .pos 1, .dec 4098, .pos 0, .leaf, .final,
   .dec 197, .pos 0, .dec 77, .pos 0, .dec 4171, .pos 1, .dec 203, .pos 1, .dec 66, .pos 1,
   .leaf, .final, .dec 4301, .pos 0, .dec 20, .pos 1, .leaf, .final, .dec 140, .pos 1,
   .leaf, .final, .dec 34, .pos 1, .leaf, .final, .dec 35, .pos 0, .dec 4335, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done]

/-- Tokens of piece 53, chunk 8. -/
def toks53_8 : List Tok :=
  [.done, .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 75,
   .pos 0, .dec 4155, .pos 1, .dec 463, .pos 1, .dec 719, .pos 1, .dec 4559, .pos 0, .dec 5119,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .final, .dec 76, .pos 1, .leaf,
   .final, .dec 129, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 4172, .pos 0, .dec 68, .pos 1, .leaf, .final, .dec 72, .pos 1, .leaf, .final,
   .dec 188, .pos 1, .dec 4351, .pos 1, .dec 76, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 205, .pos 1, .dec 65, .pos 1, .leaf, .final, .dec 77, .pos 0, .dec 6,
   .pos 1, .leaf, .final, .dec 10, .pos 1, .leaf, .final, .dec 4348, .pos 0, .leaf]

/-- Tokens of piece 53, chunk 9. -/
def toks53_9 : List Tok :=
  [.final, .dec 144, .pos 1, .leaf, .final, .dec 160, .pos 1, .leaf, .final, .dec 4275,
   .pos 1, .dec 220, .pos 1, .dec 20, .pos 1, .leaf, .final, .dec 4103, .pos 0, .dec 176,
   .pos 0, .leaf, .final, .dec 4319, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .done, .final, .dec 188,
   .pos 1, .dec 4115, .pos 1, .dec 163, .pos 0, .leaf, .final, .dec 4145, .pos 1, .dec 4128,
   .pos 0, .leaf, .final, .dec 271, .pos 1, .dec 260, .pos 1, .leaf, .final, .dec 4099,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 53, chunk 10. -/
def toks53_10 : List Tok :=
  [.done, .done, .final, .dec 255, .pos 1, .dec 112, .pos 1, .dec 13, .pos 1, .dec 4223,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 95, .pos 1, .dec 4351, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 255, .pos 0, .dec 31, .pos 1,
   .dec 47, .pos 1, .dec 61, .pos 1, .dec 4115, .pos 1, .dec 4131, .pos 1, .dec 62, .pos 1,
   .dec 4145, .pos 1, .dec 4146, .pos 1, .dec 79, .pos 1, .dec 124, .pos 1, .dec 143, .pos 1,
   .dec 188, .pos 1, .dec 4319, .pos 0, .dec 4303, .pos 1, .dec 4108, .pos 0, .dec 4335, .pos 0,
   .dec 4109, .pos 1, .dec 194, .pos 0, .dec 450, .pos 1, .dec 272, .pos 1, .leaf, .final,
   .dec 4099, .pos 0, .dec 5, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 53, chunk 11. -/
def toks53_11 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 4159, .pos 1, .dec 4097, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 17, .pos 1, .dec 47, .pos 1, .dec 62, .pos 1, .dec 4143, .pos 0, .dec 4158, .pos 0,
   .dec 4159, .pos 1, .dec 14, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 4115,
   .pos 1, .dec 28, .pos 1, .dec 220, .pos 1, .leaf, .final, .dec 257, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 53, chunk 12. -/
def toks53_12 : List Tok :=
  [.done, .final, .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 35, .pos 0, .dec 4159, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 6, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 272, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 68,
   .pos 1, .dec 55, .pos 1, .dec 127, .pos 1, .leaf, .final, .dec 4155, .pos 1, .leaf,
   .final, .dec 4103, .pos 0, .leaf, .final, .dec 4223, .pos 0, .leaf, .final, .dec 4351,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .final,
   .dec 199, .pos 1, .dec 193, .pos 1, .leaf, .final, .dec 4343, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 18, .pos 1,
   .dec 31, .pos 1, .dec 4127, .pos 0, .dec 44, .pos 1, .leaf, .final, .dec 4112, .pos 1]

/-- Tokens of piece 53, chunk 13. -/
def toks53_13 : List Tok :=
  [.leaf, .final, .dec 4098, .pos 1, .leaf, .final, .dec 4319, .pos 0, .leaf, .final,
   .dec 14, .pos 1, .dec 257, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .final, .dec 225,
   .pos 0, .dec 24, .pos 1, .leaf, .final, .dec 4128, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 72, .pos 1, .dec 79,
   .pos 1, .dec 124, .pos 1, .dec 31, .pos 1, .dec 4115, .pos 1, .dec 4155, .pos 1, .leaf,
   .final, .dec 127, .pos 1, .leaf, .final, .dec 4151, .pos 1, .leaf, .final, .dec 379,
   .pos 1, .leaf, .final, .dec 4175, .pos 0, .dec 4303, .pos 1, .dec 4351, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 53, chunk 14. -/
def toks53_14 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .dec 4300, .pos 0, .dec 183, .pos 0,
   .dec 55, .pos 1, .dec 4172, .pos 1, .leaf, .final, .dec 191, .pos 1, .leaf, .final,
   .dec 4287, .pos 0, .leaf, .final, .dec 4160, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 4343, .pos 0, .leaf, .final, .dec 76, .pos 0,
   .dec 36, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 33, .pos 1, .dec 47, .pos 1, .dec 4127, .pos 0, .dec 4145, .pos 1,
   .dec 19, .pos 0, .dec 257, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 34, .pos 1, .dec 47, .pos 1, .dec 4127, .pos 0, .dec 4146, .pos 1, .dec 19,
   .pos 0, .dec 258, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 53, chunk 15. -/
def toks53_15 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 187, .pos 0, .dec 143, .pos 1, .dec 4239, .pos 0, .dec 124, .pos 1, .dec 4220, .pos 0,
   .dec 4303, .pos 1, .leaf, .final, .dec 131, .pos 1, .dec 76, .pos 0, .dec 320, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 4279, .pos 0, .dec 79, .pos 1, .dec 4343, .pos 1,
   .leaf, .final, .dec 4224, .pos 0, .leaf, .final, .dec 4556, .pos 1, .leaf, .final,
   .dec 4812, .pos 1, .leaf, .final, .dec 5324, .pos 1, .leaf, .final, .dec 6348, .pos 1,
   .leaf, .final, .dec 4160, .pos 0, .leaf, .final, .dec 4100, .pos 0, .leaf, .final,
   .dec 65, .pos 1, .leaf, .final, .dec 52, .pos 1, .dec 130, .pos 1, .leaf, .final]

/-- Tokens of piece 53, chunk 16. -/
def toks53_16 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .final, .dec 79, .pos 1,
   .dec 4175, .pos 0, .dec 124, .pos 1, .dec 4220, .pos 0, .dec 4160, .pos 1, .dec 4223, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 4223, .pos 0, .leaf, .final, .dec 75,
   .pos 0, .dec 4287, .pos 0, .leaf, .final, .dec 4224, .pos 0, .leaf, .final, .dec 20,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .final,
   .dec 237, .pos 0, .dec 238, .pos 0, .dec 132, .pos 1, .dec 207, .pos 0, .dec 56, .pos 1,
   .leaf, .final, .dec 4295, .pos 0, .dec 131, .pos 1, .dec 36, .pos 1, .leaf, .final]

/-- Tokens of piece 53, chunk 17. -/
def toks53_17 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .dec 136, .pos 1, .dec 143, .pos 1, .dec 4239, .pos 0, .dec 131,
   .pos 1, .dec 36, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 236, .pos 1, .dec 4348,
   .pos 0, .leaf, .final, .dec 4112, .pos 0, .dec 4349, .pos 1, .leaf, .final, .dec 4319,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 4351, .pos 0, .leaf,
   .final, .dec 205, .pos 1, .dec 206, .pos 1, .dec 28, .pos 1, .leaf, .final, .dec 4127,
   .pos 0, .dec 4100, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 4335, .pos 0, .leaf, .final, .dec 205, .pos 1, .leaf, .final, .dec 206]

/-- Tokens of piece 53, chunk 18. -/
def toks53_18 : List Tok :=
  [.pos 1, .leaf, .final, .dec 257, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .final, .dec 236, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 132, .pos 1, .leaf, .final, .dec 136, .pos 1,
   .leaf, .final, .dec 31, .pos 1, .dec 4349, .pos 1, .leaf, .final, .dec 236, .pos 0,
   .dec 257, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .dec 4156, .pos 0, .dec 4145, .pos 1, .dec 4146,
   .pos 1, .dec 4148, .pos 1, .dec 4152, .pos 1, .dec 4211, .pos 1, .dec 113, .pos 0, .leaf,
   .final, .dec 114, .pos 0, .leaf, .final, .dec 115, .pos 0, .dec 83, .pos 1, .dec 99,
   .pos 1, .dec 80, .pos 1, .dec 4223, .pos 0, .leaf, .final, .leaf, .done, .final]

/-- Tokens of piece 53, chunk 19. -/
def toks53_19 : List Tok :=
  [.dec 96, .pos 1, .dec 4223, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 4220,
   .pos 1, .dec 116, .pos 0, .leaf, .final, .dec 120, .pos 0, .leaf, .final, .dec 92,
   .pos 0, .leaf, .final, .dec 108, .pos 0, .leaf, .final, .dec 124, .pos 0, .dec 243,
   .pos 1, .dec 4339, .pos 0, .dec 177, .pos 0, .leaf, .final, .dec 384, .pos 1, .leaf,
   .final, .dec 640, .pos 1, .leaf, .final, .dec 1152, .pos 1, .leaf, .final, .dec 2176,
   .pos 1, .leaf, .final, .dec 132, .pos 1, .leaf, .final, .dec 136, .pos 1, .leaf,
   .final, .dec 4595, .pos 1, .dec 499, .pos 0, .dec 371, .pos 1, .dec 4352, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 195, .pos 0, .leaf, .final, .dec 4291, .pos 0, .leaf, .final, .dec 4851, .pos 1,
   .leaf, .final, .dec 28, .pos 0, .leaf, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 53, chunk 20. -/
def toks53_20 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .dec 4351, .pos 0, .leaf, .final, .dec 4112, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 255, .pos 0, .dec 4115, .pos 1, .dec 79, .pos 1, .dec 4124,
   .pos 1, .dec 4131, .pos 1, .dec 4140, .pos 1, .dec 4223, .pos 0, .dec 4351, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 127, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 179, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 4172, .pos 0, .leaf, .final,
   .dec 127, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .final, .dec 4351, .pos 1, .leaf, .final, .dec 4215, .pos 1, .leaf]

/-- Tokens of piece 53, chunk 21. -/
def toks53_21 : List Tok :=
  [.final, .leaf, .done, .done, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 17, .pos 1, .leaf, .final, .dec 127, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 4223,
   .pos 0, .dec 79, .pos 1, .dec 67, .pos 1, .dec 4351, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 4284, .pos 1, .dec 4215, .pos 1, .dec 119, .pos 0, .leaf, .final,
   .dec 4348, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 4351, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 4172, .pos 0, .dec 4115, .pos 1, .dec 4131, .pos 1, .dec 71,
   .pos 0, .dec 75, .pos 0, .dec 77, .pos 0, .dec 78, .pos 0, .dec 127, .pos 0, .dec 4220,
   .pos 1, .leaf, .final, .dec 20, .pos 1, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 53, chunk 22. -/
def toks53_22 : List Tok :=
  [.final, .dec 4099, .pos 1, .leaf, .final, .dec 124, .pos 0, .leaf, .final, .dec 4179,
   .pos 1, .dec 108, .pos 0, .dec 81, .pos 1, .leaf, .final, .dec 82, .pos 1, .leaf,
   .final, .dec 100, .pos 1, .leaf, .final, .dec 4155, .pos 1, .leaf, .final, .dec 192,
   .pos 1, .dec 76, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 129, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 130, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 132, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 136, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 4220, .pos 1, .dec 4284]

/-- Tokens of piece 53, chunk 23. -/
def toks53_23 : List Tok :=
  [.pos 1, .dec 4412, .pos 1, .dec 4668, .pos 1, .dec 59, .pos 0, .dec 5180, .pos 1, .dec 20,
   .pos 1, .leaf, .final, .dec 4151, .pos 1, .dec 63, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 53, .pos 0, .leaf, .final, .dec 54,
   .pos 0, .leaf, .final, .dec 55, .pos 0, .dec 23, .pos 1, .dec 20, .pos 1, .leaf,
   .final, .dec 9, .pos 1, .leaf, .final, .dec 61, .pos 0, .dec 66, .pos 1, .leaf,
   .final, .dec 4150, .pos 0, .dec 130, .pos 1, .leaf, .final, .dec 4144, .pos 1, .leaf,
   .final, .dec 257, .pos 1, .leaf, .final, .dec 513, .pos 1, .leaf, .final, .dec 1026,
   .pos 1, .leaf, .final, .dec 2049, .pos 1, .leaf, .final, .dec 10, .pos 1, .leaf]

/-- Tokens of piece 53, chunk 24. -/
def toks53_24 : List Tok :=
  [.final, .dec 65, .pos 1, .leaf, .final, .dec 768, .pos 1, .leaf, .final, .dec 1152,
   .pos 1, .leaf, .final, .dec 2050, .pos 1, .leaf, .final, .dec 33, .pos 1, .leaf,
   .final, .dec 4132, .pos 1, .leaf, .final, .dec 13, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .final, .dec 4159, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 66, .pos 1,
   .leaf, .final, .dec 4275, .pos 1, .dec 4403, .pos 1, .dec 4659, .pos 1, .dec 5171, .pos 1,
   .dec 6195, .pos 1, .dec 4211, .pos 1, .dec 113, .pos 1, .dec 4209, .pos 0, .dec 192, .pos 1,
   .leaf, .final, .dec 68, .pos 1, .leaf, .final, .dec 72, .pos 1, .leaf, .final]

/-- Tokens of piece 53, chunk 25. -/
def toks53_25 : List Tok :=
  [.dec 320, .pos 1, .leaf, .final, .dec 576, .pos 1, .leaf, .final, .dec 1088, .pos 1,
   .leaf, .final, .dec 2112, .pos 1, .leaf, .final, .dec 6, .pos 1, .leaf, .final,
   .dec 10, .pos 1, .leaf, .final, .dec 177, .pos 1, .dec 4273, .pos 0, .dec 384, .pos 1,
   .leaf, .final, .dec 640, .pos 1, .leaf, .final, .dec 1152, .pos 1, .leaf, .final,
   .dec 2176, .pos 1, .leaf, .final, .dec 132, .pos 1, .leaf, .final, .dec 136, .pos 1,
   .leaf, .final, .dec 305, .pos 1, .dec 4401, .pos 0, .dec 768, .pos 1, .leaf, .final,
   .dec 1280, .pos 1, .leaf, .final, .dec 2304, .pos 1, .leaf, .final, .dec 260, .pos 1,
   .leaf, .final, .dec 264, .pos 1, .leaf, .final, .dec 561, .pos 1, .dec 4657, .pos 0,
   .dec 1536, .pos 1, .leaf, .final, .dec 2560, .pos 1, .leaf, .final, .dec 516, .pos 1,
   .leaf, .final, .dec 520, .pos 1, .leaf, .final, .dec 1073, .pos 1, .dec 5169, .pos 0]

/-- Tokens of piece 53, chunk 26. -/
def toks53_26 : List Tok :=
  [.dec 3072, .pos 1, .leaf, .final, .dec 1028, .pos 1, .leaf, .final, .dec 1032, .pos 1,
   .leaf, .final, .dec 2097, .pos 1, .dec 6193, .pos 0, .dec 2052, .pos 1, .leaf, .final,
   .dec 2056, .pos 1, .leaf, .final, .dec 18, .pos 1, .dec 4128, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 4128, .pos 0, .dec 14, .pos 1, .dec 17, .pos 1, .leaf,
   .final, .dec 33, .pos 1, .leaf, .final, .dec 4129, .pos 1, .leaf, .final, .dec 34,
   .pos 1, .leaf, .final, .dec 35, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done]

/-- Tokens of piece 53, chunk 27. -/
def toks53_27 : List Tok :=
  [.done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 4211, .pos 1, .dec 4146, .pos 1,
   .dec 4275, .pos 1, .dec 4403, .pos 1, .dec 4659, .pos 1, .dec 5171, .pos 1, .dec 6195, .pos 1,
   .dec 114, .pos 1, .dec 4210, .pos 0, .dec 192, .pos 1, .leaf, .final, .dec 68, .pos 1,
   .leaf, .final, .dec 72, .pos 1, .leaf, .final, .dec 320, .pos 1, .leaf, .final,
   .dec 576, .pos 1, .leaf, .final, .dec 1088, .pos 1, .leaf, .final, .dec 2112, .pos 1]

/-- Tokens of piece 53, chunk 28. -/
def toks53_28 : List Tok :=
  [.leaf, .final, .dec 5, .pos 1, .leaf, .final, .dec 9, .pos 1, .leaf, .final,
   .dec 178, .pos 1, .dec 4274, .pos 0, .dec 384, .pos 1, .leaf, .final, .dec 640, .pos 1,
   .leaf, .final, .dec 1152, .pos 1, .leaf, .final, .dec 2176, .pos 1, .leaf, .final,
   .dec 132, .pos 1, .leaf, .final, .dec 136, .pos 1, .leaf, .final, .dec 306, .pos 1,
   .dec 4402, .pos 0, .dec 768, .pos 1, .leaf, .final, .dec 1280, .pos 1, .leaf, .final,
   .dec 2304, .pos 1, .leaf, .final, .dec 260, .pos 1, .leaf, .final, .dec 264, .pos 1,
   .leaf, .final, .dec 562, .pos 1, .dec 4658, .pos 0, .dec 1536, .pos 1, .leaf, .final,
   .dec 2560, .pos 1, .leaf, .final, .dec 516, .pos 1, .leaf, .final, .dec 520, .pos 1,
   .leaf, .final, .dec 1074, .pos 1, .dec 5170, .pos 0, .dec 3072, .pos 1, .leaf, .final,
   .dec 1028, .pos 1, .leaf, .final, .dec 1032, .pos 1, .leaf, .final, .dec 2098, .pos 1]

/-- Tokens of piece 53, chunk 29. -/
def toks53_29 : List Tok :=
  [.dec 6194, .pos 0, .dec 2052, .pos 1, .leaf, .final, .dec 2056, .pos 1, .leaf, .final,
   .dec 17, .pos 1, .dec 4128, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 4128,
   .pos 0, .dec 13, .pos 1, .dec 18, .pos 1, .leaf, .final, .dec 34, .pos 1, .leaf,
   .final, .dec 4130, .pos 1, .leaf, .final, .dec 33, .pos 1, .leaf, .final, .dec 35,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 53, chunk 30. -/
def toks53_30 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4275, .pos 1, .dec 4403,
   .pos 1, .dec 4659, .pos 1, .dec 5171, .pos 1, .dec 6195, .pos 1, .dec 4151, .pos 1, .dec 4155,
   .pos 1, .dec 61, .pos 0, .dec 29, .pos 1, .dec 4128, .pos 0, .dec 4144, .pos 1, .leaf,
   .final, .dec 4130, .pos 1, .leaf, .final, .dec 4129, .pos 1, .leaf, .final, .dec 63,
   .pos 1, .leaf, .final, .dec 4140, .pos 1, .leaf, .final, .dec 45, .pos 1, .dec 19,
   .pos 1, .dec 66, .pos 1, .leaf, .final, .dec 4223, .pos 0, .dec 4351, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done]

/-- Tokens of piece 53, chunk 31. -/
def toks53_31 : List Tok :=
  [.final, .leaf, .done, .done, .done, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 4223, .pos 0, .dec 4351, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 79, .pos 1, .leaf, .final, .dec 4351, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 4159, .pos 0, .dec 4223, .pos 1, .dec 65, .pos 1,
   .leaf, .final, .dec 129, .pos 1, .leaf, .final, .dec 18, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 4157, .pos 1, .dec 18, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 20, .pos 1]

/-- Tokens of piece 53, chunk 32. -/
def toks53_32 : List Tok :=
  [.dec 4151, .pos 1, .leaf, .final, .dec 4112, .pos 1, .leaf, .final, .dec 116, .pos 1,
   .dec 4223, .pos 0, .dec 4244, .pos 1, .dec 4348, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 4136, .pos 0, .dec 4152, .pos 1, .dec 4128, .pos 1, .leaf, .final,
   .dec 56, .pos 0, .dec 13, .pos 1, .leaf, .final, .dec 4145, .pos 1, .dec 29, .pos 1,
   .dec 30, .pos 1, .dec 4146, .pos 1, .dec 120, .pos 1, .dec 31, .pos 1, .dec 4127, .pos 0,
   .leaf, .final, .dec 4211, .pos 1, .leaf, .final, .dec 92, .pos 1, .dec 129, .pos 1,
   .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 53, chunk 33. -/
def toks53_33 : List Tok :=
  [.leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .dec 4115, .pos 1, .dec 4104, .pos 1, .leaf, .final, .dec 4151, .pos 1, .leaf,
   .final, .dec 4211, .pos 1, .leaf, .final, .dec 4223, .pos 0, .dec 4172, .pos 1, .dec 4275,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .final, .dec 17, .pos 1, .dec 4159, .pos 0, .dec 4145, .pos 1, .dec 4151,
   .pos 1, .dec 72, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 4223, .pos 1,
   .dec 4112, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .dec 4108, .pos 0, .dec 47, .pos 1, .dec 50, .pos 0,
   .dec 4100, .pos 1, .leaf, .final, .dec 4104, .pos 1, .leaf, .final, .dec 4110, .pos 1]

/-- Tokens of piece 53, chunk 34. -/
def toks53_34 : List Tok :=
  [.dec 4103, .pos 0, .leaf, .final, .dec 11, .pos 1, .leaf, .final, .dec 4172, .pos 1,
   .dec 76, .pos 0, .leaf, .final, .dec 163, .pos 1, .dec 19, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .dec 44, .pos 0, .leaf, .final, .dec 4128, .pos 0, .leaf, .final, .dec 79, .pos 1,
   .leaf, .final, .dec 4172, .pos 1, .leaf, .final, .dec 143, .pos 1, .leaf, .final,
   .dec 4236, .pos 1, .leaf, .final, .dec 28, .pos 0, .leaf, .final, .dec 271, .pos 1,
   .leaf, .final, .dec 4364, .pos 1, .leaf, .final, .dec 527, .pos 1, .leaf, .final,
   .dec 4620, .pos 1, .leaf, .final, .dec 1039, .pos 1, .leaf, .final, .dec 5132, .pos 1,
   .leaf, .final, .dec 2063, .pos 1, .leaf, .final, .dec 6156, .pos 1, .leaf, .final]

/-- Tokens of piece 53, chunk 35. -/
def toks53_35 : List Tok :=
  [.dec 14, .pos 1, .dec 4098, .pos 0, .leaf, .final, .dec 4177, .pos 1, .leaf, .final,
   .dec 4100, .pos 1, .dec 67, .pos 0, .leaf, .final, .dec 76, .pos 0, .leaf, .final,
   .dec 4160, .pos 0, .leaf, .final, .dec 191, .pos 0, .dec 384, .pos 1, .dec 4543, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 4175, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 94, .pos 0, .leaf, .final, .dec 4607, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .dec 60, .pos 0, .dec 4110, .pos 1, .dec 4115, .pos 1, .dec 4206,
   .pos 1, .leaf, .final, .dec 130, .pos 1, .leaf, .final, .dec 4192, .pos 0, .leaf]

/-- Tokens of piece 53, chunk 36. -/
def toks53_36 : List Tok :=
  [.final, .dec 6, .pos 1, .leaf, .final, .dec 10, .pos 1, .leaf, .final, .dec 288,
   .pos 1, .leaf, .final, .dec 544, .pos 1, .leaf, .final, .dec 1026, .pos 1, .leaf,
   .final, .dec 2080, .pos 1, .leaf, .final, .dec 4162, .pos 0, .leaf, .final, .dec 174,
   .pos 0, .leaf, .final, .dec 4204, .pos 0, .dec 4223, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .final, .dec 4128,
   .pos 1, .dec 4163, .pos 1, .leaf, .final, .dec 4272, .pos 1, .leaf, .final, .dec 127,
   .pos 0, .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 4098, .pos 1, .leaf,
   .final, .dec 4143, .pos 1, .leaf, .final, .dec 113, .pos 1, .dec 4220, .pos 1, .leaf]

/-- Tokens of piece 53, chunk 37. -/
def toks53_37 : List Tok :=
  [.final, .dec 4227, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .final, .dec 4130, .pos 0, .dec 4159,
   .pos 0, .dec 4146, .pos 1, .dec 4151, .pos 1, .dec 72, .pos 1, .leaf, .final, .dec 4160,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 4223, .pos 1, .dec 4128,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .dec 60, .pos 0, .dec 4131, .pos 1, .dec 4146, .pos 1, .dec 35,
   .pos 0, .dec 50, .pos 0, .dec 4110, .pos 0, .dec 4174, .pos 1, .dec 4102, .pos 1, .leaf,
   .final, .dec 4135, .pos 0, .dec 5, .pos 1, .leaf, .final, .dec 34, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .dec 53, .pos 1, .dec 52, .pos 1, .leaf, .final, .dec 11, .pos 1]

/-- Tokens of piece 53, chunk 38. -/
def toks53_38 : List Tok :=
  [.leaf, .final, .dec 4155, .pos 0, .leaf, .final, .dec 4151, .pos 0, .leaf, .final,
   .dec 4157, .pos 0, .leaf, .final, .dec 56, .pos 1, .leaf, .final, .dec 47, .pos 1,
   .dec 113, .pos 1, .dec 4223, .pos 0, .dec 4351, .pos 1, .leaf, .final, .dec 4160, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 5, .pos 1, .leaf, .final, .dec 9,
   .pos 1, .leaf, .final, .dec 65, .pos 1, .leaf, .final, .dec 191, .pos 1, .leaf,
   .final, .dec 4287, .pos 0, .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .final, .dec 20, .pos 1,
   .leaf, .final, .dec 24, .pos 1, .leaf, .final, .dec 80, .pos 1, .leaf, .final]

/-- Tokens of piece 53, chunk 39. -/
def toks53_39 : List Tok :=
  [.dec 191, .pos 1, .leaf, .final, .dec 4287, .pos 0, .dec 4351, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .dec 4110, .pos 0, .leaf, .final, .dec 79, .pos 1,
   .leaf, .final, .dec 143, .pos 1, .leaf, .final, .dec 271, .pos 1, .leaf, .final,
   .dec 527, .pos 1, .leaf, .final, .dec 1039, .pos 1, .leaf, .final, .dec 2063, .pos 1,
   .leaf, .final, .dec 4109, .pos 0, .leaf, .final, .dec 4097, .pos 0, .leaf, .final,
   .dec 47, .pos 1, .leaf, .final, .dec 4134, .pos 1, .leaf, .final, .dec 4138, .pos 1,
   .leaf, .final, .dec 4124, .pos 0, .leaf, .final, .dec 67, .pos 0, .leaf, .final,
   .dec 95, .pos 0, .leaf, .final, .dec 76, .pos 0, .leaf, .final, .dec 255, .pos 1,
   .dec 204, .pos 0, .dec 4144, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 53, chunk 40. -/
def toks53_40 : List Tok :=
  [.done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .final, .dec 4108, .pos 0, .dec 31, .pos 1, .dec 49, .pos 0, .dec 4146, .pos 1,
   .dec 50, .pos 0, .dec 4103, .pos 1, .dec 4107, .pos 1, .dec 23, .pos 1, .dec 27, .pos 1,
   .dec 83, .pos 1, .dec 4223, .pos 0, .dec 4351, .pos 1, .leaf, .final, .dec 4339, .pos 0,
   .leaf, .final, .dec 4343, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4109, .pos 1,
   .leaf, .final, .dec 4103, .pos 1, .leaf, .final, .dec 4107, .pos 1, .leaf, .final]

/-- Tokens of piece 53, chunk 41. -/
def toks53_41 : List Tok :=
  [.dec 4112, .pos 0, .leaf, .final, .dec 4163, .pos 1, .leaf, .final, .dec 4227, .pos 1,
   .leaf, .final, .dec 4135, .pos 1, .leaf, .final, .dec 4139, .pos 1, .leaf, .final,
   .dec 4119, .pos 1, .leaf, .final, .dec 4123, .pos 1, .leaf, .final, .dec 4141, .pos 1,
   .leaf, .final, .dec 4149, .pos 1, .leaf, .final, .dec 4153, .pos 1, .leaf, .final,
   .dec 4115, .pos 1, .leaf, .final, .dec 4140, .pos 1, .leaf, .final, .dec 4172, .pos 1,
   .leaf, .final, .dec 4146, .pos 1, .leaf, .final, .dec 4134, .pos 1, .leaf, .final,
   .dec 4236, .pos 1, .leaf, .final, .dec 4150, .pos 1, .leaf, .final, .dec 4138, .pos 1,
   .leaf, .final, .dec 4355, .pos 1, .leaf, .final, .dec 4367, .pos 0, .dec 4160, .pos 0,
   .leaf, .final, .dec 112, .pos 1, .dec 80, .pos 1, .leaf, .final, .dec 4479, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 53, chunk 42. -/
def toks53_42 : List Tok :=
  [.dec 259, .pos 0, .leaf, .final, .dec 320, .pos 1, .dec 4479, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .dec 4146, .pos 1, .dec 4128, .pos 1, .leaf, .final, .dec 50, .pos 0, .dec 7,
   .pos 1, .leaf, .final, .dec 4148, .pos 1, .dec 83, .pos 1, .dec 4223, .pos 0, .dec 67,
   .pos 1, .leaf, .final, .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 4159, .pos 0, .dec 4143, .pos 1, .leaf, .final, .dec 4127, .pos 1, .dec 4223]

/-- Tokens of piece 53, chunk 43. -/
def toks53_43 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .final, .dec 4223, .pos 1, .dec 4151, .pos 1,
   .leaf, .final, .dec 4155, .pos 1, .leaf, .final, .dec 143, .pos 1, .leaf, .final,
   .dec 271, .pos 1, .leaf, .final, .dec 527, .pos 1, .leaf, .final, .dec 1039, .pos 1,
   .leaf, .final, .dec 2063, .pos 1, .leaf, .final, .dec 4099, .pos 0, .leaf, .final,
   .dec 4158, .pos 1, .leaf, .final, .dec 4157, .pos 1, .leaf, .final, .dec 4103, .pos 0,
   .dec 4101, .pos 1, .dec 4102, .pos 1, .dec 4107, .pos 0, .dec 4105, .pos 1, .dec 4106, .pos 1,
   .dec 7, .pos 1, .dec 119, .pos 1, .leaf, .final, .dec 4109, .pos 0, .dec 4110, .pos 0,
   .dec 69, .pos 0, .leaf, .final, .dec 4123, .pos 1, .leaf, .final, .dec 4125, .pos 1,
   .leaf, .final, .dec 4120, .pos 0, .leaf, .final, .dec 4167, .pos 1, .leaf, .final,
   .dec 4121, .pos 0, .dec 4122, .pos 0, .dec 4138, .pos 0, .dec 95, .pos 1, .leaf, .final]

/-- Tokens of piece 53, chunk 44. -/
def toks53_44 : List Tok :=
  [.dec 70, .pos 0, .leaf, .final, .dec 67, .pos 0, .leaf, .final, .dec 111, .pos 1,
   .leaf, .final, .dec 4115, .pos 0, .dec 73, .pos 0, .leaf, .final, .dec 4116, .pos 0,
   .leaf, .final, .dec 4124, .pos 0, .dec 4117, .pos 0, .dec 74, .pos 0, .leaf, .final,
   .dec 13, .pos 1, .dec 11, .pos 1, .dec 14, .pos 1, .dec 4129, .pos 0, .leaf, .final,
   .dec 4132, .pos 0, .leaf, .final, .dec 4111, .pos 1, .leaf, .final, .dec 76, .pos 0,
   .leaf, .final, .dec 4119, .pos 1, .leaf, .final, .dec 4126, .pos 1, .leaf, .final,
   .dec 4139, .pos 1, .leaf, .final, .dec 4142, .pos 1, .leaf, .final, .dec 4135, .pos 1,
   .leaf, .final, .dec 4131, .pos 0, .dec 4141, .pos 1, .leaf, .final, .dec 4133, .pos 0,
   .dec 4137, .pos 0, .dec 4140, .pos 0, .dec 4215, .pos 0, .dec 22, .pos 1, .dec 4192, .pos 0,
   .leaf, .final, .dec 38, .pos 1, .dec 4176, .pos 0, .leaf, .final, .dec 192, .pos 1]

/-- Tokens of piece 53, chunk 45. -/
def toks53_45 : List Tok :=
  [.dec 272, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 384, .pos 1, .leaf,
   .final, .dec 768, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 144, .pos 1,
   .leaf, .final, .dec 320, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done]

/-- Tokens of piece 53, chunk 46. -/
def toks53_46 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 192, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .dec 4131, .pos 0, .dec 7, .pos 1, .dec 4339,
   .pos 1, .dec 272, .pos 1, .leaf, .final, .dec 4479, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 46, .pos 0, .dec 60, .pos 0, .dec 4108,
   .pos 0, .dec 13, .pos 1, .dec 93, .pos 1, .leaf, .final, .dec 4271, .pos 1, .dec 4399,
   .pos 1, .dec 4655, .pos 1, .dec 5167, .pos 1, .dec 6191, .pos 1, .dec 4207, .pos 1, .dec 4224]

/-- Tokens of piece 53, chunk 47. -/
def toks53_47 : List Tok :=
  [.pos 0, .leaf, .final, .dec 4352, .pos 0, .leaf, .final, .dec 4608, .pos 0, .leaf,
   .final, .dec 81, .pos 0, .leaf, .final, .dec 5120, .pos 0, .leaf, .final, .dec 6144,
   .pos 0, .leaf, .final, .dec 98, .pos 0, .leaf, .final, .dec 4286, .pos 1, .dec 4414,
   .pos 1, .dec 4670, .pos 1, .dec 5182, .pos 1, .dec 6206, .pos 1, .dec 176, .pos 0, .leaf,
   .final, .dec 259, .pos 0, .leaf, .final, .dec 4160, .pos 0, .leaf, .final, .dec 560,
   .pos 0, .leaf, .final, .dec 1027, .pos 0, .leaf, .final, .dec 2096, .pos 0, .leaf,
   .final, .dec 131, .pos 0, .leaf, .final, .dec 6704, .pos 0, .leaf, .final, .dec 6656,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 53, chunk 48. -/
def toks53_48 : List Tok :=
  [.done, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 4110, .pos 1, .dec 4124, .pos 1, .dec 4140,
   .pos 1, .dec 4109, .pos 1, .dec 4097, .pos 0, .dec 5, .pos 1, .leaf, .final, .dec 63,
   .pos 0, .dec 4100, .pos 1, .leaf, .final, .dec 55, .pos 1, .dec 4127, .pos 0, .leaf,
   .final, .dec 9, .pos 1, .leaf, .final, .dec 4172, .pos 1, .dec 4223, .pos 0, .dec 4351,
   .pos 1, .leaf, .final, .dec 4160, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 54, .pos 1, .dec 58,
   .pos 1, .dec 110, .pos 1, .dec 38, .pos 1, .leaf, .final, .dec 63, .pos 0, .dec 4105]

/-- Tokens of piece 53, chunk 49. -/
def toks53_49 : List Tok :=
  [.pos 0, .dec 132, .pos 1, .dec 4270, .pos 0, .leaf, .final, .dec 384, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 18, .pos 1,
   .dec 4146, .pos 1, .dec 4205, .pos 1, .leaf, .final, .dec 129, .pos 1, .leaf, .final,
   .dec 4192, .pos 0, .leaf, .final, .dec 5, .pos 1, .leaf, .final, .dec 9, .pos 1,
   .leaf, .final, .dec 288, .pos 1, .leaf, .final, .dec 544, .pos 1, .leaf, .final,
   .dec 1025, .pos 1, .leaf, .final, .dec 2080, .pos 1, .leaf, .final, .dec 4161, .pos 0,
   .leaf, .final, .dec 144, .pos 1, .dec 4253, .pos 0, .dec 4351, .pos 0, .leaf, .final]

/-- Tokens of piece 53, chunk 50. -/
def toks53_50 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .leaf,
   .done, .final, .dec 30, .pos 0, .dec 33, .pos 1, .dec 4131, .pos 1, .dec 4118, .pos 1,
   .dec 94, .pos 1, .dec 144, .pos 1, .leaf, .final, .dec 5, .pos 1, .leaf, .final,
   .dec 258, .pos 1, .leaf, .final, .dec 528, .pos 1, .leaf, .final, .dec 1026, .pos 1,
   .leaf, .final, .dec 2064, .pos 1, .leaf, .final, .dec 191, .pos 0, .leaf, .final,
   .dec 4228, .pos 0, .dec 156, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 45, .pos 0,
   .dec 192, .pos 1, .dec 4322, .pos 0, .dec 4323, .pos 1, .leaf, .final, .dec 65, .pos 1]

/-- Tokens of piece 53, chunk 51. -/
def toks53_51 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .final, .dec 13, .pos 1, .leaf, .final,
   .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 4339,
   .pos 0, .dec 204, .pos 0, .dec 93, .pos 1, .dec 4223, .pos 0, .dec 4194, .pos 1, .dec 4351,
   .pos 1, .leaf, .final, .dec 140, .pos 1, .leaf, .final, .dec 132, .pos 1, .leaf,
   .final, .dec 136, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 320, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 255, .pos 0, .dec 31, .pos 1, .dec 4334,
   .pos 0, .dec 239, .pos 1, .leaf, .final, .dec 65, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 68,
   .pos 1, .dec 127, .pos 1, .dec 4224, .pos 1, .leaf, .final, .leaf, .done, .final]

/-- Tokens of piece 53, chunk 52. -/
def toks53_52 : List Tok :=
  [.leaf, .done, .final, .dec 59, .pos 1, .dec 187, .pos 0, .dec 179, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 81, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 204, .pos 0,
   .dec 243, .pos 0, .dec 196, .pos 1, .dec 264, .pos 1, .leaf, .final, .dec 511, .pos 0,
   .dec 520, .pos 1, .leaf, .final, .dec 767, .pos 0, .dec 503, .pos 1, .leaf, .final,
   .dec 268, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 4351, .pos 1, .leaf, .final,
   .dec 4134, .pos 1, .dec 193, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 193, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 115, .pos 1, .dec 132, .pos 1, .leaf, .final, .dec 136, .pos 1]

/-- Tokens of piece 53, chunk 53. -/
def toks53_53 : List Tok :=
  [.leaf, .final, .dec 119, .pos 0, .dec 123, .pos 0, .dec 4288, .pos 0, .leaf, .final,
   .dec 55, .pos 1, .dec 4279, .pos 0, .leaf, .final, .dec 72, .pos 1, .leaf, .final,
   .dec 264, .pos 1, .leaf, .final, .dec 520, .pos 1, .leaf, .final, .dec 1032, .pos 1,
   .leaf, .final, .dec 2056, .pos 1, .leaf, .final, .dec 4228, .pos 0, .leaf, .final,
   .dec 179, .pos 1, .dec 320, .pos 1, .leaf, .final, .dec 4467, .pos 0, .leaf, .final,
   .dec 516, .pos 1, .leaf, .final, .dec 1088, .pos 1, .leaf, .final, .dec 2052, .pos 1,
   .leaf, .final, .dec 383, .pos 1, .leaf, .final, .dec 5235, .pos 0, .leaf, .final,
   .dec 384, .pos 1, .leaf, .final, .dec 1151, .pos 1, .leaf, .final, .dec 396, .pos 0,
   .leaf, .final, .dec 5120, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .leaf]

/-- Tokens of piece 53, chunk 54. -/
def toks53_54 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .done, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 4146, .pos 1, .dec 4205,
   .pos 1, .leaf, .final, .dec 93, .pos 1, .dec 192, .pos 1, .leaf, .final, .dec 4335,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 31, .pos 1, .dec 4190, .pos 1,
   .leaf, .final, .dec 144, .pos 1, .leaf, .final, .dec 258, .pos 1, .leaf, .final,
   .dec 528, .pos 1, .leaf, .final, .dec 1026, .pos 1, .leaf, .final, .dec 2064, .pos 1,
   .leaf, .final, .dec 158, .pos 0, .leaf, .final, .dec 66, .pos 1, .leaf, .final,
   .dec 257, .pos 1, .dec 4367, .pos 0, .dec 513, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 53, chunk 55. -/
def toks53_55 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 4131, .pos 1, .dec 4115, .pos 1, .dec 4158, .pos 0, .leaf, .final, .dec 4157,
   .pos 0, .leaf, .final, .dec 93, .pos 1, .dec 4223, .pos 0, .dec 4351, .pos 1, .leaf,
   .final, .dec 4323, .pos 0, .leaf, .final, .dec 4100, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .final, .dec 4098, .pos 1, .dec 4103, .pos 1, .leaf,
   .final, .dec 4104, .pos 1, .dec 4107, .pos 1, .leaf, .final, .dec 4172, .pos 1, .leaf,
   .final, .dec 4271, .pos 1, .dec 191, .pos 0, .dec 272, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final]

/-- Tokens of piece 53, chunk 56. -/
def toks53_56 : List Tok :=
  [.leaf, .done, .done, .final, .leaf, .done, .done, .done, .final, .dec 4108,
   .pos 0, .dec 47, .pos 1, .dec 50, .pos 0, .dec 4145, .pos 1, .dec 7, .pos 1, .leaf,
   .final, .dec 11, .pos 1, .leaf, .final, .dec 39, .pos 1, .dec 43, .pos 1, .dec 99,
   .pos 1, .dec 4223, .pos 0, .dec 4351, .pos 1, .leaf, .final, .dec 239, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 44, .pos 0, .leaf, .final, .dec 4117,
   .pos 1, .leaf, .final, .dec 4104, .pos 1, .dec 4155, .pos 0, .dec 4172, .pos 1, .leaf,
   .final, .dec 4271, .pos 1, .dec 191, .pos 0, .dec 4160, .pos 0, .leaf, .final, .dec 4098,
   .pos 0, .leaf, .final, .dec 127, .pos 0, .dec 4221, .pos 0, .leaf, .final, .dec 384]

/-- Tokens of piece 53, chunk 57. -/
def toks53_57 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 4110, .pos 1,
   .dec 4143, .pos 1, .leaf, .final, .dec 4112, .pos 1, .leaf, .final, .dec 4206, .pos 1,
   .leaf, .final, .dec 4223, .pos 0, .dec 192, .pos 1, .leaf, .final, .dec 4335, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done]

/-- Tokens of piece 53. -/
def toks53 : List Tok :=
  toks53_0 ++ (toks53_1 ++ (toks53_2 ++ (toks53_3 ++ (toks53_4 ++ (toks53_5 ++ (toks53_6 ++ (toks53_7 ++ (toks53_8 ++ (toks53_9 ++ (toks53_10 ++ (toks53_11 ++ (toks53_12 ++ (toks53_13 ++ (toks53_14 ++ (toks53_15 ++ (toks53_16 ++ (toks53_17 ++ (toks53_18 ++ (toks53_19 ++ (toks53_20 ++ (toks53_21 ++ (toks53_22 ++ (toks53_23 ++ (toks53_24 ++ (toks53_25 ++ (toks53_26 ++ (toks53_27 ++ (toks53_28 ++ (toks53_29 ++ (toks53_30 ++ (toks53_31 ++ (toks53_32 ++ (toks53_33 ++ (toks53_34 ++ (toks53_35 ++ (toks53_36 ++ (toks53_37 ++ (toks53_38 ++ (toks53_39 ++ (toks53_40 ++ (toks53_41 ++ (toks53_42 ++ (toks53_43 ++ (toks53_44 ++ (toks53_45 ++ (toks53_46 ++ (toks53_47 ++ (toks53_48 ++ (toks53_49 ++ (toks53_50 ++ (toks53_51 ++ (toks53_52 ++ (toks53_53 ++ (toks53_54 ++ (toks53_55 ++ (toks53_56 ++ (toks53_57)))))))))))))))))))))))))))))))))))))))))))))))))))))))))

/-- Hole list of piece 53. -/
def holes53 : List St := [h54]

/-- Piece 53 (2308 nodes, 431834 walk visits) is accepted. -/
theorem piece53 :
    checkSlice 13 h53 toks53 holes53 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1210
