/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 23

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 23, chunk 0. -/
def toks23_0 : List Tok :=
  [.dec 189, .pos 0, .dec 231, .pos 0, .hole 0, .final, .dec 130, .pos 1, .dec 61, .pos 1,
   .dec 31, .pos 1, .leaf, .final, .dec 55, .pos 1, .leaf, .final, .dec 5, .pos 1,
   .dec 33, .pos 1, .dec 72, .pos 1, .dec 17, .pos 1, .dec 34, .pos 1, .dec 9, .pos 1,
   .dec 132, .pos 1, .dec 96, .pos 1, .dec 143, .pos 1, .leaf, .final, .dec 144, .pos 1,
   .dec 10, .pos 1, .dec 68, .pos 1, .dec 80, .pos 1, .dec 179, .pos 1, .leaf, .final,
   .dec 45, .pos 0, .dec 445, .pos 1, .leaf, .final, .dec 511, .pos 0, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 258,
   .pos 1, .dec 514, .pos 1, .dec 1026, .pos 1, .dec 2050, .pos 1, .dec 4098, .pos 1, .dec 8194,
   .pos 1, .dec 272, .pos 1, .dec 445, .pos 1, .leaf, .final, .dec 392, .pos 1, .dec 528,
   .pos 1, .dec 701, .pos 1, .leaf, .final, .dec 524, .pos 1, .dec 768, .pos 1, .dec 2047]

/-- Tokens of piece 23, chunk 1. -/
def toks23_1 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 40, .pos 1, .dec 129, .pos 1, .dec 384, .pos 1, .dec 640, .pos 1,
   .dec 1152, .pos 1, .dec 2176, .pos 1, .dec 4224, .pos 1, .dec 8320, .pos 1, .dec 768, .pos 1]

/-- Tokens of piece 23, chunk 2. -/
def toks23_2 : List Tok :=
  [.dec 1023, .pos 0, .dec 511, .pos 1, .dec 320, .pos 1, .dec 141, .pos 0, .leaf, .final,
   .dec 1025, .pos 1, .leaf, .final, .dec 960, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 125,
   .pos 0, .dec 960, .pos 0, .leaf, .final, .dec 834, .pos 0, .leaf, .final, .dec 258,
   .pos 1, .dec 514, .pos 1, .dec 127, .pos 1, .leaf, .final, .dec 895, .pos 0, .leaf,
   .final, .dec 31, .pos 1, .leaf, .final, .dec 896, .pos 0, .leaf, .final, .dec 28,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 829, .pos 0, .dec 258, .pos 1, .dec 770, .pos 0, .leaf, .final,
   .dec 898, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done]

/-- Tokens of piece 23, chunk 3. -/
def toks23_3 : List Tok :=
  [.final, .dec 963, .pos 0, .dec 959, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 127, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 959, .pos 0, .dec 957, .pos 1, .dec 770, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 8447, .pos 0, .dec 79, .pos 1, .leaf, .final, .dec 115, .pos 1, .leaf, .final,
   .dec 8380, .pos 0, .dec 67, .pos 1, .dec 8636, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 8703, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 127, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 4351, .pos 0, .dec 79, .pos 1, .leaf, .final, .dec 115,
   .pos 1, .leaf, .final, .dec 4284, .pos 0, .dec 67, .pos 1, .dec 4540, .pos 1, .leaf]

/-- Tokens of piece 23, chunk 4. -/
def toks23_4 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .dec 4607, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 127, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 2303, .pos 0, .dec 79, .pos 1,
   .leaf, .final, .dec 115, .pos 1, .leaf, .final, .dec 2236, .pos 0, .dec 67, .pos 1,
   .dec 2492, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 2559, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 127, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 1279,
   .pos 0, .dec 79, .pos 1, .leaf, .final, .dec 115, .pos 1, .leaf, .final, .dec 1212,
   .pos 0, .dec 67, .pos 1, .dec 1468, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 1535, .pos 1, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 23, chunk 5. -/
def toks23_5 : List Tok :=
  [.done, .done, .final, .dec 1215, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 767, .pos 0, .dec 79, .pos 1, .leaf, .final, .dec 115, .pos 1,
   .leaf, .final, .dec 700, .pos 0, .dec 67, .pos 1, .dec 956, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 703, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 511, .pos 0, .dec 79, .pos 1, .leaf,
   .final, .dec 115, .pos 1, .leaf, .final, .dec 444, .pos 0, .dec 264, .pos 1, .dec 13,
   .pos 1, .dec 49, .pos 1, .dec 188, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 956, .pos 1, .dec 1023, .pos 1, .dec 767, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 23, chunk 6. -/
def toks23_6 : List Tok :=
  [.dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 768, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 447, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 79, .pos 1, .dec 384, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 59, .pos 1, .leaf, .final, .dec 115, .pos 1, .leaf, .final,
   .dec 31, .pos 1, .leaf, .final, .dec 14, .pos 1, .dec 179, .pos 1, .leaf, .final,
   .dec 143, .pos 1, .leaf, .final, .dec 47, .pos 1, .leaf, .final, .dec 55, .pos 1,
   .leaf, .final, .dec 191, .pos 1, .dec 157, .pos 1, .leaf, .final, .dec 110, .pos 1,
   .leaf, .final, .dec 173, .pos 1, .leaf, .final, .dec 181, .pos 1, .leaf, .final]

/-- Tokens of piece 23, chunk 7. -/
def toks23_7 : List Tok :=
  [.dec 118, .pos 1, .leaf, .final, .dec 185, .pos 1, .leaf, .final, .dec 215, .pos 0,
   .dec 103, .pos 1, .leaf, .final, .dec 230, .pos 1, .leaf, .final, .dec 272, .pos 1,
   .dec 528, .pos 1, .dec 1040, .pos 1, .dec 2064, .pos 1, .dec 206, .pos 0, .leaf, .final,
   .dec 4112, .pos 1, .dec 8208, .pos 1, .dec 100, .pos 1, .dec 223, .pos 1, .dec 253, .pos 1,
   .dec 98, .pos 1, .dec 471, .pos 1, .dec 511, .pos 0, .dec 768, .pos 1, .leaf, .final,
   .dec 897, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .dec 495, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 96,
   .pos 1, .dec 264, .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 6, .pos 1, .dec 126,
   .pos 1, .leaf, .final, .dec 511, .pos 0, .dec 495, .pos 1, .dec 384, .pos 1, .leaf]

/-- Tokens of piece 23, chunk 8. -/
def toks23_8 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 126, .pos 1, .leaf, .final, .dec 511,
   .pos 0, .dec 495, .pos 1, .dec 479, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 264, .pos 1,
   .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 8703, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 4607,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 2559, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 1535, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 23, chunk 9. -/
def toks23_9 : List Tok :=
  [.done, .final, .dec 94, .pos 1, .leaf, .final, .dec 207, .pos 0, .dec 463, .pos 1,
   .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 219, .pos 0, .dec 264, .pos 1, .dec 528, .pos 1, .dec 1040, .pos 1, .dec 2056, .pos 1,
   .dec 4112, .pos 1, .dec 8200, .pos 1, .dec 272, .pos 1, .dec 520, .pos 1, .dec 2064, .pos 1,
   .dec 1032, .pos 1, .dec 8208, .pos 1, .dec 4104, .pos 1, .dec 84, .pos 1, .dec 251, .pos 1,
   .dec 6, .pos 1, .dec 230, .pos 1, .leaf, .final, .dec 70, .pos 1, .dec 300, .pos 0,
   .leaf, .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 288, .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 253, .pos 1, .dec 145, .pos 1, .dec 22, .pos 1]

/-- Tokens of piece 23, chunk 10. -/
def toks23_10 : List Tok :=
  [.dec 225, .pos 0, .dec 44, .pos 0, .leaf, .final, .dec 475, .pos 1, .dec 511, .pos 0,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 392, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 52, .pos 0, .leaf, .final, .dec 260, .pos 1, .dec 516, .pos 1,
   .dec 1028, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 320, .pos 1, .dec 511, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 23, chunk 11. -/
def toks23_11 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 235,
   .pos 0, .dec 264, .pos 1, .dec 544, .pos 1, .dec 1056, .pos 1, .dec 2056, .pos 1, .dec 4128,
   .pos 1, .dec 8200, .pos 1, .dec 288, .pos 1, .dec 520, .pos 1, .dec 2080, .pos 1, .dec 1032,
   .pos 1, .dec 8224, .pos 1, .dec 4104, .pos 1, .dec 88, .pos 1, .dec 100, .pos 1, .dec 6,
   .pos 1, .dec 214, .pos 1, .leaf, .final, .dec 70, .pos 1, .dec 284, .pos 0, .leaf,
   .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 260,
   .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 193, .pos 1, .dec 22, .pos 1, .dec 70, .pos 1, .dec 153]

/-- Tokens of piece 23, chunk 12. -/
def toks23_12 : List Tok :=
  [.pos 0, .dec 145, .pos 1, .dec 768, .pos 1, .leaf, .final, .dec 774, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 272, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 260,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 122, .pos 1,
   .leaf, .final, .dec 445, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final]

/-- Tokens of piece 23, chunk 13. -/
def toks23_13 : List Tok :=
  [.dec 516, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 382, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 132, .pos 1, .dec 136, .pos 1,
   .dec 144, .pos 1, .dec 160, .pos 1, .dec 316, .pos 0, .dec 479, .pos 0, .leaf, .final,
   .dec 495, .pos 0, .leaf, .final, .dec 503, .pos 0, .leaf, .final, .dec 507, .pos 0,
   .leaf, .final, .dec 828, .pos 1, .dec 1340, .pos 1, .dec 2364, .pos 1, .dec 4412, .pos 1,
   .dec 8508, .pos 1, .dec 6, .pos 1, .dec 320, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .final, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 23, chunk 14. -/
def toks23_14 : List Tok :=
  [.done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .dec 6, .pos 1, .dec 159, .pos 0, .dec 175, .pos 0, .dec 239, .pos 1, .dec 183,
   .pos 0, .dec 247, .pos 1, .dec 187, .pos 0, .dec 34, .pos 1, .dec 38, .pos 1, .dec 264,
   .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .dec 447, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 23, chunk 15. -/
def toks23_15 : List Tok :=
  [.leaf, .done, .done, .done, .done, .done, .done, .final, .dec 239, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .final, .dec 59, .pos 1, .leaf, .final, .dec 7, .pos 1, .dec 188, .pos 1, .leaf,
   .final, .dec 107, .pos 1, .leaf, .final, .dec 234, .pos 1, .leaf, .final, .dec 79,
   .pos 1, .leaf, .final, .dec 115, .pos 1, .leaf, .final, .dec 143, .pos 1, .leaf,
   .final, .dec 179, .pos 1, .leaf, .final, .dec 239, .pos 1, .dec 191, .pos 1, .dec 129,
   .pos 1, .dec 251, .pos 1, .dec 252, .pos 0, .dec 124, .pos 1, .leaf, .final, .dec 190,
   .pos 0, .dec 768, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 963, .pos 0, .dec 1007, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 445, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf]

/-- Tokens of piece 23, chunk 16. -/
def toks23_16 : List Tok :=
  [.final, .dec 503, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 257, .pos 1, .dec 513, .pos 1, .dec 220, .pos 1, .leaf, .final,
   .dec 244, .pos 1, .leaf, .final, .dec 1025, .pos 1, .dec 2049, .pos 1, .dec 4097, .pos 1,
   .dec 196, .pos 1, .dec 8193, .pos 1, .dec 208, .pos 1, .dec 84, .pos 1, .dec 445, .pos 1,
   .dec 511, .pos 0, .dec 768, .pos 1, .leaf, .final, .dec 808, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .dec 510, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 108, .pos 1, .leaf, .final, .dec 272,
   .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 272, .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 23, chunk 17. -/
def toks23_17 : List Tok :=
  [.done, .final, .leaf, .done, .done, .final, .dec 8703, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 8208, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 2559, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 1535, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 272, .pos 1, .dec 511, .pos 0, .dec 1023,
   .pos 1, .leaf, .final, .dec 772, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 251, .pos 1,
   .dec 100, .pos 1, .dec 253, .pos 1, .dec 264, .pos 1, .dec 520, .pos 1, .dec 1032, .pos 1]

/-- Tokens of piece 23, chunk 18. -/
def toks23_18 : List Tok :=
  [.dec 272, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .dec 503, .pos 1, .dec 520, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .dec 272, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .dec 832,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 129, .pos 1, .dec 6, .pos 1, .dec 68, .pos 1,
   .dec 111, .pos 0, .dec 175, .pos 0, .dec 17, .pos 1, .dec 237, .pos 0, .dec 260, .pos 1,
   .dec 196, .pos 0, .dec 528, .pos 1, .dec 508, .pos 1, .leaf, .final, .dec 511, .pos 0]

/-- Tokens of piece 23, chunk 19. -/
def toks23_19 : List Tok :=
  [.leaf, .final, .dec 1088, .pos 1, .dec 495, .pos 0, .dec 2047, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .final, .dec 513, .pos 1, .dec 1025, .pos 1, .dec 2049, .pos 1,
   .dec 4097, .pos 1, .dec 8193, .pos 1, .dec 514, .pos 1, .dec 1026, .pos 1, .dec 2050, .pos 1,
   .dec 257, .pos 1, .dec 4098, .pos 1, .dec 8194, .pos 1, .dec 258, .pos 1, .dec 220, .pos 0,
   .leaf, .final, .dec 244, .pos 0, .leaf, .final, .dec 520, .pos 1, .dec 528, .pos 1,
   .dec 640, .pos 1, .dec 576, .pos 1, .dec 516, .pos 1, .dec 1056, .pos 1, .dec 1536, .pos 1,
   .dec 1791, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 1279, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 23, chunk 20. -/
def toks23_20 : List Tok :=
  [.dec 767, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 257, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 196, .pos 0, .dec 367, .pos 1, .dec 764, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 272, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 272]

/-- Tokens of piece 23, chunk 21. -/
def toks23_21 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 191, .pos 1, .dec 62, .pos 1, .leaf, .final, .dec 158, .pos 1, .leaf, .final,
   .dec 31, .pos 1, .leaf, .final, .dec 55, .pos 1, .leaf, .final, .dec 47, .pos 1,
   .leaf, .final, .dec 59, .pos 1, .leaf, .final, .dec 182, .pos 1, .leaf, .final,
   .dec 117, .pos 1, .leaf, .final, .dec 157, .pos 1, .leaf, .final, .dec 109, .pos 1,
   .leaf, .final, .dec 181, .pos 1, .leaf, .final, .dec 174, .pos 1, .leaf, .final,
   .dec 173, .pos 1, .leaf, .final, .dec 185, .pos 1, .leaf, .final, .dec 186, .pos 1,
   .leaf, .final, .dec 235, .pos 0, .dec 103, .pos 1, .leaf, .final, .dec 264, .pos 1]

/-- Tokens of piece 23, chunk 22. -/
def toks23_22 : List Tok :=
  [.dec 229, .pos 1, .leaf, .final, .dec 520, .pos 1, .dec 1032, .pos 1, .dec 100, .pos 1,
   .dec 2056, .pos 1, .dec 4104, .pos 1, .dec 69, .pos 1, .dec 8200, .pos 1, .dec 241, .pos 0,
   .leaf, .final, .dec 5, .pos 1, .dec 37, .pos 1, .dec 357, .pos 1, .leaf, .final,
   .dec 613, .pos 1, .leaf, .final, .dec 1125, .pos 1, .leaf, .final, .dec 2149, .pos 1,
   .leaf, .final, .dec 4197, .pos 1, .leaf, .final, .dec 8293, .pos 1, .leaf, .final,
   .dec 768, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 898,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .dec 309, .pos 1, .leaf, .final, .dec 308, .pos 0, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 254, .pos 1, .dec 251, .pos 1, .dec 194, .pos 1, .dec 482, .pos 1, .leaf]

/-- Tokens of piece 23, chunk 23. -/
def toks23_23 : List Tok :=
  [.final, .dec 738, .pos 1, .leaf, .final, .dec 162, .pos 1, .dec 1250, .pos 1, .leaf,
   .final, .dec 2274, .pos 1, .leaf, .final, .dec 4322, .pos 1, .leaf, .final, .dec 8418,
   .pos 1, .leaf, .final, .dec 37, .pos 1, .dec 768, .pos 1, .dec 1023, .pos 0, .leaf,
   .final, .leaf, .done, .final, .dec 999, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 507, .pos 0, .leaf, .final, .dec 511, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .final, .dec 511,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 247,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 8322, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 68, .pos 1, .dec 8208, .pos 1, .dec 8447, .pos 0, .leaf]

/-- Tokens of piece 23, chunk 24. -/
def toks23_24 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 4226, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 2178,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 2064, .pos 1, .dec 2303,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 1154, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 642, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 463, .pos 1, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 445, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .dec 509,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 447, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 450, .pos 0, .dec 451, .pos 1, .dec 1023]

/-- Tokens of piece 23, chunk 25. -/
def toks23_25 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .final, .dec 511, .pos 0, .dec 702, .pos 1,
   .leaf, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 1023, .pos 1, .leaf, .final, .dec 509, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .dec 384, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 36, .pos 1, .hole 1, .final, .dec 190, .pos 0,
   .dec 191, .pos 1, .dec 11, .pos 1, .dec 55, .pos 1, .leaf, .final, .dec 157, .pos 1,
   .leaf, .final, .dec 185, .pos 1, .leaf, .final, .dec 47, .pos 1, .leaf, .final,
   .dec 79, .pos 1, .leaf, .final, .dec 115, .pos 1, .leaf, .final, .dec 158, .pos 1]

/-- Tokens of piece 23, chunk 26. -/
def toks23_26 : List Tok :=
  [.leaf, .final, .dec 254, .pos 1, .dec 239, .pos 1, .dec 199, .pos 1, .leaf, .final,
   .dec 446, .pos 1, .dec 182, .pos 1, .leaf, .final, .dec 511, .pos 0, .dec 1023, .pos 1,
   .leaf, .final, .dec 479, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 320, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 447,
   .pos 1, .dec 768, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 253, .pos 0, .leaf, .final, .dec 175, .pos 0, .dec 130,
   .pos 1, .dec 137, .pos 1, .dec 258, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf,
   .final, .dec 495, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 23, chunk 27. -/
def toks23_27 : List Tok :=
  [.final, .dec 68, .pos 1, .dec 136, .pos 1, .dec 132, .pos 1, .dec 144, .pos 1, .dec 160,
   .pos 1, .dec 72, .pos 1, .dec 80, .pos 1, .dec 320, .pos 1, .dec 511, .pos 0, .dec 1023,
   .pos 1, .leaf, .final, .dec 510, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 217, .pos 1, .leaf,
   .final, .dec 218, .pos 1, .leaf, .final, .dec 229, .pos 1, .leaf, .final, .dec 31,
   .pos 1, .leaf, .final, .dec 252, .pos 0, .dec 11, .pos 1, .dec 157, .pos 1, .leaf]

/-- Tokens of piece 23, chunk 28. -/
def toks23_28 : List Tok :=
  [.final, .dec 158, .pos 1, .leaf, .final, .dec 220, .pos 1, .leaf, .final, .dec 239,
   .pos 1, .dec 199, .pos 1, .leaf, .final, .dec 19, .pos 1, .dec 320, .pos 1, .dec 576,
   .pos 1, .dec 1088, .pos 1, .dec 143, .pos 1, .leaf, .final, .dec 185, .pos 1, .leaf,
   .final, .dec 186, .pos 1, .leaf, .final, .dec 2112, .pos 1, .dec 4160, .pos 1, .dec 55,
   .pos 1, .leaf, .final, .dec 167, .pos 1, .leaf, .final, .dec 179, .pos 1, .leaf,
   .final, .dec 8256, .pos 1, .dec 40, .pos 1, .dec 508, .pos 1, .dec 511, .pos 0, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 447,
   .pos 1, .dec 768, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 508, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 23, chunk 29. -/
def toks23_29 : List Tok :=
  [.dec 8703, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done,
   .final, .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 2559,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .final,
   .dec 1535, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 175, .pos 0,
   .dec 137, .pos 1, .dec 138, .pos 1, .dec 272, .pos 1, .dec 528, .pos 1, .dec 1088, .pos 1,
   .dec 219, .pos 1, .leaf, .final, .dec 2112, .pos 1, .dec 4160, .pos 1, .dec 8193, .pos 1,
   .dec 8447, .pos 0, .dec 8703, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 23, chunk 30. -/
def toks23_30 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .final, .leaf,
   .done, .final, .dec 155, .pos 1, .leaf, .final, .dec 11, .pos 1, .dec 19, .pos 1,
   .dec 55, .pos 1, .leaf, .final, .dec 79, .pos 1, .leaf, .final, .dec 115, .pos 1,
   .leaf, .final, .dec 143, .pos 1, .leaf, .final, .dec 179, .pos 1, .leaf, .final,
   .dec 239, .pos 1, .dec 199, .pos 1, .leaf, .final, .dec 103, .pos 1, .leaf, .final,
   .dec 167, .pos 1, .leaf, .final, .dec 230, .pos 1, .leaf, .final, .dec 200, .pos 1,
   .dec 247, .pos 1, .dec 40, .pos 1, .dec 125, .pos 0, .dec 320, .pos 1, .dec 576, .pos 1,
   .dec 1025, .pos 1, .dec 2112, .pos 1, .dec 4097, .pos 1, .dec 8256, .pos 1, .dec 257, .pos 1]

/-- Tokens of piece 23, chunk 31. -/
def toks23_31 : List Tok :=
  [.dec 1088, .pos 1, .dec 513, .pos 1, .dec 4160, .pos 1, .dec 2049, .pos 1, .dec 8193, .pos 1,
   .dec 145, .pos 1, .dec 152, .pos 1, .dec 387, .pos 0, .leaf, .final, .dec 511, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 136, .pos 1, .dec 258, .pos 1,
   .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 272, .pos 1, .dec 511, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 126, .pos 0]

/-- Tokens of piece 23, chunk 32. -/
def toks23_32 : List Tok :=
  [.dec 320, .pos 1, .dec 576, .pos 1, .dec 1026, .pos 1, .dec 2112, .pos 1, .dec 4098, .pos 1,
   .dec 8256, .pos 1, .dec 258, .pos 1, .dec 1088, .pos 1, .dec 514, .pos 1, .dec 4160, .pos 1,
   .dec 2050, .pos 1, .dec 8194, .pos 1, .dec 146, .pos 1, .dec 34, .pos 1, .dec 6, .pos 1,
   .dec 382, .pos 1, .dec 449, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 56, .pos 0, .leaf, .final, .dec 145, .pos 1, .dec 138, .pos 1,
   .dec 208, .pos 1, .dec 81, .pos 1, .dec 61, .pos 0, .leaf, .final, .dec 188, .pos 0,
   .leaf, .final, .dec 184, .pos 0, .dec 168, .pos 1, .dec 176, .pos 1, .dec 144, .pos 1,
   .dec 768, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 804,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 296, .pos 0, .leaf]

/-- Tokens of piece 23, chunk 33. -/
def toks23_33 : List Tok :=
  [.final, .dec 552, .pos 0, .leaf, .final, .dec 1064, .pos 0, .leaf, .final, .dec 2088,
   .pos 0, .leaf, .final, .dec 328, .pos 0, .leaf, .final, .dec 584, .pos 0, .leaf,
   .final, .dec 1096, .pos 0, .leaf, .final, .dec 2120, .pos 0, .leaf, .final, .dec 180,
   .pos 0, .dec 39, .pos 0, .dec 4279, .pos 0, .dec 4287, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .dec 511, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 511, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 1023, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final]

/-- Tokens of piece 23, chunk 34. -/
def toks23_34 : List Tok :=
  [.dec 28, .pos 0, .leaf, .final, .dec 137, .pos 1, .dec 208, .pos 1, .dec 73, .pos 1,
   .dec 61, .pos 0, .leaf, .final, .dec 188, .pos 0, .leaf, .final, .dec 138, .pos 1,
   .dec 156, .pos 0, .dec 148, .pos 1, .dec 140, .pos 1, .dec 136, .pos 1, .dec 768, .pos 1,
   .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 804, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 276, .pos 0, .leaf, .final, .dec 532,
   .pos 0, .leaf, .final, .dec 1044, .pos 0, .leaf, .final, .dec 2068, .pos 0, .leaf,
   .final, .dec 336, .pos 0, .leaf, .final, .dec 592, .pos 0, .leaf, .final, .dec 1104,
   .pos 0, .leaf, .final, .dec 2128, .pos 0, .leaf, .final, .dec 172, .pos 0, .dec 39,
   .pos 0, .dec 4271, .pos 0, .dec 4287, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 23, chunk 35. -/
def toks23_35 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .done, .final, .dec 511, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 511, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 257, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 91, .pos 1, .leaf]

/-- Tokens of piece 23, chunk 36. -/
def toks23_36 : List Tok :=
  [.final, .dec 768, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 1020, .pos 0, .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .final, .dec 151, .pos 1, .leaf, .final,
   .dec 251, .pos 1, .dec 63, .pos 0, .dec 319, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 768, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 804, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 260,
   .pos 1, .dec 516, .pos 1, .dec 1028, .pos 1, .dec 2052, .pos 1, .dec 4160, .pos 1, .dec 4351,
   .pos 0, .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 23, chunk 37. -/
def toks23_37 : List Tok :=
  [.leaf, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .done, .done, .final, .dec 215, .pos 1, .leaf, .final, .dec 320, .pos 1,
   .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .dec 503, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 272, .pos 1, .dec 511,
   .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .final, .dec 17,
   .pos 1, .dec 136, .pos 1, .dec 320, .pos 1, .dec 576, .pos 1, .dec 1088, .pos 1, .dec 2049,
   .pos 1, .dec 4098, .pos 1, .dec 8256, .pos 1, .dec 272, .pos 1, .dec 2064, .pos 1, .dec 4112,
   .pos 1, .dec 528, .pos 1, .dec 1152, .pos 1, .dec 8208, .pos 1, .dec 511, .pos 0, .dec 1023]

/-- Tokens of piece 23, chunk 38. -/
def toks23_38 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 23. -/
def toks23 : List Tok :=
  toks23_0 ++ (toks23_1 ++ (toks23_2 ++ (toks23_3 ++ (toks23_4 ++ (toks23_5 ++ (toks23_6 ++ (toks23_7 ++ (toks23_8 ++ (toks23_9 ++ (toks23_10 ++ (toks23_11 ++ (toks23_12 ++ (toks23_13 ++ (toks23_14 ++ (toks23_15 ++ (toks23_16 ++ (toks23_17 ++ (toks23_18 ++ (toks23_19 ++ (toks23_20 ++ (toks23_21 ++ (toks23_22 ++ (toks23_23 ++ (toks23_24 ++ (toks23_25 ++ (toks23_26 ++ (toks23_27 ++ (toks23_28 ++ (toks23_29 ++ (toks23_30 ++ (toks23_31 ++ (toks23_32 ++ (toks23_33 ++ (toks23_34 ++ (toks23_35 ++ (toks23_36 ++ (toks23_37 ++ (toks23_38))))))))))))))))))))))))))))))))))))))

/-- Hole list of piece 23. -/
def holes23 : List St := [h24, h25]

/-- Piece 23 (1549 nodes, 451284 walk visits) is accepted. -/
theorem piece23 :
    checkSlice 14 h23 toks23 holes23 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
