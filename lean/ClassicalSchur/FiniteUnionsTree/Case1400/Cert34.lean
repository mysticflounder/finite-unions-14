/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 34

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 34, chunk 0. -/
def toks34_0 : List Tok :=
  [.dec 183, .pos 0, .dec 237, .pos 0, .hole 0, .final, .dec 136, .pos 1, .dec 55, .pos 1,
   .dec 31, .pos 1, .leaf, .final, .dec 61, .pos 1, .leaf, .final, .dec 5, .pos 1,
   .dec 36, .pos 1, .dec 66, .pos 1, .dec 20, .pos 1, .dec 40, .pos 1, .dec 6, .pos 1,
   .dec 129, .pos 1, .dec 96, .pos 1, .dec 143, .pos 1, .leaf, .final, .dec 144, .pos 1,
   .dec 10, .pos 1, .dec 65, .pos 1, .dec 80, .pos 1, .dec 39, .pos 0, .dec 439, .pos 1,
   .leaf, .final, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 264, .pos 1, .dec 520, .pos 1, .dec 1032,
   .pos 1, .dec 2056, .pos 1, .dec 4104, .pos 1, .dec 8200, .pos 1, .dec 272, .pos 1, .dec 439,
   .pos 1, .leaf, .final, .dec 386, .pos 1, .dec 528, .pos 1, .dec 695, .pos 1, .leaf,
   .final, .dec 515, .pos 1, .dec 768, .pos 1, .dec 2047, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 34, chunk 1. -/
def toks34_1 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 34, .pos 1, .dec 132,
   .pos 1, .dec 384, .pos 1, .dec 640, .pos 1, .dec 1152, .pos 1, .dec 2176, .pos 1, .dec 4224,
   .pos 1, .dec 8320, .pos 1, .dec 768, .pos 1, .dec 1023, .pos 0, .dec 511, .pos 1, .dec 320]

/-- Tokens of piece 34, chunk 2. -/
def toks34_2 : List Tok :=
  [.pos 1, .dec 135, .pos 0, .leaf, .final, .dec 1028, .pos 1, .leaf, .final, .dec 960,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 119, .pos 0, .dec 960, .pos 0, .leaf, .final,
   .dec 840, .pos 0, .leaf, .final, .dec 264, .pos 1, .dec 520, .pos 1, .dec 127, .pos 1,
   .leaf, .final, .dec 895, .pos 0, .leaf, .final, .dec 31, .pos 1, .leaf, .final,
   .dec 896, .pos 0, .leaf, .final, .dec 19, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 823, .pos 0, .dec 264,
   .pos 1, .dec 776, .pos 0, .leaf, .final, .dec 904, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .dec 972, .pos 0, .dec 959, .pos 0]

/-- Tokens of piece 34, chunk 3. -/
def toks34_3 : List Tok :=
  [.dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 127, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 959, .pos 0, .dec 951, .pos 1, .dec 776,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 8447, .pos 0, .dec 79, .pos 1, .leaf,
   .final, .dec 124, .pos 1, .leaf, .final, .dec 8371, .pos 0, .dec 76, .pos 1, .dec 8627,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 8703,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 127,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 4351, .pos 0,
   .dec 79, .pos 1, .leaf, .final, .dec 124, .pos 1, .leaf, .final, .dec 4275, .pos 0,
   .dec 76, .pos 1, .dec 4531, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 34, chunk 4. -/
def toks34_4 : List Tok :=
  [.done, .final, .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 127, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 2303, .pos 0, .dec 79, .pos 1, .leaf, .final, .dec 124, .pos 1, .leaf,
   .final, .dec 2227, .pos 0, .dec 76, .pos 1, .dec 2483, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 2559, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 127, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 1279, .pos 0, .dec 79, .pos 1, .leaf, .final,
   .dec 124, .pos 1, .leaf, .final, .dec 1203, .pos 0, .dec 76, .pos 1, .dec 1459, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1535, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 1215, .pos 0]

/-- Tokens of piece 34, chunk 5. -/
def toks34_5 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .done, .final, .dec 767, .pos 0, .dec 79,
   .pos 1, .leaf, .final, .dec 124, .pos 1, .leaf, .final, .dec 691, .pos 0, .dec 76,
   .pos 1, .dec 947, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 703, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 511, .pos 0, .dec 79, .pos 1, .leaf, .final, .dec 124, .pos 1, .leaf, .final,
   .dec 435, .pos 0, .dec 258, .pos 1, .dec 7, .pos 1, .dec 52, .pos 1, .dec 179, .pos 1,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 947, .pos 1, .dec 1023,
   .pos 1, .dec 767, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 34, chunk 6. -/
def toks34_6 : List Tok :=
  [.done, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 768, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 447,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 79, .pos 1,
   .dec 384, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 62, .pos 1, .leaf,
   .final, .dec 124, .pos 1, .leaf, .final, .dec 31, .pos 1, .leaf, .final, .dec 11,
   .pos 1, .dec 188, .pos 1, .leaf, .final, .dec 143, .pos 1, .leaf, .final, .dec 47,
   .pos 1, .leaf, .final, .dec 61, .pos 1, .leaf, .final, .dec 191, .pos 1, .dec 151,
   .pos 1, .leaf, .final, .dec 107, .pos 1, .leaf, .final, .dec 167, .pos 1, .leaf,
   .final, .dec 181, .pos 1, .leaf, .final, .dec 121, .pos 1, .leaf, .final, .dec 182]

/-- Tokens of piece 34, chunk 7. -/
def toks34_7 : List Tok :=
  [.pos 1, .leaf, .final, .dec 221, .pos 0, .dec 109, .pos 1, .leaf, .final, .dec 233,
   .pos 1, .leaf, .final, .dec 272, .pos 1, .dec 528, .pos 1, .dec 1040, .pos 1, .dec 2064,
   .pos 1, .dec 203, .pos 0, .leaf, .final, .dec 4112, .pos 1, .dec 8208, .pos 1, .dec 97,
   .pos 1, .dec 223, .pos 1, .dec 247, .pos 1, .dec 104, .pos 1, .dec 477, .pos 1, .dec 511,
   .pos 0, .dec 768, .pos 1, .leaf, .final, .dec 900, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .dec 495, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 96, .pos 1, .dec 258, .pos 1, .dec 511, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 9, .pos 1, .dec 123, .pos 1, .leaf, .final, .dec 511, .pos 0,
   .dec 495, .pos 1, .dec 384, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 34, chunk 8. -/
def toks34_8 : List Tok :=
  [.done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 123, .pos 1, .leaf, .final, .dec 511, .pos 0, .dec 495, .pos 1, .dec 479, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 258, .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 8703, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 4607, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 2559, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 1535, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 91, .pos 1, .leaf]

/-- Tokens of piece 34, chunk 9. -/
def toks34_9 : List Tok :=
  [.final, .dec 207, .pos 0, .dec 463, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 222, .pos 0, .dec 258, .pos 1, .dec 528,
   .pos 1, .dec 1040, .pos 1, .dec 2050, .pos 1, .dec 4112, .pos 1, .dec 8194, .pos 1, .dec 272,
   .pos 1, .dec 514, .pos 1, .dec 2064, .pos 1, .dec 1026, .pos 1, .dec 8208, .pos 1, .dec 4098,
   .pos 1, .dec 81, .pos 1, .dec 254, .pos 1, .dec 9, .pos 1, .dec 233, .pos 1, .leaf,
   .final, .dec 73, .pos 1, .dec 291, .pos 0, .leaf, .final, .dec 511, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 288, .pos 1, .dec 511, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 247,
   .pos 1, .dec 148, .pos 1, .dec 25, .pos 1, .dec 228, .pos 0, .dec 35, .pos 0, .leaf]

/-- Tokens of piece 34, chunk 10. -/
def toks34_10 : List Tok :=
  [.final, .dec 478, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 386,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 49, .pos 0, .leaf,
   .final, .dec 257, .pos 1, .dec 513, .pos 1, .dec 1025, .pos 1, .dec 511, .pos 0, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 320, .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 34, chunk 11. -/
def toks34_11 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 238, .pos 0, .dec 258, .pos 1, .dec 544, .pos 1,
   .dec 1056, .pos 1, .dec 2050, .pos 1, .dec 4128, .pos 1, .dec 8194, .pos 1, .dec 288, .pos 1,
   .dec 514, .pos 1, .dec 2080, .pos 1, .dec 1026, .pos 1, .dec 8224, .pos 1, .dec 4098, .pos 1,
   .dec 82, .pos 1, .dec 97, .pos 1, .dec 9, .pos 1, .dec 217, .pos 1, .leaf, .final,
   .dec 73, .pos 1, .dec 275, .pos 0, .leaf, .final, .dec 511, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 257, .pos 1, .dec 511, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 196, .pos 1,
   .dec 25, .pos 1, .dec 73, .pos 1, .dec 150, .pos 0, .dec 148, .pos 1, .dec 768, .pos 1]

/-- Tokens of piece 34, chunk 12. -/
def toks34_12 : List Tok :=
  [.leaf, .final, .dec 777, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 272, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 257, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 122, .pos 1, .leaf, .final, .dec 439, .pos 1, .dec 511,
   .pos 0, .dec 1023, .pos 1, .leaf, .final, .dec 513, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 34, chunk 13. -/
def toks34_13 : List Tok :=
  [.done, .done, .final, .dec 379, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 129, .pos 1, .dec 130, .pos 1, .dec 144, .pos 1, .dec 160, .pos 1, .dec 307,
   .pos 0, .dec 479, .pos 0, .leaf, .final, .dec 495, .pos 0, .leaf, .final, .dec 509,
   .pos 0, .leaf, .final, .dec 510, .pos 0, .leaf, .final, .dec 819, .pos 1, .dec 1331,
   .pos 1, .dec 2355, .pos 1, .dec 4403, .pos 1, .dec 8499, .pos 1, .dec 9, .pos 1, .dec 320,
   .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 511, .pos 0,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 34, chunk 14. -/
def toks34_14 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .dec 9, .pos 1, .dec 159, .pos 0,
   .dec 175, .pos 0, .dec 239, .pos 1, .dec 189, .pos 0, .dec 253, .pos 1, .dec 190, .pos 0,
   .dec 40, .pos 1, .dec 41, .pos 1, .dec 258, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1,
   .leaf, .final, .dec 447, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done]

/-- Tokens of piece 34, chunk 15. -/
def toks34_15 : List Tok :=
  [.done, .done, .final, .dec 239, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .final, .dec 62, .pos 1, .leaf, .final,
   .dec 13, .pos 1, .dec 179, .pos 1, .leaf, .final, .dec 110, .pos 1, .leaf, .final,
   .dec 79, .pos 1, .leaf, .final, .dec 234, .pos 1, .leaf, .final, .dec 124, .pos 1,
   .leaf, .final, .dec 143, .pos 1, .leaf, .final, .dec 188, .pos 1, .leaf, .final,
   .dec 239, .pos 1, .dec 191, .pos 1, .dec 132, .pos 1, .dec 254, .pos 1, .dec 243, .pos 0,
   .dec 115, .pos 1, .leaf, .final, .dec 187, .pos 0, .dec 768, .pos 1, .dec 1023, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 972, .pos 0, .dec 1007, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 439, .pos 1,
   .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .dec 509, .pos 1, .leaf, .final]

/-- Tokens of piece 34, chunk 16. -/
def toks34_16 : List Tok :=
  [.leaf, .done, .done, .final, .leaf, .done, .final, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 260, .pos 1, .dec 516,
   .pos 1, .dec 211, .pos 1, .leaf, .final, .dec 241, .pos 1, .leaf, .final, .dec 1028,
   .pos 1, .dec 2052, .pos 1, .dec 4100, .pos 1, .dec 193, .pos 1, .dec 8196, .pos 1, .dec 208,
   .pos 1, .dec 81, .pos 1, .dec 439, .pos 1, .dec 511, .pos 0, .dec 768, .pos 1, .leaf,
   .final, .dec 802, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .dec 507, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 99, .pos 1, .leaf, .final, .dec 272, .pos 1, .dec 511, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 272, .pos 1,
   .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 34, chunk 17. -/
def toks34_17 : List Tok :=
  [.final, .dec 8703, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 8208,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 4607, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 2559, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 1535, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 272, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .dec 769, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 254, .pos 1, .dec 97, .pos 1, .dec 247, .pos 1, .dec 258,
   .pos 1, .dec 514, .pos 1, .dec 1026, .pos 1, .dec 272, .pos 1, .dec 511, .pos 0, .dec 1023]

/-- Tokens of piece 34, chunk 18. -/
def toks34_18 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 509,
   .pos 1, .dec 514, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 272, .pos 1, .dec 511, .pos 0,
   .dec 1023, .pos 1, .leaf, .final, .dec 832, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 132,
   .pos 1, .dec 9, .pos 1, .dec 65, .pos 1, .dec 111, .pos 0, .dec 175, .pos 0, .dec 20,
   .pos 1, .dec 231, .pos 0, .dec 257, .pos 1, .dec 193, .pos 0, .dec 528, .pos 1, .dec 499,
   .pos 1, .leaf, .final, .dec 511, .pos 0, .leaf, .final, .dec 1088, .pos 1, .dec 495]

/-- Tokens of piece 34, chunk 19. -/
def toks34_19 : List Tok :=
  [.pos 0, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .dec 516,
   .pos 1, .dec 1028, .pos 1, .dec 2052, .pos 1, .dec 4100, .pos 1, .dec 8196, .pos 1, .dec 520,
   .pos 1, .dec 1032, .pos 1, .dec 2056, .pos 1, .dec 260, .pos 1, .dec 4104, .pos 1, .dec 8200,
   .pos 1, .dec 264, .pos 1, .dec 211, .pos 0, .leaf, .final, .dec 241, .pos 0, .leaf,
   .final, .dec 514, .pos 1, .dec 528, .pos 1, .dec 640, .pos 1, .dec 576, .pos 1, .dec 513,
   .pos 1, .dec 1056, .pos 1, .dec 1536, .pos 1, .dec 1791, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 1279, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 767, .pos 0, .dec 1023, .pos 1, .leaf]

/-- Tokens of piece 34, chunk 20. -/
def toks34_20 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 511, .pos 0, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 260, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 193, .pos 0,
   .dec 367, .pos 1, .dec 755, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 272, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 272, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 34, chunk 21. -/
def toks34_21 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 191, .pos 1, .dec 59, .pos 1, .leaf,
   .final, .dec 155, .pos 1, .leaf, .final, .dec 31, .pos 1, .leaf, .final, .dec 61,
   .pos 1, .leaf, .final, .dec 47, .pos 1, .leaf, .final, .dec 62, .pos 1, .leaf,
   .final, .dec 185, .pos 1, .leaf, .final, .dec 117, .pos 1, .leaf, .final, .dec 151,
   .pos 1, .leaf, .final, .dec 103, .pos 1, .leaf, .final, .dec 171, .pos 1, .leaf,
   .final, .dec 181, .pos 1, .leaf, .final, .dec 167, .pos 1, .leaf, .final, .dec 182,
   .pos 1, .leaf, .final, .dec 186, .pos 1, .leaf, .final, .dec 238, .pos 0, .dec 109,
   .pos 1, .leaf, .final, .dec 258, .pos 1, .dec 229, .pos 1, .leaf, .final, .dec 514]

/-- Tokens of piece 34, chunk 22. -/
def toks34_22 : List Tok :=
  [.pos 1, .dec 1026, .pos 1, .dec 97, .pos 1, .dec 2050, .pos 1, .dec 4098, .pos 1, .dec 69,
   .pos 1, .dec 8194, .pos 1, .dec 244, .pos 0, .leaf, .final, .dec 5, .pos 1, .dec 37,
   .pos 1, .dec 357, .pos 1, .leaf, .final, .dec 613, .pos 1, .leaf, .final, .dec 1125,
   .pos 1, .leaf, .final, .dec 2149, .pos 1, .leaf, .final, .dec 4197, .pos 1, .leaf,
   .final, .dec 8293, .pos 1, .leaf, .final, .dec 768, .pos 1, .dec 1023, .pos 0, .leaf,
   .final, .leaf, .done, .final, .dec 904, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .dec 309, .pos 1,
   .leaf, .final, .dec 305, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 251, .pos 1, .dec 254, .pos 1,
   .dec 200, .pos 1, .dec 488, .pos 1, .leaf, .final, .dec 744, .pos 1, .leaf, .final]

/-- Tokens of piece 34, chunk 23. -/
def toks34_23 : List Tok :=
  [.dec 168, .pos 1, .dec 1256, .pos 1, .leaf, .final, .dec 2280, .pos 1, .leaf, .final,
   .dec 4328, .pos 1, .leaf, .final, .dec 8424, .pos 1, .leaf, .final, .dec 37, .pos 1,
   .dec 768, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 1005,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 510, .pos 0, .leaf,
   .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 253, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 8328, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 65, .pos 1,
   .dec 8208, .pos 1, .dec 8447, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 34, chunk 24. -/
def toks34_24 : List Tok :=
  [.done, .final, .leaf, .done, .done, .final, .dec 4232, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 2184, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 2064, .pos 1, .dec 2303, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 1160, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 648, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 463, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 439, .pos 1, .dec 511, .pos 0,
   .dec 1023, .pos 1, .leaf, .final, .dec 503, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 447, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 456, .pos 0, .dec 460, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 34, chunk 25. -/
def toks34_25 : List Tok :=
  [.final, .dec 511, .pos 0, .dec 699, .pos 1, .leaf, .final, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 1023,
   .pos 1, .leaf, .final, .dec 503, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .dec 384,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 33,
   .pos 1, .hole 1, .final, .dec 187, .pos 0, .dec 191, .pos 1, .dec 14, .pos 1, .dec 61,
   .pos 1, .leaf, .final, .dec 151, .pos 1, .leaf, .final, .dec 182, .pos 1, .leaf,
   .final, .dec 47, .pos 1, .leaf, .final, .dec 79, .pos 1, .leaf, .final, .dec 124,
   .pos 1, .leaf, .final, .dec 155, .pos 1, .leaf, .final, .dec 251, .pos 1, .dec 239]

/-- Tokens of piece 34, chunk 26. -/
def toks34_26 : List Tok :=
  [.pos 1, .dec 205, .pos 1, .leaf, .final, .dec 443, .pos 1, .dec 185, .pos 1, .leaf,
   .final, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .dec 479, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 320, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 447, .pos 1, .dec 768, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 247, .pos 0,
   .leaf, .final, .dec 175, .pos 0, .dec 136, .pos 1, .dec 134, .pos 1, .dec 264, .pos 1,
   .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .dec 495, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 65, .pos 1, .dec 130, .pos 1]

/-- Tokens of piece 34, chunk 27. -/
def toks34_27 : List Tok :=
  [.dec 129, .pos 1, .dec 144, .pos 1, .dec 160, .pos 1, .dec 66, .pos 1, .dec 80, .pos 1,
   .dec 320, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .dec 507, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 214, .pos 1, .leaf, .final, .dec 218, .pos 1, .leaf, .final,
   .dec 229, .pos 1, .leaf, .final, .dec 31, .pos 1, .leaf, .final, .dec 243, .pos 0,
   .dec 14, .pos 1, .dec 151, .pos 1, .leaf, .final, .dec 155, .pos 1, .leaf, .final]

/-- Tokens of piece 34, chunk 28. -/
def toks34_28 : List Tok :=
  [.dec 211, .pos 1, .leaf, .final, .dec 239, .pos 1, .dec 205, .pos 1, .leaf, .final,
   .dec 28, .pos 1, .dec 320, .pos 1, .dec 576, .pos 1, .dec 1088, .pos 1, .dec 143, .pos 1,
   .leaf, .final, .dec 182, .pos 1, .leaf, .final, .dec 186, .pos 1, .leaf, .final,
   .dec 2112, .pos 1, .dec 4160, .pos 1, .dec 61, .pos 1, .leaf, .final, .dec 173, .pos 1,
   .leaf, .final, .dec 188, .pos 1, .leaf, .final, .dec 8256, .pos 1, .dec 34, .pos 1,
   .dec 499, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 447, .pos 1, .dec 768, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 499, .pos 1, .dec 511,
   .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 8703, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 34, chunk 29. -/
def toks34_29 : List Tok :=
  [.done, .done, .done, .done, .done, .final, .dec 4607, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 2559, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .done, .done, .final, .dec 1535, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 175, .pos 0, .dec 134, .pos 1, .dec 138, .pos 1, .dec 272,
   .pos 1, .dec 528, .pos 1, .dec 1088, .pos 1, .dec 222, .pos 1, .leaf, .final, .dec 2112,
   .pos 1, .dec 4160, .pos 1, .dec 8196, .pos 1, .dec 8447, .pos 0, .dec 8703, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 34, chunk 30. -/
def toks34_30 : List Tok :=
  [.leaf, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .final, .dec 158, .pos 1, .leaf,
   .final, .dec 14, .pos 1, .dec 28, .pos 1, .dec 61, .pos 1, .leaf, .final, .dec 79,
   .pos 1, .leaf, .final, .dec 124, .pos 1, .leaf, .final, .dec 143, .pos 1, .leaf,
   .final, .dec 188, .pos 1, .leaf, .final, .dec 239, .pos 1, .dec 205, .pos 1, .leaf,
   .final, .dec 109, .pos 1, .leaf, .final, .dec 173, .pos 1, .leaf, .final, .dec 233,
   .pos 1, .leaf, .final, .dec 194, .pos 1, .dec 253, .pos 1, .dec 34, .pos 1, .dec 119,
   .pos 0, .dec 320, .pos 1, .dec 576, .pos 1, .dec 1028, .pos 1, .dec 2112, .pos 1, .dec 4100,
   .pos 1, .dec 8256, .pos 1, .dec 260, .pos 1, .dec 1088, .pos 1, .dec 516, .pos 1, .dec 4160]

/-- Tokens of piece 34, chunk 31. -/
def toks34_31 : List Tok :=
  [.pos 1, .dec 2052, .pos 1, .dec 8196, .pos 1, .dec 148, .pos 1, .dec 146, .pos 1, .dec 396,
   .pos 0, .leaf, .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 130, .pos 1, .dec 264, .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 272,
   .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 123, .pos 0, .dec 320, .pos 1, .dec 576, .pos 1, .dec 1032]

/-- Tokens of piece 34, chunk 32. -/
def toks34_32 : List Tok :=
  [.pos 1, .dec 2112, .pos 1, .dec 4104, .pos 1, .dec 8256, .pos 1, .dec 264, .pos 1, .dec 1088,
   .pos 1, .dec 520, .pos 1, .dec 4160, .pos 1, .dec 2056, .pos 1, .dec 8200, .pos 1, .dec 152,
   .pos 1, .dec 40, .pos 1, .dec 9, .pos 1, .dec 379, .pos 1, .dec 452, .pos 0, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 50, .pos 0, .leaf,
   .final, .dec 148, .pos 1, .dec 138, .pos 1, .dec 208, .pos 1, .dec 84, .pos 1, .dec 55,
   .pos 0, .leaf, .final, .dec 179, .pos 0, .leaf, .final, .dec 178, .pos 0, .dec 162,
   .pos 1, .dec 176, .pos 1, .dec 144, .pos 1, .dec 768, .pos 1, .dec 1023, .pos 0, .leaf,
   .final, .leaf, .done, .final, .dec 801, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 290, .pos 0, .leaf, .final, .dec 546, .pos 0, .leaf, .final]

/-- Tokens of piece 34, chunk 33. -/
def toks34_33 : List Tok :=
  [.dec 1058, .pos 0, .leaf, .final, .dec 2082, .pos 0, .leaf, .final, .dec 322, .pos 0,
   .leaf, .final, .dec 578, .pos 0, .leaf, .final, .dec 1090, .pos 0, .leaf, .final,
   .dec 2114, .pos 0, .leaf, .final, .dec 177, .pos 0, .dec 45, .pos 0, .dec 4285, .pos 0,
   .dec 4287, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .dec 511, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 19, .pos 0, .leaf, .final, .dec 134]

/-- Tokens of piece 34, chunk 34. -/
def toks34_34 : List Tok :=
  [.pos 1, .dec 208, .pos 1, .dec 70, .pos 1, .dec 55, .pos 0, .leaf, .final, .dec 179,
   .pos 0, .leaf, .final, .dec 138, .pos 1, .dec 147, .pos 0, .dec 145, .pos 1, .dec 131,
   .pos 1, .dec 130, .pos 1, .dec 768, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 801, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 273, .pos 0, .leaf, .final, .dec 529, .pos 0, .leaf, .final, .dec 1041, .pos 0,
   .leaf, .final, .dec 2065, .pos 0, .leaf, .final, .dec 336, .pos 0, .leaf, .final,
   .dec 592, .pos 0, .leaf, .final, .dec 1104, .pos 0, .leaf, .final, .dec 2128, .pos 0,
   .leaf, .final, .dec 163, .pos 0, .dec 45, .pos 0, .dec 4271, .pos 0, .dec 4287, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 34, chunk 35. -/
def toks34_35 : List Tok :=
  [.done, .done, .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 1023,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 260, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 94, .pos 1, .leaf, .final, .dec 768, .pos 1, .dec 1023, .pos 0]

/-- Tokens of piece 34, chunk 36. -/
def toks34_36 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .dec 1011, .pos 0, .leaf, .final, .dec 1023,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .final, .dec 157, .pos 1, .leaf, .final, .dec 254, .pos 1, .dec 63, .pos 0, .dec 319,
   .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 768, .pos 1, .dec 1023, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 801, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 257, .pos 1, .dec 513, .pos 1, .dec 1025, .pos 1,
   .dec 2049, .pos 1, .dec 4160, .pos 1, .dec 4351, .pos 0, .dec 4607, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1023, .pos 1]

/-- Tokens of piece 34, chunk 37. -/
def toks34_37 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 221,
   .pos 1, .leaf, .final, .dec 320, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf,
   .final, .dec 509, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 272, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .final, .dec 20, .pos 1, .dec 130, .pos 1, .dec 320, .pos 1,
   .dec 576, .pos 1, .dec 1088, .pos 1, .dec 2052, .pos 1, .dec 4104, .pos 1, .dec 8256, .pos 1,
   .dec 272, .pos 1, .dec 2064, .pos 1, .dec 4112, .pos 1, .dec 528, .pos 1, .dec 1152, .pos 1,
   .dec 8208, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 34, chunk 38. -/
def toks34_38 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done]

/-- Tokens of piece 34. -/
def toks34 : List Tok :=
  toks34_0 ++ (toks34_1 ++ (toks34_2 ++ (toks34_3 ++ (toks34_4 ++ (toks34_5 ++ (toks34_6 ++ (toks34_7 ++ (toks34_8 ++ (toks34_9 ++ (toks34_10 ++ (toks34_11 ++ (toks34_12 ++ (toks34_13 ++ (toks34_14 ++ (toks34_15 ++ (toks34_16 ++ (toks34_17 ++ (toks34_18 ++ (toks34_19 ++ (toks34_20 ++ (toks34_21 ++ (toks34_22 ++ (toks34_23 ++ (toks34_24 ++ (toks34_25 ++ (toks34_26 ++ (toks34_27 ++ (toks34_28 ++ (toks34_29 ++ (toks34_30 ++ (toks34_31 ++ (toks34_32 ++ (toks34_33 ++ (toks34_34 ++ (toks34_35 ++ (toks34_36 ++ (toks34_37 ++ (toks34_38))))))))))))))))))))))))))))))))))))))

/-- Hole list of piece 34. -/
def holes34 : List St := [h35, h36]

/-- Piece 34 (1547 nodes, 450505 walk visits) is accepted. -/
theorem piece34 :
    checkSlice 14 h34 toks34 holes34 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
