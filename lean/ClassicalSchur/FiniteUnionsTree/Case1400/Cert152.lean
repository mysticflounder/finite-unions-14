/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 152

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 152, chunk 0. -/
def toks152_0 : List Tok :=
  [.dec 132, .pos 1, .dec 9216, .pos 1, .dec 6, .pos 1, .dec 1280, .pos 1, .dec 2560, .pos 1,
   .dec 160, .pos 1, .dec 4352, .pos 1, .dec 2304, .pos 1, .dec 68, .pos 1, .dec 40, .pos 1,
   .dec 8704, .pos 1, .dec 1536, .pos 1, .dec 511, .pos 0, .dec 383, .pos 1, .leaf, .final,
   .dec 4095, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 272, .pos 1,
   .dec 264, .pos 1, .dec 288, .pos 1, .dec 253, .pos 0, .dec 2047, .pos 0, .leaf, .final,
   .dec 4095, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 260, .pos 1,
   .dec 384, .pos 1, .dec 12541, .pos 0, .dec 12797, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 13309, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 13312, .pos 1, .dec 14076, .pos 0]

/-- Tokens of piece 152, chunk 1. -/
def toks152_1 : List Tok :=
  [.leaf, .final, .dec 14335, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 1025, .pos 1, .dec 2050, .pos 1, .dec 1026, .pos 1,
   .dec 88, .pos 1, .dec 544, .pos 1, .dec 2049, .pos 1, .dec 56, .pos 1, .dec 288, .pos 1,
   .dec 4608, .pos 1, .dec 1536, .pos 1, .dec 511, .pos 0, .dec 383, .pos 1, .leaf, .final,
   .dec 4095, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 272, .pos 1,
   .dec 264, .pos 1, .dec 384, .pos 1, .dec 260, .pos 1, .dec 253, .pos 0, .dec 2047, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 8957, .pos 0, .dec 9213, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 9215, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 13312, .pos 1, .dec 14076, .pos 0]

/-- Tokens of piece 152, chunk 2. -/
def toks152_2 : List Tok :=
  [.leaf, .final, .dec 14335, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 1056, .pos 1, .dec 2112, .pos 1, .dec 8193, .pos 1,
   .dec 4098, .pos 1, .dec 8448, .pos 1, .dec 767, .pos 0, .dec 2815, .pos 1, .dec 252, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 528, .pos 1,
   .dec 520, .pos 1, .dec 640, .pos 1, .dec 3071, .pos 0, .dec 4095, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 4097, .pos 1, .dec 1536, .pos 1,
   .dec 13056, .pos 0, .dec 12544, .pos 1, .dec 13059, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 13057, .pos 1, .dec 13311, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 9728, .pos 1, .dec 10236]

/-- Tokens of piece 152, chunk 3. -/
def toks152_3 : List Tok :=
  [.pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 12544, .pos 1, .dec 13059, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 4351, .pos 0, .dec 4607, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 5119, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 8447, .pos 0, .dec 8959, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 9215, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 2303, .pos 0, .dec 2815, .pos 1, .dec 2300, .pos 0, .leaf, .final, .dec 11005, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 1279, .pos 0, .dec 1535, .pos 1, .dec 1276, .pos 0, .leaf,
   .final, .dec 9981, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf]

/-- Tokens of piece 152, chunk 4. -/
def toks152_4 : List Tok :=
  [.done, .final, .leaf, .done, .done, .done, .final, .dec 383, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 3967, .pos 0, .leaf, .final, .dec 1056,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 8705, .pos 1,
   .dec 10752, .pos 1, .dec 11005, .pos 0, .leaf, .final, .dec 8444, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 639, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 3967,
   .pos 0, .leaf, .final, .dec 1056, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 8706, .pos 1, .dec 9728, .pos 1, .dec 9982, .pos 0, .leaf, .final,
   .dec 8444, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 8706, .pos 1, .dec 10752, .pos 1, .dec 11006]

/-- Tokens of piece 152, chunk 5. -/
def toks152_5 : List Tok :=
  [.pos 0, .leaf, .final, .dec 8444, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 8705, .pos 1,
   .dec 9728, .pos 1, .dec 9981, .pos 0, .leaf, .final, .dec 8444, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 803, .pos 1, .leaf, .final, .dec 13059, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 127, .pos 0, .leaf, .final, .dec 767,
   .pos 0, .leaf, .final, .dec 639, .pos 0, .dec 3967, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 14336, .pos 1,
   .dec 14844, .pos 0, .leaf, .final, .dec 15359, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 88, .pos 1, .dec 1025, .pos 1]

/-- Tokens of piece 152, chunk 6. -/
def toks152_6 : List Tok :=
  [.dec 2050, .pos 1, .dec 1536, .pos 1, .dec 288, .pos 1, .dec 2049, .pos 1, .dec 1026, .pos 1,
   .dec 56, .pos 1, .dec 544, .pos 1, .dec 8704, .pos 1, .dec 8448, .pos 1, .dec 2304, .pos 1,
   .dec 68, .pos 1, .dec 40, .pos 1, .dec 767, .pos 0, .dec 639, .pos 1, .leaf, .final,
   .dec 4095, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 528, .pos 1,
   .dec 520, .pos 1, .dec 640, .pos 1, .dec 516, .pos 1, .dec 253, .pos 0, .dec 2047, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 4605, .pos 0, .dec 5117, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 5119, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 800, .pos 0, .leaf, .final,
   .dec 3967, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 127]

/-- Tokens of piece 152, chunk 7. -/
def toks152_7 : List Tok :=
  [.pos 0, .leaf, .final, .dec 4479, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 14336, .pos 1, .dec 14844, .pos 0, .leaf, .final, .dec 15359, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 2112, .pos 1, .dec 1056, .pos 1, .dec 4097, .pos 1, .dec 68, .pos 1, .dec 40, .pos 1,
   .dec 8194, .pos 1, .dec 4608, .pos 1, .dec 511, .pos 0, .dec 1535, .pos 1, .dec 252, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 272, .pos 1,
   .dec 264, .pos 1, .dec 384, .pos 1, .dec 3071, .pos 0, .dec 4095, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 8193, .pos 1, .dec 2304, .pos 1,
   .dec 13056, .pos 0, .dec 12800, .pos 1, .dec 13059, .pos 0, .leaf, .final, .leaf, .done]

/-- Tokens of piece 152, chunk 8. -/
def toks152_8 : List Tok :=
  [.final, .leaf, .done, .final, .dec 13057, .pos 1, .dec 13311, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 6400, .pos 1, .dec 7164,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 12800, .pos 1, .dec 13059, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 8447, .pos 0, .dec 8703, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 9215, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 800, .pos 0, .leaf, .final, .dec 3967, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 264, .pos 1, .dec 10, .pos 1, .dec 3967,
   .pos 0, .dec 4095, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 4351, .pos 0]

/-- Tokens of piece 152, chunk 9. -/
def toks152_9 : List Tok :=
  [.dec 4607, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 5119, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 1279, .pos 0, .dec 1535, .pos 1,
   .dec 1276, .pos 0, .leaf, .final, .dec 5629, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 2303,
   .pos 0, .dec 2815, .pos 1, .dec 2300, .pos 0, .leaf, .final, .dec 6653, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 2304, .pos 1, .dec 1088, .pos 1, .dec 2080, .pos 1, .dec 13056,
   .pos 0, .dec 12544, .pos 1, .dec 13059, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 13057, .pos 1, .dec 12544, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 6176, .pos 1, .dec 4384, .pos 1]

/-- Tokens of piece 152, chunk 10. -/
def toks152_10 : List Tok :=
  [.dec 10752, .pos 1, .dec 6400, .pos 1, .dec 12544, .pos 0, .leaf, .final, .dec 13056, .pos 0,
   .dec 13308, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 1279, .pos 0, .dec 1535, .pos 1, .dec 1276, .pos 0,
   .leaf, .final, .dec 5629, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 8960, .pos 1, .dec 11260,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 639, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 3967,
   .pos 0, .leaf, .final, .dec 2080, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 4354, .pos 1, .dec 5376, .pos 1, .dec 5630, .pos 0, .leaf, .final]

/-- Tokens of piece 152, chunk 11. -/
def toks152_11 : List Tok :=
  [.dec 4348, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 4353, .pos 1, .dec 6400, .pos 1, .dec 6653,
   .pos 0, .leaf, .final, .dec 4348, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 383, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 4864, .pos 1, .dec 5376, .pos 1,
   .dec 6140, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 4354, .pos 1, .dec 6400, .pos 1, .dec 6654, .pos 0,
   .leaf, .final, .dec 4348, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 4353, .pos 1, .dec 5376,
   .pos 1, .dec 5629, .pos 0, .leaf, .final, .dec 4348, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 152, chunk 12. -/
def toks152_12 : List Tok :=
  [.done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 3967, .pos 0, .leaf, .final, .dec 1056, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 511, .pos 0, .dec 383, .pos 1, .leaf, .final,
   .dec 4095, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 1023, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 14848, .pos 0, .dec 14336,
   .pos 1, .dec 15100, .pos 0, .leaf, .final, .dec 15359, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .dec 1025, .pos 1, .dec 88, .pos 1,
   .dec 1026, .pos 1, .dec 2304, .pos 1, .dec 2049, .pos 1, .dec 56, .pos 1, .dec 6658, .pos 0,
   .dec 4610, .pos 1, .dec 15874, .pos 0, .leaf, .final, .dec 15106, .pos 0, .leaf, .final,
   .dec 15311, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf]

/-- Tokens of piece 152, chunk 13. -/
def toks152_13 : List Tok :=
  [.done, .final, .dec 15106, .pos 0, .dec 15104, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 12544, .pos 1, .dec 15311, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 7039, .pos 0, .leaf, .final, .dec 15103,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 4609, .pos 1,
   .dec 15873, .pos 0, .leaf, .final, .dec 16128, .pos 0, .leaf, .final, .dec 16129, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done,
   .final, .dec 4864, .pos 1, .dec 7164, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 4610, .pos 1, .dec 16130, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 7039, .pos 0, .leaf,
   .final, .dec 7167, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final]

/-- Tokens of piece 152, chunk 14. -/
def toks152_14 : List Tok :=
  [.dec 4609, .pos 1, .dec 16129, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 2560, .pos 1, .dec 13568, .pos 0, .dec 13312,
   .pos 1, .dec 13820, .pos 0, .leaf, .final, .dec 14335, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .dec 2049, .pos 1, .dec 88, .pos 1,
   .dec 2050, .pos 1, .dec 1536, .pos 1, .dec 1025, .pos 1, .dec 56, .pos 1, .dec 5378, .pos 0,
   .dec 4354, .pos 1, .dec 15618, .pos 0, .leaf, .final, .dec 14082, .pos 0, .leaf, .final,
   .dec 14287, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .final, .dec 14082, .pos 0, .dec 14080, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 12800, .pos 1, .dec 14287, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 6015, .pos 0, .leaf, .final, .dec 13823]

/-- Tokens of piece 152, chunk 15. -/
def toks152_15 : List Tok :=
  [.pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 4353, .pos 1,
   .dec 15617, .pos 0, .leaf, .final, .dec 16128, .pos 0, .leaf, .final, .dec 16129, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done,
   .final, .dec 4864, .pos 1, .dec 6140, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 4354, .pos 1, .dec 16130, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 6015, .pos 0, .leaf,
   .final, .dec 6143, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 4353, .pos 1, .dec 16129, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 3328, .pos 1, .dec 4047, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 40, .pos 1]

/-- Tokens of piece 152, chunk 16. -/
def toks152_16 : List Tok :=
  [.dec 254, .pos 0, .dec 1023, .pos 0, .leaf, .final, .dec 4095, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 383, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 6, .pos 1, .dec 2304, .pos 1,
   .dec 1536, .pos 1, .dec 2560, .pos 1, .dec 56, .pos 1, .dec 160, .pos 1, .dec 88, .pos 1,
   .dec 288, .pos 1, .dec 544, .pos 1, .dec 4352, .pos 1, .dec 8448, .pos 1, .dec 1280, .pos 1,
   .dec 65, .pos 1, .dec 4608, .pos 1, .dec 2050, .pos 1, .dec 8194, .pos 1, .dec 13314, .pos 0,
   .dec 13312, .pos 1, .dec 13566, .pos 0, .leaf, .final, .dec 1032, .pos 1, .dec 8320, .pos 1,
   .dec 4112, .pos 1, .dec 24, .pos 1, .dec 136, .pos 1, .dec 144, .pos 1, .dec 20, .pos 1,
   .dec 8224, .pos 1, .dec 4104, .pos 1, .dec 1152, .pos 1, .dec 68, .pos 1, .dec 8200, .pos 1,
   .dec 1040, .pos 1, .dec 96, .pos 1, .dec 4224, .pos 1, .dec 8196, .pos 1, .dec 10, .pos 1]

/-- Tokens of piece 152, chunk 17. -/
def toks152_17 : List Tok :=
  [.dec 13823, .pos 0, .dec 14335, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .dec 68, .pos 1, .dec 40,
   .pos 1, .dec 8447, .pos 0, .dec 8703, .pos 1, .dec 252, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 8444, .pos 0, .leaf, .final, .dec 11263,
   .pos 1, .dec 16383, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 152, chunk 18. -/
def toks152_18 : List Tok :=
  [.done, .done, .final, .dec 24, .pos 1, .dec 528, .pos 1, .dec 991, .pos 0, .leaf,
   .final, .dec 144, .pos 1, .dec 20, .pos 1, .dec 3967, .pos 0, .dec 4095, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 9, .pos 1, .dec 127, .pos 0, .leaf, .final, .dec 767, .pos 0, .leaf,
   .final, .dec 639, .pos 0, .dec 3967, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 8447, .pos 0, .dec 8703, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 9215,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 2303, .pos 0,
   .dec 2815, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 3071, .pos 0, .leaf]

/-- Tokens of piece 152, chunk 19. -/
def toks152_19 : List Tok :=
  [.final, .leaf, .done, .done, .done, .final, .dec 2050, .pos 1, .dec 1026, .pos 1,
   .dec 8704, .pos 1, .dec 13312, .pos 1, .dec 14076, .pos 0, .leaf, .final, .dec 14335, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 2049,
   .pos 1, .dec 1025, .pos 1, .dec 2080, .pos 1, .dec 68, .pos 1, .dec 40, .pos 1, .dec 767,
   .pos 0, .dec 639, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 528, .pos 1,
   .dec 520, .pos 1, .dec 640, .pos 1, .dec 516, .pos 1, .dec 254, .pos 0, .dec 3071, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 4862, .pos 0, .dec 4863, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 5119, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 800, .pos 0, .leaf, .final]

/-- Tokens of piece 152, chunk 20. -/
def toks152_20 : List Tok :=
  [.dec 3967, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 127,
   .pos 0, .leaf, .final, .dec 4735, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 2303, .pos 0, .dec 2815, .pos 1, .dec 2300, .pos 0, .leaf, .final,
   .dec 6909, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 5632, .pos 1, .dec 5885, .pos 0, .leaf,
   .final, .dec 4348, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 8705, .pos 1, .dec 6909, .pos 0, .leaf, .final, .dec 4348,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 5632, .pos 1, .dec 5886, .pos 0, .leaf, .final, .dec 4348, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 152, chunk 21. -/
def toks152_21 : List Tok :=
  [.dec 4610, .pos 1, .dec 6656, .pos 1, .dec 6910, .pos 0, .leaf, .final, .dec 254, .pos 0,
   .leaf, .final, .dec 4862, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 20,
   .pos 1, .dec 40, .pos 1, .dec 68, .pos 1, .dec 96, .pos 1, .dec 125, .pos 1, .leaf,
   .final, .dec 24, .pos 1, .dec 289, .pos 1, .dec 511, .pos 0, .leaf, .final, .dec 2047,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 13312, .pos 1, .dec 13820,
   .pos 0, .leaf, .final, .dec 14335, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 2049, .pos 1, .dec 2050, .pos 1, .dec 4608]

/-- Tokens of piece 152, chunk 22. -/
def toks152_22 : List Tok :=
  [.pos 1, .dec 1280, .pos 1, .dec 65, .pos 1, .dec 8447, .pos 0, .dec 10495, .pos 1, .dec 252,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 8200,
   .pos 1, .dec 8208, .pos 1, .dec 8196, .pos 1, .dec 8320, .pos 1, .dec 8256, .pos 1, .dec 9215,
   .pos 0, .dec 11263, .pos 1, .dec 10751, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 639, .pos 1, .dec 24, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 4097, .pos 1, .dec 4098, .pos 1, .dec 2112,
   .pos 1, .dec 8704, .pos 1, .dec 68, .pos 1, .dec 40, .pos 1, .dec 4128, .pos 1, .dec 1025,
   .pos 1, .dec 2080, .pos 1, .dec 8194, .pos 1, .dec 1026, .pos 1, .dec 24, .pos 1, .dec 511]

/-- Tokens of piece 152, chunk 23. -/
def toks152_23 : List Tok :=
  [.pos 0, .dec 383, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 272, .pos 1,
   .dec 384, .pos 1, .dec 264, .pos 1, .dec 3071, .pos 0, .dec 7167, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 252, .pos 0, .dec 8444, .pos 1,
   .dec 8195, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 7167, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 13312,
   .pos 1, .dec 13566, .pos 0, .leaf, .final, .dec 252, .pos 0, .dec 6143, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 8447, .pos 0, .dec 8703, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 9215, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final]

/-- Tokens of piece 152, chunk 24. -/
def toks152_24 : List Tok :=
  [.dec 10272, .pos 1, .dec 14336, .pos 1, .dec 15231, .pos 0, .dec 15359, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 1279, .pos 0, .dec 1535, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 4351, .pos 0, .dec 4607, .pos 1, .dec 4099, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 800,
   .pos 0, .leaf, .final, .dec 7039, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 127, .pos 0, .leaf, .final, .dec 1407, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 9984, .pos 0, .dec 9728, .pos 1, .dec 9987,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 9985]

/-- Tokens of piece 152, chunk 25. -/
def toks152_25 : List Tok :=
  [.pos 1, .dec 10239, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 2303, .pos 0, .dec 2559, .pos 1, .dec 2300, .pos 0, .leaf,
   .final, .dec 10749, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 5376, .pos 1, .dec 5630, .pos 0,
   .leaf, .final, .dec 1276, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 5376, .pos 1, .dec 5629, .pos 0, .leaf, .final,
   .dec 1276, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 1025, .pos 1, .dec 8704, .pos 1, .dec 13312, .pos 1, .dec 14076,
   .pos 0, .leaf, .final, .dec 14335, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .dec 2080, .pos 1, .dec 1280, .pos 1, .dec 1026, .pos 1]

/-- Tokens of piece 152, chunk 26. -/
def toks152_26 : List Tok :=
  [.dec 2112, .pos 1, .dec 13056, .pos 0, .dec 12544, .pos 1, .dec 13059, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 13057, .pos 1, .dec 13311, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 2303,
   .pos 0, .dec 2175, .pos 1, .leaf, .final, .dec 4095, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 5632, .pos 1, .dec 5886,
   .pos 0, .leaf, .final, .dec 4348, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 5376, .pos 1, .dec 6140, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 10272, .pos 1,
   .dec 16160, .pos 0, .dec 16255, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 5632, .pos 1, .dec 5885]

/-- Tokens of piece 152, chunk 27. -/
def toks152_27 : List Tok :=
  [.pos 0, .leaf, .final, .dec 1276, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 8450, .pos 1, .dec 10623, .pos 0,
   .leaf, .final, .dec 2051, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 10241, .pos 1, .dec 10749, .pos 0, .leaf, .final,
   .dec 8444, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 1025, .pos 1, .dec 2049, .pos 1, .dec 8448, .pos 1, .dec 13312,
   .pos 1, .dec 13820, .pos 0, .leaf, .final, .dec 14335, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .dec 2050, .pos 1, .dec 1026, .pos 1,
   .dec 2112, .pos 1, .dec 4608, .pos 1, .dec 8704, .pos 1, .dec 1056, .pos 1, .dec 2080, .pos 1,
   .dec 68, .pos 1, .dec 40, .pos 1, .dec 4097, .pos 1, .dec 8194, .pos 1, .dec 4098, .pos 1]

/-- Tokens of piece 152, chunk 28. -/
def toks152_28 : List Tok :=
  [.dec 24, .pos 1, .dec 511, .pos 0, .dec 383, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 272, .pos 1, .dec 384, .pos 1, .dec 264, .pos 1, .dec 3071, .pos 0, .dec 4095,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 252,
   .pos 0, .dec 8444, .pos 1, .dec 8703, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 4095, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 13312, .pos 1, .dec 13566, .pos 0, .leaf, .final, .dec 252, .pos 0,
   .dec 6143, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 8447, .pos 0, .dec 8703, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 9215, .pos 0, .leaf, .final, .leaf, .done]

/-- Tokens of piece 152, chunk 29. -/
def toks152_29 : List Tok :=
  [.done, .done, .final, .dec 4351, .pos 0, .dec 4607, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 5119, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 800, .pos 0, .leaf, .final, .dec 3967, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 832, .pos 0, .leaf, .final, .dec 769, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 10272, .pos 1, .dec 11264,
   .pos 1, .dec 12159, .pos 0, .dec 12287, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 1279, .pos 0, .dec 1791, .pos 1, .dec 1027, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 13056, .pos 0,
   .dec 12544, .pos 1, .dec 13059, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 152, chunk 30. -/
def toks152_30 : List Tok :=
  [.done, .final, .dec 13057, .pos 1, .dec 13311, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 1280, .pos 1, .dec 8704, .pos 1,
   .dec 13312, .pos 1, .dec 14076, .pos 0, .leaf, .final, .dec 14335, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .dec 2080, .pos 1, .dec 1056,
   .pos 1, .dec 13056, .pos 0, .dec 12544, .pos 1, .dec 13059, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 13057, .pos 1, .dec 12544, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 5920, .pos 1,
   .leaf, .final, .dec 6013, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 10272, .pos 1, .dec 16160, .pos 0, .dec 16255, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final]

/-- Tokens of piece 152, chunk 31. -/
def toks152_31 : List Tok :=
  [.dec 5632, .pos 1, .dec 6140, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 2303, .pos 0, .dec 2559, .pos 1, .dec 2300, .pos 0,
   .leaf, .final, .dec 6653, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 5376, .pos 1, .dec 5630,
   .pos 0, .leaf, .final, .dec 4348, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 8450, .pos 1, .dec 6654, .pos 0, .leaf,
   .final, .dec 4348, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 4353, .pos 1, .dec 6653, .pos 0, .leaf, .final,
   .dec 4348, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 5121, .pos 1, .dec 5629, .pos 0, .leaf, .final, .dec 4348, .pos 0]

/-- Tokens of piece 152, chunk 32. -/
def toks152_32 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 639, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 383,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 3967, .pos 0, .leaf,
   .final, .dec 1056, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 511, .pos 0, .dec 383, .pos 1, .leaf, .final, .dec 4095, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 3071, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 3967, .pos 0, .leaf, .final, .dec 1056, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 9728, .pos 1, .dec 11264, .pos 1,
   .dec 12028, .pos 0, .leaf, .final, .dec 12287, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 4352]

/-- Tokens of piece 152, chunk 33. -/
def toks152_33 : List Tok :=
  [.pos 1, .dec 2049, .pos 1, .dec 88, .pos 1, .dec 544, .pos 1, .dec 4098, .pos 1, .dec 2050,
   .pos 1, .dec 56, .pos 1, .dec 8704, .pos 1, .dec 13312, .pos 1, .dec 14076, .pos 0, .leaf,
   .final, .dec 14335, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .dec 4097, .pos 1, .dec 2080, .pos 1, .dec 288, .pos 1, .dec 2112, .pos 1,
   .dec 1280, .pos 1, .dec 8448, .pos 1, .dec 40, .pos 1, .dec 68, .pos 1, .dec 4128, .pos 1,
   .dec 1025, .pos 1, .dec 767, .pos 0, .dec 639, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 528, .pos 1, .dec 640, .pos 1, .dec 520, .pos 1, .dec 3071, .pos 0, .dec 7167,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1279,
   .pos 0, .dec 1791, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 2047, .pos 0]

/-- Tokens of piece 152, chunk 34. -/
def toks152_34 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .done, .final, .dec 4351, .pos 0, .dec 6399,
   .pos 1, .dec 4099, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 832, .pos 0, .leaf, .final, .dec 769,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 800, .pos 0,
   .leaf, .final, .dec 7039, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 2560, .pos 1, .dec 9984, .pos 0, .dec 9728, .pos 1, .dec 9987, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 9985, .pos 1, .dec 10239,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 8960, .pos 1, .dec 11260, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 4608, .pos 1, .dec 2560, .pos 1, .dec 8448, .pos 1]

/-- Tokens of piece 152, chunk 35. -/
def toks152_35 : List Tok :=
  [.dec 13312, .pos 1, .dec 13820, .pos 0, .leaf, .final, .dec 14335, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .dec 4128, .pos 1, .dec 9984,
   .pos 0, .dec 9472, .pos 1, .dec 9987, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 9985, .pos 1, .dec 9472, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 5920, .pos 1, .leaf, .final,
   .dec 6013, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 1792, .pos 1, .dec 4092, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 5632, .pos 1, .dec 6140, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 2303, .pos 0, .dec 2175,
   .pos 1, .leaf, .final, .dec 7167, .pos 0, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 152, chunk 36. -/
def toks152_36 : List Tok :=
  [.final, .leaf, .done, .done, .final, .dec 383, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 2303, .pos 0, .dec 2559, .pos 1, .dec 2300, .pos 0, .leaf,
   .final, .dec 3837, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 5632, .pos 1, .dec 5885, .pos 0,
   .leaf, .final, .dec 1276, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 7039, .pos 0, .leaf, .final, .dec 4128,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 1538, .pos 1,
   .dec 15906, .pos 0, .dec 16255, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 5632, .pos 1, .dec 5886, .pos 0,
   .leaf, .final, .dec 1276, .pos 0, .leaf, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 152, chunk 37. -/
def toks152_37 : List Tok :=
  [.leaf, .done, .done, .final, .dec 639, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 7039, .pos 0, .leaf, .final, .dec 4128, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 1537, .pos 1, .dec 4047, .pos 0, .leaf,
   .final, .dec 4095, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 5632, .pos 1, .dec 6140, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 11520, .pos 0, .dec 11264,
   .pos 1, .dec 11772, .pos 0, .leaf, .final, .dec 12287, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .dec 88, .pos 1, .dec 4608, .pos 1,
   .dec 2560, .pos 1, .dec 4097, .pos 1, .dec 2049, .pos 1, .dec 16128, .pos 0, .dec 15872, .pos 1,
   .dec 11264, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 152, chunk 38. -/
def toks152_38 : List Tok :=
  [.dec 14336, .pos 1, .dec 15231, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 8449, .pos 1, .dec 16128, .pos 0, .leaf, .final, .dec 16129,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .dec 4353, .pos 1, .dec 16129, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 8960, .pos 1, .dec 11260, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 4864, .pos 1, .dec 16129,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 3967, .pos 0, .leaf, .final, .dec 4095, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .done, .done, .final, .dec 40, .pos 1, .dec 254, .pos 0, .dec 1023,
   .pos 0, .leaf, .final, .dec 4095, .pos 0, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 152, chunk 39. -/
def toks152_39 : List Tok :=
  [.final, .dec 383, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 9216, .pos 1, .dec 991, .pos 0, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 384, .pos 1, .dec 24, .pos 1, .dec 899,
   .pos 1, .leaf, .final, .dec 13059, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 991, .pos 0,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 988, .pos 0, .leaf,
   .final, .dec 10204, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done,
   .done]

/-- Tokens of piece 152. -/
def toks152 : List Tok :=
  toks152_0 ++ (toks152_1 ++ (toks152_2 ++ (toks152_3 ++ (toks152_4 ++ (toks152_5 ++ (toks152_6 ++ (toks152_7 ++ (toks152_8 ++ (toks152_9 ++ (toks152_10 ++ (toks152_11 ++ (toks152_12 ++ (toks152_13 ++ (toks152_14 ++ (toks152_15 ++ (toks152_16 ++ (toks152_17 ++ (toks152_18 ++ (toks152_19 ++ (toks152_20 ++ (toks152_21 ++ (toks152_22 ++ (toks152_23 ++ (toks152_24 ++ (toks152_25 ++ (toks152_26 ++ (toks152_27 ++ (toks152_28 ++ (toks152_29 ++ (toks152_30 ++ (toks152_31 ++ (toks152_32 ++ (toks152_33 ++ (toks152_34 ++ (toks152_35 ++ (toks152_36 ++ (toks152_37 ++ (toks152_38 ++ (toks152_39)))))))))))))))))))))))))))))))))))))))

/-- Hole list of piece 152. -/
def holes152 : List St := []

/-- Piece 152 (1589 nodes, 588407 walk visits) is accepted. -/
theorem piece152 :
    checkSlice 14 h152 toks152 holes152 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
