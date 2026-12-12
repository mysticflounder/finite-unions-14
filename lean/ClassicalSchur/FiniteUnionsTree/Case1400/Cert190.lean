/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 190

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 190, chunk 0. -/
def toks190_0 : List Tok :=
  [.dec 40, .pos 1, .dec 130, .pos 1, .hole 0, .final, .dec 207, .pos 0, .dec 243, .pos 0,
   .dec 143, .pos 1, .leaf, .final, .dec 179, .pos 1, .leaf, .final, .dec 199, .pos 1,
   .dec 131, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 186, .pos 1, .leaf,
   .final, .dec 188, .pos 1, .dec 260, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 215, .pos 0, .dec 231, .pos 0, .dec 211,
   .pos 1, .dec 67, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 219, .pos 0,
   .dec 203, .pos 1, .dec 67, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 235,
   .pos 0, .dec 227, .pos 1, .dec 67, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 260, .pos 1, .dec 755, .pos 1, .dec 767, .pos 0, .dec 1023, .pos 1, .leaf, .final,
   .dec 560, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done]

/-- Tokens of piece 190, chunk 1. -/
def toks190_1 : List Tok :=
  [.final, .dec 513, .pos 1, .dec 514, .pos 1, .dec 568, .pos 0, .leaf, .final, .dec 767,
   .pos 0, .leaf, .final, .dec 124, .pos 0, .dec 1032, .pos 1, .dec 2064, .pos 1, .dec 4128,
   .pos 1, .dec 8200, .pos 1, .dec 272, .pos 1, .dec 1056, .pos 1, .dec 2112, .pos 1, .dec 4100,
   .pos 1, .dec 8208, .pos 1, .dec 9, .pos 1, .dec 2080, .pos 1, .dec 320, .pos 1, .dec 1028,
   .pos 1, .dec 4112, .pos 1, .dec 8224, .pos 1, .dec 17, .pos 1, .dec 640, .pos 1, .dec 1088,
   .pos 1, .dec 264, .pos 1, .dec 33, .pos 1, .dec 2052, .pos 1, .dec 4104, .pos 1, .dec 8256,
   .pos 1, .dec 8196, .pos 1, .dec 288, .pos 1, .dec 1040, .pos 1, .dec 2056, .pos 1, .dec 4160,
   .pos 1, .dec 194, .pos 0, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 257, .pos 1, .dec 1025, .pos 1, .dec 2049, .pos 1, .dec 4097, .pos 1, .dec 8193, .pos 1,
   .dec 134, .pos 0, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 138]

/-- Tokens of piece 190, chunk 2. -/
def toks190_2 : List Tok :=
  [.pos 0, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 642, .pos 0,
   .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 146, .pos 0, .dec 1023,
   .pos 0, .leaf, .final, .leaf, .done, .final, .dec 162, .pos 0, .dec 1023, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 524, .pos 0, .dec 959, .pos 0, .leaf,
   .final, .dec 898, .pos 0, .dec 4095, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 768, .pos 1, .dec 1023, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 190, chunk 3. -/
def toks190_3 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final,
   .dec 479, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done]

/-- Tokens of piece 190, chunk 4. -/
def toks190_4 : List Tok :=
  [.done, .done, .final, .dec 233, .pos 1, .leaf, .final, .dec 107, .pos 1, .leaf,
   .final, .dec 463, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .dec 788,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .final, .dec 217, .pos 1, .leaf, .final, .dec 91, .pos 1, .leaf, .final,
   .dec 463, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .dec 804, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .final, .dec 229, .pos 1, .leaf, .final, .dec 103, .pos 1, .leaf, .final, .dec 79,
   .pos 1, .leaf, .final, .dec 463, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf]

/-- Tokens of piece 190, chunk 5. -/
def toks190_5 : List Tok :=
  [.final, .dec 792, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .final, .dec 213, .pos 1, .leaf, .final, .dec 79, .pos 1,
   .leaf, .final, .dec 87, .pos 1, .leaf, .final, .dec 115, .pos 1, .leaf, .final,
   .dec 463, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .dec 808, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .dec 115, .pos 1, .dec 132,
   .pos 1, .dec 383, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 158, .pos 1, .dec 384, .pos 1]

/-- Tokens of piece 190, chunk 6. -/
def toks190_6 : List Tok :=
  [.dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 143, .pos 1, .dec 384, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 174, .pos 1, .dec 384, .pos 1, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 206, .pos 1,
   .dec 258, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 188, .pos 1, .dec 260, .pos 1, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 17, .pos 1, .dec 160, .pos 1,
   .dec 33, .pos 1, .dec 144, .pos 1, .dec 80, .pos 1, .dec 45, .pos 0, .dec 446, .pos 1,
   .dec 576, .pos 1, .dec 767, .pos 0, .dec 577, .pos 1, .leaf, .final, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 190, chunk 7. -/
def toks190_7 : List Tok :=
  [.done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 47, .pos 1, .dec 260, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 222,
   .pos 0, .dec 96, .pos 1, .dec 159, .pos 0, .dec 446, .pos 1, .dec 132, .pos 1, .dec 173,
   .pos 1, .dec 18, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 62, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 687, .pos 1, .dec 1199, .pos 1, .dec 136, .pos 1, .dec 2223, .pos 1,
   .dec 167, .pos 1, .leaf, .final, .dec 171, .pos 1, .leaf, .final, .dec 4271, .pos 1,
   .dec 8367, .pos 1, .dec 320, .pos 1, .dec 511, .pos 0, .dec 336, .pos 1, .leaf, .final,
   .dec 37, .pos 0, .leaf, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 190, chunk 8. -/
def toks190_8 : List Tok :=
  [.done, .done, .final, .leaf, .done, .final, .dec 451, .pos 0, .leaf, .final,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 8639,
   .pos 0, .dec 8448, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 4543, .pos 0, .dec 4352, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 2495, .pos 0, .dec 2304,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 2238, .pos 1, .dec 4286, .pos 1, .dec 8382, .pos 1, .dec 223, .pos 1, .dec 264, .pos 1,
   .dec 511, .pos 0, .dec 321, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1471, .pos 0]

/-- Tokens of piece 190, chunk 9. -/
def toks190_9 : List Tok :=
  [.dec 1280, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 959, .pos 0, .dec 768, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 247, .pos 0, .leaf, .final,
   .dec 702, .pos 1, .dec 183, .pos 0, .dec 1207, .pos 1, .dec 2231, .pos 1, .dec 4279, .pos 1,
   .dec 8375, .pos 1, .dec 223, .pos 1, .dec 260, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 316, .pos 0, .dec 768, .pos 1, .dec 1023, .pos 0,
   .dec 1088, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 190, chunk 10. -/
def toks190_10 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .final, .dec 446, .pos 1, .dec 576,
   .pos 1, .dec 767, .pos 0, .dec 577, .pos 1, .leaf, .final, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 127, .pos 1, .dec 768, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 1011, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 272,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 446, .pos 1,
   .dec 513, .pos 1, .dec 767, .pos 0, .dec 577, .pos 1, .leaf, .final, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 190, chunk 11. -/
def toks190_11 : List Tok :=
  [.done, .done, .final, .dec 127, .pos 1, .dec 247, .pos 0, .dec 446, .pos 1, .dec 759,
   .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 251, .pos 0, .dec 446, .pos 1, .dec 763, .pos 1,
   .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 768, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 1011, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 288, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 159, .pos 0, .dec 446, .pos 1, .dec 576, .pos 1, .dec 767, .pos 0, .dec 577,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 156]

/-- Tokens of piece 190, chunk 12. -/
def toks190_12 : List Tok :=
  [.pos 0, .dec 446, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 175, .pos 0, .dec 446, .pos 1, .dec 576, .pos 1, .dec 767, .pos 0,
   .dec 577, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 172, .pos 0, .dec 446, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .dec 79, .pos 1, .dec 144, .pos 1, .dec 383, .pos 1, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 182]

/-- Tokens of piece 190, chunk 13. -/
def toks190_13 : List Tok :=
  [.pos 1, .dec 384, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 186, .pos 1, .dec 384, .pos 1, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 188, .pos 1, .dec 272,
   .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 5, .pos 1, .dec 136, .pos 1, .dec 9, .pos 1, .dec 68, .pos 1, .dec 57,
   .pos 0, .dec 93, .pos 1, .leaf, .final, .dec 109, .pos 1, .leaf, .final, .dec 55,
   .pos 0, .leaf, .final, .dec 254, .pos 1, .dec 446, .pos 1, .dec 158, .pos 1, .leaf,
   .final, .dec 174, .pos 1, .leaf, .final, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf,
   .final, .dec 576, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 258,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 507]

/-- Tokens of piece 190, chunk 14. -/
def toks190_14 : List Tok :=
  [.pos 0, .leaf, .final, .dec 479, .pos 0, .leaf, .final, .dec 495, .pos 0, .leaf,
   .final, .dec 768, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .final, .dec 17, .pos 1, .dec 33,
   .pos 1, .dec 320, .pos 1, .dec 528, .pos 1, .dec 1056, .pos 1, .dec 2052, .pos 1, .dec 4160,
   .pos 1, .dec 8208, .pos 1, .dec 257, .pos 1, .dec 513, .pos 1, .dec 1025, .pos 1, .dec 2049,
   .pos 1, .dec 4128, .pos 1, .dec 8196, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 190, chunk 15. -/
def toks190_15 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .final, .dec 59, .pos 1, .dec 272, .pos 1, .dec 511, .pos 0, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 116, .pos 0, .dec 124, .pos 1, .leaf, .final, .dec 372, .pos 1,
   .leaf, .final, .dec 203, .pos 0, .dec 459, .pos 1, .leaf, .final, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 112, .pos 1, .dec 628, .pos 1,
   .leaf, .final, .dec 191, .pos 1, .dec 185, .pos 1, .leaf, .final, .dec 1214, .pos 1,
   .dec 1279, .pos 0, .dec 1535, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 138,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 1279, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 272, .pos 1, .dec 544, .pos 1]

/-- Tokens of piece 190, chunk 16. -/
def toks190_16 : List Tok :=
  [.dec 1032, .pos 1, .dec 2049, .pos 1, .dec 4104, .pos 1, .dec 8208, .pos 1, .dec 1088, .pos 1,
   .dec 2112, .pos 1, .dec 8256, .pos 1, .dec 288, .pos 1, .dec 4097, .pos 1, .dec 520, .pos 1,
   .dec 1279, .pos 0, .dec 3327, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done,
   .final, .dec 72, .pos 1, .dec 53, .pos 0, .dec 502, .pos 1, .dec 511, .pos 0, .dec 1023,
   .pos 1, .leaf, .final, .dec 576, .pos 1, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 190, chunk 17. -/
def toks190_17 : List Tok :=
  [.final, .leaf, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 55, .pos 1, .dec 272, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 446, .pos 1, .dec 144, .pos 1, .dec 702, .pos 1, .dec 160, .pos 1, .dec 179,
   .pos 1, .leaf, .final, .dec 243, .pos 0, .dec 1088, .pos 1, .dec 2238, .pos 1, .dec 10,
   .pos 1, .dec 62, .pos 1, .leaf, .final, .dec 181, .pos 1, .leaf, .final, .dec 4279,
   .pos 1, .dec 8375, .pos 1, .dec 17, .pos 1, .dec 174, .pos 1, .leaf, .final, .dec 33,
   .pos 1, .dec 158, .pos 1, .leaf, .final, .dec 320, .pos 1, .dec 511, .pos 0, .dec 321,
   .pos 1, .leaf, .final, .dec 28, .pos 0, .leaf, .final, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .dec 511]

/-- Tokens of piece 190, chunk 18. -/
def toks190_18 : List Tok :=
  [.pos 0, .dec 1535, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 1279, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 1279, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 8639, .pos 0, .dec 8448, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 4543, .pos 0, .dec 4352, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 61, .pos 1,
   .leaf, .final, .dec 1279, .pos 0, .dec 1089, .pos 1, .leaf, .final, .dec 52, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 2108, .pos 0, .dec 6144, .pos 1, .dec 6399, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1219]

/-- Tokens of piece 190, chunk 19. -/
def toks190_19 : List Tok :=
  [.pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 1032, .pos 1, .dec 1279,
   .pos 0, .dec 1089, .pos 1, .leaf, .final, .dec 260, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 175, .pos 0, .dec 1214, .pos 1, .dec 2238, .pos 1, .dec 4286, .pos 1, .dec 8382,
   .pos 1, .dec 247, .pos 1, .dec 439, .pos 1, .dec 695, .pos 1, .dec 1207, .pos 1, .dec 2231,
   .pos 1, .dec 4279, .pos 1, .dec 8375, .pos 1, .dec 254, .pos 1, .dec 431, .pos 1, .dec 511,
   .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 190, chunk 20. -/
def toks190_20 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 528, .pos 1, .dec 160, .pos 1, .dec 544, .pos 1,
   .dec 576, .pos 1, .dec 1022, .pos 0, .dec 1020, .pos 1, .leaf, .final, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 247, .pos 1, .dec 223, .pos 0, .leaf, .final, .dec 702, .pos 1,
   .dec 159, .pos 0, .dec 1183, .pos 1, .dec 2207, .pos 1, .dec 4255, .pos 1, .dec 8351, .pos 1,
   .dec 415, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 190, chunk 21. -/
def toks190_21 : List Tok :=
  [.done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 144, .pos 1, .dec 272, .pos 1, .dec 160, .pos 1, .dec 288, .pos 1, .dec 308, .pos 0,
   .leaf, .final, .dec 312, .pos 0, .leaf, .final, .dec 320, .pos 1, .dec 179, .pos 1,
   .leaf, .final, .dec 181, .pos 1, .leaf, .final, .dec 185, .pos 1, .leaf, .final,
   .dec 316, .pos 0, .dec 768, .pos 1, .dec 1023, .pos 0, .dec 1088, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 511,
   .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 127, .pos 1, .dec 768, .pos 1, .dec 1023]

/-- Tokens of piece 190, chunk 22. -/
def toks190_22 : List Tok :=
  [.pos 0, .leaf, .final, .leaf, .done, .final, .dec 975, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 260, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .final, .dec 198, .pos 0, .dec 127, .pos 1,
   .dec 223, .pos 0, .dec 375, .pos 1, .dec 735, .pos 1, .dec 511, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 239,
   .pos 0, .dec 375, .pos 1, .dec 751, .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 768, .pos 1,
   .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 975, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 264, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 180]

/-- Tokens of piece 190, chunk 23. -/
def toks190_23 : List Tok :=
  [.pos 0, .dec 446, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 187, .pos 0, .dec 446, .pos 1, .dec 702, .pos 1, .dec 1214, .pos 1,
   .dec 2238, .pos 1, .dec 4286, .pos 1, .dec 8382, .pos 1, .dec 251, .pos 1, .dec 254, .pos 1,
   .dec 443, .pos 1, .dec 699, .pos 1, .dec 1211, .pos 1, .dec 2235, .pos 1, .dec 4283, .pos 1,
   .dec 8379, .pos 1, .dec 21, .pos 1, .dec 37, .pos 1, .dec 69, .pos 1, .dec 158, .pos 1,
   .leaf, .final, .dec 174, .pos 1, .leaf, .final, .dec 203, .pos 0, .dec 272, .pos 1,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 199, .pos 1, .leaf, .final, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 138, .pos 1, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 190, chunk 24. -/
def toks190_24 : List Tok :=
  [.done, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 184, .pos 0, .dec 446, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .dec 190,
   .pos 0, .dec 191, .pos 1, .dec 157, .pos 1, .leaf, .final, .dec 181, .pos 1, .leaf]

/-- Tokens of piece 190, chunk 25. -/
def toks190_25 : List Tok :=
  [.final, .dec 174, .pos 1, .leaf, .final, .dec 186, .pos 1, .leaf, .final, .dec 233,
   .pos 1, .leaf, .final, .dec 158, .pos 1, .leaf, .final, .dec 182, .pos 1, .leaf,
   .final, .dec 254, .pos 1, .dec 133, .pos 1, .dec 239, .pos 1, .dec 446, .pos 1, .dec 511,
   .pos 0, .dec 1023, .pos 1, .leaf, .final, .dec 834, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 130, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 447, .pos 1, .dec 576, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 253, .pos 0, .leaf, .final, .dec 130, .pos 1,
   .dec 272, .pos 1, .dec 528, .pos 1, .dec 1040, .pos 1, .dec 2050, .pos 1, .dec 144, .pos 1,
   .dec 4098, .pos 1, .dec 8208, .pos 1, .dec 258, .pos 1, .dec 2064, .pos 1, .dec 514, .pos 1,
   .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 190, chunk 26. -/
def toks190_26 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 320, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 136, .pos 1, .dec 132, .pos 1, .dec 144, .pos 1, .dec 160, .pos 1, .dec 6, .pos 1,
   .dec 18, .pos 1, .dec 320, .pos 1, .dec 257, .pos 1, .dec 514, .pos 1, .dec 513, .pos 1,
   .dec 1088, .pos 1, .dec 2050, .pos 1, .dec 1025, .pos 1, .dec 4160, .pos 1, .dec 8194, .pos 1,
   .dec 2049, .pos 1, .dec 4097, .pos 1, .dec 8193, .pos 1, .dec 702, .pos 1, .dec 554, .pos 0]

/-- Tokens of piece 190, chunk 27. -/
def toks190_27 : List Tok :=
  [.dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .dec 213, .pos 1, .leaf, .final, .dec 214, .pos 1, .leaf,
   .final, .dec 233, .pos 1, .leaf, .final, .dec 234, .pos 1, .leaf, .final, .dec 252]

/-- Tokens of piece 190, chunk 28. -/
def toks190_28 : List Tok :=
  [.pos 0, .dec 157, .pos 1, .leaf, .final, .dec 181, .pos 1, .leaf, .final, .dec 236,
   .pos 1, .leaf, .final, .dec 248, .pos 1, .leaf, .final, .dec 158, .pos 1, .leaf,
   .final, .dec 182, .pos 1, .leaf, .final, .dec 220, .pos 1, .leaf, .final, .dec 244,
   .pos 1, .leaf, .final, .dec 320, .pos 1, .dec 576, .pos 1, .dec 203, .pos 1, .leaf,
   .final, .dec 227, .pos 1, .leaf, .final, .dec 1088, .pos 1, .dec 133, .pos 1, .dec 2112,
   .pos 1, .dec 145, .pos 1, .dec 4245, .pos 1, .leaf, .final, .dec 8256, .pos 1, .dec 171,
   .pos 1, .leaf, .final, .dec 405, .pos 1, .leaf, .final, .dec 4160, .pos 1, .dec 661,
   .pos 1, .leaf, .final, .dec 1173, .pos 1, .leaf, .final, .dec 2197, .pos 1, .leaf,
   .final, .dec 8341, .pos 1, .leaf, .final, .dec 21, .pos 1, .dec 134, .pos 1, .dec 146,
   .pos 1, .dec 508, .pos 1, .dec 323, .pos 0, .dec 322, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 190, chunk 29. -/
def toks190_29 : List Tok :=
  [.done, .final, .leaf, .done, .final, .dec 296, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 258, .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 258, .pos 1, .dec 511, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 5,
   .pos 1, .dec 257, .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 4097, .pos 1, .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 2559, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 2049, .pos 1, .dec 2303, .pos 0, .leaf, .final, .leaf, .done, .final]

/-- Tokens of piece 190, chunk 30. -/
def toks190_30 : List Tok :=
  [.leaf, .done, .done, .final, .dec 1535, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .dec 151, .pos 1,
   .leaf, .final, .dec 171, .pos 1, .leaf, .final, .dec 63, .pos 0, .dec 47, .pos 1,
   .leaf, .final, .dec 59, .pos 1, .leaf, .final, .dec 31, .pos 1, .leaf, .final,
   .dec 55, .pos 1, .leaf, .final, .dec 157, .pos 1, .leaf, .final, .dec 158, .pos 1,
   .leaf, .final, .dec 181, .pos 1, .leaf, .final, .dec 182, .pos 1, .leaf, .final,
   .dec 127, .pos 1, .dec 257, .pos 1, .dec 514, .pos 1, .dec 1025, .pos 1, .dec 2050, .pos 1,
   .dec 4097, .pos 1, .dec 8194, .pos 1, .dec 258, .pos 1, .dec 513, .pos 1, .dec 1026, .pos 1]

/-- Tokens of piece 190, chunk 31. -/
def toks190_31 : List Tok :=
  [.dec 2049, .pos 1, .dec 4098, .pos 1, .dec 8193, .pos 1, .dec 133, .pos 1, .dec 146, .pos 1,
   .dec 148, .pos 1, .dec 449, .pos 0, .leaf, .final, .dec 320, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 320, .pos 1, .dec 511, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 272, .pos 1, .dec 511,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 260, .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 1023, .pos 1, .leaf, .final]

/-- Tokens of piece 190, chunk 32. -/
def toks190_32 : List Tok :=
  [.leaf, .done, .done, .final, .dec 5, .pos 1, .dec 18, .pos 1, .dec 6, .pos 1,
   .dec 17, .pos 1, .dec 320, .pos 1, .dec 384, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1,
   .leaf, .final, .dec 383, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .dec 87, .pos 1, .leaf, .final, .dec 107,
   .pos 1, .leaf, .final, .dec 203, .pos 1, .dec 493, .pos 1, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 227, .pos 1, .dec 493,
   .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 190, chunk 33. -/
def toks190_33 : List Tok :=
  [.final, .dec 125, .pos 0, .dec 31, .pos 1, .leaf, .final, .dec 55, .pos 1, .leaf,
   .final, .dec 93, .pos 1, .leaf, .final, .dec 117, .pos 1, .leaf, .final, .dec 157,
   .pos 1, .leaf, .final, .dec 181, .pos 1, .leaf, .final, .dec 220, .pos 1, .leaf,
   .final, .dec 244, .pos 1, .leaf, .final, .dec 320, .pos 1, .dec 513, .pos 1, .dec 1088,
   .pos 1, .dec 2049, .pos 1, .dec 4160, .pos 1, .dec 8193, .pos 1, .dec 576, .pos 1, .dec 257,
   .pos 1, .dec 2112, .pos 1, .dec 1025, .pos 1, .dec 8256, .pos 1, .dec 4097, .pos 1, .dec 5,
   .pos 1, .dec 17, .pos 1, .dec 133, .pos 1, .dec 208, .pos 1, .dec 7, .pos 1, .dec 251,
   .pos 1, .dec 146, .pos 1, .dec 19, .pos 1, .dec 144, .pos 1, .dec 194, .pos 0, .leaf,
   .final, .dec 148, .pos 1, .dec 450, .pos 0, .leaf, .final, .dec 511, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 172, .pos 1, .leaf, .final, .dec 384]

/-- Tokens of piece 190, chunk 34. -/
def toks190_34 : List Tok :=
  [.pos 1, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .dec 258, .pos 1, .dec 511, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 260, .pos 1,
   .dec 516, .pos 1, .dec 1152, .pos 1, .dec 2050, .pos 1, .dec 4100, .pos 1, .dec 8320, .pos 1,
   .dec 1211, .pos 1, .dec 1279, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 384, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 258,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 260, .pos 1, .dec 511]

/-- Tokens of piece 190, chunk 35. -/
def toks190_35 : List Tok :=
  [.pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 172, .pos 0, .dec 146, .pos 1, .dec 104, .pos 0, .leaf, .final, .dec 131, .pos 0,
   .leaf, .final, .dec 208, .pos 1, .dec 239, .pos 1, .dec 768, .pos 1, .dec 1023, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 808, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 184, .pos 0,
   .dec 134, .pos 1, .dec 104, .pos 0, .leaf, .final, .dec 131, .pos 0, .leaf, .final,
   .dec 251, .pos 1, .dec 196, .pos 1, .dec 768, .pos 1, .dec 1023, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 808, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf]

/-- Tokens of piece 190, chunk 36. -/
def toks190_36 : List Tok :=
  [.done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .dec 126, .pos 0, .dec 31, .pos 1, .leaf,
   .final, .dec 55, .pos 1, .leaf, .final, .dec 94, .pos 1, .leaf, .final, .dec 118,
   .pos 1, .leaf, .final, .dec 93, .pos 1, .leaf, .final, .dec 117, .pos 1, .leaf,
   .final, .dec 158, .pos 1, .leaf, .final, .dec 182, .pos 1, .leaf, .final, .dec 220,
   .pos 1, .leaf, .final, .dec 244, .pos 1, .leaf, .final, .dec 320, .pos 1, .dec 514]

/-- Tokens of piece 190, chunk 37. -/
def toks190_37 : List Tok :=
  [.pos 1, .dec 1088, .pos 1, .dec 2050, .pos 1, .dec 4160, .pos 1, .dec 8194, .pos 1, .dec 576,
   .pos 1, .dec 258, .pos 1, .dec 2112, .pos 1, .dec 1026, .pos 1, .dec 8256, .pos 1, .dec 4098,
   .pos 1, .dec 6, .pos 1, .dec 18, .pos 1, .dec 69, .pos 1, .dec 146, .pos 1, .dec 239,
   .pos 1, .dec 133, .pos 1, .dec 196, .pos 1, .dec 7, .pos 1, .dec 134, .pos 1, .dec 132,
   .pos 1, .dec 193, .pos 0, .leaf, .final, .dec 148, .pos 1, .dec 449, .pos 0, .leaf,
   .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 184,
   .pos 1, .leaf, .final, .dec 384, .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 511, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 257, .pos 1, .dec 511, .pos 0, .dec 1023]

/-- Tokens of piece 190, chunk 38. -/
def toks190_38 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 272, .pos 1, .dec 528, .pos 1, .dec 1025, .pos 1, .dec 2064,
   .pos 1, .dec 4224, .pos 1, .dec 8193, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 257, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 384, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 172, .pos 0, .dec 145, .pos 1, .dec 104, .pos 0, .leaf, .final,
   .dec 131, .pos 0, .leaf, .final, .dec 208, .pos 1, .dec 239, .pos 1, .dec 81, .pos 1,
   .dec 768, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 808]

/-- Tokens of piece 190, chunk 39. -/
def toks190_39 : List Tok :=
  [.pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 184, .pos 0, .dec 104, .pos 0, .leaf,
   .final, .dec 131, .pos 0, .leaf, .final, .dec 251, .pos 1, .dec 196, .pos 1, .dec 69,
   .pos 1, .dec 768, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 808, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 190, chunk 40. -/
def toks190_40 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .dec 491, .pos 1, .dec 511, .pos 0, .dec 768, .pos 1,
   .leaf, .final, .dec 831, .pos 0, .dec 1023, .pos 1, .dec 516, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 260, .pos 1, .leaf, .final, .dec 471, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 323, .pos 0, .leaf, .final, .dec 383, .pos 0, .leaf,
   .final, .dec 136, .pos 1, .dec 160, .pos 1, .dec 387, .pos 0, .leaf, .final, .dec 447,
   .pos 0, .leaf, .final, .dec 72, .pos 1, .dec 96, .pos 1, .dec 451, .pos 0, .dec 509,
   .pos 0, .leaf, .final, .dec 510, .pos 0, .leaf, .final, .dec 963, .pos 1, .dec 975]

/-- Tokens of piece 190, chunk 41. -/
def toks190_41 : List Tok :=
  [.pos 0, .dec 1007, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 768, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done]

/-- Tokens of piece 190. -/
def toks190 : List Tok :=
  toks190_0 ++ (toks190_1 ++ (toks190_2 ++ (toks190_3 ++ (toks190_4 ++ (toks190_5 ++ (toks190_6 ++ (toks190_7 ++ (toks190_8 ++ (toks190_9 ++ (toks190_10 ++ (toks190_11 ++ (toks190_12 ++ (toks190_13 ++ (toks190_14 ++ (toks190_15 ++ (toks190_16 ++ (toks190_17 ++ (toks190_18 ++ (toks190_19 ++ (toks190_20 ++ (toks190_21 ++ (toks190_22 ++ (toks190_23 ++ (toks190_24 ++ (toks190_25 ++ (toks190_26 ++ (toks190_27 ++ (toks190_28 ++ (toks190_29 ++ (toks190_30 ++ (toks190_31 ++ (toks190_32 ++ (toks190_33 ++ (toks190_34 ++ (toks190_35 ++ (toks190_36 ++ (toks190_37 ++ (toks190_38 ++ (toks190_39 ++ (toks190_40 ++ (toks190_41)))))))))))))))))))))))))))))))))))))))))

/-- Hole list of piece 190. -/
def holes190 : List St := [h191]

/-- Piece 190 (1664 nodes, 469310 walk visits) is accepted. -/
theorem piece190 :
    checkSlice 14 h190 toks190 holes190 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
