/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1210.Holes

/-!
# Refutation tree pieces, file 28

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1210

/-- Tokens of piece 28, chunk 0. -/
def toks28_0 : List Tok :=
  [.dec 4159, .pos 0, .dec 31, .pos 1, .leaf, .final, .dec 47, .pos 1, .leaf, .final,
   .dec 55, .pos 1, .leaf, .final, .dec 59, .pos 1, .leaf, .final, .dec 4223, .pos 1,
   .dec 127, .pos 0, .dec 13, .pos 1, .dec 125, .pos 1, .leaf, .final, .dec 126, .pos 1,
   .leaf, .final, .dec 143, .pos 1, .leaf, .final, .dec 271, .pos 1, .leaf, .final,
   .dec 527, .pos 1, .leaf, .final, .dec 4127, .pos 1, .leaf, .final, .dec 1075, .pos 1,
   .leaf, .final, .dec 2099, .pos 1, .leaf, .final, .dec 4151, .pos 1, .leaf, .final,
   .dec 4143, .pos 1, .leaf, .final, .dec 4155, .pos 1, .leaf, .final, .dec 95, .pos 1,
   .leaf, .final, .dec 160, .pos 1, .dec 288, .pos 1, .dec 544, .pos 1, .dec 1056, .pos 1,
   .dec 2080, .pos 1, .dec 1039, .pos 1, .leaf, .final, .dec 2063, .pos 1, .leaf, .final,
   .dec 111, .pos 1, .leaf, .final, .dec 144, .pos 1, .dec 272, .pos 1, .dec 528, .pos 1]

/-- Tokens of piece 28, chunk 1. -/
def toks28_1 : List Tok :=
  [.dec 1040, .pos 1, .dec 2064, .pos 1, .dec 119, .pos 1, .leaf, .final, .dec 136, .pos 1,
   .dec 264, .pos 1, .dec 520, .pos 1, .dec 1032, .pos 1, .dec 2056, .pos 1, .dec 129, .pos 1,
   .dec 258, .pos 1, .dec 513, .pos 1, .dec 1026, .pos 1, .dec 2049, .pos 1, .dec 130, .pos 1,
   .dec 24, .pos 1, .dec 5, .pos 1, .dec 6, .pos 1, .dec 96, .pos 1, .dec 9, .pos 1,
   .dec 68, .pos 1, .dec 260, .pos 1, .dec 34, .pos 1, .dec 516, .pos 1, .dec 1028, .pos 1,
   .dec 17, .pos 1, .dec 2052, .pos 1, .dec 10, .pos 1, .dec 80, .pos 1, .dec 33, .pos 1,
   .dec 18, .pos 1, .dec 112, .pos 1, .dec 132, .pos 1, .dec 76, .pos 1, .dec 257, .pos 1,
   .dec 514, .pos 1, .dec 1088, .pos 1, .dec 52, .pos 0, .dec 5375, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 40, .pos 1, .dec 2112, .pos 1, .dec 20, .pos 1, .dec 36,
   .pos 1, .dec 5375, .pos 0, .dec 5631, .pos 1, .leaf, .final, .leaf, .done, .final]

/-- Tokens of piece 28, chunk 2. -/
def toks28_2 : List Tok :=
  [.dec 1152, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 7295, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 7295, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 7295, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 5375, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 5247, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 4735,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 4479, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 4384, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .dec 4356, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 4098, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 4097, .pos 0, .leaf, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 28, chunk 3. -/
def toks28_3 : List Tok :=
  [.dec 4351, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 4098, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 6271, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 4097, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 5247, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 4735, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 4098, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 4479, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 4351, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 4097, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 4098, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 4097, .pos 0, .leaf, .final]

/-- Tokens of piece 28, chunk 4. -/
def toks28_4 : List Tok :=
  [.leaf, .done, .done, .final, .dec 4097, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 6271, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 5247, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 4735, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 4479, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 28, chunk 5. -/
def toks28_5 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .dec 143, .pos 1, .leaf, .final, .dec 271, .pos 1,
   .leaf, .final, .dec 527, .pos 1, .leaf, .final, .dec 13, .pos 1, .dec 50, .pos 1,
   .dec 1039, .pos 1, .leaf, .final, .dec 2063, .pos 1, .leaf, .final, .dec 14, .pos 1,
   .dec 49, .pos 1, .dec 179, .pos 1, .leaf, .final, .dec 307, .pos 1, .leaf, .final,
   .dec 563, .pos 1, .leaf, .final, .dec 1075, .pos 1, .leaf, .final, .dec 2099, .pos 1,
   .leaf, .final, .dec 20, .pos 1, .dec 129, .pos 1, .dec 258, .pos 1, .dec 24, .pos 1,
   .dec 36, .pos 1, .dec 40, .pos 1, .dec 513, .pos 1, .dec 1026, .pos 1, .dec 2049, .pos 1,
   .dec 66, .pos 1, .dec 130, .pos 1, .dec 257, .pos 1, .dec 514, .pos 1, .dec 1025, .pos 1]

/-- Tokens of piece 28, chunk 6. -/
def toks28_6 : List Tok :=
  [.dec 2050, .pos 1, .dec 65, .pos 1, .dec 132, .pos 1, .dec 272, .pos 1, .dec 520, .pos 1,
   .dec 1056, .pos 1, .dec 2052, .pos 1, .dec 288, .pos 1, .dec 136, .pos 1, .dec 528, .pos 1,
   .dec 1028, .pos 1, .dec 2064, .pos 1, .dec 544, .pos 1, .dec 1032, .pos 1, .dec 144, .pos 1,
   .dec 2080, .pos 1, .dec 260, .pos 1, .dec 264, .pos 1, .dec 160, .pos 1, .dec 516, .pos 1,
   .dec 3072, .pos 1, .dec 7295, .pos 0, .dec 7423, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 67, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 3199,
   .pos 0, .dec 3148, .pos 1, .leaf, .final, .dec 76, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 9, .pos 1, .dec 4735,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 17, .pos 1, .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 28, chunk 7. -/
def toks28_7 : List Tok :=
  [.done, .done, .final, .dec 5, .pos 1, .dec 4479, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 9, .pos 1, .dec 4479, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 17,
   .pos 1, .dec 6271, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 33, .pos 1, .dec 4351, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 5, .pos 1, .dec 5247, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 17, .pos 1,
   .dec 4735, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 33, .pos 1, .dec 6271, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 9, .pos 1, .dec 5247, .pos 0, .leaf, .final]

/-- Tokens of piece 28, chunk 8. -/
def toks28_8 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .final, .dec 33, .pos 1, .dec 4735,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 5, .pos 1, .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 17, .pos 1, .dec 4479, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 9, .pos 1, .dec 6271, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 17,
   .pos 1, .dec 5247, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 5, .pos 1, .dec 4735, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 33, .pos 1, .dec 4479, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 9, .pos 1]

/-- Tokens of piece 28, chunk 9. -/
def toks28_9 : List Tok :=
  [.dec 4351, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 255, .pos 0, .leaf, .final, .dec 4351, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 2060, .pos 0, .leaf, .final, .dec 6271, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 1036, .pos 0, .leaf,
   .final, .dec 5247, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 524, .pos 0, .leaf, .final, .dec 4735, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 268, .pos 0, .leaf, .final, .dec 4479, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 140, .pos 0, .leaf, .final,
   .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 383,
   .pos 0, .leaf, .final, .dec 4479, .pos 0, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 28, chunk 10. -/
def toks28_10 : List Tok :=
  [.done, .final, .dec 2060, .pos 0, .leaf, .final, .dec 6271, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 1036, .pos 0, .leaf, .final, .dec 5247,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 524, .pos 0,
   .leaf, .final, .dec 4735, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 104, .pos 0, .leaf, .final, .dec 424, .pos 0, .leaf, .final, .dec 4607,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 100,
   .pos 0, .leaf, .final, .dec 420, .pos 0, .leaf, .final, .dec 4607, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 88, .pos 0, .leaf,
   .final, .dec 408, .pos 0, .leaf, .final, .dec 4607, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 4098, .pos 0, .leaf, .final, .dec 384]

/-- Tokens of piece 28, chunk 11. -/
def toks28_11 : List Tok :=
  [.pos 1, .dec 4495, .pos 0, .leaf, .final, .dec 4607, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .final, .dec 4097, .pos 0,
   .leaf, .final, .dec 384, .pos 1, .dec 4495, .pos 0, .leaf, .final, .dec 4607, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 84, .pos 0, .leaf, .final, .dec 404, .pos 0, .leaf, .final, .dec 4607,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .final, .dec 127, .pos 0, .dec 7, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .final, .dec 20]

/-- Tokens of piece 28, chunk 12. -/
def toks28_12 : List Tok :=
  [.pos 1, .dec 24, .pos 1, .dec 4135, .pos 0, .dec 4131, .pos 1, .leaf, .final, .dec 47,
   .pos 1, .leaf, .final, .dec 40, .pos 1, .dec 4103, .pos 1, .dec 4145, .pos 1, .leaf,
   .final, .dec 72, .pos 1, .dec 4146, .pos 1, .leaf, .final, .dec 136, .pos 1, .dec 264,
   .pos 1, .dec 19, .pos 1, .dec 520, .pos 1, .dec 1032, .pos 1, .dec 17, .pos 1, .dec 2056,
   .pos 1, .dec 18, .pos 1, .dec 13, .pos 1, .dec 4104, .pos 1, .dec 9, .pos 1, .dec 10,
   .pos 1, .dec 115, .pos 1, .leaf, .final, .dec 4199, .pos 1, .leaf, .final, .dec 66,
   .pos 1, .dec 4192, .pos 0, .dec 96, .pos 1, .dec 80, .pos 1, .dec 50, .pos 1, .dec 65,
   .pos 1, .dec 49, .pos 1, .dec 14, .pos 1, .dec 11, .pos 1, .dec 4208, .pos 1, .leaf,
   .final, .dec 4223, .pos 0, .leaf, .final, .dec 127, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 28, chunk 13. -/
def toks28_13 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 192, .pos 1, .dec 216, .pos 0, .dec 4100, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 4319, .pos 0, .leaf, .final, .dec 80,
   .pos 1, .dec 144, .pos 1, .dec 4347, .pos 0, .leaf, .final, .dec 72, .pos 1, .dec 136,
   .pos 1, .dec 59, .pos 1, .leaf, .final, .dec 4391, .pos 1, .dec 4647, .pos 1, .dec 5159]

/-- Tokens of piece 28, chunk 14. -/
def toks28_14 : List Tok :=
  [.pos 1, .dec 6183, .pos 1, .dec 35, .pos 1, .dec 4223, .pos 0, .leaf, .final, .dec 4287,
   .pos 0, .leaf, .final, .dec 4415, .pos 0, .dec 4479, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 4335, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 4119, .pos 0, .dec 248, .pos 0, .leaf,
   .final, .dec 6655, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 232, .pos 0, .leaf, .final, .dec 248, .pos 0, .leaf,
   .final, .dec 5631, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 232, .pos 0, .leaf, .final, .dec 248, .pos 0, .leaf, .final, .dec 5119,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 232,
   .pos 0, .leaf, .final, .dec 248, .pos 0, .leaf, .final, .dec 4100, .pos 0, .leaf]

/-- Tokens of piece 28, chunk 15. -/
def toks28_15 : List Tok :=
  [.final, .leaf, .done, .done, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 4295, .pos 0, .dec 4323, .pos 0, .dec 200, .pos 0, .dec 4335,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 4292, .pos 0, .leaf, .final, .dec 55, .pos 1, .leaf, .final,
   .dec 4143, .pos 1, .dec 4335, .pos 0, .dec 4351, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 252, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 4288,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .final, .dec 19, .pos 1, .dec 4107, .pos 1, .leaf, .final, .dec 115, .pos 1,
   .leaf, .final, .dec 4223, .pos 0, .dec 4172, .pos 1, .leaf, .final, .dec 179, .pos 1]

/-- Tokens of piece 28, chunk 16. -/
def toks28_16 : List Tok :=
  [.leaf, .final, .dec 255, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 4139, .pos 0, .dec 4131, .pos 1, .leaf, .final, .dec 47, .pos 1,
   .leaf, .final, .dec 4107, .pos 1, .dec 4145, .pos 1, .leaf, .final, .dec 33, .pos 1,
   .dec 68, .pos 1, .dec 132, .pos 1, .dec 260, .pos 1, .dec 19, .pos 1, .dec 516, .pos 1,
   .dec 1028, .pos 1, .dec 4146, .pos 1, .leaf, .final, .dec 2052, .pos 1, .dec 34, .pos 1,
   .dec 17, .pos 1, .dec 18, .pos 1, .dec 13, .pos 1, .dec 4100, .pos 1, .dec 5, .pos 1,
   .dec 6, .pos 1, .dec 115, .pos 1, .leaf, .final, .dec 4203, .pos 1, .leaf, .final,
   .dec 80, .pos 1, .dec 66, .pos 1, .dec 4192, .pos 0, .dec 96, .pos 1, .dec 50, .pos 1,
   .dec 65, .pos 1, .dec 49, .pos 1, .dec 14, .pos 1, .dec 7, .pos 1, .dec 4208, .pos 1]

/-- Tokens of piece 28, chunk 17. -/
def toks28_17 : List Tok :=
  [.leaf, .final, .dec 4223, .pos 0, .leaf, .final, .dec 127, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 59, .pos 1, .dec 9, .pos 1, .dec 68, .pos 1, .dec 132, .pos 1, .dec 127]

/-- Tokens of piece 28, chunk 18. -/
def toks28_18 : List Tok :=
  [.pos 0, .dec 272, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 192, .pos 1, .dec 4351, .pos 0, .dec 4335, .pos 1, .dec 4607, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4291,
   .pos 0, .dec 4335, .pos 0, .leaf, .final, .dec 200, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .final, .dec 192, .pos 1, .dec 4351, .pos 0, .dec 31, .pos 1, .leaf, .final, .dec 55,
   .pos 1, .leaf, .final, .dec 59, .pos 1, .leaf, .final, .dec 4288, .pos 0, .dec 4607,
   .pos 1, .dec 448, .pos 0, .dec 320, .pos 1, .dec 384, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 383, .pos 0, .leaf, .final, .dec 4479, .pos 0, .leaf, .final]

/-- Tokens of piece 28, chunk 19. -/
def toks28_19 : List Tok :=
  [.leaf, .done, .done, .done, .final, .leaf, .done, .final, .dec 448, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 4335, .pos 1, .dec 5, .pos 1,
   .dec 18, .pos 1, .dec 33, .pos 1, .dec 10, .pos 1, .dec 6, .pos 1, .dec 35, .pos 1,
   .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 4223, .pos 1, .dec 4287,
   .pos 1, .dec 4104, .pos 0, .leaf, .final, .dec 272, .pos 1, .dec 240, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 4607, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .dec 4607, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 28, chunk 20. -/
def toks28_20 : List Tok :=
  [.leaf, .done, .done, .done, .done, .done, .final, .dec 31, .pos 1, .leaf,
   .final, .dec 55, .pos 1, .leaf, .final, .dec 4296, .pos 0, .dec 59, .pos 1, .leaf,
   .final, .dec 4292, .pos 0, .dec 23, .pos 0, .dec 4119, .pos 0, .leaf, .final, .dec 4111,
   .pos 0, .leaf, .final, .dec 4312, .pos 1, .leaf, .final, .dec 72, .pos 1, .dec 4316,
   .pos 0, .dec 88, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 4291, .pos 0, .dec 31, .pos 1, .dec 17, .pos 1, .dec 4383, .pos 1, .dec 4115, .pos 0,
   .dec 4927, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 252, .pos 0, .dec 220, .pos 1]

/-- Tokens of piece 28, chunk 21. -/
def toks28_21 : List Tok :=
  [.leaf, .final, .dec 4319, .pos 0, .dec 4323, .pos 1, .leaf, .final, .dec 4163, .pos 1,
   .leaf, .final, .dec 4223, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 4115, .pos 0, .dec 4113, .pos 1, .leaf, .final, .dec 255, .pos 1, .dec 4351,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 4348, .pos 0, .dec 255, .pos 0, .dec 4303,
   .pos 0, .leaf, .final, .leaf, .done, .final, .dec 115, .pos 1, .leaf, .final,
   .dec 61, .pos 1, .leaf, .final, .dec 62, .pos 1, .leaf, .final, .dec 47, .pos 1,
   .leaf, .final, .dec 4289, .pos 1, .dec 129, .pos 1, .leaf, .final, .dec 4224, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 240, .pos 0, .leaf, .final,
   .dec 224, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done]

/-- Tokens of piece 28, chunk 22. -/
def toks28_22 : List Tok :=
  [.done, .done, .done, .final, .dec 52, .pos 0, .dec 80, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 4323,
   .pos 1, .leaf, .final, .dec 4288, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .final, .dec 31, .pos 1, .leaf, .final, .dec 35,
   .pos 1, .dec 4115, .pos 1, .leaf, .final, .dec 115, .pos 1, .leaf, .final, .dec 179,
   .pos 1, .leaf, .final, .dec 307, .pos 1, .leaf, .final, .dec 563, .pos 1, .leaf,
   .final, .dec 1075, .pos 1, .leaf, .final, .dec 2099, .pos 1, .leaf, .final, .dec 79,
   .pos 1, .leaf, .final, .dec 143, .pos 1, .leaf, .final, .dec 271, .pos 1, .leaf,
   .final, .dec 527, .pos 1, .leaf, .final, .dec 1039, .pos 1, .leaf, .final, .dec 2063,
   .pos 1, .leaf, .final, .dec 59, .pos 1, .dec 4351, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 28, chunk 23. -/
def toks28_23 : List Tok :=
  [.done, .final, .dec 19, .pos 1, .dec 4140, .pos 0, .leaf, .final, .dec 4223, .pos 0,
   .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 68, .pos 1, .dec 96,
   .pos 1, .dec 4101, .pos 1, .leaf, .final, .dec 4135, .pos 1, .leaf, .final, .dec 4133,
   .pos 0, .dec 4284, .pos 1, .leaf, .final, .dec 216, .pos 0, .dec 4160, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .done, .done, .final, .dec 31, .pos 1,
   .leaf, .final, .dec 35, .pos 1, .dec 4115, .pos 1, .leaf, .final, .dec 115, .pos 1]

/-- Tokens of piece 28, chunk 24. -/
def toks28_24 : List Tok :=
  [.leaf, .final, .dec 179, .pos 1, .leaf, .final, .dec 307, .pos 1, .leaf, .final,
   .dec 563, .pos 1, .leaf, .final, .dec 1075, .pos 1, .leaf, .final, .dec 2099, .pos 1,
   .leaf, .final, .dec 79, .pos 1, .leaf, .final, .dec 143, .pos 1, .leaf, .final,
   .dec 271, .pos 1, .leaf, .final, .dec 527, .pos 1, .leaf, .final, .dec 1039, .pos 1,
   .leaf, .final, .dec 2063, .pos 1, .leaf, .final, .dec 55, .pos 1, .dec 4351, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 19, .pos 1, .dec 4140, .pos 0, .leaf,
   .final, .dec 4223, .pos 0, .dec 4351, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 72, .pos 1, .dec 96, .pos 1, .dec 4105, .pos 1, .leaf, .final, .dec 4139, .pos 1,
   .leaf, .final, .dec 4137, .pos 0, .dec 4284, .pos 1, .leaf, .final, .dec 212, .pos 0,
   .dec 4160, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 28, chunk 25. -/
def toks28_25 : List Tok :=
  [.final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 4351, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .done, .done,
   .done]

/-- Tokens of piece 28. -/
def toks28 : List Tok :=
  toks28_0 ++ (toks28_1 ++ (toks28_2 ++ (toks28_3 ++ (toks28_4 ++ (toks28_5 ++ (toks28_6 ++ (toks28_7 ++ (toks28_8 ++ (toks28_9 ++ (toks28_10 ++ (toks28_11 ++ (toks28_12 ++ (toks28_13 ++ (toks28_14 ++ (toks28_15 ++ (toks28_16 ++ (toks28_17 ++ (toks28_18 ++ (toks28_19 ++ (toks28_20 ++ (toks28_21 ++ (toks28_22 ++ (toks28_23 ++ (toks28_24 ++ (toks28_25)))))))))))))))))))))))))

/-- Hole list of piece 28. -/
def holes28 : List St := []

/-- Piece 28 (1017 nodes, 432285 walk visits) is accepted. -/
theorem piece28 :
    checkSlice 13 h28 toks28 holes28 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1210
