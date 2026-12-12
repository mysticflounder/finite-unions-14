/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 259

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 259, chunk 0. -/
def toks259_0 : List Tok :=
  [.dec 243, .pos 0, .dec 223, .pos 1, .dec 31, .pos 0, .dec 247, .pos 1, .dec 239, .pos 1,
   .dec 203, .pos 1, .dec 200, .pos 0, .dec 11, .pos 0, .dec 264, .pos 1, .leaf, .final,
   .dec 520, .pos 1, .leaf, .final, .dec 1032, .pos 1, .leaf, .final, .dec 2056, .pos 1,
   .leaf, .final, .dec 4104, .pos 1, .leaf, .final, .dec 8200, .pos 1, .leaf, .final,
   .dec 199, .pos 1, .dec 17, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 40,
   .pos 1, .leaf, .final, .dec 196, .pos 1, .dec 7, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 9, .pos 1, .dec 18, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .dec 251, .pos 1, .dec 260, .pos 1, .leaf, .final, .dec 516,
   .pos 1, .leaf, .final, .dec 1028, .pos 1, .leaf, .final, .dec 2052, .pos 1, .leaf]

/-- Tokens of piece 259, chunk 1. -/
def toks259_1 : List Tok :=
  [.final, .dec 4100, .pos 1, .leaf, .final, .dec 8196, .pos 1, .leaf, .final, .dec 115,
   .pos 1, .dec 255, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 179, .pos 1,
   .leaf, .final, .dec 67, .pos 0, .dec 72, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 508, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .dec 68, .pos 1, .leaf,
   .final, .dec 63, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 221, .pos 1, .dec 255, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 17, .pos 1, .leaf, .final, .dec 205, .pos 1, .dec 193, .pos 0, .leaf, .final,
   .dec 511, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 463, .pos 1, .dec 719, .pos 1, .dec 1231, .pos 1]

/-- Tokens of piece 259, chunk 2. -/
def toks259_2 : List Tok :=
  [.dec 65, .pos 1, .dec 2255, .pos 1, .dec 4303, .pos 1, .dec 66, .pos 1, .dec 8399, .pos 1,
   .dec 205, .pos 1, .dec 193, .pos 0, .dec 13, .pos 0, .dec 9, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 193,
   .pos 0, .dec 201, .pos 1, .leaf, .final, .dec 79, .pos 1, .leaf, .final, .dec 206,
   .pos 1, .leaf, .final, .dec 50, .pos 1, .dec 63, .pos 1, .leaf, .final, .dec 14,
   .pos 1, .dec 67, .pos 0, .leaf, .final, .dec 62, .pos 1, .leaf, .final, .dec 461,
   .pos 0, .leaf, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 499, .pos 1, .dec 755, .pos 1, .dec 1267, .pos 1, .dec 2291,
   .pos 1, .dec 4339, .pos 1, .dec 8435, .pos 1, .dec 62, .pos 1, .leaf, .final, .dec 199]

/-- Tokens of piece 259, chunk 3. -/
def toks259_3 : List Tok :=
  [.pos 1, .leaf, .final, .dec 242, .pos 1, .leaf, .final, .dec 227, .pos 1, .leaf,
   .final, .dec 241, .pos 1, .leaf, .final, .dec 206, .pos 1, .leaf, .final, .dec 129,
   .pos 1, .dec 50, .pos 0, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 33, .pos 1, .dec 67, .pos 0, .dec 15,
   .pos 1, .leaf, .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 79, .pos 1, .leaf, .final, .dec 34, .pos 1, .dec 17, .pos 1, .dec 768,
   .pos 1, .dec 991, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 830, .pos 0,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 160,
   .pos 1, .dec 288, .pos 1, .leaf, .final, .dec 300, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 259, chunk 4. -/
def toks259_4 : List Tok :=
  [.done, .done, .final, .leaf, .done, .done, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 145, .pos 0, .leaf, .final, .dec 511, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 8207, .pos 0, .dec 8205, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 29, .pos 1, .dec 194, .pos 0, .dec 13,
   .pos 1, .dec 78, .pos 0, .dec 50, .pos 0, .leaf, .final, .dec 114, .pos 0, .dec 8224,
   .pos 1, .leaf, .final, .dec 8703, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 259, chunk 5. -/
def toks259_5 : List Tok :=
  [.final, .leaf, .done, .final, .dec 254, .pos 0, .dec 511, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 4111, .pos 0,
   .dec 4110, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 2063, .pos 0, .dec 2062, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 138, .pos 0, .dec 199, .pos 1, .dec 17, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 2255, .pos 1, .dec 4303, .pos 1, .dec 8399,
   .pos 1, .dec 69, .pos 1, .dec 17, .pos 1, .dec 79, .pos 1, .leaf, .final, .dec 205,
   .pos 1, .leaf, .final, .dec 56, .pos 1, .dec 260, .pos 1, .leaf, .final, .dec 516,
   .pos 1, .leaf, .final, .dec 1028, .pos 1, .leaf, .final, .dec 117, .pos 0, .leaf,
   .final, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final]

/-- Tokens of piece 259, chunk 6. -/
def toks259_6 : List Tok :=
  [.leaf, .done, .done, .done, .done, .done, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .final, .dec 10, .pos 1, .dec 255, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 69, .pos 0,
   .leaf, .final, .dec 325, .pos 0, .dec 2052, .pos 1, .leaf, .final, .dec 4100, .pos 1,
   .leaf, .final, .dec 264, .pos 1, .leaf, .final, .dec 2421, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .done, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 1039, .pos 0, .dec 1055, .pos 1, .leaf, .final, .dec 1247, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 527, .pos 0, .dec 543, .pos 1, .leaf, .final, .dec 735, .pos 1, .leaf, .final]

/-- Tokens of piece 259, chunk 7. -/
def toks259_7 : List Tok :=
  [.leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 271, .pos 0,
   .dec 287, .pos 1, .leaf, .final, .dec 479, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 17, .pos 1, .leaf,
   .final, .dec 18, .pos 1, .leaf, .final, .dec 23, .pos 1, .dec 40, .pos 1, .leaf,
   .final, .dec 200, .pos 0, .leaf, .final, .dec 21, .pos 0, .dec 511, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 196, .pos 0, .dec 227, .pos 1, .dec 11,
   .pos 1, .leaf, .final, .dec 59, .pos 0, .dec 255, .pos 1, .leaf, .final, .dec 35,
   .pos 0, .leaf, .final, .dec 68, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 264]

/-- Tokens of piece 259, chunk 8. -/
def toks259_8 : List Tok :=
  [.pos 1, .leaf, .final, .dec 520, .pos 1, .leaf, .final, .dec 1032, .pos 1, .leaf,
   .final, .dec 2056, .pos 1, .leaf, .final, .dec 4104, .pos 1, .leaf, .final, .dec 8200,
   .pos 1, .leaf, .final, .dec 227, .pos 1, .dec 51, .pos 0, .leaf, .final, .dec 17,
   .pos 1, .leaf, .final, .dec 224, .pos 0, .leaf, .final, .dec 511, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .dec 199, .pos 1,
   .dec 251, .pos 1, .dec 196, .pos 0, .dec 203, .pos 1, .leaf, .final, .dec 463, .pos 1,
   .dec 23, .pos 1, .leaf, .final, .dec 205, .pos 1, .leaf, .final, .dec 206, .pos 1,
   .leaf, .final, .dec 719, .pos 1, .dec 200, .pos 1, .dec 1231, .pos 1, .dec 11, .pos 1,
   .dec 2255, .pos 1, .dec 4303, .pos 1, .dec 8399, .pos 1, .dec 239, .pos 1, .dec 252, .pos 0]

/-- Tokens of piece 259, chunk 9. -/
def toks259_9 : List Tok :=
  [.dec 9, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 503, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 40, .pos 1, .leaf, .final,
   .dec 239, .pos 1, .dec 252, .pos 1, .dec 92, .pos 1, .dec 255, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 9, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 19, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .done, .final, .leaf, .done, .final, .dec 19, .pos 0, .dec 239,
   .pos 1, .dec 227, .pos 1, .leaf, .final, .dec 23, .pos 1, .leaf, .final, .dec 241]

/-- Tokens of piece 259, chunk 10. -/
def toks259_10 : List Tok :=
  [.pos 1, .leaf, .final, .dec 242, .pos 1, .leaf, .final, .dec 499, .pos 1, .dec 755,
   .pos 1, .dec 1267, .pos 1, .dec 2291, .pos 1, .dec 4339, .pos 1, .dec 8435, .pos 1, .dec 275,
   .pos 1, .leaf, .final, .dec 719, .pos 1, .dec 251, .pos 1, .dec 1231, .pos 1, .dec 2255,
   .pos 1, .dec 4303, .pos 1, .dec 8399, .pos 1, .dec 531, .pos 1, .leaf, .final, .dec 543,
   .pos 0, .leaf, .final, .dec 735, .pos 0, .leaf, .final, .dec 7, .pos 0, .dec 204,
   .pos 0, .leaf, .final, .dec 193, .pos 0, .leaf, .final, .dec 194, .pos 0, .leaf,
   .final, .dec 33, .pos 1, .dec 224, .pos 1, .dec 767, .pos 0, .dec 1791, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .final, .leaf, .done, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 259, chunk 11. -/
def toks259_11 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .dec 115, .pos 1, .dec 131, .pos 1,
   .dec 508, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 179, .pos 1, .dec 508, .pos 1, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 499,
   .pos 1, .dec 755, .pos 1, .dec 1267, .pos 1, .dec 2291, .pos 1, .dec 4339, .pos 1, .dec 8435,
   .pos 1, .dec 251, .pos 1, .dec 463, .pos 1, .dec 719, .pos 1, .dec 1231, .pos 1, .dec 2255,
   .pos 1, .dec 65, .pos 1, .dec 4303, .pos 1, .dec 8399, .pos 1, .dec 67, .pos 0, .dec 83]

/-- Tokens of piece 259, chunk 12. -/
def toks259_12 : List Tok :=
  [.pos 1, .leaf, .final, .dec 241, .pos 1, .leaf, .final, .dec 140, .pos 1, .dec 206,
   .pos 1, .leaf, .final, .dec 99, .pos 1, .leaf, .final, .dec 71, .pos 1, .leaf,
   .final, .dec 75, .pos 1, .leaf, .final, .dec 242, .pos 1, .leaf, .final, .dec 239,
   .pos 1, .dec 76, .pos 0, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 176, .pos 1, .dec 66, .pos 1, .dec 188,
   .pos 1, .dec 447, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 351, .pos 1,
   .dec 607, .pos 1, .dec 1119, .pos 1, .dec 2143, .pos 1, .dec 4191, .pos 1, .dec 8287, .pos 1,
   .dec 87, .pos 1, .leaf, .final, .dec 91, .pos 1, .leaf, .final, .dec 511, .pos 0,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 1023, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 259, chunk 13. -/
def toks259_13 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 114, .pos 0, .dec 78, .pos 0,
   .dec 260, .pos 1, .leaf, .final, .dec 49, .pos 0, .leaf, .final, .dec 520, .pos 1,
   .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 239, .pos 1, .dec 79, .pos 1, .leaf, .final, .dec 188, .pos 1, .dec 260,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 203, .pos 1, .dec 255, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 227, .pos 1, .dec 511, .pos 0, .leaf]

/-- Tokens of piece 259, chunk 14. -/
def toks259_14 : List Tok :=
  [.final, .leaf, .done, .final, .dec 140, .pos 0, .dec 511, .pos 0, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 206, .pos 1,
   .leaf, .final, .dec 129, .pos 1, .dec 176, .pos 0, .dec 511, .pos 0, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 193, .pos 0,
   .dec 50, .pos 1, .dec 14, .pos 1, .dec 131, .pos 0, .dec 511, .pos 0, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 13, .pos 0,
   .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 76, .pos 0, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 62, .pos 1, .dec 510, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf]

/-- Tokens of piece 259, chunk 15. -/
def toks259_15 : List Tok :=
  [.final, .leaf, .done, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 768, .pos 1, .dec 991, .pos 0, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 780, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 241, .pos 1, .leaf, .final,
   .dec 242, .pos 1, .leaf, .final, .dec 131, .pos 0, .dec 177, .pos 0, .dec 141, .pos 0,
   .dec 260, .pos 1, .leaf, .final, .dec 50, .pos 0, .leaf, .final, .dec 204, .pos 0,
   .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 44, .pos 1]

/-- Tokens of piece 259, chunk 16. -/
def toks259_16 : List Tok :=
  [.dec 141, .pos 0, .dec 288, .pos 1, .leaf, .final, .dec 300, .pos 0, .dec 812, .pos 1,
   .dec 816, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 396, .pos 0, .dec 1023, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 288, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .done, .final, .dec 204,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 204, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 205, .pos 1, .leaf, .final, .dec 4303,
   .pos 1, .dec 8399, .pos 1, .dec 239, .pos 1, .dec 193, .pos 0, .dec 67, .pos 0, .leaf,
   .final, .dec 13, .pos 0, .leaf, .final, .dec 49, .pos 0, .leaf, .final, .dec 28]

/-- Tokens of piece 259, chunk 17. -/
def toks259_17 : List Tok :=
  [.pos 1, .dec 288, .pos 1, .leaf, .final, .dec 497, .pos 0, .dec 319, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 227, .pos 1, .leaf, .final, .dec 241, .pos 1,
   .leaf, .final, .dec 203, .pos 1, .leaf, .final, .dec 67, .pos 0, .dec 76, .pos 0,
   .leaf, .final, .dec 113, .pos 0, .dec 77, .pos 0, .dec 260, .pos 1, .leaf, .final,
   .dec 50, .pos 0, .leaf, .final, .dec 204, .pos 0, .dec 2047, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 79, .pos 1, .leaf, .final, .dec 44,
   .pos 1, .dec 206, .pos 1, .leaf, .final, .dec 143, .pos 1, .leaf, .final, .dec 242,
   .pos 1, .leaf, .final, .dec 272, .pos 1, .dec 77, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 259, chunk 18. -/
def toks259_18 : List Tok :=
  [.done, .final, .dec 471, .pos 0, .leaf, .final, .dec 475, .pos 0, .leaf, .final,
   .dec 528, .pos 1, .dec 1056, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 727,
   .pos 0, .leaf, .final, .dec 731, .pos 0, .leaf, .final, .dec 1040, .pos 1, .dec 2080,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 1239, .pos 0, .leaf, .final,
   .dec 1243, .pos 0, .leaf, .final, .dec 2064, .pos 1, .dec 4128, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 2263, .pos 0, .leaf, .final, .dec 2267, .pos 0, .leaf,
   .final, .dec 162, .pos 0, .dec 163, .pos 1, .leaf, .final, .dec 226, .pos 1, .leaf,
   .final, .dec 191, .pos 0, .leaf, .final, .dec 13, .pos 0, .leaf, .final, .dec 49,
   .pos 0, .leaf, .final, .dec 134, .pos 0, .dec 284, .pos 0, .dec 138, .pos 0, .dec 446,
   .pos 1, .dec 511, .pos 0, .dec 194, .pos 0, .leaf, .final, .leaf, .done, .final]

/-- Tokens of piece 259, chunk 19. -/
def toks259_19 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .final, .dec 288, .pos 1, .leaf, .final, .dec 178,
   .pos 0, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .dec 194, .pos 0,
   .leaf, .final, .dec 288, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 204, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 204, .pos 0, .leaf, .final]

/-- Tokens of piece 259, chunk 20. -/
def toks259_20 : List Tok :=
  [.leaf, .done, .done, .final, .dec 204, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 204, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 65, .pos 1, .dec 260, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .final, .dec 31, .pos 0, .dec 208, .pos 0, .dec 199, .pos 1, .dec 203, .pos 1, .dec 7,
   .pos 0, .leaf, .final, .dec 260, .pos 1, .leaf, .final, .dec 520, .pos 1, .leaf,
   .final, .dec 1040, .pos 1, .leaf, .final, .dec 2052, .pos 1, .leaf, .final, .dec 4104,
   .pos 1, .leaf, .final, .dec 8208, .pos 1, .leaf, .final, .dec 35, .pos 1, .leaf]

/-- Tokens of piece 259, chunk 21. -/
def toks259_21 : List Tok :=
  [.final, .dec 288, .pos 1, .leaf, .final, .dec 295, .pos 0, .dec 2343, .pos 1, .leaf,
   .final, .dec 1023, .pos 0, .leaf, .final, .dec 80, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 36, .pos 1, .leaf, .final, .dec 40, .pos 1, .leaf, .final,
   .dec 79, .pos 1, .dec 199, .pos 1, .dec 24, .pos 1, .leaf, .final, .dec 95, .pos 1,
   .leaf, .final, .dec 27, .pos 1, .dec 20, .pos 1, .leaf, .final, .dec 215, .pos 0,
   .dec 159, .pos 1, .leaf, .final, .dec 29, .pos 1, .dec 13, .pos 0, .dec 30, .pos 1,
   .dec 14, .pos 0, .dec 156, .pos 1, .dec 288, .pos 1, .leaf, .final, .dec 511, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 259, chunk 22. -/
def toks259_22 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 227, .pos 1, .leaf, .final, .dec 499, .pos 1, .dec 511, .pos 0, .dec 208, .pos 0,
   .dec 268, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 51, .pos 0, .dec 240, .pos 0, .dec 65, .pos 1,
   .dec 50, .pos 1, .dec 176, .pos 1, .dec 19, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 18, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 79,
   .pos 1, .dec 188, .pos 1, .dec 205, .pos 1, .dec 52, .pos 1, .leaf, .final, .dec 247]

/-- Tokens of piece 259, chunk 23. -/
def toks259_23 : List Tok :=
  [.pos 0, .dec 196, .pos 1, .leaf, .final, .dec 56, .pos 1, .leaf, .final, .dec 251,
   .pos 0, .dec 200, .pos 1, .leaf, .final, .dec 199, .pos 1, .dec 223, .pos 1, .leaf,
   .final, .dec 254, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 52, .pos 1, .dec 61, .pos 1, .dec 50, .pos 1, .leaf, .final,
   .dec 255, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 112, .pos 1,
   .dec 223, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 316, .pos 1, .dec 56, .pos 1, .dec 11, .pos 0, .leaf, .final, .dec 24,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 199, .pos 1, .dec 223]

/-- Tokens of piece 259, chunk 24. -/
def toks259_24 : List Tok :=
  [.pos 1, .leaf, .final, .dec 24, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 252, .pos 0, .dec 508, .pos 1, .dec 764,
   .pos 1, .leaf, .final, .dec 28, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 220, .pos 1, .leaf, .final, .dec 268, .pos 0, .dec 319, .pos 1, .leaf,
   .final, .dec 260, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 80, .pos 1, .dec 96, .pos 1, .dec 129, .pos 1,
   .dec 28, .pos 1, .dec 65, .pos 1, .dec 115, .pos 1, .dec 255, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 62, .pos 1, .leaf, .final, .dec 205, .pos 1, .leaf,
   .final, .dec 463, .pos 1, .dec 511, .pos 0, .dec 52, .pos 1, .dec 514, .pos 1, .leaf]

/-- Tokens of piece 259, chunk 25. -/
def toks259_25 : List Tok :=
  [.final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 132, .pos 1, .dec 463, .pos 1, .dec 511, .pos 0, .dec 514, .pos 1, .leaf,
   .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 191,
   .pos 0, .leaf, .final, .dec 193, .pos 0, .dec 463, .pos 1, .dec 511, .pos 0, .dec 448,
   .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 28, .pos 1, .dec 76, .pos 0, .dec 176, .pos 1, .dec 68, .pos 1,
   .dec 463, .pos 1, .dec 511, .pos 0, .dec 514, .pos 1, .leaf, .final, .dec 1023, .pos 1]

/-- Tokens of piece 259, chunk 26. -/
def toks259_26 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 76, .pos 1, .dec 176, .pos 0, .dec 177,
   .pos 1, .leaf, .final, .dec 50, .pos 1, .dec 191, .pos 0, .leaf, .final, .dec 463,
   .pos 1, .dec 511, .pos 0, .dec 52, .pos 1, .dec 508, .pos 0, .leaf, .final, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 220, .pos 1,
   .leaf, .final, .dec 208, .pos 0, .dec 35, .pos 1, .dec 76, .pos 1, .dec 176, .pos 0,
   .dec 212, .pos 1, .leaf, .final, .dec 216, .pos 1, .leaf, .final, .dec 223, .pos 1]

/-- Tokens of piece 259, chunk 27. -/
def toks259_27 : List Tok :=
  [.dec 129, .pos 1, .dec 50, .pos 1, .dec 463, .pos 1, .dec 511, .pos 0, .dec 67, .pos 0,
   .leaf, .final, .dec 508, .pos 0, .leaf, .final, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 240, .pos 0,
   .dec 63, .pos 0, .dec 319, .pos 1, .dec 575, .pos 1, .leaf, .final, .dec 28, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 31, .pos 1, .leaf, .final,
   .dec 268, .pos 0, .dec 508, .pos 1, .leaf, .final, .dec 260, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .done, .final, .dec 17]

/-- Tokens of piece 259, chunk 28. -/
def toks259_28 : List Tok :=
  [.pos 1, .dec 18, .pos 1, .dec 65, .pos 1, .dec 223, .pos 1, .dec 62, .pos 1, .leaf,
   .final, .dec 176, .pos 1, .dec 79, .pos 1, .leaf, .final, .dec 140, .pos 1, .dec 463,
   .pos 1, .dec 511, .pos 0, .dec 52, .pos 1, .dec 640, .pos 1, .leaf, .final, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 83, .pos 0, .leaf, .final, .dec 62, .pos 1,
   .leaf, .final, .dec 210, .pos 0, .leaf, .final, .dec 208, .pos 1, .dec 144, .pos 1,
   .dec 188, .pos 1, .leaf, .final, .dec 79, .pos 1, .leaf, .final, .dec 463, .pos 1,
   .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 259, chunk 29. -/
def toks259_29 : List Tok :=
  [.leaf, .done, .done, .done, .done, .done, .final, .dec 61, .pos 1, .leaf,
   .final, .dec 44, .pos 1, .dec 6, .pos 1, .dec 463, .pos 1, .dec 511, .pos 0, .dec 640,
   .pos 1, .leaf, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 44, .pos 1, .dec 31, .pos 1, .leaf,
   .final, .dec 49, .pos 0, .dec 236, .pos 0, .leaf, .final, .dec 275, .pos 1, .leaf,
   .final, .dec 511, .pos 0, .dec 52, .pos 1, .dec 65, .pos 1, .dec 576, .pos 1, .leaf,
   .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 31, .pos 1]

/-- Tokens of piece 259, chunk 30. -/
def toks259_30 : List Tok :=
  [.leaf, .final, .dec 19, .pos 0, .dec 224, .pos 1, .dec 13, .pos 1, .dec 50, .pos 0,
   .dec 23, .pos 1, .leaf, .final, .dec 27, .pos 1, .leaf, .final, .dec 223, .pos 1,
   .dec 66, .pos 1, .dec 67, .pos 0, .dec 463, .pos 1, .dec 511, .pos 0, .dec 193, .pos 0,
   .leaf, .final, .dec 319, .pos 0, .leaf, .final, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 63, .pos 0, .dec 31,
   .pos 1, .leaf, .final, .dec 47, .pos 1, .leaf, .final, .dec 316, .pos 1, .leaf,
   .final, .dec 572, .pos 1, .leaf, .final, .dec 1084, .pos 1, .leaf, .final, .dec 2108]

/-- Tokens of piece 259, chunk 31. -/
def toks259_31 : List Tok :=
  [.pos 1, .leaf, .final, .dec 4156, .pos 1, .leaf, .final, .dec 8252, .pos 1, .leaf,
   .final, .dec 55, .pos 1, .dec 11, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 59, .pos 1, .leaf, .final, .dec 511, .pos 0, .dec 448, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 320, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .dec 17, .pos 1, .dec 18, .pos 1, .dec 65, .pos 1, .dec 178, .pos 0, .dec 239,
   .pos 1, .dec 179, .pos 1, .leaf, .final, .dec 50, .pos 1, .dec 205, .pos 1, .leaf,
   .final, .dec 511, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 193, .pos 0, .dec 511, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 223, .pos 1, .dec 61, .pos 1]

/-- Tokens of piece 259, chunk 32. -/
def toks259_32 : List Tok :=
  [.leaf, .final, .dec 62, .pos 1, .leaf, .final, .dec 49, .pos 0, .dec 5, .pos 1,
   .dec 253, .pos 0, .leaf, .final, .dec 9, .pos 1, .dec 463, .pos 1, .dec 66, .pos 1,
   .dec 194, .pos 0, .leaf, .final, .dec 247, .pos 0, .leaf, .final, .dec 251, .pos 0,
   .leaf, .final, .dec 719, .pos 1, .dec 1231, .pos 1, .dec 14, .pos 0, .leaf, .final,
   .dec 2255, .pos 1, .dec 4303, .pos 1, .dec 8399, .pos 1, .dec 269, .pos 0, .leaf, .final,
   .dec 447, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .dec 255, .pos 0, .dec 511, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 259, chunk 33. -/
def toks259_33 : List Tok :=
  [.done, .done, .done, .done, .final, .dec 210, .pos 0, .dec 255, .pos 0, .leaf,
   .final, .leaf, .done, .final, .dec 62, .pos 1, .leaf, .final, .dec 147, .pos 0,
   .leaf, .final, .dec 83, .pos 0, .leaf, .final, .dec 61, .pos 1, .leaf, .final,
   .dec 209, .pos 0, .leaf, .final, .dec 49, .pos 0, .dec 53, .pos 1, .leaf, .final,
   .dec 255, .pos 0, .dec 288, .pos 1, .leaf, .final, .dec 268, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 511, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .dec 61, .pos 1, .leaf, .final, .dec 44, .pos 1,
   .dec 511, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 31, .pos 1, .leaf, .final, .dec 19, .pos 0, .dec 83, .pos 1]

/-- Tokens of piece 259, chunk 34. -/
def toks259_34 : List Tok :=
  [.leaf, .final, .dec 14, .pos 1, .dec 127, .pos 0, .leaf, .final, .dec 147, .pos 1,
   .leaf, .final, .dec 191, .pos 0, .leaf, .final, .dec 23, .pos 1, .leaf, .final,
   .dec 463, .pos 1, .dec 76, .pos 0, .leaf, .final, .dec 194, .pos 0, .leaf, .final,
   .dec 27, .pos 1, .leaf, .final, .dec 719, .pos 1, .dec 1231, .pos 1, .dec 2255, .pos 1,
   .dec 4303, .pos 1, .dec 66, .pos 1, .dec 8399, .pos 1, .dec 130, .pos 1, .dec 247, .pos 0,
   .leaf, .final, .dec 251, .pos 0, .leaf, .final, .dec 178, .pos 0, .leaf, .final,
   .dec 50, .pos 0, .dec 288, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final, .leaf]

/-- Tokens of piece 259, chunk 35. -/
def toks259_35 : List Tok :=
  [.done, .done, .done, .done, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 31, .pos 1, .leaf, .final, .dec 19,
   .pos 0, .dec 83, .pos 1, .leaf, .final, .dec 13, .pos 1, .dec 127, .pos 0, .leaf,
   .final, .dec 62, .pos 1, .leaf, .final, .dec 223, .pos 1, .dec 147, .pos 1, .leaf,
   .final, .dec 23, .pos 1, .leaf, .final, .dec 191, .pos 0, .leaf, .final, .dec 27,
   .pos 1, .leaf, .final, .dec 463, .pos 1, .dec 193, .pos 0, .leaf, .final, .dec 719,
   .pos 1, .dec 1231, .pos 1, .dec 65, .pos 1, .dec 2255, .pos 1, .dec 129, .pos 1, .dec 4303,
   .pos 1, .dec 8399, .pos 1, .dec 76, .pos 0, .leaf, .final, .dec 247, .pos 0, .leaf,
   .final, .dec 140, .pos 0, .leaf, .final, .dec 251, .pos 0, .leaf, .final, .dec 113,
   .pos 0, .leaf, .final, .dec 49, .pos 0, .dec 288, .pos 1, .dec 511, .pos 0, .leaf]

/-- Tokens of piece 259, chunk 36. -/
def toks259_36 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done]

/-- Tokens of piece 259. -/
def toks259 : List Tok :=
  toks259_0 ++ (toks259_1 ++ (toks259_2 ++ (toks259_3 ++ (toks259_4 ++ (toks259_5 ++ (toks259_6 ++ (toks259_7 ++ (toks259_8 ++ (toks259_9 ++ (toks259_10 ++ (toks259_11 ++ (toks259_12 ++ (toks259_13 ++ (toks259_14 ++ (toks259_15 ++ (toks259_16 ++ (toks259_17 ++ (toks259_18 ++ (toks259_19 ++ (toks259_20 ++ (toks259_21 ++ (toks259_22 ++ (toks259_23 ++ (toks259_24 ++ (toks259_25 ++ (toks259_26 ++ (toks259_27 ++ (toks259_28 ++ (toks259_29 ++ (toks259_30 ++ (toks259_31 ++ (toks259_32 ++ (toks259_33 ++ (toks259_34 ++ (toks259_35 ++ (toks259_36))))))))))))))))))))))))))))))))))))

/-- Hole list of piece 259. -/
def holes259 : List St := []

/-- Piece 259 (1465 nodes, 347653 walk visits) is accepted. -/
theorem piece259 :
    checkSlice 14 h259 toks259 holes259 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
