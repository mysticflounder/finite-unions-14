/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 132

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 132, chunk 0. -/
def toks132_0 : List Tok :=
  [.dec 65, .pos 1, .hole 0, .final, .dec 235, .pos 0, .dec 207, .pos 0, .dec 115, .pos 1,
   .leaf, .final, .dec 203, .pos 1, .leaf, .final, .dec 227, .pos 1, .leaf, .final,
   .dec 179, .pos 1, .leaf, .final, .dec 59, .pos 1, .leaf, .final, .dec 93, .pos 1,
   .leaf, .final, .dec 55, .pos 1, .leaf, .final, .dec 117, .pos 1, .leaf, .final,
   .dec 79, .pos 1, .dec 384, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 61,
   .pos 1, .dec 351, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 127, .pos 1, .dec 251, .pos 1, .dec 199, .pos 1, .leaf,
   .final, .dec 242, .pos 0, .leaf, .final, .dec 768, .pos 1, .dec 1023, .pos 0, .leaf,
   .final, .leaf, .done, .final, .dec 971, .pos 0, .leaf, .final, .dec 1019, .pos 0]

/-- Tokens of piece 132, chunk 1. -/
def toks132_1 : List Tok :=
  [.leaf, .final, .dec 816, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .final, .dec 260, .pos 1, .dec 516, .pos 1, .dec 1028, .pos 1,
   .dec 2052, .pos 1, .dec 18, .pos 1, .dec 211, .pos 1, .leaf, .final, .dec 132, .pos 1,
   .dec 4224, .pos 1, .dec 4351, .pos 0, .dec 4347, .pos 1, .dec 4356, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 18, .pos 1, .dec 36, .pos 1, .dec 24, .pos 1, .dec 40, .pos 1,
   .dec 6, .pos 1, .dec 384, .pos 1, .dec 640, .pos 1, .dec 1152, .pos 1, .dec 2176, .pos 1,
   .dec 4224, .pos 1, .dec 8320, .pos 1, .dec 136, .pos 1, .dec 260, .pos 1, .dec 126, .pos 1]

/-- Tokens of piece 132, chunk 2. -/
def toks132_2 : List Tok :=
  [.leaf, .final, .dec 516, .pos 1, .dec 1028, .pos 1, .dec 2052, .pos 1, .dec 4100, .pos 1,
   .dec 8196, .pos 1, .dec 95, .pos 0, .dec 111, .pos 0, .dec 123, .pos 0, .dec 264, .pos 1,
   .dec 520, .pos 1, .dec 1032, .pos 1, .dec 2056, .pos 1, .dec 4104, .pos 1, .dec 8200, .pos 1,
   .dec 132, .pos 1, .dec 107, .pos 1, .leaf, .final, .dec 121, .pos 1, .leaf, .final,
   .dec 307, .pos 1, .leaf, .final, .dec 563, .pos 1, .leaf, .final, .dec 1147, .pos 1,
   .dec 3072, .pos 1, .dec 3327, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 1279, .pos 0, .leaf, .final, .dec 67, .pos 0, .leaf, .final,
   .dec 97, .pos 0, .leaf, .final, .dec 1089, .pos 0, .leaf, .final, .dec 81, .pos 0,
   .leaf, .final, .dec 3072, .pos 1, .dec 3327, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 132, chunk 3. -/
def toks132_3 : List Tok :=
  [.done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 132, chunk 4. -/
def toks132_4 : List Tok :=
  [.done, .done, .done, .done, .final, .dec 117, .pos 1, .leaf, .final, .dec 239,
   .pos 1, .dec 203, .pos 1, .leaf, .final, .dec 143, .pos 1, .leaf, .final, .dec 206,
   .pos 1, .leaf, .final, .dec 50, .pos 1, .dec 174, .pos 1, .leaf, .final, .dec 107,
   .pos 1, .leaf, .final, .dec 93, .pos 1, .leaf, .final, .dec 55, .pos 1, .leaf,
   .final, .dec 171, .pos 1, .leaf, .final, .dec 179, .pos 1, .leaf, .final, .dec 233,
   .pos 1, .leaf, .final, .dec 234, .pos 1, .leaf, .final, .dec 59, .pos 1, .leaf,
   .final, .dec 242, .pos 0, .leaf, .final, .dec 115, .pos 1, .dec 257, .pos 1, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 134,
   .pos 1, .dec 288, .pos 1, .dec 61, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 124, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 132, chunk 5. -/
def toks132_5 : List Tok :=
  [.final, .dec 544, .pos 1, .dec 1056, .pos 1, .dec 10, .pos 1, .dec 14, .pos 1, .dec 2080,
   .pos 1, .dec 4128, .pos 1, .dec 8224, .pos 1, .dec 66, .pos 1, .dec 24, .pos 1, .dec 491,
   .pos 1, .dec 511, .pos 0, .dec 768, .pos 1, .leaf, .final, .dec 975, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 463, .pos 0,
   .leaf, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 251, .pos 1, .dec 398, .pos 1, .leaf, .final,
   .dec 747, .pos 1, .dec 767, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 8257, .pos 1, .leaf, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 132, chunk 6. -/
def toks132_6 : List Tok :=
  [.dec 4161, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 2113, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 2078, .pos 1, .leaf, .final,
   .dec 2303, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 69,
   .pos 1, .dec 491, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .dec 272,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1089, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 577, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 499, .pos 1, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 272, .pos 1,
   .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 132, chunk 7. -/
def toks132_7 : List Tok :=
  [.done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .leaf, .done, .done,
   .done, .done, .final, .leaf, .done, .done, .done, .final, .dec 215, .pos 0,
   .dec 207, .pos 0, .dec 239, .pos 1, .dec 203, .pos 1, .leaf, .final, .dec 211, .pos 1,
   .leaf, .final, .dec 79, .pos 1, .leaf, .final, .dec 143, .pos 1, .leaf, .final,
   .dec 234, .pos 1, .leaf, .final, .dec 174, .pos 1, .leaf, .final, .dec 171, .pos 1,
   .leaf, .final, .dec 206, .pos 1, .leaf, .final, .dec 42, .pos 1, .dec 260, .pos 1,
   .dec 162, .pos 1, .dec 127, .pos 1, .dec 59, .pos 1, .leaf, .final, .dec 61, .pos 1,
   .leaf, .final, .dec 516, .pos 1, .dec 1028, .pos 1, .dec 179, .pos 1, .leaf, .final,
   .dec 2052, .pos 1, .dec 121, .pos 1, .leaf, .final, .dec 4100, .pos 1, .dec 242, .pos 0]

/-- Tokens of piece 132, chunk 8. -/
def toks132_8 : List Tok :=
  [.leaf, .final, .dec 8196, .pos 1, .dec 66, .pos 1, .dec 463, .pos 1, .dec 511, .pos 0,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 507, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 463, .pos 1,
   .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 8703, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 4607, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 2559, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 1535, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 123, .pos 0, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .dec 383]

/-- Tokens of piece 132, chunk 9. -/
def toks132_9 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 528, .pos 1, .dec 767, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 384, .pos 1, .dec 511, .pos 0, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .dec 223, .pos 1, .dec 199, .pos 1, .leaf, .final,
   .dec 143, .pos 1, .leaf, .final, .dec 206, .pos 1, .leaf, .final, .dec 158, .pos 1,
   .leaf, .final, .dec 87, .pos 1, .leaf, .final, .dec 213, .pos 1, .leaf, .final,
   .dec 151, .pos 1, .leaf, .final, .dec 214, .pos 1, .leaf, .final, .dec 50, .pos 1]

/-- Tokens of piece 132, chunk 10. -/
def toks132_10 : List Tok :=
  [.dec 55, .pos 1, .leaf, .final, .dec 59, .pos 1, .leaf, .final, .dec 272, .pos 1,
   .dec 528, .pos 1, .dec 61, .pos 1, .leaf, .final, .dec 124, .pos 1, .leaf, .final,
   .dec 1040, .pos 1, .dec 109, .pos 1, .leaf, .final, .dec 6, .pos 1, .dec 2064, .pos 1,
   .dec 14, .pos 1, .dec 4112, .pos 1, .dec 8208, .pos 1, .dec 66, .pos 1, .dec 138, .pos 1,
   .dec 398, .pos 1, .leaf, .final, .dec 654, .pos 1, .leaf, .final, .dec 1166, .pos 1,
   .leaf, .final, .dec 2190, .pos 1, .leaf, .final, .dec 4238, .pos 1, .leaf, .final,
   .dec 8334, .pos 1, .leaf, .final, .dec 234, .pos 1, .leaf, .final, .dec 171, .pos 1,
   .leaf, .final, .dec 140, .pos 1, .dec 247, .pos 1, .dec 129, .pos 1, .dec 127, .pos 1,
   .dec 471, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 132, chunk 11. -/
def toks132_11 : List Tok :=
  [.done, .final, .dec 288, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 471, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 264, .pos 1,
   .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 251, .pos 0, .leaf, .final,
   .dec 511, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .dec 136, .pos 1, .dec 288,
   .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 471, .pos 1, .dec 511, .pos 0, .dec 1023]

/-- Tokens of piece 132, chunk 12. -/
def toks132_12 : List Tok :=
  [.pos 1, .leaf, .final, .dec 320, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 8703, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 4607, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 4098, .pos 1, .dec 4351, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 2559, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 471, .pos 1, .dec 511, .pos 0, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 1535, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 132, chunk 13. -/
def toks132_13 : List Tok :=
  [.done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 93, .pos 1, .leaf,
   .final, .dec 109, .pos 1, .leaf, .final, .dec 117, .pos 1, .leaf, .final, .dec 121,
   .pos 1, .leaf, .final, .dec 158, .pos 1, .leaf, .final, .dec 207, .pos 0, .dec 239,
   .pos 1, .dec 79, .pos 1, .leaf, .final, .dec 143, .pos 1, .leaf, .final, .dec 214,
   .pos 1, .leaf, .final, .dec 50, .pos 1, .dec 206, .pos 1, .leaf, .final, .dec 151,
   .pos 1, .leaf, .final, .dec 171, .pos 1, .leaf, .final, .dec 234, .pos 1, .leaf,
   .final, .dec 260, .pos 1, .dec 516, .pos 1, .dec 1028, .pos 1, .dec 2052, .pos 1, .dec 4100,
   .pos 1, .dec 8196, .pos 1, .dec 22, .pos 1, .dec 115, .pos 1, .leaf, .final, .dec 426,
   .pos 1, .leaf, .final, .dec 520, .pos 1, .dec 264, .pos 1, .dec 1032, .pos 1, .dec 2056]

/-- Tokens of piece 132, chunk 14. -/
def toks132_14 : List Tok :=
  [.pos 1, .dec 4104, .pos 1, .dec 42, .pos 1, .dec 8200, .pos 1, .dec 564, .pos 0, .leaf,
   .final, .dec 767, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done,
   .final, .dec 174, .pos 1, .leaf, .final, .dec 124, .pos 1, .dec 375, .pos 1, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 129]

/-- Tokens of piece 132, chunk 15. -/
def toks132_15 : List Tok :=
  [.pos 1, .dec 179, .pos 1, .leaf, .final, .dec 24, .pos 1, .dec 186, .pos 1, .leaf,
   .final, .dec 50, .pos 1, .dec 115, .pos 1, .leaf, .final, .dec 182, .pos 1, .leaf,
   .final, .dec 59, .pos 1, .leaf, .final, .dec 55, .pos 1, .leaf, .final, .dec 127,
   .pos 1, .dec 61, .pos 1, .leaf, .final, .dec 231, .pos 0, .dec 143, .pos 1, .leaf,
   .final, .dec 151, .pos 1, .leaf, .final, .dec 167, .pos 1, .leaf, .final, .dec 171,
   .pos 1, .leaf, .final, .dec 288, .pos 1, .dec 206, .pos 1, .leaf, .final, .dec 214,
   .pos 1, .leaf, .final, .dec 6, .pos 1, .dec 544, .pos 1, .dec 1056, .pos 1, .dec 2080,
   .pos 1, .dec 140, .pos 1, .dec 4128, .pos 1, .dec 8224, .pos 1, .dec 22, .pos 1, .dec 66,
   .pos 1, .dec 10, .pos 1, .dec 138, .pos 1, .dec 42, .pos 1, .dec 260, .pos 1, .dec 284,
   .pos 0, .leaf, .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 132, chunk 16. -/
def toks132_16 : List Tok :=
  [.final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .dec 264, .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 193, .pos 1, .dec 260, .pos 1, .dec 516,
   .pos 1, .dec 1028, .pos 1, .dec 146, .pos 1, .dec 2052, .pos 1, .dec 4100, .pos 1, .dec 8196,
   .pos 1, .dec 138, .pos 1, .dec 69, .pos 1, .dec 42, .pos 1, .dec 312, .pos 0, .leaf,
   .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 213, .pos 1, .leaf, .final, .dec 21, .pos 1, .dec 5]

/-- Tokens of piece 132, chunk 17. -/
def toks132_17 : List Tok :=
  [.pos 1, .dec 487, .pos 1, .dec 511, .pos 0, .dec 479, .pos 1, .dec 320, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 260, .pos 1,
   .dec 516, .pos 1, .dec 1028, .pos 1, .dec 2052, .pos 1, .dec 4100, .pos 1, .dec 145, .pos 1,
   .dec 8196, .pos 1, .dec 82, .pos 0, .leaf, .final, .dec 254, .pos 1, .dec 56, .pos 0,
   .leaf, .final, .dec 41, .pos 1, .dec 208, .pos 0, .leaf, .final, .dec 42, .pos 1,
   .dec 253, .pos 1, .dec 28, .pos 0, .leaf, .final, .dec 223, .pos 0, .dec 479, .pos 1,
   .dec 735, .pos 1, .dec 1023, .pos 0, .dec 2047, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 511, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf]

/-- Tokens of piece 132, chunk 18. -/
def toks132_18 : List Tok :=
  [.done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 264, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 264, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 5, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 5, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 4104, .pos 1, .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 5, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 5, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 5]

/-- Tokens of piece 132, chunk 19. -/
def toks132_19 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 516, .pos 1, .dec 1028,
   .pos 1, .dec 2080, .pos 1, .dec 4100, .pos 1, .dec 8224, .pos 1, .dec 260, .pos 1, .dec 146,
   .pos 1, .dec 2052, .pos 1, .dec 8196, .pos 1, .dec 544, .pos 1, .dec 1056, .pos 1, .dec 4128,
   .pos 1, .dec 81, .pos 0, .leaf, .final, .dec 209, .pos 0, .dec 253, .pos 1, .dec 28,
   .pos 0, .leaf, .final, .dec 42, .pos 1, .dec 225, .pos 0, .dec 511, .pos 0, .leaf,
   .final, .leaf, .done, .final, .dec 264, .pos 1, .dec 511, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 132, chunk 20. -/
def toks132_20 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 499, .pos 1, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .final, .dec 14, .pos 1, .dec 42, .pos 1, .dec 22, .pos 1,
   .dec 66, .pos 1, .dec 10, .pos 1, .dec 768, .pos 1, .dec 1023, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 975, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 188, .pos 0, .leaf, .final, .dec 225, .pos 0, .dec 38, .pos 1, .dec 181,
   .pos 0, .leaf, .final, .dec 69, .pos 1, .dec 239, .pos 0, .dec 381, .pos 1, .dec 511,
   .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 768, .pos 1, .dec 1023, .pos 0, .leaf, .final]

/-- Tokens of piece 132, chunk 21. -/
def toks132_21 : List Tok :=
  [.leaf, .done, .final, .dec 833, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 264, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 164, .pos 1, .dec 173, .pos 1, .leaf, .final,
   .dec 254, .pos 1, .dec 243, .pos 0, .dec 499, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 768, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 833, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 257,
   .pos 1, .dec 513, .pos 1, .dec 1025, .pos 1, .dec 2049, .pos 1, .dec 4097, .pos 1, .dec 8193,
   .pos 1, .dec 272, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 132, chunk 22. -/
def toks132_22 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 384, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 264, .pos 1, .dec 520, .pos 1, .dec 1032,
   .pos 1, .dec 2056, .pos 1, .dec 4104, .pos 1, .dec 8200, .pos 1, .dec 384, .pos 1, .dec 511,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 384, .pos 1,
   .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 132, chunk 23. -/
def toks132_23 : List Tok :=
  [.done, .final, .leaf, .done, .done, .done, .done, .final, .dec 160, .pos 1,
   .dec 144, .pos 1, .dec 288, .pos 1, .dec 511, .pos 0, .dec 190, .pos 1, .leaf, .final,
   .dec 1023, .pos 1, .leaf, .final, .dec 383, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 127, .pos 1, .dec 42, .pos 1, .dec 168, .pos 1,
   .dec 253, .pos 1, .dec 140, .pos 1, .dec 272, .pos 1, .dec 528, .pos 1, .dec 1032, .pos 1,
   .dec 2064, .pos 1, .dec 4104, .pos 1, .dec 260, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 132, chunk 24. -/
def toks132_24 : List Tok :=
  [.leaf, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 260, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 79, .pos 1,
   .leaf, .final, .dec 87, .pos 1, .leaf, .final, .dec 42, .pos 1, .dec 107, .pos 1,
   .leaf, .final, .dec 188, .pos 1, .leaf, .final, .dec 143, .pos 1, .leaf, .final,
   .dec 94, .pos 1, .leaf, .final, .dec 110, .pos 1, .leaf, .final, .dec 151, .pos 1,
   .leaf, .final, .dec 171, .pos 1, .leaf, .final, .dec 127, .pos 1, .dec 24, .pos 1,
   .dec 59, .pos 1, .leaf, .final, .dec 122, .pos 1, .leaf, .final, .dec 243, .pos 0,
   .dec 499, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 132, chunk 25. -/
def toks132_25 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .dec 191, .pos 1, .dec 186,
   .pos 1, .leaf, .final, .dec 36, .pos 1, .dec 10, .pos 1, .dec 768, .pos 1, .dec 1023,
   .pos 0, .leaf, .final, .leaf, .done, .final, .dec 833, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 97, .pos 0, .leaf, .final, .dec 161, .pos 0,
   .leaf, .final, .dec 223, .pos 0, .dec 381, .pos 1, .dec 640, .pos 1, .dec 1023, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 82, .pos 1, .dec 146, .pos 1,
   .dec 768, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 975,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .final, .dec 487, .pos 1, .dec 511]

/-- Tokens of piece 132, chunk 26. -/
def toks132_26 : List Tok :=
  [.pos 0, .dec 1023, .pos 1, .leaf, .final, .dec 503, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 320, .pos 1, .dec 126, .pos 1, .leaf, .final, .dec 576, .pos 1, .dec 1088,
   .pos 1, .dec 2112, .pos 1, .dec 4160, .pos 1, .dec 8256, .pos 1, .dec 260, .pos 1, .dec 511,
   .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .final, .dec 475, .pos 1, .dec 511,
   .pos 0, .dec 1023, .pos 1, .leaf, .final, .dec 479, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 132, chunk 27. -/
def toks132_27 : List Tok :=
  [.dec 144, .pos 1, .dec 160, .pos 1, .dec 384, .pos 1, .dec 640, .pos 1, .dec 1152, .pos 1,
   .dec 2176, .pos 1, .dec 4224, .pos 1, .dec 8320, .pos 1, .dec 272, .pos 1, .dec 511, .pos 0,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done]

/-- Tokens of piece 132. -/
def toks132 : List Tok :=
  toks132_0 ++ (toks132_1 ++ (toks132_2 ++ (toks132_3 ++ (toks132_4 ++ (toks132_5 ++ (toks132_6 ++ (toks132_7 ++ (toks132_8 ++ (toks132_9 ++ (toks132_10 ++ (toks132_11 ++ (toks132_12 ++ (toks132_13 ++ (toks132_14 ++ (toks132_15 ++ (toks132_16 ++ (toks132_17 ++ (toks132_18 ++ (toks132_19 ++ (toks132_20 ++ (toks132_21 ++ (toks132_22 ++ (toks132_23 ++ (toks132_24 ++ (toks132_25 ++ (toks132_26 ++ (toks132_27)))))))))))))))))))))))))))

/-- Hole list of piece 132. -/
def holes132 : List St := [h133]

/-- Piece 132 (1112 nodes, 312393 walk visits) is accepted. -/
theorem piece132 :
    checkSlice 14 h132 toks132 holes132 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
