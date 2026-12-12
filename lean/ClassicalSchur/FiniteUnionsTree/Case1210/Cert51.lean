/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1210.Holes

/-!
# Refutation tree pieces, file 51

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1210

/-- Tokens of piece 51, chunk 0. -/
def toks51_0 : List Tok :=
  [.dec 4147, .pos 0, .dec 4156, .pos 0, .dec 4151, .pos 1, .dec 4157, .pos 1, .dec 4155, .pos 1,
   .dec 4146, .pos 1, .dec 4098, .pos 0, .dec 50, .pos 0, .dec 4145, .pos 1, .dec 18, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 4211, .pos 1, .dec 4275, .pos 1, .dec 4403,
   .pos 1, .dec 4659, .pos 1, .dec 5171, .pos 1, .dec 6195, .pos 1, .dec 4109, .pos 0, .dec 61,
   .pos 0, .dec 6, .pos 1, .leaf, .final, .dec 10, .pos 1, .leaf, .final, .dec 4159,
   .pos 1, .leaf, .final, .dec 18, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .dec 49, .pos 1, .dec 14, .pos 1,
   .leaf, .final, .dec 4223, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 6271, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 5247, .pos 1, .leaf, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 51, chunk 1. -/
def toks51_1 : List Tok :=
  [.dec 4735, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 4479, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 4351, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 4159, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 4158, .pos 1, .dec 65, .pos 1, .leaf, .final, .dec 129,
   .pos 1, .leaf, .final, .dec 115, .pos 0, .dec 66, .pos 1, .leaf, .final, .dec 257,
   .pos 1, .leaf, .final, .dec 513, .pos 1, .leaf, .final, .dec 6, .pos 1, .leaf,
   .final, .dec 1025, .pos 1, .leaf, .final, .dec 10, .pos 1, .leaf, .final, .dec 2049,
   .pos 1, .leaf, .final, .dec 4210, .pos 0, .dec 192, .pos 1, .leaf, .final, .dec 320,
   .pos 1, .leaf, .final, .dec 242, .pos 0, .dec 576, .pos 1, .leaf, .final, .dec 1088,
   .pos 1, .leaf, .final, .dec 130, .pos 1, .leaf, .final, .dec 2112, .pos 1, .leaf]

/-- Tokens of piece 51, chunk 2. -/
def toks51_2 : List Tok :=
  [.final, .dec 68, .pos 1, .leaf, .final, .dec 72, .pos 1, .leaf, .final, .dec 4274,
   .pos 0, .dec 384, .pos 1, .leaf, .final, .dec 640, .pos 1, .leaf, .final, .dec 1152,
   .pos 1, .leaf, .final, .dec 2176, .pos 1, .leaf, .final, .dec 132, .pos 1, .leaf,
   .final, .dec 136, .pos 1, .leaf, .final, .dec 18, .pos 1, .dec 34, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 36, .pos 1, .leaf, .final, .dec 4118, .pos 1,
   .dec 4134, .pos 1, .dec 4102, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .dec 20, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 20, .pos 1, .leaf, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 51, chunk 3. -/
def toks51_3 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 4108, .pos 0, .leaf, .final, .dec 4159, .pos 1, .leaf, .final,
   .dec 18, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done,
   .final, .dec 4110, .pos 0, .dec 65, .pos 1, .leaf, .final, .dec 129, .pos 1, .leaf,
   .final, .dec 257, .pos 1, .leaf, .final, .dec 513, .pos 1, .leaf, .final, .dec 1025,
   .pos 1, .leaf, .final, .dec 2049, .pos 1, .leaf, .final, .dec 4163, .pos 0, .dec 4227,
   .pos 0, .dec 4162, .pos 1, .dec 20, .pos 1, .leaf, .final, .dec 40, .pos 1, .leaf,
   .final, .dec 320, .pos 1, .leaf, .final, .dec 576, .pos 1, .leaf, .final, .dec 24,
   .pos 1, .leaf, .final, .dec 36, .pos 1, .leaf, .final, .dec 1088, .pos 1, .leaf,
   .final, .dec 2112, .pos 1, .leaf, .final, .dec 4418, .pos 0, .dec 384, .pos 1, .leaf]

/-- Tokens of piece 51, chunk 4. -/
def toks51_4 : List Tok :=
  [.final, .dec 768, .pos 1, .leaf, .final, .dec 1280, .pos 1, .leaf, .final, .dec 2304,
   .pos 1, .leaf, .final, .dec 192, .pos 1, .leaf, .final, .dec 260, .pos 1, .leaf,
   .final, .dec 4674, .pos 0, .dec 1536, .pos 1, .leaf, .final, .dec 2560, .pos 1, .leaf,
   .final, .dec 520, .pos 1, .leaf, .final, .dec 640, .pos 1, .leaf, .final, .dec 5186,
   .pos 0, .dec 3072, .pos 1, .leaf, .final, .dec 1152, .pos 1, .leaf, .final, .dec 1028,
   .pos 1, .leaf, .final, .dec 264, .pos 1, .leaf, .final, .dec 6210, .pos 0, .dec 2176,
   .pos 1, .leaf, .final, .dec 2052, .pos 1, .leaf, .final, .dec 1032, .pos 1, .leaf,
   .final, .dec 516, .pos 1, .leaf, .final, .dec 2056, .pos 1, .leaf, .final, .dec 4290,
   .pos 0, .dec 132, .pos 1, .leaf, .final, .dec 136, .pos 1, .leaf, .final, .dec 68,
   .pos 1, .leaf, .final, .dec 4099, .pos 1, .dec 56, .pos 0, .leaf, .final, .dec 4223]

/-- Tokens of piece 51, chunk 5. -/
def toks51_5 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .dec 195, .pos 0, .dec 4339, .pos 0, .dec 4338,
   .pos 1, .dec 4351, .pos 1, .leaf, .final, .dec 4307, .pos 1, .leaf, .final, .dec 52,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .dec 52, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done]

/-- Tokens of piece 51, chunk 6. -/
def toks51_6 : List Tok :=
  [.done, .done, .done, .done, .final, .leaf, .done, .done, .final, .dec 4211,
   .pos 1, .dec 4275, .pos 1, .dec 4403, .pos 1, .dec 4659, .pos 1, .dec 5171, .pos 1, .dec 6195,
   .pos 1, .dec 4145, .pos 1, .dec 4097, .pos 0, .dec 49, .pos 0, .dec 4110, .pos 0, .dec 62,
   .pos 0, .dec 5, .pos 1, .leaf, .final, .dec 9, .pos 1, .leaf, .final, .dec 4159,
   .pos 1, .leaf, .final, .dec 17, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .dec 125, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 65, .pos 1, .leaf, .final, .dec 129, .pos 1,
   .leaf, .final, .dec 257, .pos 1, .leaf, .final, .dec 513, .pos 1, .leaf, .final,
   .dec 1025, .pos 1, .leaf, .final, .dec 2049, .pos 1, .leaf, .final, .dec 5, .pos 1,
   .leaf, .final, .dec 9, .pos 1, .leaf, .final, .dec 113, .pos 1, .dec 192, .pos 1]

/-- Tokens of piece 51, chunk 7. -/
def toks51_7 : List Tok :=
  [.leaf, .final, .dec 320, .pos 1, .leaf, .final, .dec 576, .pos 1, .leaf, .final,
   .dec 4110, .pos 0, .dec 4108, .pos 1, .dec 17, .pos 1, .leaf, .final, .dec 34, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 20, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .final, .dec 18, .pos 1, .dec 4101, .pos 1, .leaf, .final, .dec 4161, .pos 1,
   .leaf, .final, .dec 4225, .pos 1, .leaf, .final, .dec 4159, .pos 0, .dec 49, .pos 0,
   .leaf, .final, .dec 272, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 4128, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 4115, .pos 1, .dec 19, .pos 0, .dec 4140]

/-- Tokens of piece 51, chunk 8. -/
def toks51_8 : List Tok :=
  [.pos 1, .leaf, .final, .dec 4223, .pos 0, .dec 4351, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 4112, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 4112, .pos 0, .dec 4113, .pos 1, .leaf, .final,
   .dec 4131, .pos 1, .leaf, .final, .dec 4176, .pos 1, .leaf, .final, .dec 4240, .pos 1,
   .leaf, .final, .dec 4368, .pos 1, .leaf, .final, .dec 4624, .pos 1, .leaf, .final,
   .dec 5136, .pos 1, .leaf, .final, .dec 6160, .pos 1, .leaf, .final, .dec 4114, .pos 1,
   .leaf, .final, .dec 4116, .pos 1, .leaf, .final, .dec 4120, .pos 1, .leaf, .final,
   .dec 4140, .pos 1, .leaf, .final, .dec 4128, .pos 0, .dec 4223, .pos 0, .dec 4351, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4220, .pos 1,
   .dec 4284, .pos 1, .dec 4412, .pos 1, .dec 4668, .pos 1, .dec 5180, .pos 1, .dec 6204, .pos 1]

/-- Tokens of piece 51, chunk 9. -/
def toks51_9 : List Tok :=
  [.dec 4148, .pos 1, .leaf, .final, .dec 4152, .pos 1, .leaf, .final, .dec 28, .pos 0,
   .dec 4223, .pos 0, .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 44, .pos 1, .dec 192, .pos 1, .dec 236, .pos 0, .dec 204, .pos 1,
   .dec 4607, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 195, .pos 0, .leaf, .final, .dec 4607, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .dec 4148, .pos 1, .dec 44, .pos 1, .dec 4220, .pos 1, .dec 4128]

/-- Tokens of piece 51, chunk 10. -/
def toks51_10 : List Tok :=
  [.pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 4220, .pos 1, .dec 4284, .pos 1, .dec 4412, .pos 1, .dec 4668, .pos 1,
   .dec 5180, .pos 1, .dec 6204, .pos 1, .dec 4124, .pos 1, .leaf, .final, .dec 4152, .pos 1,
   .dec 127, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 192, .pos 1, .dec 768,
   .pos 1, .dec 3072, .pos 1, .dec 33, .pos 1, .dec 47, .pos 1, .leaf, .final, .dec 35,
   .pos 0, .dec 4304, .pos 0, .dec 4176, .pos 1, .leaf, .final, .dec 4351, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 44, .pos 0,
   .dec 4304, .pos 0, .dec 4223, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 4128, .pos 0, .dec 19, .pos 1, .dec 211, .pos 0, .dec 210, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 51, chunk 11. -/
def toks51_11 : List Tok :=
  [.final, .dec 4349, .pos 0, .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .final, .dec 44, .pos 1, .dec 14, .pos 1, .dec 206, .pos 0, .dec 4349, .pos 0,
   .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 3075, .pos 0, .dec 7231, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 124,
   .pos 0, .dec 7183, .pos 0, .dec 252, .pos 1, .dec 7423, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 771, .pos 0, .dec 4927, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 1084, .pos 0, .dec 4879, .pos 0, .dec 17, .pos 1, .dec 4927, .pos 1]

/-- Tokens of piece 51, chunk 12. -/
def toks51_12 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 195, .pos 0, .dec 4351, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 316, .pos 0, .dec 4303, .pos 0, .dec 17,
   .pos 1, .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .final, .dec 6271, .pos 1, .leaf, .final, .dec 4115, .pos 1, .leaf,
   .final, .dec 35, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 5247, .pos 1, .leaf, .final, .dec 4115, .pos 1, .leaf, .final, .dec 35]

/-- Tokens of piece 51, chunk 13. -/
def toks51_13 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 4735,
   .pos 1, .leaf, .final, .dec 4115, .pos 1, .leaf, .final, .dec 20, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 4479, .pos 1, .leaf,
   .final, .dec 4115, .pos 1, .leaf, .final, .dec 20, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 4351, .pos 1, .leaf, .final, .dec 4115,
   .pos 1, .leaf, .final, .dec 20, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 4161, .pos 0, .leaf, .final, .dec 79, .pos 1, .leaf,
   .final, .dec 4172, .pos 0, .leaf, .final, .dec 4099, .pos 0, .dec 4111, .pos 1, .leaf,
   .final, .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .final, .dec 4104, .pos 0, .dec 56]

/-- Tokens of piece 51, chunk 14. -/
def toks51_14 : List Tok :=
  [.pos 0, .dec 4148, .pos 1, .dec 20, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 4220, .pos 1, .dec 4284, .pos 1, .dec 4412, .pos 1, .dec 4668, .pos 1, .dec 5180, .pos 1,
   .dec 6204, .pos 1, .dec 4158, .pos 1, .dec 20, .pos 1, .leaf, .final, .dec 4223, .pos 0,
   .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 4099, .pos 0, .leaf, .final, .dec 4159, .pos 1, .leaf,
   .final, .dec 20, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 20, .pos 1, .leaf, .final, .dec 53, .pos 0, .leaf, .final, .dec 36,
   .pos 1, .leaf, .final, .dec 61, .pos 0, .dec 49, .pos 0, .leaf, .final, .dec 4223]

/-- Tokens of piece 51, chunk 15. -/
def toks51_15 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .final, .dec 4097, .pos 0, .dec 49, .pos 0, .dec 4158,
   .pos 1, .dec 4146, .pos 1, .dec 18, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 4211, .pos 1, .dec 4275, .pos 1, .dec 4403, .pos 1, .dec 4659, .pos 1, .dec 5171, .pos 1,
   .dec 6195, .pos 1, .dec 4155, .pos 1, .dec 18, .pos 1, .leaf, .final, .dec 4223, .pos 0,
   .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 17, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 66, .pos 1, .leaf, .final, .dec 115, .pos 0, .dec 17, .pos 1, .dec 4223]

/-- Tokens of piece 51, chunk 16. -/
def toks51_16 : List Tok :=
  [.pos 0, .dec 4159, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 66,
   .pos 1, .leaf, .final, .dec 4163, .pos 0, .dec 130, .pos 1, .leaf, .final, .dec 4227,
   .pos 0, .dec 258, .pos 1, .leaf, .final, .dec 4355, .pos 0, .dec 65, .pos 1, .leaf,
   .final, .dec 71, .pos 0, .dec 72, .pos 1, .leaf, .final, .dec 514, .pos 1, .leaf,
   .final, .dec 1026, .pos 1, .leaf, .final, .dec 129, .pos 1, .leaf, .final, .dec 2050,
   .pos 1, .leaf, .final, .dec 136, .pos 1, .leaf, .final, .dec 257, .pos 1, .leaf,
   .final, .dec 4658, .pos 0, .dec 264, .pos 1, .leaf, .final, .dec 5170, .pos 0, .dec 6194,
   .pos 0, .dec 4148, .pos 1, .dec 520, .pos 1, .leaf, .final, .dec 5, .pos 1, .leaf,
   .final, .dec 20, .pos 1, .leaf, .final, .dec 36, .pos 1, .leaf, .final, .dec 4104]

/-- Tokens of piece 51, chunk 17. -/
def toks51_17 : List Tok :=
  [.pos 0, .leaf, .final, .dec 52, .pos 0, .dec 4215, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 4100, .pos 0,
   .dec 55, .pos 0, .dec 4145, .pos 1, .dec 4146, .pos 1, .dec 4101, .pos 1, .dec 65, .pos 1,
   .leaf, .final, .dec 115, .pos 0, .dec 4215, .pos 1, .leaf, .final, .dec 130, .pos 1,
   .leaf, .final, .dec 260, .pos 1, .leaf, .final, .dec 179, .pos 0, .dec 513, .pos 1,
   .leaf, .final, .dec 1026, .pos 1, .leaf, .final, .dec 2052, .pos 1, .leaf, .final]

/-- Tokens of piece 51, chunk 18. -/
def toks51_18 : List Tok :=
  [.dec 56, .pos 1, .leaf, .final, .dec 520, .pos 1, .leaf, .final, .dec 178, .pos 1,
   .dec 4671, .pos 0, .dec 521, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .done, .done, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4152,
   .pos 1, .leaf, .final, .dec 4220, .pos 1, .dec 4223, .pos 0, .dec 67, .pos 1, .dec 4351,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 9, .pos 1, .leaf,
   .final, .dec 4109, .pos 0, .dec 10, .pos 1, .leaf, .final, .dec 4110, .pos 0, .dec 4111,
   .pos 1, .dec 55, .pos 0, .dec 72, .pos 1, .leaf, .final, .dec 4172, .pos 0, .dec 5]

/-- Tokens of piece 51, chunk 19. -/
def toks51_19 : List Tok :=
  [.pos 1, .leaf, .final, .dec 136, .pos 1, .leaf, .final, .dec 77, .pos 0, .dec 6,
   .pos 1, .leaf, .final, .dec 23, .pos 1, .dec 19, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 4107, .pos 0,
   .dec 4119, .pos 1, .leaf, .final, .dec 4159, .pos 0, .dec 13, .pos 1, .dec 4223, .pos 1,
   .dec 4127, .pos 1, .leaf, .final, .dec 17, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 4108, .pos 0, .dec 60, .pos 0,
   .dec 4109, .pos 1, .dec 31, .pos 1, .dec 47, .pos 1, .dec 4115, .pos 1, .dec 4131, .pos 1]

/-- Tokens of piece 51, chunk 20. -/
def toks51_20 : List Tok :=
  [.dec 28, .pos 1, .dec 4100, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 62,
   .pos 1, .dec 4146, .pos 1, .dec 4151, .pos 1, .leaf, .final, .dec 5, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 4097, .pos 0, .dec 61, .pos 1, .leaf, .final,
   .dec 28, .pos 1, .dec 44, .pos 1, .dec 4100, .pos 1, .leaf, .final, .dec 4104, .pos 1,
   .leaf, .final, .dec 80, .pos 1, .leaf, .final, .dec 4223, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 62, .pos 1, .leaf, .final, .dec 6, .pos 1, .dec 4110,
   .pos 1, .dec 4222, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 10, .pos 1]

/-- Tokens of piece 51, chunk 21. -/
def toks51_21 : List Tok :=
  [.dec 4100, .pos 1, .dec 59, .pos 0, .dec 27, .pos 1, .leaf, .final, .dec 4112, .pos 0,
   .dec 4155, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .dec 24, .pos 1, .dec 40, .pos 1, .dec 4115, .pos 1,
   .leaf, .final, .dec 4112, .pos 0, .dec 4223, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 24, .pos 1, .dec 4127, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 4110, .pos 1, .leaf, .final,
   .dec 20, .pos 1, .dec 4127, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .final, .dec 4109, .pos 1, .dec 4221,
   .pos 1, .dec 79, .pos 1, .dec 4175, .pos 0, .leaf, .final, .dec 6, .pos 1, .leaf]

/-- Tokens of piece 51, chunk 22. -/
def toks51_22 : List Tok :=
  [.final, .dec 4102, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 4161, .pos 0,
   .dec 4163, .pos 1, .dec 4175, .pos 1, .leaf, .final, .dec 4097, .pos 1, .leaf, .final,
   .dec 14, .pos 1, .leaf, .final, .dec 4289, .pos 1, .dec 4160, .pos 1, .leaf, .final,
   .dec 4285, .pos 1, .leaf, .final, .dec 4223, .pos 0, .leaf, .final, .dec 5, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .leaf, .done, .final, .dec 14, .pos 1, .leaf,
   .final, .dec 4110, .pos 1, .dec 49, .pos 1, .leaf, .final, .dec 4220, .pos 0, .dec 68,
   .pos 1, .leaf, .final, .dec 130, .pos 1, .dec 4351, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 51, chunk 23. -/
def toks51_23 : List Tok :=
  [.leaf, .done, .done, .done, .done, .final, .dec 4097, .pos 0, .dec 65, .pos 1,
   .dec 79, .pos 1, .dec 4223, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 125, .pos 0, .dec 4101, .pos 1, .leaf, .final, .dec 4146, .pos 1,
   .leaf, .final, .dec 4275, .pos 1, .dec 127, .pos 1, .leaf, .final, .dec 4223, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 4221, .pos 0, .dec 76, .pos 1, .dec 4223, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 4110, .pos 1, .dec 127, .pos 1, .dec 4351, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 4098, .pos 0, .dec 66, .pos 1, .leaf, .final,
   .dec 78, .pos 0, .dec 130, .pos 1, .leaf, .final, .dec 4175, .pos 0, .dec 4303, .pos 1]

/-- Tokens of piece 51, chunk 24. -/
def toks51_24 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 4211, .pos 1, .dec 4115, .pos 1, .leaf, .final, .dec 4131,
   .pos 1, .leaf, .final, .dec 115, .pos 0, .leaf, .final, .dec 127, .pos 0, .dec 125,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 4275, .pos 1, .leaf, .final,
   .dec 4287, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .final, .dec 4223, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .final, .dec 4111, .pos 0, .dec 4103, .pos 1, .leaf,
   .final, .dec 4107, .pos 1, .leaf, .final, .dec 79, .pos 1, .leaf, .final, .dec 143,
   .pos 1, .leaf, .final, .dec 271, .pos 1, .leaf, .final, .dec 527, .pos 1, .leaf,
   .final, .dec 1039, .pos 1, .leaf, .final, .dec 2063, .pos 1, .leaf, .final, .dec 31]

/-- Tokens of piece 51, chunk 25. -/
def toks51_25 : List Tok :=
  [.pos 1, .leaf, .final, .dec 47, .pos 1, .leaf, .final, .dec 4109, .pos 1, .dec 4112,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 4110, .pos 1, .leaf, .final,
   .dec 4223, .pos 0, .dec 112, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 80,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .dec 60,
   .pos 0, .dec 61, .pos 1, .dec 4145, .pos 1, .dec 5, .pos 1, .leaf, .final, .dec 4151,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .dec 62, .pos 1, .leaf, .final, .dec 49, .pos 0, .dec 4098, .pos 1, .dec 4223, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4157, .pos 0,
   .leaf, .final, .dec 4211, .pos 1, .dec 4275, .pos 1, .dec 4403, .pos 1, .dec 4659, .pos 1]

/-- Tokens of piece 51, chunk 26. -/
def toks51_26 : List Tok :=
  [.dec 5171, .pos 1, .dec 6195, .pos 1, .dec 4163, .pos 0, .leaf, .final, .dec 4175, .pos 0,
   .dec 4174, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .final, .dec 4159, .pos 0, .dec 4157, .pos 1, .dec 4158, .pos 1, .dec 65,
   .pos 1, .dec 18, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 63, .pos 0,
   .leaf, .final, .dec 130, .pos 1, .dec 18, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 257, .pos 1, .dec 272, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 514, .pos 1, .dec 528, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 1025,
   .pos 1, .dec 1040, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 2050, .pos 1]

/-- Tokens of piece 51, chunk 27. -/
def toks51_27 : List Tok :=
  [.dec 2064, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 66, .pos 1, .dec 80,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 4173, .pos 0, .leaf, .final,
   .dec 4174, .pos 0, .leaf, .final, .dec 143, .pos 1, .dec 61, .pos 0, .dec 4110, .pos 0,
   .dec 17, .pos 1, .dec 76, .pos 1, .leaf, .final, .dec 18, .pos 1, .dec 4223, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 192, .pos 1, .dec 4348,
   .pos 0, .dec 4288, .pos 0, .dec 4220, .pos 1, .dec 4604, .pos 1, .dec 508, .pos 0, .leaf,
   .final, .dec 320, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf]

/-- Tokens of piece 51, chunk 28. -/
def toks51_28 : List Tok :=
  [.done, .final, .leaf, .done, .final, .dec 4291, .pos 0, .dec 4289, .pos 1, .dec 4337,
   .pos 0, .dec 4307, .pos 1, .dec 4112, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 4290, .pos 1, .dec 193, .pos 0, .leaf, .final, .dec 4097, .pos 0, .leaf, .final,
   .dec 4131, .pos 1, .dec 243, .pos 0, .dec 4319, .pos 0, .leaf, .final, .dec 20, .pos 1,
   .leaf, .final, .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 4319,
   .pos 0, .leaf, .final, .dec 66, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 49, .pos 0, .dec 258, .pos 1, .leaf, .final, .dec 4595,
   .pos 0, .dec 448, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 206, .pos 0, .dec 65, .pos 1]

/-- Tokens of piece 51, chunk 29. -/
def toks51_29 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 4097,
   .pos 1, .leaf, .final, .dec 4151, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 255, .pos 1, .leaf, .final, .dec 4304, .pos 1, .leaf,
   .final, .dec 4351, .pos 0, .leaf, .final, .dec 4307, .pos 0, .dec 36, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .final, .dec 4351, .pos 0, .dec 4223, .pos 1, .leaf, .final, .dec 4607, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 4300, .pos 0, .dec 252, .pos 0, .dec 67,
   .pos 1, .dec 4223, .pos 0, .dec 65, .pos 1, .leaf, .final, .dec 143, .pos 1, .dec 7,
   .pos 1, .dec 11, .pos 1, .dec 240, .pos 0, .leaf, .final, .dec 80, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 51, chunk 30. -/
def toks51_30 : List Tok :=
  [.final, .leaf, .done, .done, .final, .dec 4172, .pos 1, .dec 80, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 4301, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 76, .pos 1, .dec 320, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 67,
   .pos 1, .dec 320, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .dec 4099,
   .pos 0, .dec 51, .pos 0, .dec 4156, .pos 0, .dec 4103, .pos 1, .dec 31, .pos 1, .dec 47,
   .pos 1, .dec 4124, .pos 1, .dec 4140, .pos 1, .dec 19, .pos 1, .dec 4097, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 59, .pos 1, .dec 4152, .pos 1, .dec 4157, .pos 1,
   .leaf, .final, .dec 5, .pos 1, .leaf, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 51, chunk 31. -/
def toks51_31 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4100,
   .pos 0, .dec 55, .pos 1, .leaf, .final, .dec 19, .pos 1, .dec 35, .pos 1, .dec 4097,
   .pos 1, .leaf, .final, .dec 4098, .pos 1, .leaf, .final, .dec 80, .pos 1, .leaf,
   .final, .dec 4223, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 59, .pos 1,
   .leaf, .final, .dec 9, .pos 1, .dec 4107, .pos 1, .dec 4219, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 10, .pos 1, .dec 4097, .pos 1, .dec 62, .pos 0, .dec 30,
   .pos 1, .leaf, .final, .dec 4112, .pos 0, .dec 4158, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 18]

/-- Tokens of piece 51, chunk 32. -/
def toks51_32 : List Tok :=
  [.pos 1, .dec 34, .pos 1, .dec 4124, .pos 1, .leaf, .final, .dec 4112, .pos 0, .dec 4223,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 18, .pos 1, .dec 4127,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 4107, .pos 1, .leaf, .final, .dec 17, .pos 1, .dec 4127, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .final, .dec 4108, .pos 0, .dec 4109, .pos 1, .dec 4110, .pos 1, .dec 31, .pos 1,
   .dec 4124, .pos 1, .dec 47, .pos 1, .dec 4140, .pos 1, .dec 4103, .pos 1, .dec 11, .pos 1,
   .leaf, .final, .dec 4107, .pos 1, .dec 55, .pos 1, .dec 19, .pos 1, .leaf, .final,
   .dec 35, .pos 1, .leaf, .final, .dec 115, .pos 1, .dec 79, .pos 1, .dec 4172, .pos 1]

/-- Tokens of piece 51, chunk 33. -/
def toks51_33 : List Tok :=
  [.dec 179, .pos 1, .dec 307, .pos 1, .dec 563, .pos 1, .dec 1075, .pos 1, .dec 143, .pos 1,
   .dec 4236, .pos 1, .dec 271, .pos 1, .dec 4364, .pos 1, .dec 2099, .pos 1, .dec 4159, .pos 1,
   .dec 575, .pos 1, .leaf, .final, .dec 1087, .pos 1, .leaf, .final, .dec 2111, .pos 1,
   .leaf, .final, .dec 4101, .pos 0, .dec 4102, .pos 0, .dec 4161, .pos 0, .dec 4351, .pos 0,
   .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 4351, .pos 0, .dec 4300, .pos 1, .dec 192, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 51, chunk 34. -/
def toks51_34 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 4159, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 19, .pos 1, .dec 35, .pos 1, .dec 17, .pos 1, .dec 18, .pos 1, .dec 115,
   .pos 1, .leaf, .final, .dec 4223, .pos 0, .dec 65, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 4131, .pos 1, .dec 7, .pos 1, .leaf,
   .final, .dec 55, .pos 1, .dec 59, .pos 1, .dec 4135, .pos 1, .dec 4103, .pos 1, .dec 79]

/-- Tokens of piece 51, chunk 35. -/
def toks51_35 : List Tok :=
  [.pos 1, .dec 115, .pos 1, .dec 143, .pos 1, .dec 179, .pos 1, .dec 271, .pos 1, .dec 307,
   .pos 1, .dec 527, .pos 1, .dec 563, .pos 1, .dec 1039, .pos 1, .dec 1075, .pos 1, .dec 4119,
   .pos 1, .dec 4139, .pos 1, .dec 4107, .pos 1, .dec 4123, .pos 1, .dec 4115, .pos 1, .dec 2063,
   .pos 1, .dec 13, .pos 1, .dec 2064, .pos 1, .dec 2112, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 14, .pos 1, .dec 2064, .pos 1, .dec 2112,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4112,
   .pos 1, .dec 4215, .pos 1, .leaf, .final, .dec 39, .pos 0, .dec 4279, .pos 1, .leaf,
   .final, .dec 4407, .pos 1, .leaf, .final, .dec 4663, .pos 1, .leaf, .final, .dec 5175,
   .pos 1, .leaf, .final, .dec 6199, .pos 1, .leaf, .final, .dec 4219, .pos 1, .leaf,
   .final, .dec 4283, .pos 1, .leaf, .final, .dec 43, .pos 0, .dec 4411, .pos 1, .leaf]

/-- Tokens of piece 51, chunk 36. -/
def toks51_36 : List Tok :=
  [.final, .dec 4667, .pos 1, .leaf, .final, .dec 5179, .pos 1, .leaf, .final, .dec 6203,
   .pos 1, .leaf, .final, .dec 4149, .pos 1, .dec 38, .pos 1, .leaf, .final, .dec 41,
   .pos 1, .leaf, .final, .dec 42, .pos 1, .leaf, .final, .dec 4125, .pos 1, .dec 4097,
   .pos 1, .dec 4211, .pos 0, .dec 4607, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 4153, .pos 1, .dec 4098, .pos 1, .dec 4211, .pos 0, .dec 4607,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4150,
   .pos 1, .dec 4157, .pos 0, .dec 4221, .pos 1, .leaf, .final, .dec 4285, .pos 1, .leaf,
   .final, .dec 45, .pos 0, .dec 4413, .pos 1, .leaf, .final, .dec 4669, .pos 1, .leaf,
   .final, .dec 5181, .pos 1, .leaf, .final, .dec 6205, .pos 1, .leaf, .final, .dec 49,
   .pos 1, .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 6192, .pos 0]

/-- Tokens of piece 51, chunk 37. -/
def toks51_37 : List Tok :=
  [.dec 4211, .pos 0, .dec 2080, .pos 1, .leaf, .final, .dec 2176, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .dec 6399, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 65, .pos 1, .dec 4607, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 4128, .pos 1, .dec 4215, .pos 1, .leaf, .final, .dec 23,
   .pos 0, .dec 4279, .pos 1, .leaf, .final, .dec 4407, .pos 1, .leaf, .final, .dec 4663]

/-- Tokens of piece 51, chunk 38. -/
def toks51_38 : List Tok :=
  [.pos 1, .leaf, .final, .dec 5175, .pos 1, .leaf, .final, .dec 6199, .pos 1, .leaf,
   .final, .dec 4219, .pos 1, .leaf, .final, .dec 4283, .pos 1, .leaf, .final, .dec 27,
   .pos 0, .dec 4411, .pos 1, .leaf, .final, .dec 4667, .pos 1, .leaf, .final, .dec 5179,
   .pos 1, .leaf, .final, .dec 6203, .pos 1, .leaf, .final, .dec 4149, .pos 1, .dec 22,
   .pos 1, .leaf, .final, .dec 4150, .pos 1, .dec 25, .pos 1, .leaf, .final, .dec 4153,
   .pos 1, .dec 26, .pos 1, .leaf, .final, .dec 4154, .pos 1, .dec 4097, .pos 1, .dec 4211,
   .pos 0, .dec 4607, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 4141, .pos 1, .dec 4098, .pos 1, .dec 4211, .pos 0, .dec 4607, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 2050, .pos 1, .dec 2064,
   .pos 1, .dec 2079, .pos 0, .leaf, .final, .dec 2112, .pos 1, .leaf, .final, .dec 6399]

/-- Tokens of piece 51, chunk 39. -/
def toks51_39 : List Tok :=
  [.pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .dec 4211, .pos 0, .dec 4275, .pos 0, .dec 320, .pos 1, .leaf, .final, .dec 4479,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 6175, .pos 1, .dec 2060, .pos 0, .leaf, .final, .dec 2076, .pos 0,
   .dec 2112, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 6159, .pos 0, .dec 6223, .pos 1, .leaf, .final, .dec 6287, .pos 1, .leaf]

/-- Tokens of piece 51, chunk 40. -/
def toks51_40 : List Tok :=
  [.final, .dec 6415, .pos 1, .leaf, .final, .dec 6671, .pos 1, .leaf, .final, .dec 7183,
   .pos 1, .leaf, .final, .dec 6151, .pos 1, .dec 6147, .pos 1, .dec 6155, .pos 1, .dec 2053,
   .pos 1, .dec 72, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 2057, .pos 1,
   .dec 68, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 2054, .pos 1, .dec 72,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 2058, .pos 1, .dec 68, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 6191, .pos 1, .dec 6271, .pos 0, .leaf,
   .final, .leaf, .done, .final, .dec 6157, .pos 1, .dec 4097, .pos 1, .dec 6399, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 4098, .pos 1, .dec 6399, .pos 0, .leaf,
   .final, .leaf, .done, .final, .dec 2061, .pos 0, .dec 6205, .pos 0, .leaf, .final,
   .dec 6156, .pos 0, .dec 2064, .pos 1, .dec 4101, .pos 0, .dec 4105, .pos 0, .dec 2080, .pos 1]

/-- Tokens of piece 51, chunk 41. -/
def toks51_41 : List Tok :=
  [.dec 65, .pos 1, .leaf, .final, .dec 18, .pos 1, .dec 6145, .pos 0, .dec 34, .pos 1,
   .dec 4114, .pos 0, .leaf, .final, .dec 2159, .pos 0, .dec 100, .pos 1, .leaf, .final,
   .dec 6399, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 6271, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 80, .pos 1, .dec 6399, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .final]

/-- Tokens of piece 51, chunk 42. -/
def toks51_42 : List Tok :=
  [.dec 2112, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 4156, .pos 0, .dec 4103, .pos 1, .dec 4215, .pos 1, .dec 79, .pos 1, .dec 4175, .pos 0,
   .leaf, .final, .dec 9, .pos 1, .leaf, .final, .dec 4105, .pos 0, .leaf, .final]

/-- Tokens of piece 51, chunk 43. -/
def toks51_43 : List Tok :=
  [.leaf, .done, .done, .done, .final, .dec 4351, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 4164, .pos 0, .dec 4172, .pos 1, .dec 4175, .pos 1, .leaf,
   .final, .dec 4100, .pos 1, .leaf, .final, .dec 11, .pos 1, .leaf, .final, .dec 4292,
   .pos 1, .dec 4160, .pos 1, .leaf, .final, .dec 4279, .pos 1, .leaf, .final, .dec 4223,
   .pos 0, .leaf, .final, .dec 5, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .final, .leaf,
   .done, .final, .dec 11, .pos 1, .leaf, .final, .dec 4107, .pos 1, .dec 52, .pos 1,
   .leaf, .final, .dec 4211, .pos 0, .dec 65, .pos 1, .leaf, .final, .dec 136, .pos 1,
   .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done, .done]

/-- Tokens of piece 51, chunk 44. -/
def toks51_44 : List Tok :=
  [.final, .dec 4100, .pos 0, .dec 68, .pos 1, .dec 79, .pos 1, .dec 4223, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 119, .pos 0, .dec 4101,
   .pos 1, .leaf, .final, .dec 4152, .pos 1, .leaf, .final, .dec 4284, .pos 1, .dec 127,
   .pos 1, .leaf, .final, .dec 4223, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 4215, .pos 0, .dec 67, .pos 1,
   .dec 4223, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 4107, .pos 1, .dec 127, .pos 1, .dec 4351,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4104,
   .pos 0, .dec 72, .pos 1, .leaf, .final, .dec 75, .pos 0, .dec 136, .pos 1, .leaf,
   .final, .dec 4175, .pos 0, .dec 4303, .pos 1, .leaf, .final, .leaf, .done, .final]

/-- Tokens of piece 51, chunk 45. -/
def toks51_45 : List Tok :=
  [.leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 4220, .pos 1,
   .dec 4124, .pos 1, .leaf, .final, .dec 4140, .pos 1, .leaf, .final, .dec 124, .pos 0,
   .leaf, .final, .dec 127, .pos 0, .dec 119, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 4284, .pos 1, .leaf, .final, .dec 4287, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .final, .dec 4223, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .final, .dec 4108,
   .pos 0, .dec 4103, .pos 1, .dec 4107, .pos 1, .dec 4109, .pos 1, .dec 4110, .pos 1, .dec 4159,
   .pos 1, .dec 17, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 4119, .pos 1,
   .dec 4135, .pos 1, .dec 4123, .pos 1, .dec 4149, .pos 1, .dec 4125, .pos 1, .dec 4126, .pos 1,
   .dec 4139, .pos 1, .dec 4141, .pos 1, .dec 4142, .pos 1, .dec 23, .pos 0, .dec 19, .pos 1]

/-- Tokens of piece 51, chunk 46. -/
def toks51_46 : List Tok :=
  [.leaf, .final, .dec 44, .pos 0, .leaf, .final, .dec 79, .pos 1, .dec 143, .pos 1,
   .dec 271, .pos 1, .dec 527, .pos 1, .dec 1039, .pos 1, .dec 2063, .pos 1, .dec 4124, .pos 1,
   .dec 28, .pos 0, .leaf, .final, .dec 35, .pos 0, .leaf, .final, .dec 4172, .pos 1,
   .dec 55, .pos 1, .dec 4215, .pos 1, .dec 4223, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 4283, .pos 1, .leaf, .final, .dec 4232, .pos 0, .dec 4104, .pos 1, .leaf,
   .final, .dec 384, .pos 1, .dec 4224, .pos 1, .dec 4287, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 51, chunk 47. -/
def toks51_47 : List Tok :=
  [.leaf, .done, .done, .done, .final, .dec 4115, .pos 1, .dec 44, .pos 0, .leaf,
   .final, .dec 4124, .pos 1, .dec 35, .pos 0, .leaf, .final, .dec 79, .pos 1, .dec 4283,
   .pos 1, .leaf, .final, .dec 4191, .pos 1, .leaf, .final, .dec 4383, .pos 1, .leaf,
   .final, .dec 4639, .pos 1, .leaf, .final, .dec 5151, .pos 1, .leaf, .final, .dec 6175,
   .pos 1, .leaf, .final, .dec 127, .pos 0, .dec 112, .pos 1, .leaf, .final, .dec 4351,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 51, chunk 48. -/
def toks51_48 : List Tok :=
  [.done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 4159,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .dec 4107, .pos 1, .leaf, .final, .dec 4097, .pos 1, .dec 4098, .pos 1, .dec 60, .pos 0,
   .leaf, .final, .dec 20, .pos 1, .dec 4127, .pos 0, .dec 47, .pos 1, .leaf, .final,
   .dec 4119, .pos 1, .leaf, .final, .dec 4123, .pos 1, .leaf, .final, .dec 4128, .pos 0,
   .dec 99, .pos 1, .leaf, .final, .dec 132, .pos 1, .leaf, .final, .dec 4351, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 4109, .pos 1, .leaf, .final, .dec 4110, .pos 1, .leaf,
   .final, .dec 17, .pos 1, .dec 18, .pos 1, .dec 192, .pos 1, .dec 4339, .pos 0, .leaf,
   .final, .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 204]

/-- Tokens of piece 51, chunk 49. -/
def toks51_49 : List Tok :=
  [.pos 0, .dec 4303, .pos 1, .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 4158, .pos 1, .dec 114,
   .pos 1, .leaf, .final, .dec 160, .pos 1, .dec 4351, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 4157, .pos 1, .dec 113, .pos 1, .leaf, .final, .dec 160, .pos 1, .dec 4351, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .final, .dec 4127, .pos 0, .dec 4128, .pos 0,
   .dec 4115, .pos 1, .leaf, .final, .dec 4125, .pos 1, .leaf, .final, .dec 4126, .pos 1,
   .leaf, .final, .dec 99, .pos 1, .leaf, .final, .dec 129, .pos 1, .leaf, .final,
   .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done]

/-- Tokens of piece 51, chunk 50. -/
def toks51_50 : List Tok :=
  [.done, .final, .leaf, .done, .final, .dec 4151, .pos 1, .dec 116, .pos 1, .leaf,
   .final, .dec 160, .pos 1, .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 4159, .pos 0,
   .dec 4163, .pos 1, .dec 4157, .pos 1, .dec 4158, .pos 1, .dec 4111, .pos 0, .leaf, .final,
   .dec 4227, .pos 1, .dec 4355, .pos 1, .dec 4611, .pos 1, .dec 5123, .pos 1, .dec 6147, .pos 1,
   .dec 79, .pos 1, .dec 4151, .pos 1, .dec 4287, .pos 1, .leaf, .final, .dec 4279, .pos 1,
   .leaf, .final, .dec 4543, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 51, chunk 51. -/
def toks51_51 : List Tok :=
  [.done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 4175, .pos 1, .dec 65, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 4097, .pos 1, .leaf, .final, .dec 4127, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .final, .hole 0, .done,
   .done]

/-- Tokens of piece 51. -/
def toks51 : List Tok :=
  toks51_0 ++ (toks51_1 ++ (toks51_2 ++ (toks51_3 ++ (toks51_4 ++ (toks51_5 ++ (toks51_6 ++ (toks51_7 ++ (toks51_8 ++ (toks51_9 ++ (toks51_10 ++ (toks51_11 ++ (toks51_12 ++ (toks51_13 ++ (toks51_14 ++ (toks51_15 ++ (toks51_16 ++ (toks51_17 ++ (toks51_18 ++ (toks51_19 ++ (toks51_20 ++ (toks51_21 ++ (toks51_22 ++ (toks51_23 ++ (toks51_24 ++ (toks51_25 ++ (toks51_26 ++ (toks51_27 ++ (toks51_28 ++ (toks51_29 ++ (toks51_30 ++ (toks51_31 ++ (toks51_32 ++ (toks51_33 ++ (toks51_34 ++ (toks51_35 ++ (toks51_36 ++ (toks51_37 ++ (toks51_38 ++ (toks51_39 ++ (toks51_40 ++ (toks51_41 ++ (toks51_42 ++ (toks51_43 ++ (toks51_44 ++ (toks51_45 ++ (toks51_46 ++ (toks51_47 ++ (toks51_48 ++ (toks51_49 ++ (toks51_50 ++ (toks51_51)))))))))))))))))))))))))))))))))))))))))))))))))))

/-- Hole list of piece 51. -/
def holes51 : List St := [h52]

/-- Piece 51 (2056 nodes, 516741 walk visits) is accepted. -/
theorem piece51 :
    checkSlice 13 h51 toks51 holes51 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1210
