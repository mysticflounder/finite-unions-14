/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 170

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 170, chunk 0. -/
def toks170_0 : List Tok :=
  [.dec 18, .pos 1, .dec 72, .pos 1, .hole 0, .final, .dec 124, .pos 1, .dec 65, .pos 1,
   .dec 131, .pos 0, .leaf, .final, .dec 264, .pos 1, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .dec 244, .pos 0, .leaf, .final, .dec 61, .pos 1, .leaf, .final, .dec 62, .pos 1,
   .leaf, .final, .dec 188, .pos 1, .leaf, .final, .dec 59, .pos 1, .dec 320, .pos 1,
   .dec 576, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 237, .pos 0, .dec 236, .pos 1, .leaf,
   .final, .dec 205, .pos 1, .leaf, .final, .dec 91, .pos 1, .leaf, .final, .dec 122,
   .pos 1, .leaf, .final, .dec 121, .pos 1, .dec 508, .pos 1, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 127, .pos 1, .dec 107]

/-- Tokens of piece 170, chunk 1. -/
def toks170_1 : List Tok :=
  [.pos 1, .leaf, .final, .dec 238, .pos 0, .dec 206, .pos 1, .leaf, .final, .dec 207,
   .pos 0, .dec 252, .pos 0, .dec 508, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf,
   .final, .dec 259, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 493, .pos 1, .dec 514, .pos 1, .dec 767, .pos 0, .dec 1023, .pos 1, .leaf, .final,
   .dec 257, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 239, .pos 1, .dec 143, .pos 1, .leaf, .final, .dec 199,
   .pos 1, .leaf, .final, .dec 288, .pos 1, .dec 544, .pos 1, .dec 1056, .pos 1, .dec 131,
   .pos 1, .dec 251, .pos 1, .dec 2080, .pos 1, .dec 4128, .pos 1, .dec 7, .pos 1, .dec 8224]

/-- Tokens of piece 170, chunk 2. -/
def toks170_2 : List Tok :=
  [.pos 1, .dec 253, .pos 1, .dec 254, .pos 1, .dec 5, .pos 1, .dec 136, .pos 1, .dec 6,
   .pos 1, .dec 493, .pos 1, .dec 511, .pos 0, .dec 768, .pos 1, .leaf, .final, .dec 975,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .dec 479, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 73, .pos 1,
   .dec 494, .pos 1, .dec 511, .pos 0, .dec 768, .pos 1, .leaf, .final, .dec 975, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 493, .pos 1, .dec 511, .pos 0,
   .dec 768, .pos 1, .leaf, .final, .dec 975, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 74,
   .pos 1, .dec 458, .pos 1, .leaf, .final, .dec 714, .pos 1, .leaf, .final, .dec 77]

/-- Tokens of piece 170, chunk 3. -/
def toks170_3 : List Tok :=
  [.pos 0, .dec 493, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 511, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 190, .pos 1, .leaf, .final, .dec 257, .pos 1, .dec 511, .pos 0,
   .dec 479, .pos 1, .dec 767, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 189, .pos 1, .leaf, .final, .dec 258, .pos 1, .dec 511, .pos 0, .dec 479, .pos 1,
   .dec 767, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 8264, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 8320, .pos 1, .dec 8447, .pos 0]

/-- Tokens of piece 170, chunk 4. -/
def toks170_4 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 4168,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 2120, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 2064, .pos 1, .dec 4112, .pos 1, .dec 8196,
   .pos 1, .dec 511, .pos 0, .dec 8703, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 201, .pos 1, .leaf, .final, .dec 2176, .pos 1, .dec 2303,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 1096, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 584,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 508, .pos 1, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 170, chunk 5. -/
def toks170_5 : List Tok :=
  [.done, .final, .leaf, .done, .done, .done, .final, .dec 230, .pos 1, .leaf,
   .final, .dec 174, .pos 1, .leaf, .final, .dec 229, .pos 1, .leaf, .final, .dec 253,
   .pos 1, .dec 257, .pos 1, .dec 513, .pos 1, .dec 1025, .pos 1, .dec 38, .pos 1, .dec 2049,
   .pos 1, .dec 134, .pos 1, .dec 4097, .pos 1, .dec 8193, .pos 1, .dec 136, .pos 1, .dec 162,
   .pos 1, .dec 251, .pos 1, .dec 493, .pos 1, .dec 511, .pos 0, .dec 768, .pos 1, .leaf,
   .final, .dec 1006, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .dec 510, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 36, .pos 1, .dec 183, .pos 1, .leaf, .final, .dec 272, .pos 1, .dec 511, .pos 0,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 160, .pos 1]

/-- Tokens of piece 170, chunk 6. -/
def toks170_6 : List Tok :=
  [.dec 422, .pos 1, .leaf, .final, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .dec 186, .pos 1, .leaf, .final, .dec 70, .pos 1, .dec 191, .pos 1, .dec 493,
   .pos 1, .dec 511, .pos 0, .dec 768, .pos 1, .leaf, .final, .dec 1006, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 495, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 119, .pos 1, .leaf, .final,
   .dec 511, .pos 0, .dec 510, .pos 1, .dec 383, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 258,
   .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 8264, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 170, chunk 7. -/
def toks170_7 : List Tok :=
  [.done, .final, .dec 4168, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 130, .pos 1, .dec 4112, .pos 1, .dec 4351, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 2120, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 2176, .pos 1, .dec 2303, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1096,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 584, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 460, .pos 1, .leaf, .final, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 258, .pos 1,
   .dec 514, .pos 1, .dec 1026, .pos 1, .dec 2050, .pos 1, .dec 4097, .pos 1, .dec 133, .pos 0,
   .leaf, .final, .dec 183, .pos 1, .leaf, .final, .dec 8208, .pos 1, .dec 4351, .pos 0]

/-- Tokens of piece 170, chunk 8. -/
def toks170_8 : List Tok :=
  [.dec 4607, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .final, .dec 33, .pos 1, .dec 20, .pos 1,
   .dec 34, .pos 1, .dec 126, .pos 0, .dec 258, .pos 1, .dec 514, .pos 1, .dec 1026, .pos 1,
   .dec 2050, .pos 1, .dec 4098, .pos 1, .dec 8194, .pos 1, .dec 125, .pos 0, .dec 257, .pos 1,
   .dec 513, .pos 1, .dec 1025, .pos 1, .dec 2049, .pos 1, .dec 4097, .pos 1, .dec 8193, .pos 1,
   .dec 136, .pos 1, .dec 160, .pos 1, .dec 144, .pos 1, .dec 73, .pos 0, .dec 260, .pos 1,
   .dec 516, .pos 1, .dec 1028, .pos 1, .dec 2052, .pos 1, .dec 4100, .pos 1, .dec 8196, .pos 1,
   .dec 329, .pos 1, .leaf, .final, .dec 383, .pos 0, .leaf, .final, .dec 272, .pos 1]

/-- Tokens of piece 170, chunk 9. -/
def toks170_9 : List Tok :=
  [.dec 288, .pos 1, .dec 130, .pos 1, .dec 585, .pos 1, .leaf, .final, .dec 639, .pos 0,
   .leaf, .final, .dec 528, .pos 1, .dec 544, .pos 1, .dec 252, .pos 0, .dec 1152, .pos 1,
   .dec 1535, .pos 0, .leaf, .final, .dec 1408, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 384, .pos 1, .dec 640, .pos 1, .dec 1152,
   .pos 1, .dec 2176, .pos 1, .dec 4224, .pos 1, .dec 8320, .pos 1, .dec 129, .pos 1, .dec 130,
   .pos 1, .dec 381, .pos 1, .dec 768, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 170, chunk 10. -/
def toks170_10 : List Tok :=
  [.done, .final, .leaf, .done, .final, .dec 768, .pos 1, .dec 1023, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 50, .pos 0, .leaf, .final, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 50, .pos 0, .leaf, .final,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 384,
   .pos 1, .dec 96, .pos 1, .dec 80, .pos 1, .dec 640, .pos 1, .dec 511, .pos 0, .dec 456,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 170, chunk 11. -/
def toks170_11 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 384, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .final, .dec 127,
   .pos 1, .dec 91, .pos 1, .leaf, .final, .dec 121, .pos 1, .leaf, .final, .dec 181,
   .pos 1, .leaf, .final, .dec 122, .pos 1, .leaf, .final, .dec 37, .pos 1, .dec 167,
   .pos 1, .leaf, .final, .dec 107, .pos 1, .leaf, .final, .dec 173, .pos 1, .leaf]

/-- Tokens of piece 170, chunk 12. -/
def toks170_12 : List Tok :=
  [.final, .dec 238, .pos 0, .dec 230, .pos 1, .leaf, .final, .dec 258, .pos 1, .dec 514,
   .pos 1, .dec 1026, .pos 1, .dec 2050, .pos 1, .dec 133, .pos 1, .dec 4098, .pos 1, .dec 8194,
   .pos 1, .dec 136, .pos 1, .dec 161, .pos 1, .dec 251, .pos 1, .dec 494, .pos 1, .dec 511,
   .pos 0, .dec 768, .pos 1, .leaf, .final, .dec 1005, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .dec 509, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 36, .pos 1, .dec 183, .pos 1, .leaf, .final,
   .dec 272, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 160, .pos 1, .dec 421, .pos 1, .leaf, .final, .dec 19, .pos 0,
   .leaf, .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 170, chunk 13. -/
def toks170_13 : List Tok :=
  [.final, .leaf, .done, .done, .final, .dec 254, .pos 1, .dec 185, .pos 1, .leaf,
   .final, .dec 69, .pos 1, .dec 191, .pos 1, .dec 494, .pos 1, .dec 511, .pos 0, .dec 768,
   .pos 1, .leaf, .final, .dec 1005, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .dec 495, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 119, .pos 1, .leaf, .final, .dec 511, .pos 0, .dec 509, .pos 1,
   .dec 383, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 257, .pos 1, .dec 511, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 8264, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 4168, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 129]

/-- Tokens of piece 170, chunk 14. -/
def toks170_14 : List Tok :=
  [.pos 1, .dec 4112, .pos 1, .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 2120, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 1096, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 584, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 460, .pos 1, .leaf, .final, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 182, .pos 1, .leaf, .final, .dec 207,
   .pos 0, .dec 143, .pos 1, .leaf, .final, .dec 199, .pos 1, .leaf, .final, .dec 230,
   .pos 1, .leaf, .final, .dec 258, .pos 1, .dec 514, .pos 1, .dec 1025, .pos 1, .dec 2050,
   .pos 1, .dec 4097, .pos 1, .dec 8194, .pos 1, .dec 257, .pos 1, .dec 1026, .pos 1, .dec 513,
   .pos 1, .dec 4098, .pos 1, .dec 2049, .pos 1, .dec 8193, .pos 1, .dec 164, .pos 1, .dec 162]

/-- Tokens of piece 170, chunk 15. -/
def toks170_15 : List Tok :=
  [.pos 1, .dec 38, .pos 1, .dec 160, .pos 1, .dec 136, .pos 1, .dec 305, .pos 0, .leaf,
   .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 463,
   .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 161, .pos 1, .dec 73,
   .pos 1, .dec 431, .pos 1, .dec 687, .pos 1, .dec 1199, .pos 1, .dec 2223, .pos 1, .dec 4271,
   .pos 1, .dec 8367, .pos 1, .dec 191, .pos 1, .dec 463, .pos 1, .dec 511, .pos 0, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 170, chunk 16. -/
def toks170_16 : List Tok :=
  [.dec 511, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 511, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 272, .pos 1, .dec 511, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .done, .done, .final, .dec 131, .pos 1, .dec 151, .pos 1, .leaf, .final, .dec 251,
   .pos 1, .dec 221, .pos 0, .dec 272, .pos 1, .dec 528, .pos 1, .dec 1040, .pos 1, .dec 2064,
   .pos 1, .dec 4112, .pos 1, .dec 8208, .pos 1, .dec 230, .pos 1, .leaf, .final, .dec 136]

/-- Tokens of piece 170, chunk 17. -/
def toks170_17 : List Tok :=
  [.pos 1, .dec 38, .pos 1, .dec 5, .pos 1, .dec 477, .pos 1, .dec 511, .pos 0, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 232, .pos 0, .dec 74,
   .pos 1, .dec 104, .pos 1, .dec 7, .pos 1, .dec 458, .pos 1, .leaf, .final, .dec 561,
   .pos 0, .leaf, .final, .dec 767, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 258, .pos 1, .dec 511, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 477, .pos 1,
   .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 8703, .pos 1, .leaf]

/-- Tokens of piece 170, chunk 18. -/
def toks170_18 : List Tok :=
  [.final, .leaf, .done, .done, .final, .dec 4607, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 2559, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 1535, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 136, .pos 1, .dec 222, .pos 0, .dec 272,
   .pos 1, .dec 514, .pos 1, .dec 1026, .pos 1, .dec 2064, .pos 1, .dec 4098, .pos 1, .dec 8208,
   .pos 1, .dec 258, .pos 1, .dec 528, .pos 1, .dec 1040, .pos 1, .dec 2050, .pos 1, .dec 4112,
   .pos 1, .dec 8194, .pos 1, .dec 21, .pos 1, .dec 38, .pos 1, .dec 6, .pos 1, .dec 133,
   .pos 1, .dec 305, .pos 0, .leaf, .final, .dec 511, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 257, .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 170, chunk 19. -/
def toks170_19 : List Tok :=
  [.done, .final, .leaf, .done, .done, .final, .dec 232, .pos 0, .dec 88, .pos 0,
   .leaf, .final, .dec 35, .pos 0, .leaf, .final, .dec 768, .pos 1, .dec 1023, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 840, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 5, .pos 1, .dec 768, .pos 1,
   .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 975, .pos 0, .leaf]

/-- Tokens of piece 170, chunk 20. -/
def toks170_20 : List Tok :=
  [.final, .leaf, .done, .done, .final, .dec 168, .pos 0, .leaf, .final, .dec 224,
   .pos 0, .leaf, .final, .dec 179, .pos 0, .leaf, .final, .dec 236, .pos 0, .leaf,
   .final, .dec 232, .pos 0, .dec 22, .pos 1, .dec 38, .pos 1, .dec 216, .pos 0, .dec 74,
   .pos 1, .dec 239, .pos 0, .dec 379, .pos 1, .dec 513, .pos 1, .dec 1023, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 768, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 840,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 257, .pos 1,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .final, .dec 103]

/-- Tokens of piece 170, chunk 21. -/
def toks170_21 : List Tok :=
  [.pos 1, .leaf, .final, .dec 191, .pos 1, .dec 252, .pos 0, .dec 508, .pos 1, .dec 511,
   .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 117, .pos 1, .leaf, .final, .dec 768, .pos 1,
   .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 840, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 320, .pos 1, .dec 119,
   .pos 1, .leaf, .final, .dec 576, .pos 1, .dec 1088, .pos 1, .dec 2112, .pos 1, .dec 4160,
   .pos 1, .dec 8256, .pos 1, .dec 272, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 170, chunk 22. -/
def toks170_22 : List Tok :=
  [.done, .done, .final, .dec 272, .pos 1, .dec 528, .pos 1, .dec 1026, .pos 1, .dec 2064,
   .pos 1, .dec 4097, .pos 1, .dec 8194, .pos 1, .dec 260, .pos 1, .dec 1028, .pos 1, .dec 4100,
   .pos 1, .dec 516, .pos 1, .dec 8208, .pos 1, .dec 2080, .pos 1, .dec 1259, .pos 1, .dec 1098,
   .pos 0, .dec 1535, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 260, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 170, chunk 23. -/
def toks170_23 : List Tok :=
  [.done, .done, .done, .done, .done, .final, .dec 35, .pos 1, .dec 384, .pos 1,
   .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .final, .dec 121, .pos 1, .leaf, .final, .dec 36, .pos 1, .dec 125,
   .pos 0, .dec 253, .pos 1, .dec 20, .pos 1, .dec 37, .pos 1, .dec 34, .pos 1, .dec 109,
   .pos 1, .leaf, .final, .dec 5, .pos 1, .dec 181, .pos 1, .leaf, .final, .dec 111,
   .pos 0, .dec 239, .pos 1, .dec 272, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf,
   .final, .dec 383, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .dec 384, .pos 1, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 170, chunk 24. -/
def toks170_24 : List Tok :=
  [.done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .dec 187, .pos 0, .dec 243, .pos 0, .dec 62, .pos 1,
   .leaf, .final, .dec 179, .pos 1, .leaf, .final, .dec 59, .pos 1, .leaf, .final,
   .dec 47, .pos 0, .leaf, .final, .dec 94, .pos 1, .leaf, .final, .dec 124, .pos 1,
   .leaf, .final, .dec 220, .pos 1, .dec 260, .pos 1, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 254, .pos 1, .dec 214, .pos 1,
   .leaf, .final, .dec 188, .pos 1, .leaf, .final, .dec 191, .pos 1, .dec 115, .pos 1,
   .leaf, .final, .dec 155, .pos 1, .leaf, .final, .dec 132, .pos 1, .dec 123, .pos 0]

/-- Tokens of piece 170, chunk 25. -/
def toks170_25 : List Tok :=
  [.dec 251, .pos 1, .dec 768, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 819, .pos 0, .dec 895, .pos 0, .leaf, .final, .dec 34, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 831, .pos 0, .leaf, .final, .dec 1023,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 130,
   .pos 1, .dec 66, .pos 1, .dec 160, .pos 1, .dec 24, .pos 1, .dec 10, .pos 1, .dec 193,
   .pos 0, .dec 257, .pos 1, .dec 1023, .pos 1, .leaf, .final, .dec 507, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 260, .pos 1, .dec 516, .pos 1, .dec 1028, .pos 1, .dec 2080,
   .pos 1, .dec 4104, .pos 1, .dec 8196, .pos 1, .dec 2291, .pos 1, .dec 6144, .pos 1, .dec 6399,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 170, chunk 26. -/
def toks170_26 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 257, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 260,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 121, .pos 1, .leaf,
   .final, .dec 499, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 150, .pos 0, .dec 66, .pos 1, .dec 384,
   .pos 1, .dec 320, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .dec 507,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 170, chunk 27. -/
def toks170_27 : List Tok :=
  [.dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 435, .pos 0,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 478, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .dec 257,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 252, .pos 0, .dec 320, .pos 1, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .final, .dec 320, .pos 1, .dec 576, .pos 1, .dec 1088,
   .pos 1, .dec 55, .pos 1, .leaf, .final, .dec 36, .pos 1, .dec 2049, .pos 1, .dec 2303,
   .pos 0, .dec 2239, .pos 1, .dec 2368, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 170, chunk 28. -/
def toks170_28 : List Tok :=
  [.done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 40, .pos 1, .dec 72, .pos 1, .dec 132,
   .pos 1, .dec 136, .pos 1, .dec 36, .pos 1, .dec 96, .pos 1, .dec 126, .pos 0, .dec 320,
   .pos 1, .dec 576, .pos 1, .dec 1088, .pos 1, .dec 2112, .pos 1, .dec 4160, .pos 1, .dec 8256,
   .pos 1, .dec 190, .pos 0, .dec 384, .pos 1, .dec 640, .pos 1, .dec 1152, .pos 1, .dec 2176,
   .pos 1, .dec 4224, .pos 1, .dec 8320, .pos 1, .dec 9, .pos 1, .dec 5, .pos 1, .dec 146,
   .pos 0, .dec 288, .pos 1, .dec 544, .pos 1, .dec 1056, .pos 1, .dec 2080, .pos 1, .dec 4128,
   .pos 1, .dec 8224, .pos 1, .dec 158, .pos 1, .leaf, .final, .dec 65, .pos 1, .dec 402,
   .pos 1, .leaf, .final, .dec 510, .pos 0, .leaf, .final, .dec 260, .pos 1, .dec 264,
   .pos 1, .dec 658, .pos 1, .leaf, .final, .dec 766, .pos 0, .leaf, .final, .dec 516]

/-- Tokens of piece 170, chunk 29. -/
def toks170_29 : List Tok :=
  [.pos 1, .dec 520, .pos 1, .dec 63, .pos 0, .dec 1025, .pos 1, .dec 1535, .pos 0, .leaf,
   .final, .dec 1281, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 257, .pos 1, .dec 513, .pos 1, .dec 1025, .pos 1, .dec 2049,
   .pos 1, .dec 4097, .pos 1, .dec 8193, .pos 1, .dec 129, .pos 1, .dec 65, .pos 1, .dec 446,
   .pos 1, .dec 768, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 511, .pos 0, .leaf, .final, .dec 768, .pos 1, .dec 1023]

/-- Tokens of piece 170, chunk 30. -/
def toks170_30 : List Tok :=
  [.pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 272, .pos 1, .leaf, .final,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 272,
   .pos 1, .leaf, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 170, chunk 31. -/
def toks170_31 : List Tok :=
  [.final, .dec 257, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .dec 94, .pos 1, .leaf, .final, .dec 251,
   .pos 1, .dec 179, .pos 1, .leaf, .final, .dec 241, .pos 1, .leaf, .final, .dec 227,
   .pos 1, .leaf, .final, .dec 44, .pos 1, .dec 47, .pos 0, .leaf, .final, .dec 233,
   .pos 1, .leaf, .final, .dec 186, .pos 1, .leaf, .final, .dec 185, .pos 1, .leaf,
   .final, .dec 124, .pos 1, .leaf, .final, .dec 214, .pos 1, .leaf, .final, .dec 171,
   .pos 1, .leaf, .final, .dec 188, .pos 1, .leaf, .final, .dec 62, .pos 1, .dec 272,
   .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 170, chunk 32. -/
def toks170_32 : List Tok :=
  [.final, .dec 191, .pos 1, .dec 155, .pos 1, .leaf, .final, .dec 193, .pos 1, .dec 254,
   .pos 1, .dec 220, .pos 1, .leaf, .final, .dec 443, .pos 1, .dec 511, .pos 0, .dec 1023,
   .pos 1, .leaf, .final, .dec 780, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 136, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 260, .pos 1,
   .dec 576, .pos 1, .dec 1032, .pos 1, .dec 2049, .pos 1, .dec 4100, .pos 1, .dec 8256, .pos 1,
   .dec 767, .pos 0, .dec 2815, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 260, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 170, chunk 33. -/
def toks170_33 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 72, .pos 1, .dec 96, .pos 1, .dec 65, .pos 1, .dec 160, .pos 1, .dec 34, .pos 1,
   .dec 189, .pos 1, .leaf, .final, .dec 257, .pos 1, .dec 640, .pos 1, .dec 1028, .pos 1,
   .dec 2056, .pos 1, .dec 4100, .pos 1, .dec 8200, .pos 1, .dec 1088, .pos 1, .dec 2112, .pos 1,
   .dec 4160, .pos 1, .dec 8256, .pos 1, .dec 1279, .pos 0, .dec 3327, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 170, chunk 34. -/
def toks170_34 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .leaf, .done, .done,
   .done, .done, .final, .leaf, .done, .done, .done, .final, .dec 119, .pos 0,
   .dec 220, .pos 1, .dec 20, .pos 1, .dec 258, .pos 1, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 61,
   .pos 1, .leaf, .final, .dec 34, .pos 1, .dec 62, .pos 1, .dec 127, .pos 1, .leaf,
   .final, .dec 24, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 55,
   .pos 1, .leaf, .final, .dec 115, .pos 1, .leaf, .final, .dec 47, .pos 0, .leaf,
   .final, .dec 173, .pos 1, .leaf, .final, .dec 124, .pos 1, .leaf, .final, .dec 188,
   .pos 1, .leaf, .final, .dec 118, .pos 1, .dec 272, .pos 1, .dec 1023, .pos 1, .leaf]

/-- Tokens of piece 170, chunk 35. -/
def toks170_35 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .dec 127, .pos 1, .dec 87,
   .pos 1, .leaf, .final, .dec 103, .pos 1, .leaf, .final, .dec 117, .pos 1, .leaf,
   .final, .dec 41, .pos 1, .dec 185, .pos 1, .leaf, .final, .dec 254, .pos 1, .dec 132,
   .pos 1, .dec 123, .pos 0, .dec 320, .pos 1, .dec 576, .pos 1, .dec 171, .pos 1, .leaf,
   .final, .dec 1088, .pos 1, .dec 2112, .pos 1, .dec 158, .pos 1, .leaf, .final, .dec 4160,
   .pos 1, .dec 8256, .pos 1, .dec 137, .pos 1, .dec 161, .pos 1, .dec 223, .pos 1, .dec 768,
   .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 955, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 40, .pos 1, .dec 237, .pos 1,
   .leaf, .final, .dec 511, .pos 0, .dec 447, .pos 1, .dec 479, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 170, chunk 36. -/
def toks170_36 : List Tok :=
  [.leaf, .done, .done, .final, .dec 260, .pos 1, .dec 511, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 288, .pos 1, .dec 511,
   .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 8703, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 2559, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 1535, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 107, .pos 1, .leaf, .final, .dec 121,
   .pos 1, .leaf, .final, .dec 260, .pos 1, .dec 516, .pos 1, .dec 1028, .pos 1, .dec 171]

/-- Tokens of piece 170, chunk 37. -/
def toks170_37 : List Tok :=
  [.pos 1, .leaf, .final, .dec 2167, .pos 1, .dec 2303, .pos 0, .dec 2559, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 2559, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 1535, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .done, .done, .final, .dec 137, .pos 1, .dec 223, .pos 1, .dec 260, .pos 1, .dec 516,
   .pos 1, .dec 320, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .dec 264, .pos 1, .dec 640, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 170, chunk 38. -/
def toks170_38 : List Tok :=
  [.final, .leaf, .done, .done, .done, .final, .dec 190, .pos 0, .dec 384, .pos 1,
   .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .dec 769, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 384, .pos 1, .dec 511, .pos 0, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .final, .dec 59, .pos 1, .leaf, .final,
   .dec 251, .pos 0, .leaf, .final, .dec 40, .pos 1, .dec 24, .pos 1, .dec 5, .pos 1,
   .dec 10, .pos 1, .dec 96, .pos 1, .dec 123, .pos 0, .dec 36, .pos 1, .dec 320, .pos 1,
   .dec 384, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .dec 383, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 170, chunk 39. -/
def toks170_39 : List Tok :=
  [.done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .dec 384, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .dec 55, .pos 1, .leaf,
   .final, .dec 115, .pos 1, .leaf, .final, .dec 137, .pos 1, .dec 155, .pos 1, .leaf,
   .final, .dec 124, .pos 1, .leaf, .final, .dec 171, .pos 1, .leaf, .final, .dec 188,
   .pos 1, .leaf, .final, .dec 127, .pos 1, .dec 25, .pos 1, .dec 31, .pos 0, .leaf,
   .final, .dec 243, .pos 0, .dec 179, .pos 1, .leaf, .final, .dec 499, .pos 1, .dec 511,
   .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 170, chunk 40. -/
def toks170_40 : List Tok :=
  [.final, .leaf, .done, .done, .final, .dec 247, .pos 1, .dec 375, .pos 1, .dec 511,
   .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 384, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 264, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .final, .dec 94, .pos 1, .leaf,
   .final, .dec 109, .pos 1, .leaf, .final, .dec 44, .pos 1, .dec 47, .pos 0, .leaf,
   .final, .dec 62, .pos 1, .leaf, .final, .dec 173, .pos 1, .leaf, .final, .dec 158]

/-- Tokens of piece 170, chunk 41. -/
def toks170_41 : List Tok :=
  [.pos 1, .leaf, .final, .dec 214, .pos 1, .leaf, .final, .dec 124, .pos 1, .leaf,
   .final, .dec 218, .pos 1, .leaf, .final, .dec 188, .pos 1, .leaf, .final, .dec 229,
   .pos 1, .leaf, .final, .dec 254, .pos 1, .dec 220, .pos 1, .leaf, .final, .dec 132,
   .pos 1, .dec 123, .pos 0, .dec 117, .pos 1, .leaf, .final, .dec 121, .pos 1, .leaf,
   .final, .dec 185, .pos 1, .leaf, .final, .dec 103, .pos 1, .leaf, .final, .dec 107,
   .pos 1, .leaf, .final, .dec 171, .pos 1, .leaf, .final, .dec 379, .pos 1, .dec 91,
   .pos 1, .leaf, .final, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .dec 383,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 258, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 383, .pos 1, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done]

/-- Tokens of piece 170, chunk 42. -/
def toks170_42 : List Tok :=
  [.done, .done, .done, .done, .final, .dec 233, .pos 1, .leaf, .final, .dec 243,
   .pos 0, .dec 241, .pos 1, .leaf, .final, .dec 499, .pos 1, .dec 511, .pos 0, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 34, .pos 1,
   .dec 193, .pos 1, .dec 223, .pos 1, .dec 183, .pos 0, .dec 384, .pos 1, .dec 516, .pos 1,
   .dec 1152, .pos 1, .dec 2052, .pos 1, .dec 4224, .pos 1, .dec 8196, .pos 1, .dec 640, .pos 1,
   .dec 260, .pos 1, .dec 2176, .pos 1, .dec 1028, .pos 1, .dec 8320, .pos 1, .dec 4100, .pos 1,
   .dec 107, .pos 1, .leaf, .final, .dec 73, .pos 1, .dec 137, .pos 1, .dec 69, .pos 1,
   .dec 97, .pos 1, .dec 224, .pos 1, .dec 41, .pos 1, .dec 100, .pos 1, .dec 168, .pos 1,
   .dec 65, .pos 1, .dec 768, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done]

/-- Tokens of piece 170, chunk 43. -/
def toks170_43 : List Tok :=
  [.final, .dec 786, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 83,
   .pos 0, .dec 77, .pos 0, .dec 768, .pos 1, .leaf, .final, .dec 786, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 264, .pos 1,
   .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 83,
   .pos 1, .leaf, .final, .dec 288, .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 264, .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 170, chunk 44. -/
def toks170_44 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 63, .pos 0,
   .dec 319, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 768, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 786, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 384, .pos 1, .dec 516, .pos 1, .dec 1152, .pos 1, .dec 2052, .pos 1, .dec 4160,
   .pos 1, .dec 8200, .pos 1, .dec 288, .pos 1, .dec 544, .pos 1, .dec 4128, .pos 1, .dec 8224]

/-- Tokens of piece 170, chunk 45. -/
def toks170_45 : List Tok :=
  [.pos 1, .dec 1056, .pos 1, .dec 2080, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 288,
   .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 69, .pos 1, .dec 73,
   .pos 1, .dec 137, .pos 1, .dec 217, .pos 1, .leaf, .final, .dec 93, .pos 1, .leaf,
   .final, .dec 223, .pos 1, .dec 239, .pos 1, .dec 63, .pos 0, .dec 319, .pos 1, .dec 511]

/-- Tokens of piece 170, chunk 46. -/
def toks170_46 : List Tok :=
  [.pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 768, .pos 1, .dec 1023, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 786, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 272, .pos 1, .dec 528, .pos 1, .dec 1040, .pos 1, .dec 2064, .pos 1,
   .dec 4112, .pos 1, .dec 8208, .pos 1, .dec 384, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 288, .pos 1, .dec 544, .pos 1, .dec 1056,
   .pos 1, .dec 2080, .pos 1, .dec 4128, .pos 1, .dec 8224, .pos 1, .dec 384, .pos 1, .dec 511]

/-- Tokens of piece 170, chunk 47. -/
def toks170_47 : List Tok :=
  [.pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .final, .dec 185, .pos 1, .leaf, .final, .dec 69, .pos 1, .dec 223,
   .pos 1, .dec 384, .pos 1, .dec 640, .pos 1, .dec 1152, .pos 1, .dec 2052, .pos 1, .dec 4224,
   .pos 1, .dec 8196, .pos 1, .dec 320, .pos 1, .dec 511, .pos 0, .dec 2559, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 170, chunk 48. -/
def toks170_48 : List Tok :=
  [.done, .final, .leaf, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 9, .pos 1, .dec 129, .pos 1, .dec 384, .pos 1, .dec 511, .pos 0,
   .dec 237, .pos 1, .leaf, .final, .dec 1023, .pos 1, .leaf, .final, .dec 510, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 170. -/
def toks170 : List Tok :=
  toks170_0 ++ (toks170_1 ++ (toks170_2 ++ (toks170_3 ++ (toks170_4 ++ (toks170_5 ++ (toks170_6 ++ (toks170_7 ++ (toks170_8 ++ (toks170_9 ++ (toks170_10 ++ (toks170_11 ++ (toks170_12 ++ (toks170_13 ++ (toks170_14 ++ (toks170_15 ++ (toks170_16 ++ (toks170_17 ++ (toks170_18 ++ (toks170_19 ++ (toks170_20 ++ (toks170_21 ++ (toks170_22 ++ (toks170_23 ++ (toks170_24 ++ (toks170_25 ++ (toks170_26 ++ (toks170_27 ++ (toks170_28 ++ (toks170_29 ++ (toks170_30 ++ (toks170_31 ++ (toks170_32 ++ (toks170_33 ++ (toks170_34 ++ (toks170_35 ++ (toks170_36 ++ (toks170_37 ++ (toks170_38 ++ (toks170_39 ++ (toks170_40 ++ (toks170_41 ++ (toks170_42 ++ (toks170_43 ++ (toks170_44 ++ (toks170_45 ++ (toks170_46 ++ (toks170_47 ++ (toks170_48))))))))))))))))))))))))))))))))))))))))))))))))

/-- Hole list of piece 170. -/
def holes170 : List St := [h171]

/-- Piece 170 (1950 nodes, 547088 walk visits) is accepted. -/
theorem piece170 :
    checkSlice 14 h170 toks170 holes170 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
