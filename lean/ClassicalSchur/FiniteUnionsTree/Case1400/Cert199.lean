/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 199

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 199, chunk 0. -/
def toks199_0 : List Tok :=
  [.dec 240, .pos 0, .dec 207, .pos 0, .dec 127, .pos 1, .dec 115, .pos 0, .dec 124, .pos 0,
   .dec 65, .pos 1, .dec 66, .pos 1, .dec 191, .pos 1, .dec 79, .pos 1, .dec 511, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 60, .pos 1, .dec 17, .pos 1, .dec 34,
   .pos 1, .dec 68, .pos 1, .dec 131, .pos 0, .leaf, .final, .dec 320, .pos 1, .leaf,
   .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 463,
   .pos 1, .dec 719, .pos 1, .dec 1231, .pos 1, .dec 2255, .pos 1, .dec 4303, .pos 1, .dec 8399,
   .pos 1, .dec 55, .pos 1, .leaf, .final, .dec 68, .pos 1, .dec 72, .pos 1, .dec 92,
   .pos 1, .leaf, .final, .dec 253, .pos 0, .dec 130, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 193, .pos 0, .leaf, .final, .dec 223, .pos 1, .dec 239, .pos 1]

/-- Tokens of piece 199, chunk 1. -/
def toks199_1 : List Tok :=
  [.dec 319, .pos 1, .dec 575, .pos 1, .dec 1087, .pos 1, .dec 2111, .pos 1, .dec 4159, .pos 1,
   .dec 8255, .pos 1, .dec 199, .pos 1, .leaf, .final, .dec 203, .pos 1, .leaf, .final,
   .dec 206, .pos 1, .leaf, .final, .dec 108, .pos 1, .leaf, .final, .dec 14, .pos 0,
   .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 6, .pos 1, .dec 449,
   .pos 0, .dec 499, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 199, chunk 2. -/
def toks199_2 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 66,
   .pos 1, .leaf, .final, .dec 83, .pos 1, .dec 33, .pos 1, .leaf, .final, .dec 36,
   .pos 1, .leaf, .final, .dec 13, .pos 0, .leaf, .final, .dec 384, .pos 1, .leaf,
   .final, .dec 130, .pos 1, .leaf, .final, .dec 511, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 76, .pos 0, .dec 191, .pos 1, .dec 143, .pos 1, .leaf, .final,
   .dec 223, .pos 1, .dec 239, .pos 1, .dec 92, .pos 1, .leaf, .final, .dec 199, .pos 1,
   .leaf, .final, .dec 203, .pos 1, .leaf, .final, .dec 463, .pos 1, .dec 719, .pos 1,
   .dec 1231, .pos 1, .dec 2255, .pos 1, .dec 4303, .pos 1, .dec 8399, .pos 1, .dec 108, .pos 1]

/-- Tokens of piece 199, chunk 3. -/
def toks199_3 : List Tok :=
  [.leaf, .final, .dec 131, .pos 1, .dec 243, .pos 1, .leaf, .final, .dec 79, .pos 1,
   .leaf, .final, .dec 55, .pos 1, .leaf, .final, .dec 264, .pos 1, .dec 520, .pos 1,
   .dec 1032, .pos 1, .dec 2056, .pos 1, .dec 4104, .pos 1, .dec 8200, .pos 1, .dec 7, .pos 0,
   .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 72, .pos 1, .dec 204,
   .pos 1, .leaf, .final, .dec 77, .pos 1, .leaf, .final, .dec 78, .pos 1, .leaf,
   .final, .dec 244, .pos 1, .leaf, .final, .dec 119, .pos 1, .leaf, .final, .dec 132,
   .pos 1, .dec 247, .pos 0, .dec 133, .pos 1, .dec 134, .pos 1, .dec 503, .pos 1, .dec 1023,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 384, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 199, chunk 4. -/
def toks199_4 : List Tok :=
  [.final, .dec 251, .pos 0, .dec 255, .pos 1, .dec 320, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 384, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .dec 65, .pos 1, .dec 66, .pos 1, .dec 463, .pos 1, .dec 719, .pos 1, .dec 1231,
   .pos 1, .dec 2255, .pos 1, .dec 4303, .pos 1, .dec 8399, .pos 1, .dec 223, .pos 1, .dec 239]

/-- Tokens of piece 199, chunk 5. -/
def toks199_5 : List Tok :=
  [.pos 1, .dec 191, .pos 1, .dec 205, .pos 1, .leaf, .final, .dec 206, .pos 1, .leaf,
   .final, .dec 83, .pos 1, .leaf, .final, .dec 99, .pos 1, .leaf, .final, .dec 143,
   .pos 1, .dec 129, .pos 1, .dec 140, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 255, .pos 0, .dec 511, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 320, .pos 1, .leaf, .final, .dec 511, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 31, .pos 1, .dec 239, .pos 1, .dec 28]

/-- Tokens of piece 199, chunk 6. -/
def toks199_6 : List Tok :=
  [.pos 0, .dec 47, .pos 1, .leaf, .final, .dec 319, .pos 1, .dec 83, .pos 1, .leaf,
   .final, .dec 61, .pos 1, .leaf, .final, .dec 62, .pos 1, .leaf, .final, .dec 575,
   .pos 1, .dec 44, .pos 1, .dec 1087, .pos 1, .dec 35, .pos 1, .dec 2111, .pos 1, .dec 4159,
   .pos 1, .dec 8255, .pos 1, .dec 191, .pos 1, .dec 252, .pos 0, .dec 33, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 479, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 160, .pos 1, .leaf, .final, .dec 191, .pos 1, .dec 252,
   .pos 1, .dec 116, .pos 1, .dec 255, .pos 0, .leaf, .final, .leaf, .done, .final]

/-- Tokens of piece 199, chunk 7. -/
def toks199_7 : List Tok :=
  [.leaf, .done, .final, .dec 33, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 67, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .dec 67, .pos 0, .dec 191, .pos 1, .dec 143, .pos 1,
   .leaf, .final, .dec 83, .pos 1, .leaf, .final, .dec 205, .pos 1, .leaf, .final,
   .dec 206, .pos 1, .leaf, .final, .dec 463, .pos 1, .dec 719, .pos 1, .dec 1231, .pos 1,
   .dec 2255, .pos 1, .dec 4303, .pos 1, .dec 8399, .pos 1, .dec 323, .pos 1, .leaf, .final,
   .dec 575, .pos 1, .dec 239, .pos 1, .dec 1087, .pos 1, .dec 2111, .pos 1, .dec 4159, .pos 1,
   .dec 8255, .pos 1, .dec 579, .pos 1, .leaf, .final, .dec 627, .pos 0, .leaf, .final,
   .dec 639, .pos 0, .leaf, .final, .dec 19, .pos 0, .dec 60, .pos 0, .leaf, .final,
   .dec 13, .pos 0, .leaf, .final, .dec 14, .pos 0, .leaf, .final, .dec 129, .pos 1]

/-- Tokens of piece 199, chunk 8. -/
def toks199_8 : List Tok :=
  [.dec 140, .pos 1, .dec 767, .pos 0, .dec 1791, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .dec 199, .pos 1, .dec 11, .pos 1, .dec 508, .pos 1, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 203, .pos 1, .dec 508, .pos 1, .dec 1023, .pos 1, .leaf, .final]

/-- Tokens of piece 199, chunk 9. -/
def toks199_9 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .dec 463, .pos 1, .dec 719, .pos 1,
   .dec 1231, .pos 1, .dec 2255, .pos 1, .dec 4303, .pos 1, .dec 8399, .pos 1, .dec 239, .pos 1,
   .dec 319, .pos 1, .dec 575, .pos 1, .dec 1087, .pos 1, .dec 2111, .pos 1, .dec 5, .pos 1,
   .dec 4159, .pos 1, .dec 8255, .pos 1, .dec 7, .pos 0, .dec 71, .pos 1, .leaf, .final,
   .dec 205, .pos 1, .leaf, .final, .dec 56, .pos 1, .dec 62, .pos 1, .leaf, .final,
   .dec 135, .pos 1, .leaf, .final, .dec 23, .pos 1, .leaf, .final, .dec 39, .pos 1,
   .leaf, .final, .dec 206, .pos 1, .leaf, .final, .dec 191, .pos 1, .dec 52, .pos 0,
   .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 200, .pos 1, .dec 6, .pos 1, .dec 248, .pos 1, .dec 507, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 375, .pos 1, .dec 631, .pos 1, .dec 1143]

/-- Tokens of piece 199, chunk 10. -/
def toks199_10 : List Tok :=
  [.pos 1, .dec 2167, .pos 1, .dec 4215, .pos 1, .dec 8311, .pos 1, .dec 87, .pos 1, .leaf,
   .final, .dec 103, .pos 1, .leaf, .final, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 198, .pos 0, .dec 54, .pos 0, .dec 272, .pos 1, .leaf,
   .final, .dec 193, .pos 0, .leaf, .final, .dec 544, .pos 1, .leaf, .final, .dec 1023,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done]

/-- Tokens of piece 199, chunk 11. -/
def toks199_11 : List Tok :=
  [.done, .done, .final, .leaf, .done, .done, .done, .final, .dec 191, .pos 1,
   .dec 55, .pos 1, .leaf, .final, .dec 248, .pos 1, .dec 272, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 47, .pos 1, .dec 255, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 143, .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 56, .pos 0, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 62, .pos 1, .leaf, .final, .dec 9,
   .pos 1, .dec 200, .pos 0, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 13, .pos 0, .dec 194, .pos 1, .dec 50,
   .pos 1, .dec 11, .pos 0, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 49, .pos 0, .dec 511, .pos 0, .dec 1023]

/-- Tokens of piece 199, chunk 12. -/
def toks199_12 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 52,
   .pos 0, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 242, .pos 1, .dec 510, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 768,
   .pos 1, .dec 895, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 816, .pos 0,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 205, .pos 1, .leaf, .final, .dec 206, .pos 1, .leaf]

/-- Tokens of piece 199, chunk 13. -/
def toks199_13 : List Tok :=
  [.final, .dec 11, .pos 0, .dec 201, .pos 0, .dec 57, .pos 0, .dec 272, .pos 1, .leaf,
   .final, .dec 194, .pos 0, .leaf, .final, .dec 60, .pos 0, .dec 2047, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 176, .pos 1, .dec 57, .pos 0, .dec 384,
   .pos 1, .leaf, .final, .dec 432, .pos 0, .dec 944, .pos 1, .dec 960, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 312, .pos 0, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 384, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 60, .pos 0, .leaf, .final]

/-- Tokens of piece 199, chunk 14. -/
def toks199_14 : List Tok :=
  [.leaf, .done, .done, .final, .dec 60, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 61, .pos 1, .leaf, .final, .dec 4159, .pos 1, .dec 8255, .pos 1,
   .dec 191, .pos 1, .dec 13, .pos 0, .dec 7, .pos 0, .leaf, .final, .dec 49, .pos 0,
   .leaf, .final, .dec 193, .pos 0, .leaf, .final, .dec 112, .pos 1, .dec 384, .pos 1,
   .leaf, .final, .dec 461, .pos 0, .dec 499, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 143, .pos 1, .leaf, .final, .dec 205, .pos 1, .leaf, .final, .dec 47,
   .pos 1, .leaf, .final, .dec 7, .pos 0, .dec 52, .pos 0, .leaf, .final, .dec 197,
   .pos 0, .dec 53, .pos 0, .dec 272, .pos 1, .leaf, .final, .dec 194, .pos 0, .leaf,
   .final, .dec 60, .pos 0, .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .final]

/-- Tokens of piece 199, chunk 15. -/
def toks199_15 : List Tok :=
  [.leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 55, .pos 1, .leaf, .final, .dec 176, .pos 1, .dec 62, .pos 1,
   .leaf, .final, .dec 59, .pos 1, .leaf, .final, .dec 206, .pos 1, .leaf, .final,
   .dec 320, .pos 1, .dec 53, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 351,
   .pos 0, .leaf, .final, .dec 367, .pos 0, .leaf, .final, .dec 576, .pos 1, .dec 1152,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 607, .pos 0, .leaf, .final,
   .dec 623, .pos 0, .leaf, .final, .dec 1088, .pos 1, .dec 2176, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 1119, .pos 0, .leaf, .final, .dec 1135, .pos 0, .leaf,
   .final, .dec 2112, .pos 1, .dec 4224, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 2143, .pos 0, .leaf, .final, .dec 2159, .pos 0, .leaf, .final, .dec 138, .pos 0]

/-- Tokens of piece 199, chunk 16. -/
def toks199_16 : List Tok :=
  [.dec 139, .pos 1, .leaf, .final, .dec 142, .pos 1, .leaf, .final, .dec 251, .pos 0,
   .leaf, .final, .dec 49, .pos 0, .leaf, .final, .dec 193, .pos 0, .leaf, .final,
   .dec 26, .pos 0, .dec 368, .pos 0, .dec 42, .pos 0, .dec 506, .pos 1, .dec 511, .pos 0,
   .dec 14, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1023,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .final, .dec 384, .pos 1, .leaf, .final, .dec 202, .pos 0, .dec 1023, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .dec 14, .pos 0, .leaf, .final, .dec 384]

/-- Tokens of piece 199, chunk 17. -/
def toks199_17 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 60, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 60, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 60, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 60,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 5, .pos 1, .dec 272,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .final, .dec 115, .pos 0]

/-- Tokens of piece 199, chunk 18. -/
def toks199_18 : List Tok :=
  [.dec 76, .pos 0, .dec 31, .pos 1, .dec 47, .pos 1, .dec 19, .pos 0, .leaf, .final,
   .dec 272, .pos 1, .leaf, .final, .dec 544, .pos 1, .leaf, .final, .dec 1088, .pos 1,
   .leaf, .final, .dec 2064, .pos 1, .leaf, .final, .dec 4128, .pos 1, .leaf, .final,
   .dec 8256, .pos 1, .leaf, .final, .dec 131, .pos 1, .leaf, .final, .dec 384, .pos 1,
   .leaf, .final, .dec 403, .pos 0, .dec 2451, .pos 1, .leaf, .final, .dec 1023, .pos 0,
   .leaf, .final, .dec 68, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 144,
   .pos 1, .leaf, .final, .dec 160, .pos 1, .leaf, .final, .dec 55, .pos 1, .dec 31,
   .pos 1, .dec 96, .pos 1, .leaf, .final, .dec 119, .pos 1, .leaf, .final, .dec 99]

/-- Tokens of piece 199, chunk 19. -/
def toks199_19 : List Tok :=
  [.pos 1, .dec 80, .pos 1, .leaf, .final, .dec 95, .pos 0, .dec 123, .pos 1, .leaf,
   .final, .dec 113, .pos 1, .dec 49, .pos 0, .dec 176, .pos 1, .dec 67, .pos 0, .leaf,
   .final, .dec 255, .pos 0, .dec 384, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 143, .pos 1, .leaf, .final, .dec 463, .pos 1, .dec 511, .pos 0,
   .dec 76, .pos 0, .dec 304, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 195, .pos 0, .dec 204, .pos 0]

/-- Tokens of piece 199, chunk 20. -/
def toks199_20 : List Tok :=
  [.dec 5, .pos 1, .dec 194, .pos 1, .dec 200, .pos 1, .dec 67, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 66, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 55, .pos 1, .dec 248, .pos 1, .dec 61, .pos 1, .dec 208, .pos 1, .leaf,
   .final, .dec 223, .pos 0, .dec 28, .pos 1, .leaf, .final, .dec 224, .pos 1, .leaf,
   .final, .dec 239, .pos 0, .dec 44, .pos 1, .leaf, .final, .dec 31, .pos 1, .dec 127,
   .pos 1, .leaf, .final, .dec 254, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 208, .pos 1, .dec 241, .pos 1, .dec 194, .pos 1,
   .leaf, .final, .dec 255, .pos 1, .leaf, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 199, chunk 21. -/
def toks199_21 : List Tok :=
  [.dec 196, .pos 1, .dec 127, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 496, .pos 1, .dec 224, .pos 1, .dec 35, .pos 0, .leaf,
   .final, .dec 96, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 31,
   .pos 1, .dec 127, .pos 1, .leaf, .final, .dec 96, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 252, .pos 0, .dec 508,
   .pos 1, .dec 764, .pos 1, .leaf, .final, .dec 112, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 124, .pos 1, .leaf, .final, .dec 304, .pos 0, .dec 499,
   .pos 1, .leaf, .final, .dec 272, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 68, .pos 1, .dec 72, .pos 1]

/-- Tokens of piece 199, chunk 22. -/
def toks199_22 : List Tok :=
  [.dec 5, .pos 1, .dec 127, .pos 1, .dec 248, .pos 1, .leaf, .final, .dec 194, .pos 1,
   .dec 61, .pos 1, .leaf, .final, .dec 50, .pos 1, .dec 319, .pos 1, .dec 511, .pos 0,
   .dec 208, .pos 1, .dec 514, .pos 1, .leaf, .final, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .dec 77, .pos 0, .leaf, .final, .dec 248, .pos 1, .leaf, .final, .dec 75,
   .pos 0, .leaf, .final, .dec 67, .pos 1, .dec 66, .pos 1, .dec 242, .pos 1, .leaf,
   .final, .dec 61, .pos 1, .leaf, .final, .dec 319, .pos 1, .dec 511, .pos 0, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 199, chunk 23. -/
def toks199_23 : List Tok :=
  [.done, .done, .done, .final, .dec 244, .pos 1, .leaf, .final, .dec 176, .pos 1,
   .dec 24, .pos 1, .dec 319, .pos 1, .dec 511, .pos 0, .dec 514, .pos 1, .leaf, .final,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 176, .pos 1, .dec 124, .pos 1, .leaf, .final, .dec 196, .pos 0,
   .dec 179, .pos 0, .leaf, .final, .dec 332, .pos 1, .leaf, .final, .dec 511, .pos 0,
   .dec 208, .pos 1, .dec 5, .pos 1, .dec 513, .pos 1, .leaf, .final, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 124, .pos 1, .leaf, .final, .dec 76]

/-- Tokens of piece 199, chunk 24. -/
def toks199_24 : List Tok :=
  [.pos 0, .dec 131, .pos 1, .dec 52, .pos 1, .dec 200, .pos 0, .dec 92, .pos 1, .leaf,
   .final, .dec 108, .pos 1, .leaf, .final, .dec 127, .pos 1, .dec 9, .pos 1, .dec 13,
   .pos 0, .dec 319, .pos 1, .dec 511, .pos 0, .dec 7, .pos 0, .leaf, .final, .dec 508,
   .pos 0, .leaf, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .final, .dec 204, .pos 0, .dec 243, .pos 0, .dec 499,
   .pos 1, .dec 755, .pos 1, .leaf, .final, .dec 112, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 115, .pos 1, .leaf, .final, .dec 304, .pos 0, .dec 508]

/-- Tokens of piece 199, chunk 25. -/
def toks199_25 : List Tok :=
  [.pos 1, .leaf, .final, .dec 272, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 65, .pos 1, .dec 66, .pos 1,
   .dec 5, .pos 1, .dec 127, .pos 1, .dec 242, .pos 1, .leaf, .final, .dec 200, .pos 1,
   .dec 55, .pos 1, .leaf, .final, .dec 56, .pos 1, .dec 319, .pos 1, .dec 511, .pos 0,
   .dec 208, .pos 1, .dec 520, .pos 1, .leaf, .final, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .dec 71, .pos 0, .leaf, .final, .dec 242, .pos 1, .leaf, .final, .dec 78,
   .pos 0, .leaf, .final, .dec 76, .pos 1, .dec 72, .pos 1, .dec 248, .pos 1, .leaf,
   .final, .dec 55, .pos 1, .leaf, .final, .dec 319, .pos 1, .dec 511, .pos 0, .dec 1023]

/-- Tokens of piece 199, chunk 26. -/
def toks199_26 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .final, .dec 241, .pos 1, .leaf, .final, .dec 176, .pos 1,
   .dec 18, .pos 1, .dec 319, .pos 1, .dec 511, .pos 0, .dec 520, .pos 1, .leaf, .final,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 176, .pos 1, .dec 115, .pos 1, .leaf, .final, .dec 193, .pos 0,
   .dec 188, .pos 0, .leaf, .final, .dec 323, .pos 1, .leaf, .final, .dec 511, .pos 0,
   .dec 208, .pos 1, .dec 5, .pos 1, .dec 516, .pos 1, .leaf, .final, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 199, chunk 27. -/
def toks199_27 : List Tok :=
  [.done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 115, .pos 1, .leaf, .final, .dec 67,
   .pos 0, .dec 140, .pos 1, .dec 49, .pos 1, .dec 194, .pos 0, .dec 83, .pos 1, .leaf,
   .final, .dec 99, .pos 1, .leaf, .final, .dec 127, .pos 1, .dec 6, .pos 1, .dec 7,
   .pos 0, .dec 319, .pos 1, .dec 511, .pos 0, .dec 13, .pos 0, .leaf, .final, .dec 499,
   .pos 0, .leaf, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 243, .pos 0, .dec 115, .pos 1, .leaf, .final]

/-- Tokens of piece 199, chunk 28. -/
def toks199_28 : List Tok :=
  [.dec 179, .pos 1, .leaf, .final, .dec 496, .pos 1, .leaf, .final, .dec 752, .pos 1,
   .leaf, .final, .dec 1264, .pos 1, .leaf, .final, .dec 2288, .pos 1, .leaf, .final,
   .dec 4336, .pos 1, .leaf, .final, .dec 8432, .pos 1, .leaf, .final, .dec 211, .pos 1,
   .dec 35, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 511, .pos 0, .dec 268,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 67, .pos 0, .dec 255, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .dec 65, .pos 1,
   .dec 66, .pos 1, .dec 5, .pos 1, .dec 202, .pos 0, .dec 191, .pos 1, .dec 203, .pos 1,
   .leaf, .final, .dec 194, .pos 1, .dec 61, .pos 1, .leaf, .final, .dec 511, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 199, chunk 29. -/
def toks199_29 : List Tok :=
  [.dec 13, .pos 0, .dec 511, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 127, .pos 1, .dec 241, .pos 1, .leaf, .final, .dec 242,
   .pos 1, .leaf, .final, .dec 193, .pos 0, .dec 17, .pos 1, .dec 253, .pos 0, .leaf,
   .final, .dec 33, .pos 1, .dec 319, .pos 1, .dec 6, .pos 1, .dec 14, .pos 0, .leaf,
   .final, .dec 223, .pos 0, .leaf, .final, .dec 239, .pos 0, .leaf, .final, .dec 575,
   .pos 1, .dec 1087, .pos 1, .dec 50, .pos 0, .leaf, .final, .dec 2111, .pos 1, .dec 4159,
   .pos 1, .dec 8255, .pos 1, .dec 305, .pos 0, .leaf, .final, .dec 507, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 199, chunk 30. -/
def toks199_30 : List Tok :=
  [.leaf, .done, .done, .final, .leaf, .done, .final, .dec 255, .pos 0, .dec 511,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 78, .pos 0, .dec 255, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 242, .pos 1, .leaf, .final, .dec 75, .pos 0, .leaf, .final, .dec 71,
   .pos 0, .leaf, .final, .dec 241, .pos 1, .leaf, .final, .dec 77, .pos 0, .leaf,
   .final, .dec 193, .pos 0, .dec 209, .pos 1, .leaf, .final, .dec 255, .pos 0, .dec 384,
   .pos 1, .leaf, .final, .dec 304, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 511, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .dec 241, .pos 1, .leaf, .final, .dec 176, .pos 1, .dec 511, .pos 1, .leaf]

/-- Tokens of piece 199, chunk 31. -/
def toks199_31 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 115,
   .pos 1, .leaf, .final, .dec 67, .pos 0, .dec 71, .pos 1, .leaf, .final, .dec 50,
   .pos 1, .dec 247, .pos 0, .leaf, .final, .dec 75, .pos 1, .leaf, .final, .dec 251,
   .pos 0, .leaf, .final, .dec 83, .pos 1, .leaf, .final, .dec 319, .pos 1, .dec 52,
   .pos 0, .leaf, .final, .dec 14, .pos 0, .leaf, .final, .dec 99, .pos 1, .leaf,
   .final, .dec 575, .pos 1, .dec 1087, .pos 1, .dec 2111, .pos 1, .dec 4159, .pos 1, .dec 6,
   .pos 1, .dec 8255, .pos 1, .dec 10, .pos 1, .dec 223, .pos 0, .leaf, .final, .dec 239,
   .pos 0, .leaf, .final, .dec 202, .pos 0, .leaf, .final, .dec 194, .pos 0, .dec 384,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 199, chunk 32. -/
def toks199_32 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 115, .pos 1, .leaf, .final, .dec 67, .pos 0, .dec 71, .pos 1,
   .leaf, .final, .dec 49, .pos 1, .dec 247, .pos 0, .leaf, .final, .dec 242, .pos 1,
   .leaf, .final, .dec 127, .pos 1, .dec 75, .pos 1, .leaf, .final, .dec 83, .pos 1,
   .leaf, .final, .dec 251, .pos 0, .leaf, .final, .dec 99, .pos 1, .leaf, .final,
   .dec 319, .pos 1, .dec 13, .pos 0, .leaf, .final, .dec 575, .pos 1, .dec 1087, .pos 1,
   .dec 5, .pos 1, .dec 2111, .pos 1, .dec 9, .pos 1, .dec 4159, .pos 1, .dec 8255, .pos 1,
   .dec 52, .pos 0, .leaf, .final, .dec 223, .pos 0, .leaf, .final, .dec 201, .pos 0]

/-- Tokens of piece 199, chunk 33. -/
def toks199_33 : List Tok :=
  [.leaf, .final, .dec 193, .pos 0, .dec 384, .pos 1, .dec 511, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .final, .hole 0,
   .done]

/-- Tokens of piece 199. -/
def toks199 : List Tok :=
  toks199_0 ++ (toks199_1 ++ (toks199_2 ++ (toks199_3 ++ (toks199_4 ++ (toks199_5 ++ (toks199_6 ++ (toks199_7 ++ (toks199_8 ++ (toks199_9 ++ (toks199_10 ++ (toks199_11 ++ (toks199_12 ++ (toks199_13 ++ (toks199_14 ++ (toks199_15 ++ (toks199_16 ++ (toks199_17 ++ (toks199_18 ++ (toks199_19 ++ (toks199_20 ++ (toks199_21 ++ (toks199_22 ++ (toks199_23 ++ (toks199_24 ++ (toks199_25 ++ (toks199_26 ++ (toks199_27 ++ (toks199_28 ++ (toks199_29 ++ (toks199_30 ++ (toks199_31 ++ (toks199_32 ++ (toks199_33)))))))))))))))))))))))))))))))))

/-- Hole list of piece 199. -/
def holes199 : List St := [h200]

/-- Piece 199 (1348 nodes, 310021 walk visits) is accepted. -/
theorem piece199 :
    checkSlice 14 h199 toks199 holes199 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
