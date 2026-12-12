/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 97

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 97, chunk 0. -/
def toks97_0 : List Tok :=
  [.dec 159, .pos 0, .dec 249, .pos 0, .hole 0, .final, .dec 160, .pos 1, .dec 31, .pos 1,
   .dec 55, .pos 1, .leaf, .final, .dec 61, .pos 1, .leaf, .final, .dec 17, .pos 1,
   .dec 24, .pos 1, .dec 66, .pos 1, .dec 20, .pos 1, .dec 40, .pos 1, .dec 18, .pos 1,
   .dec 129, .pos 1, .dec 72, .pos 1, .dec 132, .pos 1, .dec 188, .pos 1, .leaf, .final,
   .dec 65, .pos 1, .dec 34, .pos 1, .dec 68, .pos 1, .dec 27, .pos 0, .dec 415, .pos 1,
   .leaf, .final, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 288, .pos 1, .dec 544, .pos 1, .dec 1056,
   .pos 1, .dec 2080, .pos 1, .dec 4128, .pos 1, .dec 8224, .pos 1, .dec 260, .pos 1, .dec 415,
   .pos 1, .leaf, .final, .dec 386, .pos 1, .dec 516, .pos 1, .dec 671, .pos 1, .leaf,
   .final, .dec 515, .pos 1, .dec 768, .pos 1, .dec 2047, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 97, chunk 1. -/
def toks97_1 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 10, .pos 1, .dec 144,
   .pos 1, .dec 384, .pos 1, .dec 640, .pos 1, .dec 1152, .pos 1, .dec 2176, .pos 1, .dec 4224,
   .pos 1, .dec 8320, .pos 1, .dec 768, .pos 1, .dec 1023, .pos 0, .dec 511, .pos 1, .dec 320]

/-- Tokens of piece 97, chunk 2. -/
def toks97_2 : List Tok :=
  [.pos 1, .dec 147, .pos 0, .leaf, .final, .dec 1040, .pos 1, .leaf, .final, .dec 960,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 95, .pos 0, .dec 960, .pos 0, .leaf, .final,
   .dec 864, .pos 0, .leaf, .final, .dec 288, .pos 1, .dec 544, .pos 1, .dec 127, .pos 1,
   .leaf, .final, .dec 895, .pos 0, .leaf, .final, .dec 55, .pos 1, .leaf, .final,
   .dec 896, .pos 0, .leaf, .final, .dec 7, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 799, .pos 0, .dec 288,
   .pos 1, .dec 800, .pos 0, .leaf, .final, .dec 928, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .dec 1008, .pos 0, .dec 959, .pos 0]

/-- Tokens of piece 97, chunk 3. -/
def toks97_3 : List Tok :=
  [.dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 127, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 959, .pos 0, .dec 927, .pos 1, .dec 800,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 8447, .pos 0, .dec 115, .pos 1, .leaf,
   .final, .dec 124, .pos 1, .leaf, .final, .dec 8335, .pos 0, .dec 112, .pos 1, .dec 8591,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 8703,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 127,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 4351, .pos 0,
   .dec 115, .pos 1, .leaf, .final, .dec 124, .pos 1, .leaf, .final, .dec 4239, .pos 0,
   .dec 112, .pos 1, .dec 4495, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 97, chunk 4. -/
def toks97_4 : List Tok :=
  [.done, .final, .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 127, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 2303, .pos 0, .dec 115, .pos 1, .leaf, .final, .dec 124, .pos 1, .leaf,
   .final, .dec 2191, .pos 0, .dec 112, .pos 1, .dec 2447, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 2559, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 127, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 1279, .pos 0, .dec 115, .pos 1, .leaf, .final,
   .dec 124, .pos 1, .leaf, .final, .dec 1167, .pos 0, .dec 112, .pos 1, .dec 1423, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1535, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 1215, .pos 0]

/-- Tokens of piece 97, chunk 5. -/
def toks97_5 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .done, .final, .dec 767, .pos 0, .dec 115,
   .pos 1, .leaf, .final, .dec 124, .pos 1, .leaf, .final, .dec 655, .pos 0, .dec 112,
   .pos 1, .dec 911, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 703, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 511, .pos 0, .dec 115, .pos 1, .leaf, .final, .dec 124, .pos 1, .leaf, .final,
   .dec 399, .pos 0, .dec 258, .pos 1, .dec 19, .pos 1, .dec 28, .pos 1, .dec 143, .pos 1,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 911, .pos 1, .dec 1023,
   .pos 1, .dec 767, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 97, chunk 6. -/
def toks97_6 : List Tok :=
  [.done, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 768, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 447,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 115, .pos 1,
   .dec 384, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 62, .pos 1, .leaf,
   .final, .dec 124, .pos 1, .leaf, .final, .dec 55, .pos 1, .leaf, .final, .dec 35,
   .pos 1, .dec 188, .pos 1, .leaf, .final, .dec 179, .pos 1, .leaf, .final, .dec 59,
   .pos 1, .leaf, .final, .dec 61, .pos 1, .leaf, .final, .dec 191, .pos 1, .dec 151,
   .pos 1, .leaf, .final, .dec 107, .pos 1, .leaf, .final, .dec 155, .pos 1, .leaf,
   .final, .dec 157, .pos 1, .leaf, .final, .dec 109, .pos 1, .leaf, .final, .dec 158]

/-- Tokens of piece 97, chunk 7. -/
def toks97_7 : List Tok :=
  [.pos 1, .leaf, .final, .dec 245, .pos 0, .dec 121, .pos 1, .leaf, .final, .dec 233,
   .pos 1, .leaf, .final, .dec 260, .pos 1, .dec 516, .pos 1, .dec 1028, .pos 1, .dec 2052,
   .pos 1, .dec 227, .pos 0, .leaf, .final, .dec 4100, .pos 1, .dec 8196, .pos 1, .dec 73,
   .pos 1, .dec 247, .pos 1, .dec 223, .pos 1, .dec 104, .pos 1, .dec 501, .pos 1, .dec 511,
   .pos 0, .dec 768, .pos 1, .leaf, .final, .dec 912, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .dec 507, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 72, .pos 1, .dec 258, .pos 1, .dec 511, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 33, .pos 1, .dec 111, .pos 1, .leaf, .final, .dec 511, .pos 0,
   .dec 507, .pos 1, .dec 384, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 97, chunk 8. -/
def toks97_8 : List Tok :=
  [.done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 111, .pos 1, .leaf, .final, .dec 511, .pos 0, .dec 507, .pos 1, .dec 503, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 258, .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 8703, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 4607, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 2559, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 1535, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 103, .pos 1, .leaf]

/-- Tokens of piece 97, chunk 9. -/
def toks97_9 : List Tok :=
  [.final, .dec 243, .pos 0, .dec 499, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 246, .pos 0, .dec 258, .pos 1, .dec 516,
   .pos 1, .dec 1028, .pos 1, .dec 2050, .pos 1, .dec 4100, .pos 1, .dec 8194, .pos 1, .dec 260,
   .pos 1, .dec 514, .pos 1, .dec 2052, .pos 1, .dec 1026, .pos 1, .dec 8196, .pos 1, .dec 4098,
   .pos 1, .dec 69, .pos 1, .dec 254, .pos 1, .dec 33, .pos 1, .dec 233, .pos 1, .leaf,
   .final, .dec 97, .pos 1, .dec 267, .pos 0, .leaf, .final, .dec 511, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 264, .pos 1, .dec 511, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 223,
   .pos 1, .dec 148, .pos 1, .dec 37, .pos 1, .dec 216, .pos 0, .dec 11, .pos 0, .leaf]

/-- Tokens of piece 97, chunk 10. -/
def toks97_10 : List Tok :=
  [.final, .dec 502, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 386,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 13, .pos 0, .leaf,
   .final, .dec 257, .pos 1, .dec 513, .pos 1, .dec 1025, .pos 1, .dec 511, .pos 0, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 320, .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 97, chunk 11. -/
def toks97_11 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 250, .pos 0, .dec 258, .pos 1, .dec 520, .pos 1,
   .dec 1032, .pos 1, .dec 2050, .pos 1, .dec 4104, .pos 1, .dec 8194, .pos 1, .dec 264, .pos 1,
   .dec 514, .pos 1, .dec 2056, .pos 1, .dec 1026, .pos 1, .dec 8200, .pos 1, .dec 4098, .pos 1,
   .dec 70, .pos 1, .dec 73, .pos 1, .dec 33, .pos 1, .dec 229, .pos 1, .leaf, .final,
   .dec 97, .pos 1, .dec 263, .pos 0, .leaf, .final, .dec 511, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 257, .pos 1, .dec 511, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 208, .pos 1,
   .dec 37, .pos 1, .dec 97, .pos 1, .dec 150, .pos 0, .dec 148, .pos 1, .dec 768, .pos 1]

/-- Tokens of piece 97, chunk 12. -/
def toks97_12 : List Tok :=
  [.leaf, .final, .dec 801, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 260, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 257, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 110, .pos 1, .leaf, .final, .dec 415, .pos 1, .dec 511,
   .pos 0, .dec 1023, .pos 1, .leaf, .final, .dec 513, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 97, chunk 13. -/
def toks97_13 : List Tok :=
  [.done, .done, .final, .dec 367, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 129, .pos 1, .dec 130, .pos 1, .dec 132, .pos 1, .dec 136, .pos 1, .dec 271,
   .pos 0, .dec 503, .pos 0, .leaf, .final, .dec 507, .pos 0, .leaf, .final, .dec 509,
   .pos 0, .leaf, .final, .dec 510, .pos 0, .leaf, .final, .dec 783, .pos 1, .dec 1295,
   .pos 1, .dec 2319, .pos 1, .dec 4367, .pos 1, .dec 8463, .pos 1, .dec 33, .pos 1, .dec 320,
   .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 511, .pos 0,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 97, chunk 14. -/
def toks97_14 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .dec 33, .pos 1, .dec 183, .pos 0,
   .dec 187, .pos 0, .dec 251, .pos 1, .dec 189, .pos 0, .dec 253, .pos 1, .dec 190, .pos 0,
   .dec 40, .pos 1, .dec 41, .pos 1, .dec 258, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1,
   .leaf, .final, .dec 447, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done]

/-- Tokens of piece 97, chunk 15. -/
def toks97_15 : List Tok :=
  [.done, .done, .final, .dec 251, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .final, .dec 62, .pos 1, .leaf, .final,
   .dec 49, .pos 1, .dec 143, .pos 1, .leaf, .final, .dec 122, .pos 1, .leaf, .final,
   .dec 115, .pos 1, .leaf, .final, .dec 124, .pos 1, .leaf, .final, .dec 234, .pos 1,
   .leaf, .final, .dec 179, .pos 1, .leaf, .final, .dec 188, .pos 1, .leaf, .final,
   .dec 251, .pos 1, .dec 191, .pos 1, .dec 144, .pos 1, .dec 254, .pos 1, .dec 207, .pos 0,
   .dec 79, .pos 1, .leaf, .final, .dec 175, .pos 0, .dec 768, .pos 1, .dec 1023, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 1008, .pos 0, .dec 1019, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 415, .pos 1,
   .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .dec 509, .pos 1, .leaf, .final]

/-- Tokens of piece 97, chunk 16. -/
def toks97_16 : List Tok :=
  [.leaf, .done, .done, .final, .leaf, .done, .final, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 272, .pos 1, .dec 528,
   .pos 1, .dec 199, .pos 1, .leaf, .final, .dec 205, .pos 1, .leaf, .final, .dec 1040,
   .pos 1, .dec 2064, .pos 1, .dec 4112, .pos 1, .dec 193, .pos 1, .dec 8208, .pos 1, .dec 196,
   .pos 1, .dec 69, .pos 1, .dec 415, .pos 1, .dec 511, .pos 0, .dec 768, .pos 1, .leaf,
   .final, .dec 778, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .dec 495, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 75, .pos 1, .leaf, .final, .dec 260, .pos 1, .dec 511, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 260, .pos 1,
   .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 97, chunk 17. -/
def toks97_17 : List Tok :=
  [.final, .dec 8703, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 8196,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 4607, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 2559, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 1535, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 260, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .dec 769, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 254, .pos 1, .dec 73, .pos 1, .dec 223, .pos 1, .dec 258,
   .pos 1, .dec 514, .pos 1, .dec 1026, .pos 1, .dec 260, .pos 1, .dec 511, .pos 0, .dec 1023]

/-- Tokens of piece 97, chunk 18. -/
def toks97_18 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 509,
   .pos 1, .dec 514, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 260, .pos 1, .dec 511, .pos 0,
   .dec 1023, .pos 1, .leaf, .final, .dec 832, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 144,
   .pos 1, .dec 33, .pos 1, .dec 65, .pos 1, .dec 123, .pos 0, .dec 187, .pos 0, .dec 20,
   .pos 1, .dec 219, .pos 0, .dec 257, .pos 1, .dec 193, .pos 0, .dec 516, .pos 1, .dec 463,
   .pos 1, .leaf, .final, .dec 511, .pos 0, .leaf, .final, .dec 1088, .pos 1, .dec 507]

/-- Tokens of piece 97, chunk 19. -/
def toks97_19 : List Tok :=
  [.pos 0, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .dec 528,
   .pos 1, .dec 1040, .pos 1, .dec 2064, .pos 1, .dec 4112, .pos 1, .dec 8208, .pos 1, .dec 544,
   .pos 1, .dec 1056, .pos 1, .dec 2080, .pos 1, .dec 272, .pos 1, .dec 4128, .pos 1, .dec 8224,
   .pos 1, .dec 288, .pos 1, .dec 199, .pos 0, .leaf, .final, .dec 205, .pos 0, .leaf,
   .final, .dec 514, .pos 1, .dec 516, .pos 1, .dec 640, .pos 1, .dec 576, .pos 1, .dec 513,
   .pos 1, .dec 1032, .pos 1, .dec 1536, .pos 1, .dec 1791, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 1279, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 767, .pos 0, .dec 1023, .pos 1, .leaf]

/-- Tokens of piece 97, chunk 20. -/
def toks97_20 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 511, .pos 0, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 272, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 193, .pos 0,
   .dec 379, .pos 1, .dec 719, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 260, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 260, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 97, chunk 21. -/
def toks97_21 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 191, .pos 1, .dec 47, .pos 1, .leaf,
   .final, .dec 167, .pos 1, .leaf, .final, .dec 55, .pos 1, .leaf, .final, .dec 61,
   .pos 1, .leaf, .final, .dec 59, .pos 1, .leaf, .final, .dec 62, .pos 1, .leaf,
   .final, .dec 173, .pos 1, .leaf, .final, .dec 93, .pos 1, .leaf, .final, .dec 151,
   .pos 1, .leaf, .final, .dec 91, .pos 1, .leaf, .final, .dec 157, .pos 1, .leaf,
   .final, .dec 171, .pos 1, .leaf, .final, .dec 155, .pos 1, .leaf, .final, .dec 174,
   .pos 1, .leaf, .final, .dec 158, .pos 1, .leaf, .final, .dec 250, .pos 0, .dec 121,
   .pos 1, .leaf, .final, .dec 258, .pos 1, .dec 217, .pos 1, .leaf, .final, .dec 514]

/-- Tokens of piece 97, chunk 22. -/
def toks97_22 : List Tok :=
  [.pos 1, .dec 1026, .pos 1, .dec 73, .pos 1, .dec 2050, .pos 1, .dec 4098, .pos 1, .dec 81,
   .pos 1, .dec 8194, .pos 1, .dec 220, .pos 0, .leaf, .final, .dec 17, .pos 1, .dec 25,
   .pos 1, .dec 345, .pos 1, .leaf, .final, .dec 601, .pos 1, .leaf, .final, .dec 1113,
   .pos 1, .leaf, .final, .dec 2137, .pos 1, .leaf, .final, .dec 4185, .pos 1, .leaf,
   .final, .dec 8281, .pos 1, .leaf, .final, .dec 768, .pos 1, .dec 1023, .pos 0, .leaf,
   .final, .leaf, .done, .final, .dec 928, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .dec 285, .pos 1,
   .leaf, .final, .dec 269, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 239, .pos 1, .dec 254, .pos 1,
   .dec 224, .pos 1, .dec 488, .pos 1, .leaf, .final, .dec 744, .pos 1, .leaf, .final]

/-- Tokens of piece 97, chunk 23. -/
def toks97_23 : List Tok :=
  [.dec 168, .pos 1, .dec 1256, .pos 1, .leaf, .final, .dec 2280, .pos 1, .leaf, .final,
   .dec 4328, .pos 1, .leaf, .final, .dec 8424, .pos 1, .leaf, .final, .dec 25, .pos 1,
   .dec 768, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 1017,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 510, .pos 0, .leaf,
   .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 253, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 8352, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 65, .pos 1,
   .dec 8196, .pos 1, .dec 8447, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 97, chunk 24. -/
def toks97_24 : List Tok :=
  [.done, .final, .leaf, .done, .done, .final, .dec 4256, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 2208, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 2052, .pos 1, .dec 2303, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 1184, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 672, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 499, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 94, .pos 1, .leaf, .final,
   .dec 415, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .dec 479, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 447, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 480, .pos 0, .dec 496, .pos 1, .dec 1023, .pos 1]

/-- Tokens of piece 97, chunk 25. -/
def toks97_25 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .dec 511, .pos 0, .dec 687, .pos 1, .leaf,
   .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 1023, .pos 1, .leaf, .final, .dec 479, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .dec 384, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 9, .pos 1, .hole 1, .final, .dec 175, .pos 0,
   .dec 191, .pos 1, .dec 50, .pos 1, .dec 61, .pos 1, .leaf, .final, .dec 151, .pos 1,
   .leaf, .final, .dec 158, .pos 1, .leaf, .final, .dec 59, .pos 1, .leaf, .final,
   .dec 115, .pos 1, .leaf, .final, .dec 124, .pos 1, .leaf, .final, .dec 167, .pos 1]

/-- Tokens of piece 97, chunk 26. -/
def toks97_26 : List Tok :=
  [.leaf, .final, .dec 239, .pos 1, .dec 251, .pos 1, .dec 241, .pos 1, .leaf, .final,
   .dec 431, .pos 1, .dec 173, .pos 1, .leaf, .final, .dec 511, .pos 0, .dec 1023, .pos 1,
   .leaf, .final, .dec 503, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 320, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 447,
   .pos 1, .dec 768, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 223, .pos 0, .leaf, .final, .dec 187, .pos 0, .dec 160,
   .pos 1, .dec 146, .pos 1, .dec 288, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf,
   .final, .dec 507, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 97, chunk 27. -/
def toks97_27 : List Tok :=
  [.final, .dec 65, .pos 1, .dec 130, .pos 1, .dec 129, .pos 1, .dec 132, .pos 1, .dec 136,
   .pos 1, .dec 66, .pos 1, .dec 68, .pos 1, .dec 320, .pos 1, .dec 511, .pos 0, .dec 1023,
   .pos 1, .leaf, .final, .dec 495, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 214, .pos 1, .leaf,
   .final, .dec 217, .pos 1, .leaf, .final, .dec 230, .pos 1, .leaf, .final, .dec 55,
   .pos 1, .leaf, .final, .dec 207, .pos 0, .dec 50, .pos 1, .dec 151, .pos 1, .leaf]

/-- Tokens of piece 97, chunk 28. -/
def toks97_28 : List Tok :=
  [.final, .dec 167, .pos 1, .leaf, .final, .dec 199, .pos 1, .leaf, .final, .dec 251,
   .pos 1, .dec 241, .pos 1, .leaf, .final, .dec 52, .pos 1, .dec 320, .pos 1, .dec 576,
   .pos 1, .dec 1088, .pos 1, .dec 158, .pos 1, .leaf, .final, .dec 174, .pos 1, .leaf,
   .final, .dec 179, .pos 1, .leaf, .final, .dec 2112, .pos 1, .dec 4160, .pos 1, .dec 61,
   .pos 1, .leaf, .final, .dec 185, .pos 1, .leaf, .final, .dec 188, .pos 1, .leaf,
   .final, .dec 8256, .pos 1, .dec 10, .pos 1, .dec 463, .pos 1, .dec 511, .pos 0, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 447,
   .pos 1, .dec 768, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 463, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 97, chunk 29. -/
def toks97_29 : List Tok :=
  [.dec 8703, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done,
   .final, .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 2559,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .final,
   .dec 1535, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 187, .pos 0,
   .dec 146, .pos 1, .dec 162, .pos 1, .dec 260, .pos 1, .dec 516, .pos 1, .dec 1088, .pos 1,
   .dec 246, .pos 1, .leaf, .final, .dec 2112, .pos 1, .dec 4160, .pos 1, .dec 8208, .pos 1,
   .dec 8447, .pos 0, .dec 8703, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 97, chunk 30. -/
def toks97_30 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .final, .leaf,
   .done, .final, .dec 182, .pos 1, .leaf, .final, .dec 50, .pos 1, .dec 52, .pos 1,
   .dec 61, .pos 1, .leaf, .final, .dec 115, .pos 1, .leaf, .final, .dec 124, .pos 1,
   .leaf, .final, .dec 179, .pos 1, .leaf, .final, .dec 188, .pos 1, .leaf, .final,
   .dec 251, .pos 1, .dec 241, .pos 1, .leaf, .final, .dec 121, .pos 1, .leaf, .final,
   .dec 185, .pos 1, .leaf, .final, .dec 194, .pos 1, .dec 253, .pos 1, .dec 233, .pos 1,
   .leaf, .final, .dec 10, .pos 1, .dec 95, .pos 0, .dec 320, .pos 1, .dec 576, .pos 1,
   .dec 1040, .pos 1, .dec 2112, .pos 1, .dec 4112, .pos 1, .dec 8256, .pos 1, .dec 272, .pos 1]

/-- Tokens of piece 97, chunk 31. -/
def toks97_31 : List Tok :=
  [.dec 1088, .pos 1, .dec 528, .pos 1, .dec 4160, .pos 1, .dec 2064, .pos 1, .dec 8208, .pos 1,
   .dec 148, .pos 1, .dec 134, .pos 1, .dec 432, .pos 0, .leaf, .final, .dec 511, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 130, .pos 1, .dec 288, .pos 1,
   .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 260, .pos 1, .dec 511, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 111, .pos 0]

/-- Tokens of piece 97, chunk 32. -/
def toks97_32 : List Tok :=
  [.dec 320, .pos 1, .dec 576, .pos 1, .dec 1056, .pos 1, .dec 2112, .pos 1, .dec 4128, .pos 1,
   .dec 8256, .pos 1, .dec 288, .pos 1, .dec 1088, .pos 1, .dec 544, .pos 1, .dec 4160, .pos 1,
   .dec 2080, .pos 1, .dec 8224, .pos 1, .dec 164, .pos 1, .dec 40, .pos 1, .dec 33, .pos 1,
   .dec 367, .pos 1, .dec 464, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 14, .pos 0, .leaf, .final, .dec 148, .pos 1, .dec 162, .pos 1,
   .dec 196, .pos 1, .dec 84, .pos 1, .dec 31, .pos 0, .leaf, .final, .dec 143, .pos 0,
   .leaf, .final, .dec 142, .pos 0, .dec 138, .pos 1, .dec 140, .pos 1, .dec 132, .pos 1,
   .dec 768, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 777,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 266, .pos 0, .leaf]

/-- Tokens of piece 97, chunk 33. -/
def toks97_33 : List Tok :=
  [.final, .dec 522, .pos 0, .leaf, .final, .dec 1034, .pos 0, .leaf, .final, .dec 2058,
   .pos 0, .leaf, .final, .dec 322, .pos 0, .leaf, .final, .dec 578, .pos 0, .leaf,
   .final, .dec 1090, .pos 0, .leaf, .final, .dec 2114, .pos 0, .leaf, .final, .dec 141,
   .pos 0, .dec 57, .pos 0, .dec 4285, .pos 0, .dec 4287, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .dec 511, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 511, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 1023, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final]

/-- Tokens of piece 97, chunk 34. -/
def toks97_34 : List Tok :=
  [.dec 7, .pos 0, .leaf, .final, .dec 146, .pos 1, .dec 196, .pos 1, .dec 82, .pos 1,
   .dec 31, .pos 0, .leaf, .final, .dec 143, .pos 0, .leaf, .final, .dec 162, .pos 1,
   .dec 135, .pos 0, .dec 133, .pos 1, .dec 131, .pos 1, .dec 130, .pos 1, .dec 768, .pos 1,
   .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 777, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 261, .pos 0, .leaf, .final, .dec 517,
   .pos 0, .leaf, .final, .dec 1029, .pos 0, .leaf, .final, .dec 2053, .pos 0, .leaf,
   .final, .dec 324, .pos 0, .leaf, .final, .dec 580, .pos 0, .leaf, .final, .dec 1092,
   .pos 0, .leaf, .final, .dec 2116, .pos 0, .leaf, .final, .dec 139, .pos 0, .dec 57,
   .pos 0, .dec 4283, .pos 0, .dec 4287, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 97, chunk 35. -/
def toks97_35 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .done, .final, .dec 511, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 511, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 272, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 118, .pos 1, .leaf]

/-- Tokens of piece 97, chunk 36. -/
def toks97_36 : List Tok :=
  [.final, .dec 768, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 975, .pos 0, .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .final, .dec 181, .pos 1, .leaf, .final,
   .dec 254, .pos 1, .dec 63, .pos 0, .dec 319, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 768, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 777, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 257,
   .pos 1, .dec 513, .pos 1, .dec 1025, .pos 1, .dec 2049, .pos 1, .dec 4160, .pos 1, .dec 4351,
   .pos 0, .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 97, chunk 37. -/
def toks97_37 : List Tok :=
  [.leaf, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .final, .dec 245, .pos 1, .leaf, .final, .dec 320,
   .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .dec 509, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 260, .pos 1,
   .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 20,
   .pos 1, .dec 130, .pos 1, .dec 320, .pos 1, .dec 576, .pos 1, .dec 1088, .pos 1, .dec 2064,
   .pos 1, .dec 4128, .pos 1, .dec 8256, .pos 1, .dec 260, .pos 1, .dec 2052, .pos 1, .dec 4100,
   .pos 1, .dec 516, .pos 1, .dec 1152, .pos 1, .dec 8196, .pos 1, .dec 511, .pos 0, .dec 1023]

/-- Tokens of piece 97, chunk 38. -/
def toks97_38 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 97. -/
def toks97 : List Tok :=
  toks97_0 ++ (toks97_1 ++ (toks97_2 ++ (toks97_3 ++ (toks97_4 ++ (toks97_5 ++ (toks97_6 ++ (toks97_7 ++ (toks97_8 ++ (toks97_9 ++ (toks97_10 ++ (toks97_11 ++ (toks97_12 ++ (toks97_13 ++ (toks97_14 ++ (toks97_15 ++ (toks97_16 ++ (toks97_17 ++ (toks97_18 ++ (toks97_19 ++ (toks97_20 ++ (toks97_21 ++ (toks97_22 ++ (toks97_23 ++ (toks97_24 ++ (toks97_25 ++ (toks97_26 ++ (toks97_27 ++ (toks97_28 ++ (toks97_29 ++ (toks97_30 ++ (toks97_31 ++ (toks97_32 ++ (toks97_33 ++ (toks97_34 ++ (toks97_35 ++ (toks97_36 ++ (toks97_37 ++ (toks97_38))))))))))))))))))))))))))))))))))))))

/-- Hole list of piece 97. -/
def holes97 : List St := [h98, h99]

/-- Piece 97 (1549 nodes, 446416 walk visits) is accepted. -/
theorem piece97 :
    checkSlice 14 h97 toks97 holes97 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
