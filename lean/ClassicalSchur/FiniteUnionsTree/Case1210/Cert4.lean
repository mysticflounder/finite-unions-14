/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1210.Holes

/-!
# Refutation tree pieces, file 4

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1210

/-- Tokens of piece 4, chunk 0. -/
def toks4_0 : List Tok :=
  [.dec 192, .pos 1, .dec 4288, .pos 0, .hole 0, .final, .dec 4103, .pos 1, .dec 56, .pos 1,
   .leaf, .final, .dec 4097, .pos 1, .leaf, .final, .dec 4098, .pos 1, .leaf, .final,
   .dec 4159, .pos 1, .dec 5, .pos 1, .dec 6, .pos 1, .dec 24, .pos 1, .dec 33, .pos 1,
   .dec 57, .pos 0, .dec 4127, .pos 0, .dec 4351, .pos 0, .dec 4607, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 4102, .pos 0, .dec 4101, .pos 0,
   .dec 4151, .pos 0, .dec 4351, .pos 0, .dec 4607, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 10, .pos 1, .dec 58, .pos 0, .dec 264, .pos 1,
   .dec 312, .pos 0, .dec 314, .pos 1, .leaf, .final, .dec 4607, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .dec 4607, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 4607, .pos 1]

/-- Tokens of piece 4, chunk 1. -/
def toks4_1 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .dec 4607, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 288, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 264, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 258, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 4112,
   .pos 1, .leaf, .final, .dec 4303, .pos 1, .leaf, .final, .dec 4339, .pos 1, .leaf,
   .final, .dec 4348, .pos 1, .leaf, .final, .dec 4311, .pos 1, .leaf, .final, .dec 4315,
   .pos 1, .leaf, .final, .dec 4327, .pos 1, .leaf, .final, .dec 4331, .pos 1, .leaf,
   .final, .dec 4317, .pos 1, .leaf, .final, .dec 4318, .pos 1, .leaf, .final, .dec 4333,
   .pos 1, .leaf, .final, .dec 4334, .pos 1, .leaf, .final, .dec 4341, .pos 1, .leaf]

/-- Tokens of piece 4, chunk 2. -/
def toks4_2 : List Tok :=
  [.final, .dec 4342, .pos 1, .leaf, .final, .dec 4345, .pos 1, .leaf, .final, .dec 4346,
   .pos 1, .leaf, .final, .dec 195, .pos 0, .dec 260, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 4116, .pos 0, .dec 4120, .pos 0, .dec 4132, .pos 0, .dec 4136, .pos 0,
   .dec 255, .pos 1, .leaf, .final, .dec 23, .pos 0, .dec 27, .pos 0, .dec 39, .pos 0,
   .dec 25, .pos 1, .leaf, .final, .dec 26, .pos 1, .leaf, .final, .dec 21, .pos 1,
   .leaf, .final, .dec 42, .pos 0, .leaf, .final, .dec 200, .pos 1, .dec 4552, .pos 1,
   .leaf, .final, .dec 448, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 479, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 4, chunk 3. -/
def toks4_3 : List Tok :=
  [.final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .dec 4159, .pos 1, .dec 4351, .pos 0, .dec 4343,
   .pos 1, .dec 4349, .pos 1, .dec 4350, .pos 1, .dec 4347, .pos 1, .dec 4319, .pos 1, .dec 4335,
   .pos 1, .dec 5, .pos 1, .dec 6, .pos 1, .dec 55, .pos 1, .dec 4607, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 20, .pos 1, .dec 36, .pos 1, .dec 61, .pos 1,
   .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 9, .pos 1, .dec 17,
   .pos 1, .dec 33, .pos 1, .dec 31, .pos 1, .dec 4607, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 24, .pos 1, .dec 18, .pos 1, .dec 62, .pos 1, .dec 4607, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 10, .pos 1, .dec 34, .pos 1, .dec 59]

/-- Tokens of piece 4, chunk 4. -/
def toks4_4 : List Tok :=
  [.pos 1, .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 40, .pos 1,
   .dec 47, .pos 1, .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 4607,
   .pos 1, .dec 4097, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 319, .pos 0,
   .dec 19, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 4607,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 4607, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 4607, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 4607, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 4, chunk 5. -/
def toks4_5 : List Tok :=
  [.final, .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 4607, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 4607, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 4607, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 4607,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 4607, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 4607, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .dec 5, .pos 1, .dec 248, .pos 0,
   .dec 24, .pos 1, .dec 40, .pos 1, .dec 6, .pos 1, .dec 72, .pos 1, .dec 127, .pos 1]

/-- Tokens of piece 4, chunk 6. -/
def toks4_6 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4345, .pos 1, .dec 255,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 24, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 19,
   .pos 1, .dec 4097, .pos 1, .dec 271, .pos 1, .leaf, .final, .dec 4656, .pos 1, .leaf,
   .final, .dec 1039, .pos 1, .leaf, .final, .dec 6192, .pos 1, .leaf, .final, .dec 527,
   .pos 1, .leaf, .final, .dec 4208, .pos 1, .leaf, .final, .dec 4272, .pos 1, .leaf,
   .final, .dec 2063, .pos 1, .leaf, .final, .dec 4400, .pos 1, .leaf, .final, .dec 79,
   .pos 1, .leaf, .final, .dec 4351, .pos 0, .leaf, .final, .dec 307, .pos 1, .leaf,
   .final, .dec 316, .pos 1, .leaf, .final, .dec 563, .pos 1, .leaf, .final, .dec 5168]

/-- Tokens of piece 4, chunk 7. -/
def toks4_7 : List Tok :=
  [.pos 1, .leaf, .final, .dec 143, .pos 1, .leaf, .final, .dec 572, .pos 1, .leaf,
   .final, .dec 4163, .pos 1, .leaf, .final, .dec 1084, .pos 1, .leaf, .final, .dec 2108,
   .pos 1, .leaf, .final, .dec 4227, .pos 1, .leaf, .final, .dec 4355, .pos 1, .leaf,
   .final, .dec 4611, .pos 1, .leaf, .final, .dec 5123, .pos 1, .leaf, .final, .dec 124,
   .pos 1, .leaf, .final, .dec 6147, .pos 1, .leaf, .final, .dec 188, .pos 1, .leaf,
   .final, .dec 4172, .pos 1, .leaf, .final, .dec 1075, .pos 1, .leaf, .final, .dec 2099,
   .pos 1, .leaf, .final, .dec 4236, .pos 1, .leaf, .final, .dec 4364, .pos 1, .leaf,
   .final, .dec 4620, .pos 1, .leaf, .final, .dec 5132, .pos 1, .leaf, .final, .dec 115,
   .pos 1, .leaf, .final, .dec 6156, .pos 1, .leaf, .final, .dec 179, .pos 1, .leaf,
   .final, .dec 255, .pos 0, .dec 4607, .pos 0, .leaf, .final, .leaf, .done, .final]

/-- Tokens of piece 4, chunk 8. -/
def toks4_8 : List Tok :=
  [.dec 65, .pos 1, .dec 132, .pos 1, .dec 66, .pos 1, .dec 136, .pos 1, .dec 80, .pos 1,
   .dec 160, .pos 1, .dec 96, .pos 1, .dec 144, .pos 1, .dec 68, .pos 1, .dec 129, .pos 1,
   .dec 72, .pos 1, .dec 130, .pos 1, .dec 4319, .pos 0, .dec 320, .pos 1, .dec 640, .pos 1,
   .dec 1088, .pos 1, .dec 2176, .pos 1, .dec 257, .pos 1, .dec 514, .pos 1, .dec 1028, .pos 1,
   .dec 2056, .pos 1, .dec 384, .pos 1, .dec 576, .pos 1, .dec 1032, .pos 1, .dec 2052, .pos 1,
   .dec 258, .pos 1, .dec 513, .pos 1, .dec 1152, .pos 1, .dec 2112, .pos 1, .dec 33, .pos 1,
   .dec 260, .pos 1, .dec 520, .pos 1, .dec 1026, .pos 1, .dec 2049, .pos 1, .dec 34, .pos 1,
   .dec 264, .pos 1, .dec 516, .pos 1, .dec 1025, .pos 1, .dec 2050, .pos 1, .dec 36, .pos 1,
   .dec 40, .pos 1, .dec 81, .pos 0, .dec 4480, .pos 0, .dec 767, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 146, .pos 0, .dec 4416, .pos 0]

/-- Tokens of piece 4, chunk 9. -/
def toks4_9 : List Tok :=
  [.dec 767, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 4160, .pos 0, .dec 18, .pos 1, .dec 17, .pos 1, .dec 4448, .pos 0, .leaf, .final,
   .dec 4607, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 18, .pos 1, .dec 17, .pos 1, .dec 20, .pos 1,
   .dec 4603, .pos 0, .leaf, .final, .dec 4861, .pos 0, .leaf, .final, .dec 24, .pos 1,
   .dec 5367, .pos 0, .leaf, .final, .dec 6391, .pos 0, .leaf, .final, .dec 5119, .pos 0,
   .dec 6143, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 4, chunk 10. -/
def toks4_10 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 17, .pos 1, .dec 6, .pos 1, .dec 10, .pos 1, .dec 33,
   .pos 1, .dec 20, .pos 1, .dec 9, .pos 1, .dec 34, .pos 1, .dec 5, .pos 1, .dec 24,
   .pos 1, .dec 18, .pos 1, .dec 36, .pos 1, .dec 40, .pos 1, .dec 4335, .pos 0, .dec 320]

/-- Tokens of piece 4, chunk 11. -/
def toks4_11 : List Tok :=
  [.pos 1, .dec 640, .pos 1, .dec 1088, .pos 1, .dec 2176, .pos 1, .dec 384, .pos 1, .dec 576,
   .pos 1, .dec 1152, .pos 1, .dec 2112, .pos 1, .dec 257, .pos 1, .dec 514, .pos 1, .dec 1028,
   .pos 1, .dec 2056, .pos 1, .dec 4599, .pos 0, .leaf, .final, .dec 272, .pos 1, .dec 4855,
   .pos 0, .leaf, .final, .dec 5367, .pos 0, .leaf, .final, .dec 1032, .pos 1, .dec 513,
   .pos 1, .dec 2080, .pos 1, .dec 6911, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 4, chunk 12. -/
def toks4_12 : List Tok :=
  [.final, .dec 4343, .pos 0, .dec 320, .pos 1, .dec 640, .pos 1, .dec 1088, .pos 1, .dec 2176,
   .pos 1, .dec 384, .pos 1, .dec 576, .pos 1, .dec 1152, .pos 1, .dec 2112, .pos 1, .dec 272,
   .pos 1, .dec 4607, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 4347, .pos 0, .dec 320, .pos 1, .dec 640,
   .pos 1, .dec 1088, .pos 1, .dec 2176, .pos 1, .dec 384, .pos 1, .dec 576, .pos 1, .dec 1152,
   .pos 1, .dec 2112, .pos 1, .dec 272, .pos 1, .dec 4607, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 4, chunk 13. -/
def toks4_13 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 67,
   .pos 0, .dec 4479, .pos 0, .leaf, .final, .dec 320, .pos 1, .dec 4735, .pos 0, .leaf,
   .final, .dec 576, .pos 1, .dec 260, .pos 1, .dec 4607, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 131, .pos 0, .dec 4543, .pos 0, .leaf, .final, .dec 384,
   .pos 1, .dec 4799, .pos 0, .leaf, .final, .dec 640, .pos 1, .dec 260, .pos 1, .dec 4607,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 768, .pos 1, .dec 5119,
   .pos 0, .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 4559, .pos 0, .leaf, .final, .dec 4607, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 4, chunk 14. -/
def toks4_14 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 4607, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 4607, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 4607, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 4607, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 4607, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 4607, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 4607, .pos 0, .leaf, .final, .leaf, .done]

/-- Tokens of piece 4, chunk 15. -/
def toks4_15 : List Tok :=
  [.done, .final, .dec 4607, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 4607, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 4607, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 4607, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 132, .pos 1, .dec 4607, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 4097, .pos 1, .dec 62, .pos 1, .leaf, .final]

/-- Tokens of piece 4, chunk 16. -/
def toks4_16 : List Tok :=
  [.dec 4103, .pos 1, .leaf, .final, .dec 4107, .pos 1, .leaf, .final, .dec 4115, .pos 1,
   .leaf, .final, .dec 4131, .pos 1, .leaf, .final, .dec 4159, .pos 1, .dec 4098, .pos 1,
   .dec 4355, .pos 1, .dec 4383, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 4547,
   .pos 0, .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 451, .pos 0,
   .leaf, .final, .dec 271, .pos 1, .leaf, .final, .dec 307, .pos 1, .leaf, .final,
   .dec 4163, .pos 1, .leaf, .final, .dec 4227, .pos 1, .leaf, .final, .dec 28, .pos 1,
   .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 288, .pos 1, .dec 4544,
   .pos 0, .leaf, .final, .dec 4611, .pos 1, .leaf, .final, .dec 5123, .pos 1, .leaf,
   .final, .dec 6147, .pos 1, .leaf, .final, .dec 47, .pos 1, .leaf, .final, .dec 4591,
   .pos 0, .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 4, chunk 17. -/
def toks4_17 : List Tok :=
  [.done, .done, .done, .done, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .dec 65, .pos 1, .dec 129,
   .pos 1, .dec 4163, .pos 1, .leaf, .final, .dec 4227, .pos 1, .leaf, .final, .dec 4290,
   .pos 0, .dec 4291, .pos 1, .leaf, .final, .dec 4124, .pos 1, .leaf, .final, .dec 4355,
   .pos 1, .leaf, .final, .dec 513, .pos 1, .dec 1025, .pos 1, .dec 2049, .pos 1, .dec 4611,
   .pos 1, .leaf, .final, .dec 4140, .pos 1, .leaf, .final, .dec 4148, .pos 1, .leaf,
   .final, .dec 4152, .pos 1, .leaf, .final, .dec 20, .pos 1, .dec 5123, .pos 1, .leaf,
   .final, .dec 6147, .pos 1, .leaf, .final, .dec 28, .pos 1, .dec 4316, .pos 0, .dec 254,
   .pos 0, .dec 252, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 66, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 4, chunk 18. -/
def toks4_18 : List Tok :=
  [.done, .done, .done, .final, .dec 4118, .pos 0, .dec 4288, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 4303, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 4355, .pos 1, .leaf, .final, .dec 572, .pos 1, .leaf, .final, .dec 5123, .pos 1,
   .leaf, .final, .dec 2108, .pos 1, .leaf, .final, .dec 4163, .pos 1, .leaf, .final,
   .dec 316, .pos 1, .leaf, .final, .dec 4227, .pos 1, .leaf, .final, .dec 1084, .pos 1,
   .leaf, .final, .dec 4611, .pos 1, .leaf, .final, .dec 6147, .pos 1, .leaf, .final,
   .dec 4364, .pos 1, .leaf, .final, .dec 563, .pos 1, .leaf, .final, .dec 5132, .pos 1]

/-- Tokens of piece 4, chunk 19. -/
def toks4_19 : List Tok :=
  [.leaf, .final, .dec 2099, .pos 1, .leaf, .final, .dec 4620, .pos 1, .leaf, .final,
   .dec 307, .pos 1, .leaf, .final, .dec 6156, .pos 1, .leaf, .final, .dec 1075, .pos 1,
   .leaf, .final, .dec 4400, .pos 1, .leaf, .final, .dec 527, .pos 1, .leaf, .final,
   .dec 5168, .pos 1, .leaf, .final, .dec 2063, .pos 1, .leaf, .final, .dec 4656, .pos 1,
   .leaf, .final, .dec 271, .pos 1, .leaf, .final, .dec 6192, .pos 1, .leaf, .final,
   .dec 1039, .pos 1, .leaf, .final, .dec 124, .pos 1, .leaf, .final, .dec 188, .pos 1,
   .leaf, .final, .dec 4172, .pos 1, .leaf, .final, .dec 179, .pos 1, .leaf, .final,
   .dec 4208, .pos 1, .leaf, .final, .dec 143, .pos 1, .leaf, .final, .dec 4236, .pos 1,
   .leaf, .final, .dec 115, .pos 1, .leaf, .final, .dec 4272, .pos 1, .leaf, .final,
   .dec 79, .pos 1, .leaf, .final, .dec 4351, .pos 0, .dec 4291, .pos 1, .leaf, .final]

/-- Tokens of piece 4, chunk 20. -/
def toks4_20 : List Tok :=
  [.dec 260, .pos 1, .dec 520, .pos 1, .dec 1040, .pos 1, .dec 2080, .pos 1, .dec 264, .pos 1,
   .dec 1056, .pos 1, .dec 516, .pos 1, .dec 2064, .pos 1, .dec 5, .pos 1, .dec 18, .pos 1,
   .dec 40, .pos 1, .dec 4295, .pos 0, .dec 232, .pos 0, .leaf, .final, .dec 210, .pos 0,
   .leaf, .final, .dec 66, .pos 1, .leaf, .final, .dec 4226, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 4607, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 4, chunk 21. -/
def toks4_21 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .dec 4159, .pos 1, .dec 6, .pos 1, .dec 10, .pos 1, .dec 18,
   .pos 1, .dec 34, .pos 1, .dec 62, .pos 1, .dec 4156, .pos 0, .dec 257, .pos 1, .dec 319,
   .pos 0, .dec 255, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 4383, .pos 1,
   .dec 544, .pos 1, .dec 259, .pos 1, .leaf, .final, .dec 4927, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .dec 4575, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 4124, .pos 1, .dec 4352, .pos 0,
   .leaf, .final, .dec 96, .pos 1, .dec 4591, .pos 0, .leaf, .final, .leaf, .done]

/-- Tokens of piece 4, chunk 22. -/
def toks4_22 : List Tok :=
  [.final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 4348,
   .pos 0, .leaf, .final, .dec 68, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 31, .pos 1, .dec 20, .pos 1, .dec 24, .pos 1, .dec 22, .pos 1,
   .leaf, .final, .dec 26, .pos 1, .leaf, .final, .dec 14, .pos 1, .leaf, .final,
   .dec 254, .pos 0, .dec 255, .pos 1, .leaf, .final, .dec 96, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 4110, .pos 1, .dec 127, .pos 1,
   .leaf, .final, .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 47, .pos 1, .dec 5, .pos 1, .dec 9, .pos 1, .dec 4335, .pos 0, .leaf, .final,
   .dec 96, .pos 1, .dec 4271, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 4, chunk 23. -/
def toks4_23 : List Tok :=
  [.done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4145,
   .pos 1, .dec 4302, .pos 0, .dec 257, .pos 1, .dec 254, .pos 0, .dec 30, .pos 0, .dec 127,
   .pos 1, .dec 4223, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 258, .pos 1, .dec 514, .pos 1, .dec 1026, .pos 1, .dec 2050,
   .pos 1, .dec 4289, .pos 0, .dec 4124, .pos 1, .dec 4607, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 20, .pos 1, .dec 66, .pos 1, .dec 130, .pos 1, .dec 4148, .pos 1,
   .leaf, .final, .dec 4140, .pos 1, .leaf, .final, .dec 4152, .pos 1, .leaf, .final,
   .dec 4112, .pos 1, .dec 4337, .pos 0, .dec 4209, .pos 1, .leaf, .final, .dec 4545, .pos 1,
   .leaf, .final, .dec 4607, .pos 0, .leaf, .final, .dec 384, .pos 1, .leaf, .final]

/-- Tokens of piece 4, chunk 24. -/
def toks4_24 : List Tok :=
  [.leaf, .done, .done, .done, .done, .final, .leaf, .done, .final, .dec 4316,
   .pos 0, .dec 208, .pos 1, .dec 4319, .pos 1, .dec 13, .pos 1, .dec 4349, .pos 1, .leaf,
   .final, .dec 4607, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 4316, .pos 0, .dec 4288, .pos 1, .dec 4555, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 4303, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .final, .dec 4350, .pos 0, .leaf, .final, .dec 4607]

/-- Tokens of piece 4, chunk 25. -/
def toks4_25 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 4350, .pos 0,
   .leaf, .final, .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 202, .pos 0, .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 198, .pos 0, .dec 4607, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 4103, .pos 1, .dec 31,
   .pos 1, .dec 4351, .pos 0, .dec 4127, .pos 0, .dec 4291, .pos 1, .dec 316, .pos 1, .dec 319,
   .pos 0, .dec 768, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4113, .pos 0, .dec 4114,
   .pos 0, .dec 4116, .pos 0, .dec 4607, .pos 1, .dec 224, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 448, .pos 0, .dec 960, .pos 1, .dec 1472, .pos 1, .dec 2496, .pos 1]

/-- Tokens of piece 4, chunk 26. -/
def toks4_26 : List Tok :=
  [.dec 4223, .pos 1, .dec 4287, .pos 1, .dec 127, .pos 0, .leaf, .final, .dec 384, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 4607, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 65, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done]

/-- Tokens of piece 4. -/
def toks4 : List Tok :=
  toks4_0 ++ (toks4_1 ++ (toks4_2 ++ (toks4_3 ++ (toks4_4 ++ (toks4_5 ++ (toks4_6 ++ (toks4_7 ++ (toks4_8 ++ (toks4_9 ++ (toks4_10 ++ (toks4_11 ++ (toks4_12 ++ (toks4_13 ++ (toks4_14 ++ (toks4_15 ++ (toks4_16 ++ (toks4_17 ++ (toks4_18 ++ (toks4_19 ++ (toks4_20 ++ (toks4_21 ++ (toks4_22 ++ (toks4_23 ++ (toks4_24 ++ (toks4_25 ++ (toks4_26))))))))))))))))))))))))))

/-- Hole list of piece 4. -/
def holes4 : List St := [h5]

/-- Piece 4 (1070 nodes, 435277 walk visits) is accepted. -/
theorem piece4 :
    checkSlice 13 h4 toks4 holes4 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1210
