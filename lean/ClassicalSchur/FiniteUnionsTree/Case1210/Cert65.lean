/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1210.Holes

/-!
# Refutation tree pieces, file 65

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1210

/-- Tokens of piece 65, chunk 0. -/
def toks65_0 : List Tok :=
  [.dec 4159, .pos 0, .dec 192, .pos 1, .dec 4288, .pos 0, .dec 207, .pos 0, .dec 53, .pos 0,
   .dec 4155, .pos 1, .leaf, .final, .dec 309, .pos 1, .leaf, .final, .dec 4127, .pos 1,
   .leaf, .final, .dec 4143, .pos 1, .leaf, .final, .dec 565, .pos 1, .leaf, .final,
   .dec 1077, .pos 1, .leaf, .final, .dec 2101, .pos 1, .leaf, .final, .dec 4157, .pos 1,
   .leaf, .final, .dec 319, .pos 0, .dec 575, .pos 0, .dec 1087, .pos 0, .dec 2111, .pos 0,
   .dec 4298, .pos 0, .dec 21, .pos 1, .dec 4351, .pos 1, .dec 4607, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 4607, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 21, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 65, chunk 1. -/
def toks65_1 : List Tok :=
  [.done, .final, .dec 768, .pos 1, .dec 4864, .pos 0, .dec 960, .pos 0, .dec 448, .pos 1,
   .dec 5071, .pos 1, .dec 4671, .pos 1, .leaf, .final, .dec 4160, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .dec 4559, .pos 0, .dec 704,
   .pos 1, .leaf, .final, .dec 5071, .pos 1, .dec 4800, .pos 1, .dec 272, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 5067, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 5071, .pos 1, .dec 205, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 199, .pos 1, .leaf, .final, .dec 196, .pos 0, .dec 962, .pos 1, .leaf, .final,
   .dec 975, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 4101, .pos 0, .dec 4097, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 65, chunk 2. -/
def toks65_2 : List Tok :=
  [.done, .final, .dec 4099, .pos 0, .dec 4097, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 4102, .pos 0, .dec 4098, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 4871, .pos 1, .dec 4103, .pos 0, .dec 5063, .pos 0, .leaf, .final, .dec 5058, .pos 0,
   .dec 5111, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .dec 4927, .pos 1, .leaf, .final, .dec 4098, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .final, .dec 4879, .pos 0, .dec 4367, .pos 1, .dec 261, .pos 0, .dec 4671, .pos 1, .leaf,
   .final, .dec 320, .pos 1, .dec 4991, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .dec 4623, .pos 1, .leaf,
   .final, .dec 4361, .pos 0, .dec 5903, .pos 1, .dec 4617, .pos 0, .dec 6927, .pos 1, .dec 4895]

/-- Tokens of piece 65, chunk 3. -/
def toks65_3 : List Tok :=
  [.pos 1, .dec 4357, .pos 0, .dec 4613, .pos 0, .dec 4911, .pos 1, .dec 4355, .pos 0, .dec 4358,
   .pos 0, .dec 4943, .pos 1, .dec 4364, .pos 0, .dec 5007, .pos 1, .dec 4611, .pos 0, .dec 4614,
   .pos 0, .dec 4620, .pos 0, .dec 258, .pos 1, .leaf, .final, .dec 4874, .pos 1, .leaf,
   .final, .dec 4365, .pos 1, .leaf, .final, .dec 261, .pos 1, .dec 7, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final]

/-- Tokens of piece 65, chunk 4. -/
def toks65_4 : List Tok :=
  [.dec 5071, .pos 0, .dec 4874, .pos 0, .dec 772, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 5119, .pos 0, .dec 6143, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .final,
   .dec 768, .pos 1, .dec 4864, .pos 0, .dec 4544, .pos 1, .dec 4303, .pos 1, .leaf, .final,
   .dec 4160, .pos 1, .leaf, .final, .dec 640, .pos 1, .dec 5071, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 4800, .pos 1,
   .dec 4303, .pos 1, .leaf, .final, .dec 4160, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 4160, .pos 1, .dec 5312, .pos 1, .leaf, .final, .dec 6336, .pos 1,
   .leaf, .final, .dec 4304, .pos 1, .leaf, .final, .dec 4320, .pos 1, .leaf, .final,
   .dec 4224, .pos 1, .dec 4289, .pos 1, .dec 4313, .pos 0, .dec 5113, .pos 0, .leaf, .final]

/-- Tokens of piece 65, chunk 5. -/
def toks65_5 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .dec 4299, .pos 0, .dec 5071, .pos 0,
   .dec 772, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 75, .pos 0, .dec 4303, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 4233, .pos 0, .dec 4225, .pos 1, .dec 5057, .pos 0,
   .leaf, .final, .dec 4299, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .final, .dec 4208, .pos 0, .dec 4480, .pos 0, .dec 4736, .pos 0, .dec 80, .pos 1, .leaf,
   .final, .dec 96, .pos 1, .leaf, .final, .dec 4101, .pos 0, .leaf, .final, .dec 4102,
   .pos 0, .leaf, .final, .dec 4191, .pos 0, .dec 4304, .pos 1, .leaf, .final, .dec 4127,
   .pos 1, .leaf, .final, .dec 127, .pos 0, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 65, chunk 6. -/
def toks65_6 : List Tok :=
  [.done, .final, .dec 4223, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 4869, .pos 0, .dec 5071, .pos 0,
   .dec 4943, .pos 1, .dec 4872, .pos 1, .leaf, .final, .dec 6095, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .dec 4870, .pos 0, .dec 4867,
   .pos 0, .dec 4876, .pos 0, .dec 960, .pos 0, .dec 448, .pos 1, .dec 4671, .pos 1, .leaf,
   .final, .dec 4127, .pos 1, .leaf, .final, .dec 4991, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 965, .pos 0, .leaf, .final, .dec 1984, .pos 1,
   .leaf, .final, .dec 4559, .pos 0, .dec 704, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 4303, .pos 0, .dec 4319]

/-- Tokens of piece 65, chunk 7. -/
def toks65_7 : List Tok :=
  [.pos 1, .leaf, .final, .dec 4335, .pos 1, .leaf, .final, .dec 5312, .pos 1, .leaf,
   .final, .dec 6336, .pos 1, .leaf, .final, .dec 4301, .pos 1, .dec 5069, .pos 0, .leaf,
   .final, .dec 65, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .final, .dec 4169, .pos 1, .leaf, .final,
   .dec 384, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 4104, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 4097, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 4098, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 4109, .pos 1, .dec 5071, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 4879,
   .pos 0, .dec 816, .pos 0, .dec 304, .pos 1, .dec 4400, .pos 0, .dec 272, .pos 1, .leaf]

/-- Tokens of piece 65, chunk 8. -/
def toks65_8 : List Tok :=
  [.final, .dec 5104, .pos 1, .leaf, .final, .dec 288, .pos 1, .leaf, .final, .dec 880,
   .pos 1, .dec 4815, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 112, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 4415,
   .pos 1, .dec 5119, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 257, .pos 1, .leaf, .final, .dec 4110, .pos 0, .dec 520, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 4912, .pos 0, .dec 4415, .pos 1, .dec 4352, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 261, .pos 0, .dec 4895, .pos 1, .leaf, .final, .dec 22, .pos 0, .dec 4671,
   .pos 1, .leaf, .final, .dec 560, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 272]

/-- Tokens of piece 65, chunk 9. -/
def toks65_9 : List Tok :=
  [.pos 1, .dec 4112, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 4640, .pos 0,
   .dec 4128, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 479, .pos 0, .dec 4383,
   .pos 0, .dec 351, .pos 1, .leaf, .final, .dec 415, .pos 1, .leaf, .final, .dec 275,
   .pos 0, .dec 273, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 277, .pos 0,
   .dec 273, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 831, .pos 0, .dec 68,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 288, .pos 1, .dec 4128, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 528, .pos 1, .dec 4608, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 278, .pos 0, .dec 274, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 4143, .pos 1, .dec 4335, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 31, .pos 0, .leaf, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 65, chunk 10. -/
def toks65_10 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .done, .final, .dec 4112, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .final, .dec 5071, .pos 0, .dec 4544, .pos 1, .leaf, .final, .dec 4800,
   .pos 1, .leaf, .final, .dec 4943, .pos 1, .dec 6095, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 816, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 5119, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .done, .done, .final, .dec 4293, .pos 0, .dec 4291, .pos 0, .dec 4294, .pos 0, .dec 4300,
   .pos 0, .dec 207, .pos 0, .dec 4299, .pos 1, .dec 4289, .pos 1, .leaf, .final, .dec 4103,
   .pos 0, .dec 4155, .pos 1, .leaf, .final, .dec 4152, .pos 0, .dec 57, .pos 0, .leaf,
   .final, .dec 4113, .pos 1, .dec 4290, .pos 1, .leaf, .final, .dec 4129, .pos 1, .dec 4147]

/-- Tokens of piece 65, chunk 11. -/
def toks65_11 : List Tok :=
  [.pos 1, .leaf, .final, .dec 201, .pos 1, .leaf, .final, .dec 260, .pos 1, .leaf,
   .final, .dec 4607, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 203, .pos 1, .dec 4292,
   .pos 1, .dec 4347, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 768, .pos 1, .dec 4864, .pos 0, .dec 960,
   .pos 0, .dec 832, .pos 1, .dec 1984, .pos 1, .leaf, .final, .dec 3008, .pos 1, .leaf,
   .final, .dec 4287, .pos 1, .leaf, .final, .dec 976, .pos 1, .leaf, .final, .dec 992,
   .pos 1, .leaf, .final, .dec 4992, .pos 1, .leaf, .final, .dec 964, .pos 1, .leaf,
   .final, .dec 1989, .pos 0, .dec 961, .pos 1, .leaf, .final, .dec 3013, .pos 0, .dec 965]

/-- Tokens of piece 65, chunk 12. -/
def toks65_12 : List Tok :=
  [.pos 1, .leaf, .final, .dec 1013, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .dec 4943, .pos 0, .dec 896, .pos 1, .leaf,
   .final, .dec 5071, .pos 1, .dec 79, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 911, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 4175,
   .pos 0, .dec 5119, .pos 1, .dec 176, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 965, .pos 0,
   .dec 966, .pos 0, .dec 195, .pos 0, .dec 4289, .pos 1, .dec 260, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 255, .pos 0, .dec 4223, .pos 1,
   .dec 4991, .pos 0, .dec 384, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 65, chunk 13. -/
def toks65_13 : List Tok :=
  [.done, .final, .dec 4287, .pos 1, .dec 5055, .pos 0, .dec 320, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 112, .pos 0, .dec 4336, .pos 0,
   .dec 4239, .pos 0, .dec 5071, .pos 0, .leaf, .final, .dec 816, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 65, .pos 1, .dec 5119, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 52, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 4101, .pos 0, .dec 4289, .pos 1, .dec 264, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 5071, .pos 0, .dec 4559, .pos 1, .dec 4875,
   .pos 1, .dec 4943, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 65, chunk 14. -/
def toks65_14 : List Tok :=
  [.final, .leaf, .done, .final, .dec 960, .pos 0, .dec 4549, .pos 1, .leaf, .final,
   .dec 4544, .pos 0, .dec 320, .pos 1, .dec 384, .pos 1, .dec 4553, .pos 1, .leaf, .final,
   .dec 4554, .pos 1, .leaf, .final, .dec 4289, .pos 1, .dec 5057, .pos 0, .dec 516, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 4549, .pos 1, .leaf, .final, .dec 5056, .pos 0, .leaf,
   .final, .dec 4165, .pos 1, .leaf, .final, .dec 4175, .pos 0, .dec 640, .pos 1, .dec 4480,
   .pos 0, .leaf, .final, .dec 68, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .dec 4879, .pos 0, .dec 816, .pos 0, .dec 304, .pos 1]

/-- Tokens of piece 65, chunk 15. -/
def toks65_15 : List Tok :=
  [.dec 560, .pos 1, .dec 784, .pos 1, .dec 1840, .pos 1, .dec 800, .pos 1, .dec 5936, .pos 0,
   .dec 1328, .pos 0, .dec 4623, .pos 1, .leaf, .final, .dec 5945, .pos 0, .leaf, .final,
   .dec 4863, .pos 0, .dec 5119, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .final, .dec 197, .pos 0, .leaf,
   .final, .dec 4144, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 33, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 800, .pos 1,
   .dec 1845, .pos 0, .dec 1846, .pos 0, .dec 5951, .pos 0, .dec 821, .pos 1, .leaf, .final,
   .dec 4319, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 1039, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 6143, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 6143, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 65, chunk 16. -/
def toks65_16 : List Tok :=
  [.done, .final, .leaf, .done, .done, .final, .dec 17, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 513, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 257, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 4912, .pos 0, .dec 4415, .pos 1, .leaf, .final, .dec 4559, .pos 0, .dec 5071, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 4415,
   .pos 1, .dec 319, .pos 0, .dec 287, .pos 1, .dec 4607, .pos 0, .leaf, .final, .dec 4640,
   .pos 0, .leaf, .final, .dec 4384, .pos 1, .dec 4127, .pos 1, .leaf, .final, .dec 527,
   .pos 0, .dec 1056, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 5065, .pos 0]

/-- Tokens of piece 65, chunk 17. -/
def toks65_17 : List Tok :=
  [.dec 5069, .pos 1, .dec 260, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 4292, .pos 1,
   .dec 17, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 4290, .pos 1, .dec 17, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 4107, .pos 1, .dec 20, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 4109, .pos 1, .dec 4349,
   .pos 0, .dec 20, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 4303, .pos 0, .dec 240, .pos 0,
   .dec 112, .pos 1, .dec 4208, .pos 0, .dec 80, .pos 1, .leaf, .final, .dec 96, .pos 1,
   .leaf, .final, .dec 4191, .pos 0, .dec 4207, .pos 0, .dec 208, .pos 1, .dec 4304, .pos 0]

/-- Tokens of piece 65, chunk 18. -/
def toks65_18 : List Tok :=
  [.dec 144, .pos 1, .leaf, .final, .dec 4255, .pos 0, .dec 496, .pos 1, .dec 368, .pos 0,
   .dec 223, .pos 0, .dec 464, .pos 0, .dec 4601, .pos 0, .dec 4345, .pos 1, .leaf, .final,
   .dec 768, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 304, .pos 1,
   .dec 224, .pos 1, .dec 4128, .pos 1, .leaf, .final, .dec 4602, .pos 0, .leaf, .final,
   .dec 336, .pos 1, .dec 176, .pos 1, .dec 352, .pos 1, .dec 400, .pos 1, .dec 4537, .pos 1,
   .dec 4141, .pos 1, .leaf, .final, .dec 13, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 176, .pos 1, .dec 224, .pos 1, .dec 501]

/-- Tokens of piece 65, chunk 19. -/
def toks65_19 : List Tok :=
  [.pos 0, .dec 502, .pos 0, .dec 752, .pos 1, .dec 1013, .pos 1, .leaf, .final, .dec 4479,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 757, .pos 0, .dec 758,
   .pos 0, .dec 1013, .pos 1, .dec 4607, .pos 0, .leaf, .final, .dec 505, .pos 0, .dec 4399,
   .pos 0, .dec 4367, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 4607, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 4596, .pos 1, .dec 5119, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 4606, .pos 1, .leaf, .final, .dec 5119, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 4319, .pos 1, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 65, chunk 20. -/
def toks65_20 : List Tok :=
  [.done, .final, .dec 4127, .pos 1, .leaf, .final, .dec 4117, .pos 0, .dec 202, .pos 0,
   .dec 193, .pos 1, .dec 4415, .pos 1, .dec 5119, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 496, .pos 1, .dec 752, .pos 1, .dec 1264,
   .pos 1, .dec 2288, .pos 1, .dec 17, .pos 1, .leaf, .final, .dec 4110, .pos 0, .dec 40,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 4223, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 4223, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 4345, .pos 1, .dec 4223, .pos 1, .dec 4101, .pos 0, .leaf, .final, .dec 4102]

/-- Tokens of piece 65, chunk 21. -/
def toks65_21 : List Tok :=
  [.pos 0, .leaf, .final, .dec 4319, .pos 1, .dec 4099, .pos 0, .leaf, .final, .dec 4108,
   .pos 0, .leaf, .final, .dec 4335, .pos 1, .dec 4147, .pos 1, .leaf, .final, .dec 4127,
   .pos 1, .leaf, .final, .dec 4115, .pos 0, .dec 4113, .pos 1, .dec 226, .pos 0, .dec 4559,
   .pos 1, .dec 5119, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 65,
   .pos 1, .leaf, .final, .dec 4110, .pos 0, .dec 136, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 4336, .pos 0, .dec 4208,
   .pos 1, .dec 4287, .pos 1, .dec 368, .pos 1, .leaf, .final, .leaf, .done, .final]

/-- Tokens of piece 65, chunk 22. -/
def toks65_22 : List Tok :=
  [.dec 320, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 4217, .pos 0,
   .leaf, .final, .dec 4160, .pos 0, .dec 176, .pos 1, .leaf, .final, .dec 320, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 80, .pos 1, .dec 4208, .pos 1, .dec 4304, .pos 1, .dec 4607, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 4256, .pos 0, .dec 4143, .pos 1, .dec 96, .pos 1, .leaf, .final, .dec 4257, .pos 1,
   .dec 4304, .pos 0, .leaf, .final, .dec 272, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 4191,
   .pos 0, .dec 4339, .pos 0, .dec 4348, .pos 0, .dec 96, .pos 1, .dec 4320, .pos 1, .dec 4607,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4240]

/-- Tokens of piece 65, chunk 23. -/
def toks65_23 : List Tok :=
  [.pos 0, .dec 4272, .pos 1, .dec 4248, .pos 1, .dec 260, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4341, .pos 0,
   .dec 4207, .pos 0, .dec 4342, .pos 0, .dec 4287, .pos 1, .dec 4144, .pos 0, .leaf, .final,
   .dec 4099, .pos 0, .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 4101,
   .pos 0, .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 255, .pos 0,
   .dec 4175, .pos 1, .leaf, .final, .dec 20, .pos 1, .leaf, .final, .dec 4343, .pos 1,
   .dec 4349, .pos 1, .dec 4350, .pos 1, .dec 4347, .pos 1, .dec 33, .pos 1, .leaf, .final,
   .dec 130, .pos 1, .leaf, .final, .dec 4120, .pos 0, .leaf, .final, .dec 36, .pos 1,
   .leaf, .final, .dec 129, .pos 1, .leaf, .final, .dec 34, .pos 1, .leaf, .final,
   .dec 132, .pos 1, .leaf, .final, .dec 17, .pos 1, .leaf, .final, .dec 40, .pos 1]

/-- Tokens of piece 65, chunk 24. -/
def toks65_24 : List Tok :=
  [.leaf, .final, .dec 18, .pos 1, .leaf, .final, .dec 136, .pos 1, .leaf, .final,
   .dec 4176, .pos 0, .leaf, .final, .dec 4192, .pos 0, .leaf, .final, .dec 4288, .pos 0,
   .leaf, .final, .dec 4113, .pos 0, .leaf, .final, .dec 4114, .pos 0, .leaf, .final,
   .dec 4116, .pos 0, .leaf, .final, .dec 4129, .pos 0, .leaf, .final, .dec 4130, .pos 0,
   .leaf, .final, .dec 4132, .pos 0, .leaf, .final, .dec 4112, .pos 1, .dec 288, .pos 1,
   .dec 5119, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 640, .pos 1, .leaf,
   .final, .dec 495, .pos 0, .dec 6143, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 4415, .pos 1, .dec 576, .pos 1, .leaf,
   .final, .dec 6143, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 65, chunk 25. -/
def toks65_25 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 95, .pos 0, .leaf,
   .final, .dec 63, .pos 0, .leaf, .final, .dec 4288, .pos 0, .leaf, .final, .dec 191,
   .pos 0, .dec 4192, .pos 0, .leaf, .final, .dec 4176, .pos 0, .leaf, .final, .dec 4272,
   .pos 0, .dec 4175, .pos 1, .leaf, .final, .dec 69, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .dec 4175, .pos 1, .dec 4447, .pos 1, .leaf, .final, .dec 4607,
   .pos 0, .dec 5119, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 65, chunk 26. -/
def toks65_26 : List Tok :=
  [.done, .final, .leaf, .done, .done, .final, .dec 4098, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 4128, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 4097, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 4104, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 4097, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 4112, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done, .final,
   .dec 201, .pos 0, .dec 195, .pos 0, .dec 202, .pos 0, .dec 204, .pos 0, .dec 4288, .pos 0,
   .dec 196, .pos 1, .dec 4555, .pos 1, .dec 57, .pos 0, .leaf, .final, .dec 516, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 4301,
   .pos 0, .leaf, .final, .dec 7, .pos 0, .dec 4349, .pos 0, .dec 4152, .pos 1, .dec 4160]

/-- Tokens of piece 65, chunk 27. -/
def toks65_27 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 240, .pos 0, .dec 112,
   .pos 1, .dec 4208, .pos 0, .dec 80, .pos 1, .leaf, .final, .dec 96, .pos 1, .leaf,
   .final, .dec 208, .pos 1, .dec 4304, .pos 0, .dec 144, .pos 1, .leaf, .final, .dec 4560,
   .pos 1, .dec 464, .pos 0, .dec 4816, .pos 1, .dec 720, .pos 0, .dec 5328, .pos 1, .dec 1232,
   .pos 0, .dec 6352, .pos 1, .dec 2256, .pos 0, .dec 448, .pos 1, .dec 4544, .pos 0, .dec 384,
   .pos 1, .leaf, .final, .dec 4576, .pos 1, .dec 320, .pos 1, .leaf, .final, .dec 368,
   .pos 0, .dec 496, .pos 1, .dec 4592, .pos 0, .dec 304, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 4607]

/-- Tokens of piece 65, chunk 28. -/
def toks65_28 : List Tok :=
  [.pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .dec 4223, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 496, .pos 1, .dec 432, .pos 0, .dec 768,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 304,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 65, .pos 1,
   .leaf, .final, .dec 4110, .pos 0, .dec 49, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 255, .pos 0, .dec 199, .pos 1,
   .dec 4345, .pos 0, .dec 4347, .pos 1, .leaf, .final, .dec 4144, .pos 1, .leaf, .final]

/-- Tokens of piece 65, chunk 29. -/
def toks65_29 : List Tok :=
  [.leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 80, .pos 1, .dec 223, .pos 1, .dec 4128, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 143, .pos 1, .dec 175, .pos 0, .dec 47, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4127, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done, .final,
   .dec 4107, .pos 1, .dec 68, .pos 1, .leaf, .final, .dec 4100, .pos 0, .leaf, .final,
   .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 4109, .pos 1, .dec 4099, .pos 0, .leaf, .final, .dec 66,
   .pos 1, .leaf, .final, .dec 4229, .pos 1, .dec 4351, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 65, chunk 30. -/
def toks65_30 : List Tok :=
  [.final, .dec 4109, .pos 1, .dec 4101, .pos 0, .leaf, .final, .dec 204, .pos 0, .dec 66,
   .pos 1, .leaf, .final, .dec 4098, .pos 0, .leaf, .final, .dec 4351, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 4110, .pos 1, .dec 4100, .pos 1, .leaf, .final,
   .dec 72, .pos 1, .leaf, .final, .dec 4288, .pos 0, .leaf, .final, .dec 11, .pos 0,
   .leaf, .final, .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 57,
   .pos 0, .dec 51, .pos 0, .dec 58, .pos 0, .dec 60, .pos 0, .dec 4144, .pos 0, .dec 52,
   .pos 1, .dec 4123, .pos 1, .leaf, .final, .dec 4208, .pos 1, .leaf, .final, .dec 4283,
   .pos 1, .dec 4411, .pos 1, .dec 4667, .pos 1, .dec 5179, .pos 1, .dec 6203, .pos 1, .dec 4219]

/-- Tokens of piece 65, chunk 31. -/
def toks65_31 : List Tok :=
  [.pos 1, .dec 4160, .pos 0, .leaf, .final, .dec 4224, .pos 0, .leaf, .final, .dec 4352,
   .pos 0, .leaf, .final, .dec 4608, .pos 0, .leaf, .final, .dec 5120, .pos 0, .leaf,
   .final, .dec 6144, .pos 0, .leaf, .final, .dec 4221, .pos 1, .dec 4285, .pos 1, .dec 4413,
   .pos 1, .dec 4669, .pos 1, .dec 5181, .pos 1, .dec 6205, .pos 1, .dec 69, .pos 0, .leaf,
   .final, .dec 138, .pos 0, .leaf, .final, .dec 261, .pos 0, .leaf, .final, .dec 522,
   .pos 0, .leaf, .final, .dec 1029, .pos 0, .leaf, .final, .dec 2058, .pos 0, .leaf,
   .final, .dec 131, .pos 0, .leaf, .final, .dec 517, .pos 0, .leaf, .final, .dec 76,
   .pos 0, .leaf, .final, .dec 2051, .pos 0, .leaf, .final, .dec 266, .pos 0, .leaf,
   .final, .dec 1036, .pos 0, .leaf, .final, .dec 73, .pos 0, .leaf, .final, .dec 67,
   .pos 0, .leaf, .final, .dec 140, .pos 0, .leaf, .final, .dec 137, .pos 0, .leaf]

/-- Tokens of piece 65, chunk 32. -/
def toks65_32 : List Tok :=
  [.final, .dec 4286, .pos 1, .dec 134, .pos 0, .leaf, .final, .dec 4222, .pos 1, .dec 70,
   .pos 0, .leaf, .final, .dec 265, .pos 0, .leaf, .final, .dec 4414, .pos 1, .dec 262,
   .pos 0, .leaf, .final, .dec 4670, .pos 1, .dec 5182, .pos 1, .dec 6206, .pos 1, .dec 268,
   .pos 0, .leaf, .final, .dec 515, .pos 0, .leaf, .final, .dec 518, .pos 0, .leaf,
   .final, .dec 1033, .pos 0, .leaf, .final, .dec 2054, .pos 0, .leaf, .final, .dec 521,
   .pos 0, .leaf, .final, .dec 74, .pos 0, .leaf, .final, .dec 133, .pos 0, .leaf,
   .final, .dec 524, .pos 0, .leaf, .final, .dec 259, .pos 0, .leaf, .final, .dec 1030,
   .pos 0, .leaf, .final, .dec 2057, .pos 0, .leaf, .final, .dec 1034, .pos 0, .leaf,
   .final, .dec 2053, .pos 0, .leaf, .final, .dec 2060, .pos 0, .leaf, .final, .dec 1027,
   .pos 0, .leaf, .final, .dec 4128, .pos 1, .dec 4112, .pos 1, .dec 127, .pos 0, .dec 191]

/-- Tokens of piece 65, chunk 33. -/
def toks65_33 : List Tok :=
  [.pos 0, .dec 319, .pos 0, .dec 65, .pos 1, .leaf, .final, .dec 4607, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 4191,
   .pos 0, .dec 384, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 4207, .pos 0, .dec 384, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 65, chunk 34. -/
def toks65_34 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 4145, .pos 1, .dec 4146, .pos 1, .dec 4152, .pos 1, .dec 4148,
   .pos 1, .dec 4100, .pos 0, .dec 20, .pos 1, .leaf, .final, .dec 63, .pos 0, .dec 4112,
   .pos 1, .leaf, .final, .dec 31, .pos 1, .dec 4208, .pos 1, .dec 4223, .pos 0, .dec 191,
   .pos 1, .leaf, .final, .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 65, chunk 35. -/
def toks65_35 : List Tok :=
  [.final, .leaf, .done, .done, .final, .dec 27, .pos 1, .dec 43, .pos 1, .dec 115,
   .pos 1, .dec 19, .pos 1, .leaf, .final, .dec 63, .pos 0, .dec 4132, .pos 0, .dec 144,
   .pos 1, .dec 4281, .pos 0, .leaf, .final, .dec 384, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 192, .pos 1, .dec 4351, .pos 0,
   .dec 4347, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 4288, .pos 0, .dec 52,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 4299, .pos 1, .leaf, .final,
   .dec 65, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .final]

/-- Tokens of piece 65, chunk 36. -/
def toks65_36 : List Tok :=
  [.dec 4303, .pos 0, .dec 240, .pos 0, .dec 208, .pos 1, .dec 4304, .pos 0, .dec 80, .pos 1,
   .leaf, .final, .dec 144, .pos 1, .leaf, .final, .dec 112, .pos 1, .dec 4208, .pos 0,
   .dec 96, .pos 1, .leaf, .final, .dec 4464, .pos 1, .dec 368, .pos 0, .dec 4720, .pos 1,
   .dec 624, .pos 0, .dec 5232, .pos 1, .dec 1136, .pos 0, .dec 6256, .pos 1, .dec 2160, .pos 0,
   .dec 304, .pos 1, .dec 4400, .pos 0, .dec 288, .pos 1, .leaf, .final, .dec 4528, .pos 1,
   .dec 272, .pos 1, .leaf, .final, .dec 464, .pos 0, .dec 496, .pos 1, .dec 4592, .pos 0,
   .dec 448, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .dec 4607, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 65, chunk 37. -/
def toks65_37 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .dec 4319, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 496, .pos 1, .dec 480, .pos 0, .dec 768, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 448, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 17, .pos 1, .leaf, .final, .dec 4110, .pos 0, .dec 193,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 255, .pos 0, .dec 55, .pos 1, .dec 4345, .pos 0, .dec 4347, .pos 1, .leaf,
   .final, .dec 4288, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 80, .pos 1, .dec 127, .pos 1, .dec 4224]

/-- Tokens of piece 65, chunk 38. -/
def toks65_38 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 47,
   .pos 1, .dec 175, .pos 0, .dec 143, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 4175, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .done, .done, .final, .dec 240, .pos 0, .dec 207, .pos 0, .dec 208, .pos 1,
   .dec 288, .pos 1, .leaf, .final, .dec 511, .pos 0, .dec 544, .pos 1, .leaf, .final,
   .dec 767, .pos 0, .dec 479, .pos 1, .leaf, .final, .dec 304, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 4351, .pos 1, .leaf, .final, .dec 80, .pos 1, .leaf, .final,
   .dec 79, .pos 1, .dec 68, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 196, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 65, chunk 39. -/
def toks65_39 : List Tok :=
  [.done, .done, .final, .dec 79, .pos 1, .dec 144, .pos 1, .leaf, .final, .dec 160,
   .pos 1, .leaf, .final, .dec 95, .pos 0, .dec 111, .pos 0, .dec 4288, .pos 0, .leaf,
   .final, .dec 31, .pos 1, .dec 4255, .pos 0, .leaf, .final, .dec 96, .pos 1, .leaf,
   .final, .dec 4207, .pos 0, .leaf, .final, .dec 288, .pos 1, .leaf, .final, .dec 544,
   .pos 1, .leaf, .final, .dec 1056, .pos 1, .leaf, .final, .dec 2080, .pos 1, .leaf,
   .final, .dec 4240, .pos 0, .leaf, .final, .dec 4192, .pos 0, .leaf, .final, .dec 143,
   .pos 1, .dec 320, .pos 1, .leaf, .final, .dec 4431, .pos 0, .leaf, .final, .dec 528,
   .pos 1, .leaf, .final, .dec 4639, .pos 0, .leaf, .final, .dec 1088, .pos 1, .leaf,
   .final, .dec 2064, .pos 1, .leaf, .final, .dec 5199, .pos 0, .leaf, .final, .dec 383,
   .pos 1, .leaf, .final, .dec 384, .pos 1, .leaf, .final, .dec 1151, .pos 1, .leaf]

/-- Tokens of piece 65, chunk 40. -/
def toks65_40 : List Tok :=
  [.final, .dec 3072, .pos 1, .leaf, .final, .dec 3264, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .final, .dec 4107, .pos 1, .dec 4157, .pos 0, .leaf, .final,
   .dec 117, .pos 1, .dec 4223, .pos 0, .dec 4351, .pos 1, .leaf, .final, .dec 4299, .pos 0,
   .leaf, .final, .dec 4104, .pos 0, .dec 4112, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 4115, .pos 1, .leaf, .final, .dec 4128, .pos 1, .dec 4131]

/-- Tokens of piece 65, chunk 41. -/
def toks65_41 : List Tok :=
  [.pos 1, .leaf, .final, .dec 4208, .pos 1, .leaf, .final, .dec 4283, .pos 1, .dec 191,
   .pos 0, .dec 260, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 4109, .pos 1, .dec 4155, .pos 0, .leaf, .final, .dec 21, .pos 1,
   .leaf, .final, .dec 37, .pos 1, .leaf, .final, .dec 118, .pos 1, .dec 4223, .pos 0,
   .dec 4351, .pos 1, .leaf, .final, .dec 4301, .pos 0, .leaf, .final, .dec 4319, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 4117, .pos 1, .leaf, .final,
   .dec 4128, .pos 1, .dec 4133, .pos 1, .leaf, .final, .dec 4208, .pos 1, .leaf, .final,
   .dec 4283, .pos 1, .dec 191, .pos 0, .dec 258, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 65, chunk 42. -/
def toks65_42 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 4109, .pos 1, .dec 4155, .pos 0, .leaf,
   .final, .dec 117, .pos 1, .dec 4223, .pos 0, .dec 4351, .pos 1, .leaf, .final, .dec 4301,
   .pos 0, .leaf, .final, .dec 4098, .pos 0, .dec 4112, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 4124, .pos 1, .leaf, .final, .dec 4140, .pos 1,
   .leaf, .final, .dec 4208, .pos 1, .leaf, .final, .dec 4285, .pos 1, .dec 191, .pos 0,
   .dec 258, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .final, .dec 4110, .pos 1,
   .dec 4157, .pos 0, .leaf, .final, .dec 22, .pos 1, .leaf, .final, .dec 62, .pos 1]

/-- Tokens of piece 65, chunk 43. -/
def toks65_43 : List Tok :=
  [.dec 38, .pos 1, .leaf, .final, .dec 4145, .pos 0, .leaf, .final, .dec 4152, .pos 0,
   .leaf, .final, .dec 4104, .pos 0, .dec 72, .pos 1, .leaf, .final, .dec 136, .pos 1,
   .leaf, .final, .dec 264, .pos 1, .leaf, .final, .dec 520, .pos 1, .leaf, .final,
   .dec 1032, .pos 1, .leaf, .final, .dec 2056, .pos 1, .leaf, .final, .dec 7, .pos 0,
   .leaf, .final, .dec 115, .pos 1, .dec 4151, .pos 0, .dec 4287, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .dec 4217, .pos 1, .leaf, .final,
   .dec 71, .pos 1, .dec 4351, .pos 1, .leaf, .final, .dec 240, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 4118, .pos 1, .leaf]

/-- Tokens of piece 65, chunk 44. -/
def toks65_44 : List Tok :=
  [.final, .dec 4128, .pos 1, .dec 4134, .pos 1, .leaf, .final, .dec 4208, .pos 1, .leaf,
   .final, .dec 4285, .pos 1, .dec 191, .pos 0, .dec 257, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .done, .done, .done, .done]

/-- Tokens of piece 65. -/
def toks65 : List Tok :=
  toks65_0 ++ (toks65_1 ++ (toks65_2 ++ (toks65_3 ++ (toks65_4 ++ (toks65_5 ++ (toks65_6 ++ (toks65_7 ++ (toks65_8 ++ (toks65_9 ++ (toks65_10 ++ (toks65_11 ++ (toks65_12 ++ (toks65_13 ++ (toks65_14 ++ (toks65_15 ++ (toks65_16 ++ (toks65_17 ++ (toks65_18 ++ (toks65_19 ++ (toks65_20 ++ (toks65_21 ++ (toks65_22 ++ (toks65_23 ++ (toks65_24 ++ (toks65_25 ++ (toks65_26 ++ (toks65_27 ++ (toks65_28 ++ (toks65_29 ++ (toks65_30 ++ (toks65_31 ++ (toks65_32 ++ (toks65_33 ++ (toks65_34 ++ (toks65_35 ++ (toks65_36 ++ (toks65_37 ++ (toks65_38 ++ (toks65_39 ++ (toks65_40 ++ (toks65_41 ++ (toks65_42 ++ (toks65_43 ++ (toks65_44))))))))))))))))))))))))))))))))))))))))))))

/-- Hole list of piece 65. -/
def holes65 : List St := []

/-- Piece 65 (1775 nodes, 492818 walk visits) is accepted. -/
theorem piece65 :
    checkSlice 13 h65 toks65 holes65 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1210
