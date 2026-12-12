/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1210.Holes

/-!
# Refutation tree pieces, file 57

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1210

/-- Tokens of piece 57, chunk 0. -/
def toks57_0 : List Tok :=
  [.dec 4126, .pos 1, .dec 13, .pos 1, .dec 4109, .pos 0, .dec 4098, .pos 0, .leaf, .final,
   .dec 23, .pos 0, .dec 27, .pos 0, .dec 4100, .pos 1, .dec 77, .pos 0, .dec 141, .pos 0,
   .dec 269, .pos 0, .dec 525, .pos 0, .dec 1088, .pos 1, .leaf, .final, .dec 2049, .pos 1,
   .leaf, .final, .dec 1025, .pos 1, .leaf, .final, .dec 160, .pos 1, .leaf, .final,
   .dec 768, .pos 1, .leaf, .final, .dec 2080, .pos 1, .leaf, .final, .dec 2176, .pos 1,
   .leaf, .final, .dec 4160, .pos 0, .leaf, .final, .dec 288, .pos 1, .leaf, .final,
   .dec 1536, .pos 1, .leaf, .final, .dec 72, .pos 1, .leaf, .final, .dec 576, .pos 1,
   .leaf, .final, .dec 4128, .pos 0, .leaf, .final, .dec 384, .pos 1, .leaf, .final,
   .dec 136, .pos 1, .leaf, .final, .dec 2304, .pos 1, .leaf, .final, .dec 50, .pos 1,
   .leaf, .final, .dec 6335, .pos 0, .leaf, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 57, chunk 1. -/
def toks57_1 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 80, .pos 1,
   .dec 5, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 144, .pos 1, .dec 5,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 272, .pos 1, .dec 5, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 4097, .pos 1, .dec 4608, .pos 0, .leaf,
   .final, .dec 5120, .pos 0, .leaf, .final, .dec 6144, .pos 0, .leaf, .final, .dec 524,
   .pos 0, .leaf, .final, .dec 72, .pos 1, .leaf, .final, .dec 77, .pos 0, .dec 4221,
   .pos 0, .leaf, .final, .dec 1088, .pos 1, .leaf, .final, .dec 5247, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 57, chunk 2. -/
def toks57_2 : List Tok :=
  [.done, .done, .done, .final, .dec 528, .pos 1, .dec 5, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 1040, .pos 1, .dec 5, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 2064, .pos 1, .dec 5, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 4104, .pos 1, .dec 77, .pos 0, .dec 109, .pos 1, .dec 141, .pos 0, .dec 384,
   .pos 1, .leaf, .final, .dec 513, .pos 1, .leaf, .final, .dec 1025, .pos 1, .leaf,
   .final, .dec 2560, .pos 1, .leaf, .final, .dec 1056, .pos 1, .leaf, .final, .dec 2049,
   .pos 1, .leaf, .final, .dec 1088, .pos 1, .leaf, .final, .dec 4352, .pos 0, .leaf,
   .final, .dec 640, .pos 1, .leaf, .final, .dec 2176, .pos 1, .leaf, .final, .dec 68,
   .pos 1, .leaf, .final, .dec 257, .pos 1, .leaf, .final, .dec 288, .pos 1, .leaf,
   .final, .dec 4128, .pos 0, .leaf, .final, .dec 132, .pos 1, .leaf, .final, .dec 5247]

/-- Tokens of piece 57, chunk 3. -/
def toks57_3 : List Tok :=
  [.pos 0, .dec 5503, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 14, .pos 1, .dec 45, .pos 0, .dec 96,
   .pos 1, .leaf, .final, .dec 160, .pos 1, .leaf, .final, .dec 288, .pos 1, .leaf,
   .final, .dec 544, .pos 1, .leaf, .final, .dec 1056, .pos 1, .leaf, .final, .dec 78,
   .pos 0, .dec 2112, .pos 1, .leaf, .final, .dec 192, .pos 1, .leaf, .final, .dec 320,
   .pos 1, .leaf, .final, .dec 576, .pos 1, .leaf, .final, .dec 1088, .pos 1, .leaf,
   .final, .dec 2080, .pos 1, .leaf, .final, .dec 19, .pos 1, .dec 5, .pos 1, .dec 4144,
   .pos 0, .leaf, .final, .leaf, .done, .final, .dec 10, .pos 1, .dec 4144, .pos 0]

/-- Tokens of piece 57, chunk 4. -/
def toks57_4 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .dec 4255, .pos 1, .dec 4287, .pos 1, .leaf,
   .final, .dec 4319, .pos 1, .leaf, .final, .dec 4160, .pos 1, .leaf, .final, .dec 4607,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 4224,
   .pos 0, .leaf, .final, .dec 384, .pos 1, .leaf, .final, .dec 4544, .pos 0, .dec 4416,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .final, .dec 4237, .pos 1, .dec 4224, .pos 0, .leaf, .final,
   .dec 384, .pos 1, .leaf, .final, .dec 640, .pos 1, .leaf, .final, .dec 1152, .pos 1,
   .leaf, .final, .dec 2176, .pos 1, .leaf, .final, .dec 6, .pos 1, .dec 4144, .pos 0,
   .leaf, .final, .dec 4607, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 10, .pos 1, .dec 4144, .pos 0, .leaf, .final, .dec 4607, .pos 0, .leaf, .final]

/-- Tokens of piece 57, chunk 5. -/
def toks57_5 : List Tok :=
  [.leaf, .done, .done, .final, .dec 5, .pos 1, .dec 4144, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 9, .pos 1, .dec 4144, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 260, .pos 1, .dec 4364, .pos 0, .dec 4543, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 520, .pos 1, .dec 4620, .pos 0,
   .dec 5055, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 1028, .pos 1, .dec 5132, .pos 0, .dec 5823, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 2056, .pos 1, .dec 6156, .pos 0, .dec 6591, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 264, .pos 1,
   .dec 4364, .pos 0, .dec 5567, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 50, .pos 1, .dec 4607, .pos 0, .leaf, .final, .dec 511, .pos 0]

/-- Tokens of piece 57, chunk 6. -/
def toks57_6 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .final, .dec 624, .pos 0, .leaf, .final,
   .dec 4735, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .dec 5, .pos 1, .dec 4155, .pos 0, .dec 4208, .pos 0,
   .leaf, .final, .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .dec 29, .pos 0, .dec 9, .pos 1, .dec 4151, .pos 0, .dec 4208,
   .pos 0, .leaf, .final, .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .dec 36, .pos 1, .dec 4143, .pos 0, .dec 96, .pos 1]

/-- Tokens of piece 57, chunk 7. -/
def toks57_7 : List Tok :=
  [.leaf, .final, .dec 160, .pos 1, .leaf, .final, .dec 288, .pos 1, .leaf, .final,
   .dec 4655, .pos 1, .leaf, .final, .dec 525, .pos 0, .dec 4653, .pos 0, .dec 4623, .pos 0,
   .dec 4717, .pos 1, .leaf, .final, .dec 4735, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .final, .dec 4141, .pos 1,
   .dec 96, .pos 1, .leaf, .final, .dec 160, .pos 1, .leaf, .final, .dec 288, .pos 1,
   .leaf, .final, .dec 544, .pos 1, .leaf, .final, .dec 1056, .pos 1, .leaf, .final,
   .dec 2080, .pos 1, .leaf, .final, .dec 4128, .pos 0, .leaf, .final, .dec 19, .pos 1,
   .dec 65, .pos 1, .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 129,
   .pos 1, .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 257, .pos 1]

/-- Tokens of piece 57, chunk 8. -/
def toks57_8 : List Tok :=
  [.dec 4479, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 513, .pos 1, .dec 4735,
   .pos 0, .leaf, .final, .leaf, .done, .final, .dec 20, .pos 1, .dec 1036, .pos 1,
   .leaf, .final, .dec 5247, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 10, .pos 1, .dec 1042, .pos 1, .leaf, .final, .dec 5247, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 1025, .pos 1, .dec 5247, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 2112, .pos 1, .dec 6223, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 384, .pos 1, .dec 4480, .pos 0, .leaf, .final, .dec 4255, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 1536, .pos 1, .dec 5632, .pos 0,
   .leaf, .final, .dec 4639, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 6175, .pos 1, .dec 6207, .pos 1, .leaf, .final, .dec 6591, .pos 0, .leaf, .final]

/-- Tokens of piece 57, chunk 9. -/
def toks57_9 : List Tok :=
  [.dec 416, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 6144,
   .pos 0, .leaf, .final, .dec 6559, .pos 0, .dec 6591, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .dec 4173, .pos 1, .dec 4160,
   .pos 0, .leaf, .final, .dec 77, .pos 0, .dec 192, .pos 1, .leaf, .final, .dec 320,
   .pos 1, .leaf, .final, .dec 576, .pos 1, .leaf, .final, .dec 1088, .pos 1, .leaf,
   .final, .dec 2112, .pos 1, .leaf, .final, .dec 4237, .pos 1, .dec 4224, .pos 0, .leaf,
   .final, .dec 50, .pos 1, .leaf, .final, .dec 4159, .pos 1, .leaf, .final, .dec 4351,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 57, chunk 10. -/
def toks57_10 : List Tok :=
  [.final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .final, .dec 4221, .pos 0, .leaf, .final, .dec 384, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .done, .done, .final, .dec 4151, .pos 0, .dec 98,
   .pos 0, .leaf, .final, .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .dec 4191, .pos 1, .leaf, .final,
   .dec 127, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 4191,
   .pos 1, .leaf, .final, .dec 127, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .dec 14, .pos 1, .dec 4110, .pos 0,
   .dec 4097, .pos 0, .leaf, .final, .dec 23, .pos 0, .dec 27, .pos 0, .dec 80, .pos 1]

/-- Tokens of piece 57, chunk 11. -/
def toks57_11 : List Tok :=
  [.dec 6, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 144, .pos 1, .dec 6,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 272, .pos 1, .dec 6, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 4098, .pos 1, .dec 4608, .pos 0, .leaf,
   .final, .dec 5120, .pos 0, .leaf, .final, .dec 6144, .pos 0, .leaf, .final, .dec 524,
   .pos 0, .leaf, .final, .dec 68, .pos 1, .leaf, .final, .dec 78, .pos 0, .dec 4222,
   .pos 0, .leaf, .final, .dec 1088, .pos 1, .leaf, .final, .dec 5247, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .final, .dec 528, .pos 1, .dec 6, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 1040, .pos 1, .dec 6, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 2064, .pos 1, .dec 6, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 57, chunk 12. -/
def toks57_12 : List Tok :=
  [.final, .dec 4100, .pos 1, .dec 78, .pos 0, .dec 110, .pos 1, .dec 142, .pos 0, .dec 384,
   .pos 1, .leaf, .final, .dec 514, .pos 1, .leaf, .final, .dec 1026, .pos 1, .leaf,
   .final, .dec 2560, .pos 1, .leaf, .final, .dec 1056, .pos 1, .leaf, .final, .dec 2050,
   .pos 1, .leaf, .final, .dec 1088, .pos 1, .leaf, .final, .dec 4352, .pos 0, .leaf,
   .final, .dec 640, .pos 1, .leaf, .final, .dec 2176, .pos 1, .leaf, .final, .dec 72,
   .pos 1, .leaf, .final, .dec 4128, .pos 0, .leaf, .final, .dec 258, .pos 1, .leaf,
   .final, .dec 136, .pos 1, .leaf, .final, .dec 288, .pos 1, .leaf, .final, .dec 5247,
   .pos 0, .dec 5503, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 57, chunk 13. -/
def toks57_13 : List Tok :=
  [.done, .final, .leaf, .done, .final, .dec 4104, .pos 1, .dec 78, .pos 0, .dec 110,
   .pos 1, .dec 142, .pos 0, .dec 384, .pos 1, .leaf, .final, .dec 514, .pos 1, .leaf,
   .final, .dec 1026, .pos 1, .leaf, .final, .dec 2560, .pos 1, .leaf, .final, .dec 1056,
   .pos 1, .leaf, .final, .dec 2050, .pos 1, .leaf, .final, .dec 1088, .pos 1, .leaf,
   .final, .dec 4352, .pos 0, .leaf, .final, .dec 640, .pos 1, .leaf, .final, .dec 2176,
   .pos 1, .leaf, .final, .dec 320, .pos 1, .leaf, .final, .dec 260, .pos 1, .leaf,
   .final, .dec 4128, .pos 0, .leaf, .final, .dec 5247, .pos 0, .dec 5503, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 6]

/-- Tokens of piece 57, chunk 14. -/
def toks57_14 : List Tok :=
  [.pos 1, .dec 4155, .pos 0, .dec 4208, .pos 0, .leaf, .final, .dec 4607, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 30, .pos 0,
   .dec 10, .pos 1, .dec 4151, .pos 0, .dec 4208, .pos 0, .leaf, .final, .dec 4607, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 36,
   .pos 1, .dec 4143, .pos 0, .dec 96, .pos 1, .leaf, .final, .dec 160, .pos 1, .leaf,
   .final, .dec 288, .pos 1, .leaf, .final, .dec 4655, .pos 1, .leaf, .final, .dec 526,
   .pos 0, .dec 4654, .pos 0, .dec 4623, .pos 0, .dec 4718, .pos 1, .leaf, .final, .dec 4735,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .dec 4142, .pos 1, .dec 96, .pos 1, .leaf, .final, .dec 160]

/-- Tokens of piece 57, chunk 15. -/
def toks57_15 : List Tok :=
  [.pos 1, .leaf, .final, .dec 288, .pos 1, .leaf, .final, .dec 544, .pos 1, .leaf,
   .final, .dec 1056, .pos 1, .leaf, .final, .dec 2080, .pos 1, .leaf, .final, .dec 4128,
   .pos 0, .leaf, .final, .dec 19, .pos 1, .dec 66, .pos 1, .dec 4351, .pos 0, .leaf,
   .final, .leaf, .done, .final, .dec 130, .pos 1, .dec 4351, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 258, .pos 1, .dec 4479, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 514, .pos 1, .dec 4735, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 20, .pos 1, .dec 1036, .pos 1, .leaf, .final, .dec 5247, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 9, .pos 1, .dec 1041, .pos 1, .leaf,
   .final, .dec 5247, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 1026,
   .pos 1, .dec 5247, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 2112, .pos 1]

/-- Tokens of piece 57, chunk 16. -/
def toks57_16 : List Tok :=
  [.dec 6223, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 384, .pos 1, .dec 4480,
   .pos 0, .leaf, .final, .dec 4255, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 1536, .pos 1, .dec 5632, .pos 0, .leaf, .final, .dec 4639, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 6175, .pos 1, .dec 6207, .pos 1, .leaf,
   .final, .dec 6591, .pos 0, .leaf, .final, .dec 416, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 6144, .pos 0, .leaf, .final, .dec 6559, .pos 0,
   .dec 6591, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .final, .dec 4174, .pos 1, .dec 4160, .pos 0, .leaf, .final, .dec 78, .pos 0,
   .dec 192, .pos 1, .leaf, .final, .dec 320, .pos 1, .leaf, .final, .dec 576, .pos 1]

/-- Tokens of piece 57, chunk 17. -/
def toks57_17 : List Tok :=
  [.leaf, .final, .dec 1088, .pos 1, .leaf, .final, .dec 2112, .pos 1, .leaf, .final,
   .dec 4238, .pos 1, .dec 4224, .pos 0, .leaf, .final, .dec 49, .pos 1, .leaf, .final,
   .dec 4159, .pos 1, .leaf, .final, .dec 4351, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .dec 4222, .pos 0, .leaf,
   .final, .dec 384, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done,
   .done, .final, .dec 4151, .pos 0, .dec 97, .pos 0, .leaf, .final, .dec 4351, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .final]

/-- Tokens of piece 57, chunk 18. -/
def toks57_18 : List Tok :=
  [.dec 4191, .pos 1, .leaf, .final, .dec 127, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 4191, .pos 1, .leaf, .final, .dec 127, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done, .final,
   .dec 4191, .pos 1, .dec 87, .pos 0, .leaf, .final, .dec 4104, .pos 0, .leaf, .final,
   .dec 91, .pos 0, .leaf, .final, .dec 4100, .pos 0, .leaf, .final, .dec 93, .pos 0,
   .leaf, .final, .dec 4098, .pos 0, .leaf, .final, .dec 94, .pos 0, .leaf, .final,
   .dec 4097, .pos 0, .leaf, .final, .dec 4175, .pos 0, .dec 4303, .pos 1, .dec 4224, .pos 0,
   .leaf, .final, .dec 257, .pos 1, .dec 4479, .pos 0, .dec 4607, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 513, .pos 1, .dec 4735, .pos 0,
   .dec 4863, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 57, chunk 19. -/
def toks57_19 : List Tok :=
  [.dec 1025, .pos 1, .dec 5247, .pos 0, .dec 5375, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 2049, .pos 1, .dec 6271, .pos 0, .dec 6399, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 50, .pos 1,
   .dec 4128, .pos 1, .leaf, .final, .dec 288, .pos 1, .leaf, .final, .dec 36, .pos 1,
   .leaf, .final, .dec 82, .pos 1, .leaf, .final, .dec 4236, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .done, .done, .final, .dec 178, .pos 0, .dec 176,
   .pos 1, .leaf, .final, .dec 4336, .pos 0, .leaf, .final, .dec 4607, .pos 0, .leaf,
   .final, .dec 4352, .pos 0, .leaf, .final, .dec 4351, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .final, .dec 4291, .pos 0, .leaf, .final, .dec 195]

/-- Tokens of piece 57, chunk 20. -/
def toks57_20 : List Tok :=
  [.pos 0, .dec 255, .pos 1, .dec 160, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 4351, .pos 0, .dec 176, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 5,
   .pos 1, .leaf, .final, .dec 10, .pos 1, .leaf, .final, .dec 6, .pos 1, .leaf,
   .final, .dec 9, .pos 1, .leaf, .final, .dec 4239, .pos 0, .dec 384, .pos 1, .leaf,
   .final, .dec 4144, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 4163, .pos 0, .leaf, .final, .dec 4172, .pos 0, .leaf,
   .final, .dec 179, .pos 1, .dec 307, .pos 1, .dec 563, .pos 1, .dec 1075, .pos 1, .dec 2099,
   .pos 1, .dec 115, .pos 1, .dec 4160, .pos 0, .leaf, .final, .dec 188, .pos 1, .dec 316,
   .pos 1, .dec 572, .pos 1, .dec 1084, .pos 1, .dec 2108, .pos 1, .dec 4223, .pos 0, .dec 176]

/-- Tokens of piece 57, chunk 21. -/
def toks57_21 : List Tok :=
  [.pos 0, .dec 4224, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 112, .pos 0, .leaf, .final, .dec 4351, .pos 0, .dec 4343, .pos 1, .dec 4479,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .dec 4255,
   .pos 1, .dec 151, .pos 0, .leaf, .final, .dec 4104, .pos 0, .leaf, .final, .dec 155,
   .pos 0, .leaf, .final, .dec 4100, .pos 0, .leaf, .final, .dec 157, .pos 0, .leaf]

/-- Tokens of piece 57, chunk 22. -/
def toks57_22 : List Tok :=
  [.final, .dec 4098, .pos 0, .leaf, .final, .dec 158, .pos 0, .leaf, .final, .dec 4097,
   .pos 0, .leaf, .final, .dec 4239, .pos 0, .dec 179, .pos 1, .dec 188, .pos 1, .dec 49,
   .pos 1, .dec 288, .pos 1, .leaf, .final, .dec 640, .pos 1, .leaf, .final, .dec 1056,
   .pos 1, .leaf, .final, .dec 2176, .pos 1, .leaf, .final, .dec 96, .pos 1, .leaf,
   .final, .dec 4128, .pos 1, .leaf, .final, .dec 36, .pos 1, .leaf, .final, .dec 576,
   .pos 1, .leaf, .final, .dec 4863, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .dec 115, .pos 1,
   .dec 307, .pos 1, .dec 563, .pos 1, .dec 1075, .pos 1, .dec 2099, .pos 1, .dec 50, .pos 1,
   .dec 288, .pos 1, .leaf, .final, .dec 146, .pos 1, .leaf, .final, .dec 4109, .pos 0,
   .leaf, .final, .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 57, chunk 23. -/
def toks57_23 : List Tok :=
  [.done, .final, .dec 4495, .pos 1, .dec 4352, .pos 0, .leaf, .final, .dec 305, .pos 0,
   .dec 177, .pos 0, .dec 270, .pos 0, .dec 159, .pos 0, .dec 320, .pos 1, .leaf, .final,
   .dec 4575, .pos 0, .leaf, .final, .dec 4607, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 4543, .pos 0, .leaf, .final,
   .dec 4607, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 4607, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 4607, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 4227, .pos 0, .leaf, .final, .dec 4236, .pos 0, .leaf, .final]

/-- Tokens of piece 57, chunk 24. -/
def toks57_24 : List Tok :=
  [.dec 115, .pos 1, .dec 4287, .pos 0, .leaf, .final, .dec 4351, .pos 0, .dec 4343, .pos 1,
   .dec 368, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .dec 4383, .pos 1,
   .dec 279, .pos 0, .leaf, .final, .dec 4104, .pos 0, .leaf, .final, .dec 283, .pos 0,
   .leaf, .final, .dec 4100, .pos 0, .leaf, .final, .dec 285, .pos 0, .leaf, .final,
   .dec 4098, .pos 0, .leaf, .final, .dec 4367, .pos 0, .dec 4879, .pos 1, .dec 4608, .pos 0,
   .leaf, .final, .dec 5, .pos 1, .leaf, .final, .dec 10, .pos 1, .leaf, .final,
   .dec 6, .pos 1, .leaf, .final, .dec 9, .pos 1, .leaf, .final, .dec 4959, .pos 0,
   .dec 4991, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 5087, .pos 0, .leaf]

/-- Tokens of piece 57, chunk 25. -/
def toks57_25 : List Tok :=
  [.final, .leaf, .done, .done, .done, .done, .done, .done, .done, .final,
   .dec 4927, .pos 0, .dec 4991, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 4991,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 4364, .pos 0,
   .leaf, .final, .dec 4355, .pos 0, .leaf, .final, .dec 115, .pos 1, .dec 4415, .pos 0,
   .leaf, .final, .dec 287, .pos 0, .dec 4479, .pos 0, .dec 4607, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .final, .dec 4639, .pos 1, .dec 535, .pos 0, .leaf, .final, .dec 4104, .pos 0,
   .leaf, .final, .dec 539, .pos 0, .leaf, .final, .dec 4100, .pos 0, .leaf, .final,
   .dec 541, .pos 0, .leaf, .final, .dec 4098, .pos 0, .leaf, .final, .dec 4623, .pos 0]

/-- Tokens of piece 57, chunk 26. -/
def toks57_26 : List Tok :=
  [.dec 5647, .pos 1, .dec 5120, .pos 0, .leaf, .final, .dec 5, .pos 1, .leaf, .final,
   .dec 10, .pos 1, .leaf, .final, .dec 6, .pos 1, .leaf, .final, .dec 9, .pos 1,
   .leaf, .final, .dec 5727, .pos 0, .dec 5759, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 5855, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .final, .dec 5695, .pos 0, .dec 5759, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 5759, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 4620, .pos 0, .leaf, .final, .dec 4611, .pos 0, .leaf, .final,
   .dec 115, .pos 1, .dec 4671, .pos 0, .leaf, .final, .dec 543, .pos 0, .dec 4735, .pos 0,
   .dec 4863, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .done, .done, .done]

/-- Tokens of piece 57, chunk 27. -/
def toks57_27 : List Tok :=
  [.done, .done, .done, .done, .done, .final, .dec 3072, .pos 1, .dec 7168, .pos 0,
   .dec 7295, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 4115, .pos 0, .dec 4147,
   .pos 1, .dec 29, .pos 0, .dec 93, .pos 1, .dec 157, .pos 1, .dec 30, .pos 0, .dec 4099,
   .pos 1, .dec 7231, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 4124, .pos 0,
   .dec 4175, .pos 0, .dec 4239, .pos 0, .dec 4367, .pos 0, .dec 4623, .pos 0, .dec 23, .pos 0,
   .dec 27, .pos 0, .dec 4108, .pos 1, .dec 7263, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 4143, .pos 0, .dec 5151, .pos 1, .dec 1027, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 3103, .pos 0, .dec 3088, .pos 1, .dec 7199, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 57, chunk 28. -/
def toks57_28 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 4113, .pos 1, .leaf, .final, .dec 7231, .pos 0, .leaf, .final,
   .dec 7295, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done,
   .final, .dec 4159, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 4159, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .dec 4159, .pos 1, .leaf, .final,
   .dec 7216, .pos 0, .leaf, .final, .dec 7219, .pos 1, .leaf, .final, .dec 7231, .pos 0,
   .leaf, .final, .dec 1056, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .final, .dec 7184, .pos 0, .dec 7216, .pos 1, .dec 3104,
   .pos 1, .dec 7223, .pos 0, .leaf, .final, .dec 7295, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 57, chunk 29. -/
def toks57_29 : List Tok :=
  [.done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 3136,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .dec 6, .pos 1, .leaf, .final, .dec 4160, .pos 0,
   .leaf, .final, .dec 4098, .pos 1, .leaf, .final, .dec 160, .pos 1, .leaf, .final,
   .dec 276, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done,
   .done]

/-- Tokens of piece 57. -/
def toks57 : List Tok :=
  toks57_0 ++ (toks57_1 ++ (toks57_2 ++ (toks57_3 ++ (toks57_4 ++ (toks57_5 ++ (toks57_6 ++ (toks57_7 ++ (toks57_8 ++ (toks57_9 ++ (toks57_10 ++ (toks57_11 ++ (toks57_12 ++ (toks57_13 ++ (toks57_14 ++ (toks57_15 ++ (toks57_16 ++ (toks57_17 ++ (toks57_18 ++ (toks57_19 ++ (toks57_20 ++ (toks57_21 ++ (toks57_22 ++ (toks57_23 ++ (toks57_24 ++ (toks57_25 ++ (toks57_26 ++ (toks57_27 ++ (toks57_28 ++ (toks57_29)))))))))))))))))))))))))))))

/-- Hole list of piece 57. -/
def holes57 : List St := []

/-- Piece 57 (1181 nodes, 585768 walk visits) is accepted. -/
theorem piece57 :
    checkSlice 13 h57 toks57 holes57 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1210
