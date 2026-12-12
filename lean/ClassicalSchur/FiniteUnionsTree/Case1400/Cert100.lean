/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 100

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 100, chunk 0. -/
def toks100_0 : List Tok :=
  [.dec 175, .pos 0, .dec 55, .pos 1, .dec 136, .pos 1, .dec 254, .pos 1, .dec 320, .pos 1,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 56, .pos 1, .dec 47, .pos 1,
   .leaf, .final, .dec 143, .pos 1, .leaf, .final, .dec 118, .pos 1, .leaf, .final,
   .dec 179, .pos 1, .leaf, .final, .dec 115, .pos 1, .leaf, .final, .dec 188, .pos 1,
   .leaf, .final, .dec 214, .pos 1, .leaf, .final, .dec 124, .pos 1, .leaf, .final,
   .dec 307, .pos 1, .leaf, .final, .dec 316, .pos 1, .leaf, .final, .dec 563, .pos 1,
   .leaf, .final, .dec 62, .pos 1, .leaf, .final, .dec 167, .pos 1, .leaf, .final,
   .dec 572, .pos 1, .leaf, .final, .dec 1075, .pos 1, .leaf, .final, .dec 1084, .pos 1,
   .leaf, .final, .dec 2099, .pos 1, .leaf, .final, .dec 2108, .pos 1, .leaf, .final]

/-- Tokens of piece 100, chunk 1. -/
def toks100_1 : List Tok :=
  [.dec 4147, .pos 1, .leaf, .final, .dec 4156, .pos 1, .leaf, .final, .dec 8243, .pos 1,
   .leaf, .final, .dec 8252, .pos 1, .leaf, .final, .dec 242, .pos 1, .dec 382, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 244, .pos 1, .dec 375, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 191, .pos 1, .dec 174, .pos 1, .leaf, .final,
   .dec 173, .pos 1, .leaf, .final, .dec 171, .pos 1, .leaf, .final, .dec 28, .pos 1,
   .dec 768, .pos 1, .dec 959, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 830,
   .pos 0, .dec 770, .pos 1, .dec 831, .pos 1, .leaf, .final, .dec 769, .pos 0, .leaf,
   .final, .dec 18, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 157, .pos 0, .leaf, .final, .dec 130, .pos 1, .dec 35, .pos 1]

/-- Tokens of piece 100, chunk 2. -/
def toks100_2 : List Tok :=
  [.dec 66, .pos 1, .dec 220, .pos 0, .dec 511, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 431, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 132, .pos 1, .dec 136, .pos 1, .dec 393,
   .pos 0, .leaf, .final, .dec 320, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 24, .pos 1, .dec 257, .pos 1, .dec 511, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 264, .pos 1, .dec 513, .pos 1, .dec 1032, .pos 1, .dec 2049, .pos 1,
   .dec 4104, .pos 1, .dec 640, .pos 1, .dec 8193, .pos 1, .dec 208, .pos 0, .leaf, .final,
   .dec 758, .pos 1, .dec 720, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 100, chunk 3. -/
def toks100_3 : List Tok :=
  [.done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 320, .pos 1, .dec 511, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .final, .dec 40, .pos 1, .dec 257, .pos 1, .dec 520, .pos 1, .dec 183,
   .pos 0, .dec 1152, .pos 1, .dec 2049, .pos 1, .dec 4224, .pos 1, .dec 8193, .pos 1, .dec 36,
   .pos 1, .dec 384, .pos 1, .dec 18, .pos 1, .dec 1032, .pos 1, .dec 513, .pos 1, .dec 2176,
   .pos 1, .dec 34, .pos 1, .dec 4104, .pos 1, .dec 8320, .pos 1, .dec 20, .pos 1, .dec 1025,
   .pos 1, .dec 264, .pos 1, .dec 4097, .pos 1, .dec 640, .pos 1, .dec 33, .pos 1, .dec 2056,
   .pos 1, .dec 8200, .pos 1, .dec 17, .pos 1, .dec 160, .pos 1, .dec 65, .pos 1, .dec 66]

/-- Tokens of piece 100, chunk 4. -/
def toks100_4 : List Tok :=
  [.pos 1, .dec 96, .pos 1, .dec 28, .pos 1, .dec 68, .pos 1, .dec 19, .pos 1, .dec 44,
   .pos 1, .dec 446, .pos 1, .dec 768, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 768, .pos 1, .dec 1023, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 258, .pos 1,
   .dec 320, .pos 1, .dec 703, .pos 0, .leaf, .final, .dec 1023, .pos 0, .leaf, .final,
   .dec 832, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 260, .pos 1, .dec 516, .pos 1,
   .dec 320, .pos 1, .dec 703, .pos 0, .leaf, .final, .dec 1023, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final]

/-- Tokens of piece 100, chunk 5. -/
def toks100_5 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .final, .dec 258, .pos 1, .dec 514,
   .pos 1, .dec 447, .pos 0, .leaf, .final, .dec 703, .pos 0, .leaf, .final, .dec 1040,
   .pos 1, .dec 2050, .pos 1, .dec 2239, .pos 0, .leaf, .final, .dec 4112, .pos 1, .dec 8194,
   .pos 1, .dec 8383, .pos 0, .leaf, .final, .dec 272, .pos 1, .dec 1026, .pos 1, .dec 1215,
   .pos 0, .leaf, .final, .dec 528, .pos 1, .dec 4098, .pos 1, .dec 4287, .pos 0, .leaf,
   .final, .dec 2064, .pos 1, .dec 72, .pos 1, .dec 8208, .pos 1, .dec 68, .pos 1, .dec 320,
   .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 320, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 100, chunk 6. -/
def toks100_6 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 208, .pos 0, .leaf, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 320, .pos 1, .dec 576, .pos 1, .dec 511, .pos 0, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 100, chunk 7. -/
def toks100_7 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 55, .pos 1, .dec 131, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 56, .pos 1, .dec 115, .pos 1, .leaf, .final, .dec 242]

/-- Tokens of piece 100, chunk 8. -/
def toks100_8 : List Tok :=
  [.pos 1, .dec 260, .pos 1, .dec 520, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 244, .pos 1, .dec 258, .pos 1, .dec 513, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 95, .pos 0, .dec 31,
   .pos 1, .leaf, .final, .dec 79, .pos 1, .leaf, .final, .dec 185, .pos 1, .leaf,
   .final, .dec 62, .pos 1, .leaf, .final, .dec 124, .pos 1, .leaf, .final, .dec 87,
   .pos 1, .dec 258, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 127, .pos 1, .dec 93, .pos 1, .leaf, .final, .dec 41,
   .pos 1, .dec 254, .pos 1, .dec 144, .pos 1, .dec 111, .pos 0, .dec 320, .pos 1, .dec 576,
   .pos 1, .dec 173, .pos 1, .leaf, .final, .dec 1088, .pos 1, .dec 171, .pos 1, .leaf,
   .final, .dec 188, .pos 1, .leaf, .final, .dec 2112, .pos 1, .dec 4160, .pos 1, .dec 182]

/-- Tokens of piece 100, chunk 9. -/
def toks100_9 : List Tok :=
  [.pos 1, .leaf, .final, .dec 179, .pos 1, .leaf, .final, .dec 8256, .pos 1, .dec 137,
   .pos 1, .dec 10, .pos 1, .dec 768, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 943, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 223, .pos 1, .dec 167, .pos 1, .leaf, .final, .dec 133, .pos 1, .dec 186, .pos 1,
   .leaf, .final, .dec 768, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 943, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 384, .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .done, .final, .dec 136, .pos 1,
   .dec 272, .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 8703, .pos 1, .leaf, .final]

/-- Tokens of piece 100, chunk 10. -/
def toks100_10 : List Tok :=
  [.leaf, .done, .done, .done, .done, .final, .dec 4607, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 2559, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 1535, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 109,
   .pos 1, .leaf, .final, .dec 272, .pos 1, .dec 528, .pos 1, .dec 107, .pos 1, .leaf,
   .final, .dec 1040, .pos 1, .dec 173, .pos 1, .leaf, .final, .dec 2064, .pos 1, .dec 104,
   .pos 1, .dec 4112, .pos 1, .dec 230, .pos 1, .leaf, .final, .dec 8297, .pos 1, .leaf,
   .final, .dec 171, .pos 1, .leaf, .final, .dec 8208, .pos 1, .dec 97, .pos 1, .dec 361,
   .pos 1, .leaf, .final, .dec 617, .pos 1, .leaf, .final, .dec 1129, .pos 1, .leaf]

/-- Tokens of piece 100, chunk 11. -/
def toks100_11 : List Tok :=
  [.final, .dec 2153, .pos 1, .leaf, .final, .dec 4201, .pos 1, .leaf, .final, .dec 10,
   .pos 1, .dec 223, .pos 1, .dec 351, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 112, .pos 0, .leaf, .final, .dec 384,
   .pos 1, .dec 200, .pos 0, .leaf, .final, .dec 544, .pos 1, .dec 1152, .pos 1, .dec 2080,
   .pos 1, .dec 4224, .pos 1, .dec 8224, .pos 1, .dec 463, .pos 1, .dec 1280, .pos 1, .dec 1535,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 351, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf]

/-- Tokens of piece 100, chunk 12. -/
def toks100_12 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .final, .dec 8447, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 8703, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .done, .done, .final, .dec 4607, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 4224, .pos 1, .dec 4351, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 2559, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 1535, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 247, .pos 1, .dec 272, .pos 1, .dec 528, .pos 1, .dec 320, .pos 1]

/-- Tokens of piece 100, chunk 13. -/
def toks100_13 : List Tok :=
  [.dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 190, .pos 0, .dec 239, .pos 0, .leaf, .final, .dec 144, .pos 1, .dec 96, .pos 1,
   .dec 168, .pos 1, .dec 384, .pos 1, .dec 640, .pos 1, .dec 249, .pos 1, .leaf, .final,
   .dec 1088, .pos 1, .dec 2112, .pos 1, .dec 4097, .pos 1, .dec 8256, .pos 1, .dec 511, .pos 0,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 100, chunk 14. -/
def toks100_14 : List Tok :=
  [.leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 384, .pos 1,
   .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 47, .pos 1, .leaf,
   .final, .dec 239, .pos 0, .leaf, .final, .dec 24, .pos 1, .dec 34, .pos 1, .dec 17,
   .pos 1, .dec 36, .pos 1, .dec 33, .pos 1, .dec 249, .pos 1, .dec 319, .pos 1, .dec 528,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 320,
   .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .dec 383, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 100, chunk 15. -/
def toks100_15 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .dec 121, .pos 1, .leaf, .final, .dec 185, .pos 1, .leaf, .final, .dec 62,
   .pos 1, .leaf, .final, .dec 124, .pos 1, .leaf, .final, .dec 179, .pos 1, .leaf,
   .final, .dec 118, .pos 1, .leaf, .final, .dec 188, .pos 1, .leaf, .final, .dec 182,
   .pos 1, .leaf, .final, .dec 63, .pos 0, .dec 93, .pos 1, .leaf, .final, .dec 173,
   .pos 1, .leaf, .final, .dec 91, .pos 1, .leaf, .final, .dec 288, .pos 1, .dec 544,
   .pos 1, .dec 1056, .pos 1, .dec 2080, .pos 1, .dec 4128, .pos 1, .dec 8224, .pos 1, .dec 137,
   .pos 1, .dec 272, .pos 1, .dec 528, .pos 1, .dec 1040, .pos 1, .dec 2064, .pos 1, .dec 4112,
   .pos 1, .dec 8208, .pos 1, .dec 464, .pos 0, .leaf, .final, .dec 511, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 100, chunk 16. -/
def toks100_16 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 384, .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done,
   .done, .final, .dec 96, .pos 1, .dec 230, .pos 1, .leaf, .final, .dec 233, .pos 1,
   .leaf, .final, .dec 159, .pos 0, .dec 93, .pos 1, .leaf, .final, .dec 157, .pos 1,
   .leaf, .final, .dec 173, .pos 1, .leaf, .final, .dec 384, .pos 1, .dec 91, .pos 1,
   .leaf, .final, .dec 640, .pos 1, .dec 1081, .pos 1, .leaf, .final, .dec 1040, .pos 1,
   .dec 10, .pos 1, .dec 171, .pos 1, .leaf, .final, .dec 2176, .pos 1, .dec 4224, .pos 1]

/-- Tokens of piece 100, chunk 17. -/
def toks100_17 : List Tok :=
  [.dec 8320, .pos 1, .dec 161, .pos 1, .dec 88, .pos 1, .dec 168, .pos 1, .dec 40, .pos 1,
   .dec 41, .pos 1, .dec 272, .pos 1, .dec 368, .pos 0, .leaf, .final, .dec 511, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 1023, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 288, .pos 1, .dec 511, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 7, .pos 1, .dec 272,
   .pos 1, .dec 1152, .pos 1, .dec 528, .pos 1, .dec 2064, .pos 1, .dec 4112, .pos 1, .dec 41,
   .pos 1, .dec 8208, .pos 1, .dec 480, .pos 0, .leaf, .final, .dec 511, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 100, chunk 18. -/
def toks100_18 : List Tok :=
  [.dec 1088, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 320, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 1088, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 9471, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 5375, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 3327, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 161,
   .pos 1, .dec 2176, .pos 1, .dec 4224, .pos 1, .dec 8320, .pos 1, .dec 87, .pos 1, .leaf,
   .final, .dec 84, .pos 1, .dec 18, .pos 1, .dec 415, .pos 1, .dec 511, .pos 0, .dec 1535,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1535,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 13, .pos 0, .leaf,
   .final, .dec 415, .pos 1, .dec 511, .pos 0, .dec 1535, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 100, chunk 19. -/
def toks100_19 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 320, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 9471,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 5375, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 3327, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .dec 518, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 463, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .final, .dec 217, .pos 1, .leaf, .final,
   .dec 254, .pos 1, .dec 214, .pos 1, .leaf, .final, .dec 207, .pos 0, .dec 384, .pos 1,
   .dec 576, .pos 1, .dec 1088, .pos 1, .dec 2176, .pos 1, .dec 4160, .pos 1, .dec 8320, .pos 1]

/-- Tokens of piece 100, chunk 20. -/
def toks100_20 : List Tok :=
  [.dec 320, .pos 1, .dec 640, .pos 1, .dec 2112, .pos 1, .dec 168, .pos 1, .dec 8256, .pos 1,
   .dec 1152, .pos 1, .dec 88, .pos 1, .dec 4224, .pos 1, .dec 81, .pos 1, .dec 161, .pos 1,
   .dec 25, .pos 1, .dec 313, .pos 1, .leaf, .final, .dec 569, .pos 1, .leaf, .final,
   .dec 41, .pos 1, .dec 10, .pos 1, .dec 17, .pos 1, .dec 3072, .pos 1, .dec 3327, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 3078, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 38, .pos 0, .leaf, .final, .dec 102, .pos 0, .dec 3072,
   .pos 1, .leaf, .final, .dec 3078, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 84, .pos 1, .dec 164, .pos 1,
   .dec 145, .pos 1, .dec 3072, .pos 1, .dec 3327, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 3078, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf]

/-- Tokens of piece 100, chunk 21. -/
def toks100_21 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 511,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 272,
   .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 10, .pos 1, .dec 111, .pos 0, .dec 320,
   .pos 1, .dec 576, .pos 1, .dec 1088, .pos 1, .dec 2080, .pos 1, .dec 4160, .pos 1, .dec 8224]

/-- Tokens of piece 100, chunk 22. -/
def toks100_22 : List Tok :=
  [.pos 1, .dec 2112, .pos 1, .dec 288, .pos 1, .dec 8256, .pos 1, .dec 544, .pos 1, .dec 1056,
   .pos 1, .dec 4128, .pos 1, .dec 200, .pos 1, .dec 247, .pos 1, .dec 161, .pos 1, .dec 34,
   .pos 1, .dec 36, .pos 1, .dec 367, .pos 1, .dec 464, .pos 0, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 11, .pos 0, .leaf, .final, .dec 26,
   .pos 0, .leaf, .final, .dec 145, .pos 1, .dec 193, .pos 1, .dec 31, .pos 0, .leaf,
   .final, .dec 81, .pos 1, .dec 168, .pos 1, .dec 143, .pos 0, .leaf, .final, .dec 139,
   .pos 0, .dec 131, .pos 1, .dec 138, .pos 1, .dec 27, .pos 0, .dec 129, .pos 1, .dec 768,
   .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 774, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 266, .pos 0, .leaf, .final]

/-- Tokens of piece 100, chunk 23. -/
def toks100_23 : List Tok :=
  [.dec 319, .pos 0, .leaf, .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 511, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 1023, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 13, .pos 0, .leaf, .final, .dec 21, .pos 0, .leaf,
   .final, .dec 152, .pos 1, .dec 193, .pos 1, .dec 31, .pos 0, .leaf, .final, .dec 88,
   .pos 1, .dec 168, .pos 1, .dec 143, .pos 0, .leaf, .final, .dec 141, .pos 0, .dec 140,
   .pos 1, .dec 133, .pos 1, .dec 29, .pos 0, .dec 136, .pos 1, .dec 768, .pos 1, .dec 1023]

/-- Tokens of piece 100, chunk 24. -/
def toks100_24 : List Tok :=
  [.pos 0, .leaf, .final, .leaf, .done, .final, .dec 774, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 261, .pos 0, .leaf, .final, .dec 319, .pos 0,
   .leaf, .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 511, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 511, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 1023, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 272, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 264,
   .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final]

/-- Tokens of piece 100, chunk 25. -/
def toks100_25 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .final, .dec 257, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 200, .pos 1, .dec 247, .pos 1,
   .dec 768, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 774,
   .pos 0, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 320, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final,
   .dec 503, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done]

/-- Tokens of piece 100, chunk 26. -/
def toks100_26 : List Tok :=
  [.final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 257, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 247, .pos 1, .dec 181, .pos 1, .leaf, .final,
   .dec 213, .pos 1, .leaf, .final, .dec 251, .pos 1, .dec 768, .pos 1, .dec 1023, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 774, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 260, .pos 1, .dec 516, .pos 1, .dec 1028, .pos 1, .dec 2052,
   .pos 1, .dec 4100, .pos 1, .dec 8196, .pos 1, .dec 320, .pos 1, .dec 511, .pos 0, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1023, .pos 1, .leaf]

/-- Tokens of piece 100, chunk 27. -/
def toks100_27 : List Tok :=
  [.final, .leaf, .done, .done, .done, .done, .done, .final, .dec 264, .pos 1,
   .dec 520, .pos 1, .dec 1032, .pos 1, .dec 2056, .pos 1, .dec 4104, .pos 1, .dec 8200, .pos 1,
   .dec 320, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .final, .dec 33, .pos 1, .dec 249, .pos 1, .leaf, .final,
   .dec 320, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .dec 510, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done]

/-- Tokens of piece 100, chunk 28. -/
def toks100_28 : List Tok :=
  [.done, .done, .done, .done, .done, .final, .dec 247, .pos 1, .dec 254, .pos 1,
   .dec 320, .pos 1, .dec 576, .pos 1, .dec 1056, .pos 1, .dec 2112, .pos 1, .dec 4128, .pos 1,
   .dec 384, .pos 1, .dec 511, .pos 0, .dec 1535, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .leaf, .done, .done,
   .done]

/-- Tokens of piece 100. -/
def toks100 : List Tok :=
  toks100_0 ++ (toks100_1 ++ (toks100_2 ++ (toks100_3 ++ (toks100_4 ++ (toks100_5 ++ (toks100_6 ++ (toks100_7 ++ (toks100_8 ++ (toks100_9 ++ (toks100_10 ++ (toks100_11 ++ (toks100_12 ++ (toks100_13 ++ (toks100_14 ++ (toks100_15 ++ (toks100_16 ++ (toks100_17 ++ (toks100_18 ++ (toks100_19 ++ (toks100_20 ++ (toks100_21 ++ (toks100_22 ++ (toks100_23 ++ (toks100_24 ++ (toks100_25 ++ (toks100_26 ++ (toks100_27 ++ (toks100_28))))))))))))))))))))))))))))

/-- Hole list of piece 100. -/
def holes100 : List St := []

/-- Piece 100 (1153 nodes, 344744 walk visits) is accepted. -/
theorem piece100 :
    checkSlice 14 h100 toks100 holes100 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
