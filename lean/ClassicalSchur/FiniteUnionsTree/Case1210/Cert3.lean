/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1210.Holes

/-!
# Refutation tree pieces, file 3

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1210

/-- Tokens of piece 3, chunk 0. -/
def toks3_0 : List Tok :=
  [.dec 48, .pos 1, .dec 4144, .pos 0, .dec 51, .pos 0, .dec 60, .pos 0, .hole 0, .final,
   .dec 4109, .pos 1, .dec 50, .pos 1, .leaf, .final, .dec 4100, .pos 1, .leaf, .final,
   .dec 4104, .pos 1, .leaf, .final, .dec 4159, .pos 1, .dec 18, .pos 1, .dec 6, .pos 1,
   .dec 4221, .pos 1, .dec 130, .pos 1, .dec 4607, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 4124, .pos 1, .dec 28, .pos 0, .leaf, .final, .dec 4110,
   .pos 1, .dec 4172, .pos 1, .dec 179, .pos 1, .dec 4364, .pos 1, .dec 563, .pos 1, .dec 5132,
   .pos 1, .dec 2099, .pos 1, .dec 4236, .pos 1, .dec 115, .pos 1, .dec 44, .pos 0, .leaf,
   .final, .dec 52, .pos 0, .leaf, .final, .dec 56, .pos 0, .leaf, .final, .dec 4620,
   .pos 1, .dec 63, .pos 0, .leaf, .final, .dec 6463, .pos 0, .dec 2305, .pos 1, .leaf]

/-- Tokens of piece 3, chunk 1. -/
def toks3_1 : List Tok :=
  [.final, .leaf, .done, .final, .dec 6527, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .final, .dec 4159, .pos 1, .dec 5, .pos 1, .dec 4146, .pos 1,
   .dec 31, .pos 1, .leaf, .final, .dec 34, .pos 1, .dec 17, .pos 1, .dec 4222, .pos 1,
   .dec 129, .pos 1, .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 18, .pos 1, .dec 9, .pos 1, .dec 34, .pos 1, .dec 192, .pos 1]

/-- Tokens of piece 3, chunk 2. -/
def toks3_2 : List Tok :=
  [.dec 4351, .pos 0, .dec 204, .pos 0, .dec 31, .pos 1, .leaf, .final, .dec 47, .pos 1,
   .leaf, .final, .dec 55, .pos 1, .leaf, .final, .dec 205, .pos 1, .leaf, .final,
   .dec 59, .pos 1, .leaf, .final, .dec 243, .pos 1, .leaf, .final, .dec 207, .pos 1,
   .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 4288, .pos 0, .dec 4607,
   .pos 1, .dec 4160, .pos 1, .leaf, .final, .dec 448, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .dec 4607, .pos 1, .dec 4415, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .dec 4319, .pos 1, .dec 4335, .pos 1,
   .dec 4349, .pos 1, .dec 4115, .pos 1, .leaf, .final, .dec 4131, .pos 1, .leaf, .final,
   .dec 31, .pos 1, .leaf, .final, .dec 47, .pos 1, .leaf, .final, .dec 4103, .pos 1]

/-- Tokens of piece 3, chunk 3. -/
def toks3_3 : List Tok :=
  [.leaf, .final, .dec 4107, .pos 1, .leaf, .final, .dec 20, .pos 1, .dec 55, .pos 1,
   .leaf, .final, .dec 36, .pos 1, .dec 72, .pos 1, .dec 4223, .pos 1, .dec 17, .pos 1,
   .dec 33, .pos 1, .dec 68, .pos 1, .dec 10, .pos 1, .dec 4145, .pos 1, .leaf, .final,
   .dec 59, .pos 1, .leaf, .final, .dec 24, .pos 1, .dec 40, .pos 1, .dec 6, .pos 1,
   .dec 4607, .pos 1, .dec 4097, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 252,
   .pos 1, .dec 4112, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 4607, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 4607, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 4172, .pos 1, .leaf, .final]

/-- Tokens of piece 3, chunk 4. -/
def toks3_4 : List Tok :=
  [.dec 4173, .pos 1, .leaf, .final, .dec 4607, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 4163, .pos 1, .leaf, .final, .dec 4172, .pos 1, .leaf,
   .final, .dec 4607, .pos 1, .leaf, .final, .dec 4098, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .done, .done, .final, .dec 4607, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 4607, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 197,
   .pos 0, .dec 255, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 204, .pos 0,
   .leaf, .final, .dec 201, .pos 0, .leaf, .final, .dec 68, .pos 1, .dec 257, .pos 1]

/-- Tokens of piece 3, chunk 5. -/
def toks3_5 : List Tok :=
  [.dec 136, .pos 1, .dec 513, .pos 1, .dec 1025, .pos 1, .dec 72, .pos 1, .dec 2049, .pos 1,
   .dec 132, .pos 1, .dec 4211, .pos 1, .leaf, .final, .dec 140, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .final, .dec 4301, .pos 0, .dec 4338, .pos 0, .dec 4303, .pos 1, .dec 207, .pos 0,
   .leaf, .final, .dec 4101, .pos 0, .dec 4105, .pos 0, .dec 4103, .pos 1, .leaf, .final,
   .dec 4351, .pos 0, .dec 4349, .pos 1, .dec 52, .pos 0, .leaf, .final, .dec 4607, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 3, chunk 6. -/
def toks3_6 : List Tok :=
  [.dec 66, .pos 1, .dec 130, .pos 1, .dec 193, .pos 1, .dec 4097, .pos 1, .dec 4100, .pos 1,
   .dec 76, .pos 0, .leaf, .final, .dec 4223, .pos 0, .leaf, .final, .dec 4127, .pos 1,
   .leaf, .final, .dec 4319, .pos 0, .leaf, .final, .dec 4351, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 4350, .pos 0, .leaf, .final, .dec 50, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 4349, .pos 0, .leaf, .final,
   .dec 13, .pos 1, .leaf, .final, .dec 4336, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .done, .done, .final, .dec 55, .pos 1, .leaf, .final, .dec 59,
   .pos 1, .leaf, .final, .dec 4208, .pos 1, .leaf, .final, .dec 143, .pos 1, .leaf]

/-- Tokens of piece 3, chunk 7. -/
def toks3_7 : List Tok :=
  [.final, .dec 4351, .pos 0, .dec 4097, .pos 1, .dec 4163, .pos 1, .leaf, .final, .dec 65,
   .pos 1, .dec 4214, .pos 0, .dec 4607, .pos 1, .leaf, .final, .dec 4319, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .final, .dec 31, .pos 1, .leaf, .final, .dec 47, .pos 1, .leaf,
   .final, .dec 4172, .pos 1, .leaf, .final, .dec 179, .pos 1, .leaf, .final, .dec 4351,
   .pos 0, .dec 4098, .pos 1, .dec 4163, .pos 1, .leaf, .final, .dec 66, .pos 1, .dec 4205,
   .pos 0, .dec 4607, .pos 1, .leaf, .final, .dec 4343, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 3, chunk 8. -/
def toks3_8 : List Tok :=
  [.final, .dec 55, .pos 1, .leaf, .final, .dec 59, .pos 1, .leaf, .final, .dec 4208,
   .pos 1, .leaf, .final, .dec 143, .pos 1, .leaf, .final, .dec 4351, .pos 0, .dec 4097,
   .pos 1, .dec 4163, .pos 1, .leaf, .final, .dec 65, .pos 1, .dec 4218, .pos 0, .dec 4607,
   .pos 1, .leaf, .final, .dec 4335, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .final,
   .dec 31, .pos 1, .leaf, .final, .dec 47, .pos 1, .leaf, .final, .dec 4172, .pos 1,
   .leaf, .final, .dec 179, .pos 1, .leaf, .final, .dec 4098, .pos 1, .dec 4351, .pos 0,
   .dec 4163, .pos 1, .leaf, .final, .dec 66, .pos 1, .dec 4287, .pos 1, .dec 127, .pos 0,
   .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 3, chunk 9. -/
def toks3_9 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .final, .dec 4100, .pos 1,
   .dec 4112, .pos 1, .dec 4104, .pos 1, .dec 49, .pos 1, .dec 4128, .pos 1, .dec 4172, .pos 1,
   .leaf, .final, .dec 179, .pos 1, .leaf, .final, .dec 4364, .pos 1, .leaf, .final,
   .dec 563, .pos 1, .leaf, .final, .dec 5132, .pos 1, .leaf, .final, .dec 2099, .pos 1,
   .leaf, .final, .dec 4236, .pos 1, .leaf, .final, .dec 115, .pos 1, .leaf, .final,
   .dec 4620, .pos 1, .leaf, .final, .dec 307, .pos 1, .leaf, .final, .dec 6156, .pos 1,
   .leaf, .final, .dec 1075, .pos 1, .leaf, .final, .dec 4208, .pos 1, .leaf, .final,
   .dec 143, .pos 1, .leaf, .final, .dec 4400, .pos 1, .leaf, .final, .dec 527, .pos 1,
   .leaf, .final, .dec 5168, .pos 1, .leaf, .final, .dec 2063, .pos 1, .leaf, .final]

/-- Tokens of piece 3, chunk 10. -/
def toks3_10 : List Tok :=
  [.dec 4272, .pos 1, .leaf, .final, .dec 79, .pos 1, .leaf, .final, .dec 4656, .pos 1,
   .leaf, .final, .dec 271, .pos 1, .leaf, .final, .dec 6192, .pos 1, .leaf, .final,
   .dec 1039, .pos 1, .leaf, .final, .dec 192, .pos 1, .dec 768, .pos 1, .dec 3072, .pos 1,
   .dec 320, .pos 1, .dec 4097, .pos 1, .dec 4098, .pos 1, .dec 1152, .pos 1, .dec 2560, .pos 1,
   .dec 384, .pos 1, .dec 576, .pos 1, .dec 1088, .pos 1, .dec 2176, .pos 1, .dec 1280, .pos 1,
   .dec 640, .pos 1, .dec 2112, .pos 1, .dec 20, .pos 1, .dec 1536, .pos 1, .dec 24, .pos 1,
   .dec 2304, .pos 1, .dec 33, .pos 1, .dec 34, .pos 1, .dec 5, .pos 1, .dec 10, .pos 1,
   .dec 28, .pos 0, .dec 6, .pos 1, .dec 9, .pos 1, .dec 17, .pos 1, .dec 18, .pos 1,
   .dec 36, .pos 1, .dec 40, .pos 1, .dec 4351, .pos 0, .dec 4607, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 80, .pos 1, .dec 4479, .pos 0, .leaf, .final, .dec 160]

/-- Tokens of piece 3, chunk 11. -/
def toks3_11 : List Tok :=
  [.pos 1, .dec 4543, .pos 0, .leaf, .final, .dec 260, .pos 1, .dec 4799, .pos 0, .leaf,
   .final, .dec 520, .pos 1, .dec 4735, .pos 0, .leaf, .final, .dec 4927, .pos 0, .leaf,
   .final, .dec 5311, .pos 0, .leaf, .final, .dec 1025, .pos 1, .dec 5247, .pos 0, .leaf,
   .final, .dec 5439, .pos 0, .leaf, .final, .dec 5695, .pos 0, .leaf, .final, .dec 6335,
   .pos 0, .leaf, .final, .dec 2050, .pos 1, .dec 7231, .pos 0, .leaf, .final, .dec 6271,
   .pos 0, .leaf, .final, .dec 6463, .pos 0, .leaf, .final, .dec 6719, .pos 0, .leaf,
   .final, .dec 144, .pos 1, .dec 96, .pos 1, .dec 1028, .pos 1, .dec 2056, .pos 1, .dec 257,
   .pos 1, .dec 514, .pos 1, .dec 5119, .pos 0, .dec 6143, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 3, chunk 12. -/
def toks3_12 : List Tok :=
  [.leaf, .done, .done, .done, .done, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .done, .done, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 4349, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 4349, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 4288, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 4288, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 4288, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 4288, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 4351, .pos 0, .dec 4607, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 5119, .pos 0, .dec 6143, .pos 1, .dec 448, .pos 0, .leaf]

/-- Tokens of piece 3, chunk 13. -/
def toks3_13 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 36, .pos 1, .dec 17, .pos 1, .dec 4155, .pos 0, .dec 4219, .pos 1,
   .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 4351, .pos 0, .leaf,
   .final, .dec 4223, .pos 0, .dec 52, .pos 0, .leaf, .final, .dec 5119, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 4288, .pos 0, .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 4288, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 4288, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 10, .pos 1, .dec 40, .pos 1, .dec 18, .pos 1, .dec 4151, .pos 0, .dec 4215, .pos 1,
   .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 4351, .pos 0, .leaf]

/-- Tokens of piece 3, chunk 14. -/
def toks3_14 : List Tok :=
  [.final, .dec 4223, .pos 0, .dec 56, .pos 0, .leaf, .final, .dec 5119, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 4288, .pos 0, .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 4288, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 4288, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 4351,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 17, .pos 1,
   .dec 4151, .pos 0, .dec 4215, .pos 1, .dec 4351, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 4158, .pos 0, .dec 4351, .pos 0, .leaf, .final, .dec 4287, .pos 0, .dec 28,
   .pos 0, .leaf, .final, .dec 5119, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 4288]

/-- Tokens of piece 3, chunk 15. -/
def toks3_15 : List Tok :=
  [.pos 0, .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 18, .pos 1, .dec 4151, .pos 0, .dec 6, .pos 1, .dec 4215, .pos 1, .dec 4351,
   .pos 0, .leaf, .final, .leaf, .done, .final, .dec 4157, .pos 0, .dec 4351, .pos 0,
   .leaf, .final, .dec 4287, .pos 0, .dec 28, .pos 0, .leaf, .final, .dec 5119, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 4319, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 4288, .pos 0, .dec 4351, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 4351, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 6463, .pos 0, .leaf, .final, .leaf, .done]

/-- Tokens of piece 3, chunk 16. -/
def toks3_16 : List Tok :=
  [.done, .final, .dec 4143, .pos 1, .dec 4463, .pos 0, .leaf, .final, .dec 4479, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 5, .pos 1, .dec 6, .pos 1,
   .dec 4157, .pos 0, .dec 4413, .pos 1, .dec 2050, .pos 1, .leaf, .final, .dec 6463, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 4479, .pos 0, .leaf, .final,
   .dec 383, .pos 0, .leaf, .final, .dec 5119, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 4477, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 5695, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 4127, .pos 0,
   .dec 4155, .pos 1, .dec 4923, .pos 0, .leaf, .final, .dec 4927, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 4383, .pos 1, .dec 4927, .pos 0, .leaf, .final]

/-- Tokens of piece 3, chunk 17. -/
def toks3_17 : List Tok :=
  [.leaf, .done, .final, .dec 4157, .pos 0, .dec 6463, .pos 0, .leaf, .final, .dec 6207,
   .pos 0, .dec 2058, .pos 0, .leaf, .final, .dec 6911, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 4864, .pos 0, .dec 4927, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 6271, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 4799, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 5439, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 6335, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 5247, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 4735, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 4543, .pos 0, .leaf, .final, .leaf, .done]

/-- Tokens of piece 3, chunk 18. -/
def toks3_18 : List Tok :=
  [.done, .final, .dec 6719, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 5311, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 132, .pos 1,
   .dec 520, .pos 1, .dec 1040, .pos 1, .dec 2080, .pos 1, .dec 68, .pos 1, .dec 264, .pos 1,
   .dec 1056, .pos 1, .dec 2064, .pos 1, .dec 136, .pos 1, .dec 513, .pos 1, .dec 72, .pos 1,
   .dec 260, .pos 1, .dec 528, .pos 1, .dec 160, .pos 1, .dec 1025, .pos 1, .dec 2049, .pos 1,
   .dec 96, .pos 1, .dec 272, .pos 1, .dec 516, .pos 1, .dec 3120, .pos 0, .leaf, .final,
   .dec 7231, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 3, chunk 19. -/
def toks3_19 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 132, .pos 1, .dec 520, .pos 1,
   .dec 1040, .pos 1, .dec 2080, .pos 1, .dec 68, .pos 1, .dec 264, .pos 1, .dec 1056, .pos 1,
   .dec 2064, .pos 1, .dec 130, .pos 1, .dec 514, .pos 1, .dec 72, .pos 1, .dec 260, .pos 1,
   .dec 144, .pos 1, .dec 544, .pos 1, .dec 1026, .pos 1, .dec 2050, .pos 1, .dec 80, .pos 1,
   .dec 516, .pos 1, .dec 136, .pos 1, .dec 288, .pos 1, .dec 3120, .pos 0, .leaf, .final,
   .dec 7231, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 3, chunk 20. -/
def toks3_20 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 4479,
   .pos 0, .dec 332, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 7231, .pos 0, .dec 3084, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 4927, .pos 0, .dec 780, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 4351, .pos 0,
   .dec 204, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 3, chunk 21. -/
def toks3_21 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 4103, .pos 1, .dec 4159, .pos 1, .dec 4112, .pos 1, .dec 4208,
   .pos 1, .leaf, .final, .dec 144, .pos 1, .dec 176, .pos 0, .leaf, .final, .dec 4284,
   .pos 1, .leaf, .final, .dec 11, .pos 1, .dec 4607, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .dec 13, .pos 1, .leaf, .final, .dec 50, .pos 0,
   .leaf, .final, .dec 4112, .pos 1, .leaf, .final, .dec 35, .pos 0, .leaf, .final,
   .dec 4107, .pos 1, .dec 28, .pos 0, .leaf, .final, .dec 4208, .pos 1, .dec 143, .pos 1]

/-- Tokens of piece 3, chunk 22. -/
def toks3_22 : List Tok :=
  [.dec 4400, .pos 1, .dec 527, .pos 1, .dec 5168, .pos 1, .dec 2063, .pos 1, .dec 4272, .pos 1,
   .dec 79, .pos 1, .dec 14, .pos 1, .leaf, .final, .dec 49, .pos 0, .leaf, .final,
   .dec 19, .pos 0, .leaf, .final, .dec 4656, .pos 1, .dec 63, .pos 0, .leaf, .final,
   .dec 6463, .pos 0, .dec 2308, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 6527,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .final, .dec 4152, .pos 1, .dec 5,
   .pos 1, .dec 31, .pos 1, .leaf, .final, .dec 40, .pos 1, .dec 20, .pos 1, .dec 4219]

/-- Tokens of piece 3, chunk 23. -/
def toks3_23 : List Tok :=
  [.pos 1, .dec 132, .pos 1, .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .dec 4159, .pos 1, .dec 24, .pos 1,
   .dec 40, .pos 1, .dec 5, .pos 1, .dec 6, .pos 1, .dec 4148, .pos 1, .dec 7, .pos 1,
   .dec 9, .pos 1, .dec 4215, .pos 1, .dec 136, .pos 1, .dec 4607, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 20, .pos 1, .dec 36, .pos 1, .dec 192,
   .pos 1, .dec 4351, .pos 0, .dec 4343, .pos 1, .dec 31, .pos 1, .leaf, .final, .dec 47,
   .pos 1, .leaf, .final, .dec 4124, .pos 1, .leaf, .final, .dec 4140, .pos 1, .leaf,
   .final, .dec 195, .pos 0, .dec 4349, .pos 1, .dec 451, .pos 1, .dec 67, .pos 1, .leaf]

/-- Tokens of piece 3, chunk 24. -/
def toks3_24 : List Tok :=
  [.final, .dec 131, .pos 1, .leaf, .final, .dec 4100, .pos 1, .dec 4607, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .final, .dec 258, .pos 1, .dec 4112, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 65, .pos 1, .dec 4110, .pos 1, .leaf,
   .final, .dec 4107, .pos 1, .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 129, .pos 1, .dec 18, .pos 1, .dec 9, .pos 1, .dec 34, .pos 1, .dec 4223, .pos 1,
   .dec 4109, .pos 1, .leaf, .final, .dec 66, .pos 1, .dec 17, .pos 1, .dec 10, .pos 1,
   .dec 33, .pos 1, .dec 4100, .pos 1, .dec 4607, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 264, .pos 1, .dec 4112, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 4607, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 3, chunk 25. -/
def toks3_25 : List Tok :=
  [.done, .final, .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 4163, .pos 1,
   .leaf, .final, .dec 4167, .pos 1, .leaf, .final, .dec 4607, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .done, .done, .final, .dec 4104, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 4607, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 4236,
   .pos 1, .leaf, .final, .dec 4227, .pos 1, .leaf, .final, .dec 4231, .pos 1, .leaf,
   .final, .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .final, .dec 14, .pos 1, .dec 4223, .pos 1, .dec 4163, .pos 1]

/-- Tokens of piece 3, chunk 26. -/
def toks3_26 : List Tok :=
  [.leaf, .final, .dec 4167, .pos 1, .leaf, .final, .dec 4607, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .final, .dec 4100, .pos 1, .dec 4607,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 4107, .pos 1, .leaf, .final, .dec 216, .pos 0, .leaf, .final, .dec 240, .pos 0,
   .leaf, .final, .dec 4343, .pos 0, .leaf, .final, .dec 200, .pos 0, .leaf, .final,
   .dec 4097, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .final, .dec 4107, .pos 1, .dec 4339, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 4295, .pos 0, .dec 4303, .pos 1, .dec 4293, .pos 1, .leaf, .final,
   .dec 4294, .pos 1, .leaf, .final, .dec 207, .pos 0, .leaf, .final, .dec 4167, .pos 1]

/-- Tokens of piece 3, chunk 27. -/
def toks3_27 : List Tok :=
  [.leaf, .final, .dec 4231, .pos 1, .leaf, .final, .dec 4109, .pos 1, .leaf, .final,
   .dec 4351, .pos 0, .dec 4347, .pos 1, .dec 4349, .pos 1, .dec 4607, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .final, .dec 72, .pos 1,
   .dec 4101, .pos 0, .dec 4102, .pos 0, .dec 4109, .pos 1, .leaf, .final, .dec 4098, .pos 1,
   .dec 4097, .pos 1, .dec 4100, .pos 1, .dec 136, .pos 1, .dec 67, .pos 0, .leaf, .final,
   .dec 4223, .pos 0, .leaf, .final, .dec 4127, .pos 1, .leaf, .final, .dec 4319, .pos 0,
   .leaf, .final, .dec 4351, .pos 0, .leaf, .final, .dec 4112, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 3, chunk 28. -/
def toks3_28 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 4343, .pos 0, .leaf, .final, .dec 7, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .done, .done, .final, .dec 59, .pos 0, .leaf, .final,
   .dec 4208, .pos 1, .leaf, .final, .dec 143, .pos 1, .leaf, .final, .dec 4140, .pos 1,
   .leaf, .final, .dec 4351, .pos 0, .dec 4172, .pos 1, .leaf, .final, .dec 72, .pos 1,
   .dec 4347, .pos 1, .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .final, .dec 59, .pos 0, .leaf, .final, .dec 4208, .pos 1,
   .leaf, .final, .dec 143, .pos 1, .leaf, .final, .dec 4124, .pos 1, .leaf, .final,
   .dec 4351, .pos 0, .dec 4172, .pos 1, .leaf, .final, .dec 72, .pos 1, .dec 4347, .pos 1]

/-- Tokens of piece 3, chunk 29. -/
def toks3_29 : List Tok :=
  [.dec 4607, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .final, .dec 31, .pos 1, .leaf, .final, .dec 47, .pos 1, .leaf,
   .final, .dec 4110, .pos 1, .dec 80, .pos 1, .dec 112, .pos 0, .dec 4351, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 4172, .pos 1, .dec 144, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 4146,
   .pos 1, .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 4236, .pos 1,
   .dec 272, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 4115, .pos 1, .leaf,
   .final, .dec 4131, .pos 1, .leaf, .final, .dec 4364, .pos 1, .dec 528, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 4620, .pos 1, .dec 1040, .pos 1, .leaf, .final]

/-- Tokens of piece 3, chunk 30. -/
def toks3_30 : List Tok :=
  [.leaf, .done, .final, .dec 4148, .pos 1, .dec 4223, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 5132, .pos 1, .dec 2064, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 4124, .pos 1, .dec 4223, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 4140, .pos 1, .dec 4223, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 6156,
   .pos 1, .dec 80, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 192, .pos 1,
   .dec 4223, .pos 0, .leaf, .final, .dec 72, .pos 1, .dec 4351, .pos 0, .dec 4347, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 4163, .pos 1, .leaf, .final, .dec 4227, .pos 1, .leaf, .final,
   .dec 198, .pos 0, .dec 199, .pos 1, .leaf, .final, .dec 4351, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 4303, .pos 1, .leaf, .final, .dec 4351, .pos 0]

/-- Tokens of piece 3, chunk 31. -/
def toks3_31 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .dec 31, .pos 1, .leaf, .final,
   .dec 47, .pos 1, .leaf, .final, .dec 4109, .pos 1, .dec 80, .pos 1, .dec 112, .pos 0,
   .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 4172, .pos 1, .dec 144, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 4145, .pos 1, .dec 4351, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 4236, .pos 1, .dec 272, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 4364, .pos 1, .dec 528, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 4620,
   .pos 1, .dec 1040, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 4148, .pos 1]

/-- Tokens of piece 3, chunk 32. -/
def toks3_32 : List Tok :=
  [.dec 4223, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 4115, .pos 1, .dec 1056,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 4131, .pos 1, .dec 1040, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 4124, .pos 1, .dec 4223, .pos 0, .leaf,
   .final, .leaf, .done, .final, .dec 4140, .pos 1, .dec 4223, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 5132, .pos 1, .dec 2064, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 6156, .pos 1, .dec 80, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 192, .pos 1, .dec 4223, .pos 0, .leaf, .final, .dec 72, .pos 1, .dec 4351,
   .pos 0, .dec 4347, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 4163, .pos 1, .leaf, .final, .dec 4227,
   .pos 1, .leaf, .final, .dec 197, .pos 0, .dec 199, .pos 1, .leaf, .final, .dec 4351]

/-- Tokens of piece 3, chunk 33. -/
def toks3_33 : List Tok :=
  [.pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 4303, .pos 1, .leaf,
   .final, .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .dec 4208,
   .pos 1, .leaf, .final, .dec 143, .pos 1, .leaf, .final, .dec 4100, .pos 1, .dec 4351,
   .pos 0, .dec 4172, .pos 1, .leaf, .final, .dec 68, .pos 1, .dec 4287, .pos 1, .dec 4343,
   .pos 1, .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 4208, .pos 1, .leaf,
   .final, .dec 143, .pos 1, .leaf, .final, .dec 4100, .pos 1, .dec 4351, .pos 0, .dec 4172]

/-- Tokens of piece 3, chunk 34. -/
def toks3_34 : List Tok :=
  [.pos 1, .leaf, .final, .dec 68, .pos 1, .dec 4287, .pos 1, .dec 4343, .pos 1, .dec 4607,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 31, .pos 1, .leaf, .final, .dec 47,
   .pos 1, .leaf, .final, .dec 4145, .pos 1, .leaf, .final, .dec 4146, .pos 1, .leaf,
   .final, .dec 4148, .pos 1, .leaf, .final, .dec 4208, .pos 1, .leaf, .final, .dec 143,
   .pos 1, .leaf, .final, .dec 4400, .pos 1, .leaf, .final, .dec 527, .pos 1, .leaf,
   .final, .dec 5168, .pos 1, .leaf, .final, .dec 2063, .pos 1, .leaf, .final, .dec 4272,
   .pos 1, .leaf, .final, .dec 79, .pos 1, .leaf, .final, .dec 4656, .pos 1, .leaf,
   .final, .dec 271, .pos 1, .leaf, .final, .dec 6192, .pos 1, .leaf, .final, .dec 1039]

/-- Tokens of piece 3, chunk 35. -/
def toks3_35 : List Tok :=
  [.pos 1, .leaf, .final, .dec 192, .pos 1, .dec 768, .pos 1, .dec 960, .pos 0, .dec 5104,
   .pos 1, .leaf, .final, .dec 6143, .pos 0, .dec 6128, .pos 1, .leaf, .final, .dec 6271,
   .pos 0, .leaf, .final, .dec 2112, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 5119, .pos 0, .dec 5087, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 4927,
   .pos 0, .dec 816, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 4351, .pos 0, .dec 240, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .hole 1, .done, .final, .hole 2]

/-- Tokens of piece 3, chunk 36. -/
def toks3_36 : List Tok :=
  [.done]

/-- Tokens of piece 3. -/
def toks3 : List Tok :=
  toks3_0 ++ (toks3_1 ++ (toks3_2 ++ (toks3_3 ++ (toks3_4 ++ (toks3_5 ++ (toks3_6 ++ (toks3_7 ++ (toks3_8 ++ (toks3_9 ++ (toks3_10 ++ (toks3_11 ++ (toks3_12 ++ (toks3_13 ++ (toks3_14 ++ (toks3_15 ++ (toks3_16 ++ (toks3_17 ++ (toks3_18 ++ (toks3_19 ++ (toks3_20 ++ (toks3_21 ++ (toks3_22 ++ (toks3_23 ++ (toks3_24 ++ (toks3_25 ++ (toks3_26 ++ (toks3_27 ++ (toks3_28 ++ (toks3_29 ++ (toks3_30 ++ (toks3_31 ++ (toks3_32 ++ (toks3_33 ++ (toks3_34 ++ (toks3_35 ++ (toks3_36))))))))))))))))))))))))))))))))))))

/-- Hole list of piece 3. -/
def holes3 : List St := [h4, h7, h8]

/-- Piece 3 (1438 nodes, 375396 walk visits) is accepted. -/
theorem piece3 :
    checkSlice 13 h3 toks3 holes3 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1210
