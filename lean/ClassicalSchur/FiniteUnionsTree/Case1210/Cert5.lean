/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1210.Holes

/-!
# Refutation tree pieces, file 5

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1210

/-- Tokens of piece 5, chunk 0. -/
def toks5_0 : List Tok :=
  [.dec 195, .pos 0, .dec 204, .pos 0, .hole 0, .final, .dec 68, .pos 1, .dec 72, .pos 1,
   .dec 4115, .pos 1, .dec 4128, .pos 1, .leaf, .final, .dec 44, .pos 1, .leaf, .final,
   .dec 4097, .pos 1, .leaf, .final, .dec 4332, .pos 0, .dec 4339, .pos 1, .leaf, .final,
   .dec 4159, .pos 1, .leaf, .final, .dec 272, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 4159,
   .pos 1, .dec 17, .pos 1, .dec 18, .pos 1, .dec 4351, .pos 0, .dec 4145, .pos 1, .leaf,
   .final, .dec 4146, .pos 1, .leaf, .final, .dec 4335, .pos 1, .dec 257, .pos 1, .leaf,
   .final, .dec 307, .pos 1, .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .done, .final, .dec 4275,
   .pos 1, .leaf, .final, .dec 31, .pos 1, .dec 255, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 5, chunk 1. -/
def toks5_1 : List Tok :=
  [.done, .final, .leaf, .done, .done, .done, .final, .dec 4607, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 4607, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 4097, .pos 1, .dec 4100, .pos 1, .dec 4400, .pos 1, .leaf,
   .final, .dec 4351, .pos 0, .leaf, .final, .dec 17, .pos 1, .dec 34, .pos 1, .dec 18,
   .pos 1, .dec 33, .pos 1, .dec 4800, .pos 1, .leaf, .final, .dec 5312, .pos 1, .leaf,
   .final, .dec 2099, .pos 1, .leaf, .final, .dec 4544, .pos 1, .leaf, .final, .dec 4605,
   .pos 0, .leaf, .final, .dec 260, .pos 1, .dec 384, .pos 1, .dec 320, .pos 1, .dec 272,
   .pos 1, .dec 4591, .pos 0, .leaf, .final, .dec 136, .pos 1, .dec 132, .pos 1, .dec 4606,
   .pos 0, .leaf, .final, .dec 264, .pos 1, .dec 36, .pos 1, .dec 65, .pos 1, .dec 130,
   .pos 1, .dec 40, .pos 1, .dec 288, .pos 1, .dec 4575, .pos 0, .leaf, .final, .dec 20]

/-- Tokens of piece 5, chunk 2. -/
def toks5_2 : List Tok :=
  [.pos 1, .dec 66, .pos 1, .dec 129, .pos 1, .dec 24, .pos 1, .dec 6336, .pos 1, .leaf,
   .final, .dec 4368, .pos 0, .dec 4384, .pos 0, .dec 4413, .pos 0, .leaf, .final, .dec 4414,
   .pos 0, .leaf, .final, .dec 707, .pos 1, .leaf, .final, .dec 1219, .pos 1, .leaf,
   .final, .dec 2243, .pos 1, .leaf, .final, .dec 259, .pos 0, .leaf, .final, .dec 5,
   .pos 1, .dec 10, .pos 1, .dec 80, .pos 1, .dec 160, .pos 1, .dec 6, .pos 1, .dec 9,
   .pos 1, .dec 257, .pos 1, .dec 258, .pos 1, .dec 96, .pos 1, .dec 144, .pos 1, .dec 4479,
   .pos 0, .dec 6655, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 4467, .pos 0,
   .leaf, .final, .dec 383, .pos 0, .leaf, .final, .dec 273, .pos 0, .leaf, .final,
   .dec 304, .pos 0, .leaf, .final, .dec 4407, .pos 0, .leaf, .final, .dec 289, .pos 0,
   .leaf, .final, .dec 274, .pos 0, .leaf, .final, .dec 290, .pos 0, .leaf, .final]

/-- Tokens of piece 5, chunk 3. -/
def toks5_3 : List Tok :=
  [.dec 4411, .pos 0, .leaf, .final, .dec 4543, .pos 0, .dec 6655, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 4531, .pos 0, .leaf, .final, .dec 447, .pos 0, .leaf,
   .final, .dec 4412, .pos 0, .dec 6143, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 2303, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 5, chunk 4. -/
def toks5_4 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 52, .pos 1, .dec 4296, .pos 1, .leaf, .final, .dec 131, .pos 1,
   .dec 4172, .pos 1, .leaf, .final, .dec 316, .pos 1, .leaf, .final, .dec 56, .pos 1,
   .dec 67, .pos 1, .dec 4112, .pos 1, .dec 4351, .pos 0, .leaf, .final, .dec 4828, .pos 1]

/-- Tokens of piece 5, chunk 5. -/
def toks5_5 : List Tok :=
  [.leaf, .final, .dec 6143, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 4348, .pos 1, .leaf, .final,
   .dec 28, .pos 1, .leaf, .final, .dec 4156, .pos 0, .leaf, .final, .dec 193, .pos 1,
   .leaf, .final, .dec 272, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .final, .dec 4224, .pos 1, .dec 79, .pos 1, .leaf,
   .final, .dec 124, .pos 1, .leaf, .final, .dec 199, .pos 1, .leaf, .final, .dec 4104,
   .pos 1, .dec 4544, .pos 1, .leaf, .final, .dec 52, .pos 1, .dec 19, .pos 1, .dec 4351,
   .pos 0, .leaf, .final, .dec 4828, .pos 1, .leaf, .final, .dec 6143, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 5, chunk 6. -/
def toks5_6 : List Tok :=
  [.done, .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 4303,
   .pos 1, .leaf, .final, .dec 193, .pos 1, .leaf, .final, .dec 4159, .pos 1, .leaf,
   .final, .dec 4112, .pos 1, .leaf, .final, .dec 272, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .dec 65,
   .pos 1, .dec 66, .pos 1, .dec 4124, .pos 1, .dec 44, .pos 1, .leaf, .final, .dec 35,
   .pos 1, .leaf, .final, .dec 4100, .pos 1, .leaf, .final, .dec 47, .pos 1, .dec 4307,
   .pos 0, .dec 4148, .pos 1, .dec 4159, .pos 1, .leaf, .final, .dec 4348, .pos 1, .leaf,
   .final, .dec 260, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 4159, .pos 1, .dec 20, .pos 1, .dec 24, .pos 1, .dec 4351, .pos 0]

/-- Tokens of piece 5, chunk 7. -/
def toks5_7 : List Tok :=
  [.dec 4148, .pos 1, .leaf, .final, .dec 4152, .pos 1, .leaf, .final, .dec 4335, .pos 1,
   .dec 4140, .pos 1, .leaf, .final, .dec 4131, .pos 1, .leaf, .final, .dec 4320, .pos 1,
   .leaf, .final, .dec 243, .pos 1, .leaf, .final, .dec 4607, .pos 1, .dec 4128, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 4284, .pos 1, .leaf,
   .final, .dec 4320, .pos 1, .leaf, .final, .dec 4224, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 4607, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 4100, .pos 1, .dec 4097, .pos 1, .dec 316, .pos 1, .leaf, .final, .dec 4351,
   .pos 0, .leaf, .final, .dec 4160, .pos 1, .dec 4800, .pos 1, .leaf, .final, .dec 20]

/-- Tokens of piece 5, chunk 8. -/
def toks5_8 : List Tok :=
  [.pos 1, .dec 40, .pos 1, .dec 24, .pos 1, .dec 36, .pos 1, .dec 5312, .pos 1, .leaf,
   .final, .dec 6336, .pos 1, .leaf, .final, .dec 572, .pos 1, .leaf, .final, .dec 271,
   .pos 1, .leaf, .final, .dec 1084, .pos 1, .leaf, .final, .dec 2108, .pos 1, .leaf,
   .final, .dec 4544, .pos 1, .leaf, .final, .dec 129, .pos 1, .dec 130, .pos 1, .dec 80,
   .pos 1, .dec 160, .pos 1, .dec 68, .pos 1, .dec 136, .pos 1, .dec 96, .pos 1, .dec 144,
   .pos 1, .dec 4343, .pos 0, .dec 513, .pos 1, .dec 1026, .pos 1, .dec 2112, .pos 1, .dec 384,
   .pos 1, .dec 576, .pos 1, .dec 1152, .pos 1, .dec 2050, .pos 1, .dec 320, .pos 1, .dec 516,
   .pos 1, .dec 2176, .pos 1, .dec 1025, .pos 1, .dec 272, .pos 1, .dec 1088, .pos 1, .dec 288,
   .pos 1, .dec 2052, .pos 1, .dec 6643, .pos 0, .leaf, .final, .dec 6655, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 5, chunk 9. -/
def toks5_9 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 132, .pos 1, .dec 4319, .pos 0, .dec 513, .pos 1, .dec 1026, .pos 1, .dec 2112, .pos 1,
   .dec 320, .pos 1, .dec 640, .pos 1, .dec 2049, .pos 1, .dec 1088, .pos 1, .dec 272, .pos 1,
   .dec 1152, .pos 1, .dec 520, .pos 1, .dec 4863, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 5, chunk 10. -/
def toks5_10 : List Tok :=
  [.final, .dec 9, .pos 1, .dec 6, .pos 1, .dec 4335, .pos 0, .dec 513, .pos 1, .dec 1026,
   .pos 1, .dec 2080, .pos 1, .dec 6399, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 5,
   .pos 1, .dec 10, .pos 1, .dec 4311, .pos 0, .dec 4607, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 4327, .pos 0, .dec 4607, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 1536, .pos 1, .dec 5887, .pos 0, .dec 4863, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 5839, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 4607, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 4607, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 4607, .pos 0, .leaf, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 5, chunk 11. -/
def toks5_11 : List Tok :=
  [.dec 4607, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 4607,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 4607, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 4607, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 4607, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 4607, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 4607, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 4607, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 4607, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 4607, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 5, chunk 12. -/
def toks5_12 : List Tok :=
  [.done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 13, .pos 1, .dec 4290, .pos 1, .leaf,
   .final, .dec 115, .pos 1, .leaf, .final, .dec 4544, .pos 1, .leaf, .final, .dec 14,
   .pos 1, .dec 4160, .pos 1, .dec 28, .pos 1, .dec 4351, .pos 0, .leaf, .final, .dec 4819,
   .pos 1, .leaf, .final, .dec 6143, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 4303, .pos 1, .leaf, .final, .dec 7, .pos 1,
   .leaf, .final, .dec 4159, .pos 1, .leaf, .final, .dec 4311, .pos 1, .leaf, .final,
   .dec 260, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .final, .dec 4224, .pos 1, .dec 79, .pos 1, .leaf, .final, .dec 115]

/-- Tokens of piece 5, chunk 13. -/
def toks5_13 : List Tok :=
  [.pos 1, .leaf, .final, .dec 4544, .pos 1, .leaf, .final, .dec 13, .pos 1, .dec 4160,
   .pos 1, .dec 28, .pos 1, .dec 4351, .pos 0, .leaf, .final, .dec 4819, .pos 1, .leaf,
   .final, .dec 6143, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 14, .pos 1, .leaf, .final, .dec 4159, .pos 1, .leaf, .final,
   .dec 31, .pos 1, .dec 4311, .pos 1, .leaf, .final, .dec 260, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done]

/-- Tokens of piece 5. -/
def toks5 : List Tok :=
  toks5_0 ++ (toks5_1 ++ (toks5_2 ++ (toks5_3 ++ (toks5_4 ++ (toks5_5 ++ (toks5_6 ++ (toks5_7 ++ (toks5_8 ++ (toks5_9 ++ (toks5_10 ++ (toks5_11 ++ (toks5_12 ++ (toks5_13)))))))))))))

/-- Hole list of piece 5. -/
def holes5 : List St := [h6]

/-- Piece 5 (548 nodes, 475928 walk visits) is accepted. -/
theorem piece5 :
    checkSlice 13 h5 toks5 holes5 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1210
