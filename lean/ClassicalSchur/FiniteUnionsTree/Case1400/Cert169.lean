/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 169

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 169, chunk 0. -/
def toks169_0 : List Tok :=
  [.dec 68, .pos 1, .hole 0, .final, .dec 238, .pos 0, .dec 207, .pos 0, .dec 124, .pos 1,
   .leaf, .final, .dec 206, .pos 1, .leaf, .final, .dec 236, .pos 1, .leaf, .final,
   .dec 188, .pos 1, .leaf, .final, .dec 62, .pos 1, .leaf, .final, .dec 87, .pos 1,
   .leaf, .final, .dec 61, .pos 1, .leaf, .final, .dec 117, .pos 1, .leaf, .final,
   .dec 79, .pos 1, .dec 384, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 55,
   .pos 1, .dec 351, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 127, .pos 1, .dec 254, .pos 1, .dec 205, .pos 1, .leaf,
   .final, .dec 248, .pos 0, .leaf, .final, .dec 768, .pos 1, .dec 1023, .pos 0, .leaf,
   .final, .leaf, .done, .final, .dec 974, .pos 0, .leaf, .final, .dec 1022, .pos 0]

/-- Tokens of piece 169, chunk 1. -/
def toks169_1 : List Tok :=
  [.leaf, .final, .dec 816, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .final, .dec 257, .pos 1, .dec 513, .pos 1, .dec 1025, .pos 1,
   .dec 2049, .pos 1, .dec 24, .pos 1, .dec 220, .pos 1, .leaf, .final, .dec 129, .pos 1,
   .dec 4224, .pos 1, .dec 4351, .pos 0, .dec 4350, .pos 1, .dec 4353, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 18, .pos 1, .dec 33, .pos 1, .dec 24, .pos 1, .dec 34, .pos 1,
   .dec 9, .pos 1, .dec 384, .pos 1, .dec 640, .pos 1, .dec 1152, .pos 1, .dec 2176, .pos 1,
   .dec 4224, .pos 1, .dec 8320, .pos 1, .dec 130, .pos 1, .dec 257, .pos 1, .dec 123, .pos 1]

/-- Tokens of piece 169, chunk 2. -/
def toks169_2 : List Tok :=
  [.leaf, .final, .dec 513, .pos 1, .dec 1025, .pos 1, .dec 2049, .pos 1, .dec 4097, .pos 1,
   .dec 8193, .pos 1, .dec 95, .pos 0, .dec 111, .pos 0, .dec 126, .pos 0, .dec 258, .pos 1,
   .dec 514, .pos 1, .dec 1026, .pos 1, .dec 2050, .pos 1, .dec 4098, .pos 1, .dec 8194, .pos 1,
   .dec 129, .pos 1, .dec 110, .pos 1, .leaf, .final, .dec 118, .pos 1, .leaf, .final,
   .dec 316, .pos 1, .leaf, .final, .dec 572, .pos 1, .leaf, .final, .dec 1150, .pos 1,
   .dec 3072, .pos 1, .dec 3327, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 1279, .pos 0, .leaf, .final, .dec 76, .pos 0, .leaf, .final,
   .dec 100, .pos 0, .leaf, .final, .dec 1092, .pos 0, .leaf, .final, .dec 84, .pos 0,
   .leaf, .final, .dec 3072, .pos 1, .dec 3327, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 169, chunk 3. -/
def toks169_3 : List Tok :=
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

/-- Tokens of piece 169, chunk 4. -/
def toks169_4 : List Tok :=
  [.done, .done, .done, .done, .final, .dec 117, .pos 1, .leaf, .final, .dec 239,
   .pos 1, .dec 206, .pos 1, .leaf, .final, .dec 143, .pos 1, .leaf, .final, .dec 203,
   .pos 1, .leaf, .final, .dec 56, .pos 1, .dec 171, .pos 1, .leaf, .final, .dec 110,
   .pos 1, .leaf, .final, .dec 87, .pos 1, .leaf, .final, .dec 61, .pos 1, .leaf,
   .final, .dec 174, .pos 1, .leaf, .final, .dec 188, .pos 1, .leaf, .final, .dec 230,
   .pos 1, .leaf, .final, .dec 234, .pos 1, .leaf, .final, .dec 62, .pos 1, .leaf,
   .final, .dec 248, .pos 0, .leaf, .final, .dec 124, .pos 1, .dec 260, .pos 1, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 137,
   .pos 1, .dec 288, .pos 1, .dec 55, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 115, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 169, chunk 5. -/
def toks169_5 : List Tok :=
  [.final, .dec 544, .pos 1, .dec 1056, .pos 1, .dec 10, .pos 1, .dec 11, .pos 1, .dec 2080,
   .pos 1, .dec 4128, .pos 1, .dec 8224, .pos 1, .dec 72, .pos 1, .dec 18, .pos 1, .dec 494,
   .pos 1, .dec 511, .pos 0, .dec 768, .pos 1, .leaf, .final, .dec 975, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 463, .pos 0,
   .leaf, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 254, .pos 1, .dec 395, .pos 1, .leaf, .final,
   .dec 750, .pos 1, .dec 767, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 8260, .pos 1, .leaf, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 169, chunk 6. -/
def toks169_6 : List Tok :=
  [.dec 4164, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 2116, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 2075, .pos 1, .leaf, .final,
   .dec 2303, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 69,
   .pos 1, .dec 494, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .dec 272,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1092, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 580, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 508, .pos 1, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 272, .pos 1,
   .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 169, chunk 7. -/
def toks169_7 : List Tok :=
  [.done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .leaf, .done, .done,
   .done, .done, .final, .leaf, .done, .done, .done, .final, .dec 221, .pos 0,
   .dec 207, .pos 0, .dec 239, .pos 1, .dec 206, .pos 1, .leaf, .final, .dec 220, .pos 1,
   .leaf, .final, .dec 79, .pos 1, .leaf, .final, .dec 143, .pos 1, .leaf, .final,
   .dec 234, .pos 1, .leaf, .final, .dec 171, .pos 1, .leaf, .final, .dec 174, .pos 1,
   .leaf, .final, .dec 203, .pos 1, .leaf, .final, .dec 42, .pos 1, .dec 257, .pos 1,
   .dec 168, .pos 1, .dec 127, .pos 1, .dec 55, .pos 1, .leaf, .final, .dec 62, .pos 1,
   .leaf, .final, .dec 513, .pos 1, .dec 1025, .pos 1, .dec 188, .pos 1, .leaf, .final,
   .dec 2049, .pos 1, .dec 118, .pos 1, .leaf, .final, .dec 4097, .pos 1, .dec 248, .pos 0]

/-- Tokens of piece 169, chunk 8. -/
def toks169_8 : List Tok :=
  [.leaf, .final, .dec 8193, .pos 1, .dec 72, .pos 1, .dec 463, .pos 1, .dec 511, .pos 0,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 510, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 463, .pos 1,
   .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 8703, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 4607, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 2559, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 1535, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 126, .pos 0, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .dec 383]

/-- Tokens of piece 169, chunk 9. -/
def toks169_9 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 528, .pos 1, .dec 767, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 384, .pos 1, .dec 511, .pos 0, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .dec 223, .pos 1, .dec 205, .pos 1, .leaf, .final,
   .dec 143, .pos 1, .leaf, .final, .dec 203, .pos 1, .leaf, .final, .dec 155, .pos 1,
   .leaf, .final, .dec 93, .pos 1, .leaf, .final, .dec 213, .pos 1, .leaf, .final,
   .dec 157, .pos 1, .leaf, .final, .dec 217, .pos 1, .leaf, .final, .dec 56, .pos 1]

/-- Tokens of piece 169, chunk 10. -/
def toks169_10 : List Tok :=
  [.dec 61, .pos 1, .leaf, .final, .dec 62, .pos 1, .leaf, .final, .dec 272, .pos 1,
   .dec 528, .pos 1, .dec 55, .pos 1, .leaf, .final, .dec 115, .pos 1, .leaf, .final,
   .dec 1040, .pos 1, .dec 103, .pos 1, .leaf, .final, .dec 9, .pos 1, .dec 2064, .pos 1,
   .dec 11, .pos 1, .dec 4112, .pos 1, .dec 8208, .pos 1, .dec 72, .pos 1, .dec 138, .pos 1,
   .dec 395, .pos 1, .leaf, .final, .dec 651, .pos 1, .leaf, .final, .dec 1163, .pos 1,
   .leaf, .final, .dec 2187, .pos 1, .leaf, .final, .dec 4235, .pos 1, .leaf, .final,
   .dec 8331, .pos 1, .leaf, .final, .dec 234, .pos 1, .leaf, .final, .dec 174, .pos 1,
   .leaf, .final, .dec 131, .pos 1, .dec 253, .pos 1, .dec 132, .pos 1, .dec 127, .pos 1,
   .dec 477, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 169, chunk 11. -/
def toks169_11 : List Tok :=
  [.done, .final, .dec 288, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 477, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 258, .pos 1,
   .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 254, .pos 0, .leaf, .final,
   .dec 511, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .dec 130, .pos 1, .dec 288,
   .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 477, .pos 1, .dec 511, .pos 0, .dec 1023]

/-- Tokens of piece 169, chunk 12. -/
def toks169_12 : List Tok :=
  [.pos 1, .leaf, .final, .dec 320, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 8703, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 4607, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 4104, .pos 1, .dec 4351, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 2559, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 477, .pos 1, .dec 511, .pos 0, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 1535, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 169, chunk 13. -/
def toks169_13 : List Tok :=
  [.done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 87, .pos 1, .leaf,
   .final, .dec 103, .pos 1, .leaf, .final, .dec 117, .pos 1, .leaf, .final, .dec 118,
   .pos 1, .leaf, .final, .dec 155, .pos 1, .leaf, .final, .dec 207, .pos 0, .dec 239,
   .pos 1, .dec 79, .pos 1, .leaf, .final, .dec 143, .pos 1, .leaf, .final, .dec 217,
   .pos 1, .leaf, .final, .dec 56, .pos 1, .dec 203, .pos 1, .leaf, .final, .dec 157,
   .pos 1, .leaf, .final, .dec 174, .pos 1, .leaf, .final, .dec 234, .pos 1, .leaf,
   .final, .dec 257, .pos 1, .dec 513, .pos 1, .dec 1025, .pos 1, .dec 2049, .pos 1, .dec 4097,
   .pos 1, .dec 8193, .pos 1, .dec 25, .pos 1, .dec 124, .pos 1, .leaf, .final, .dec 426,
   .pos 1, .leaf, .final, .dec 514, .pos 1, .dec 258, .pos 1, .dec 1026, .pos 1, .dec 2050]

/-- Tokens of piece 169, chunk 14. -/
def toks169_14 : List Tok :=
  [.pos 1, .dec 4098, .pos 1, .dec 42, .pos 1, .dec 8194, .pos 1, .dec 561, .pos 0, .leaf,
   .final, .dec 767, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done,
   .final, .dec 171, .pos 1, .leaf, .final, .dec 115, .pos 1, .dec 381, .pos 1, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 132]

/-- Tokens of piece 169, chunk 15. -/
def toks169_15 : List Tok :=
  [.pos 1, .dec 188, .pos 1, .leaf, .final, .dec 18, .pos 1, .dec 186, .pos 1, .leaf,
   .final, .dec 56, .pos 1, .dec 124, .pos 1, .leaf, .final, .dec 185, .pos 1, .leaf,
   .final, .dec 62, .pos 1, .leaf, .final, .dec 61, .pos 1, .leaf, .final, .dec 127,
   .pos 1, .dec 55, .pos 1, .leaf, .final, .dec 237, .pos 0, .dec 143, .pos 1, .leaf,
   .final, .dec 157, .pos 1, .leaf, .final, .dec 173, .pos 1, .leaf, .final, .dec 174,
   .pos 1, .leaf, .final, .dec 288, .pos 1, .dec 203, .pos 1, .leaf, .final, .dec 217,
   .pos 1, .leaf, .final, .dec 9, .pos 1, .dec 544, .pos 1, .dec 1056, .pos 1, .dec 2080,
   .pos 1, .dec 131, .pos 1, .dec 4128, .pos 1, .dec 8224, .pos 1, .dec 25, .pos 1, .dec 72,
   .pos 1, .dec 10, .pos 1, .dec 138, .pos 1, .dec 42, .pos 1, .dec 257, .pos 1, .dec 275,
   .pos 0, .leaf, .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 169, chunk 16. -/
def toks169_16 : List Tok :=
  [.final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .dec 258, .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 196, .pos 1, .dec 257, .pos 1, .dec 513,
   .pos 1, .dec 1025, .pos 1, .dec 152, .pos 1, .dec 2049, .pos 1, .dec 4097, .pos 1, .dec 8193,
   .pos 1, .dec 138, .pos 1, .dec 69, .pos 1, .dec 42, .pos 1, .dec 306, .pos 0, .leaf,
   .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 213, .pos 1, .leaf, .final, .dec 21, .pos 1, .dec 5]

/-- Tokens of piece 169, chunk 17. -/
def toks169_17 : List Tok :=
  [.pos 1, .dec 493, .pos 1, .dec 511, .pos 0, .dec 479, .pos 1, .dec 320, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 257, .pos 1,
   .dec 513, .pos 1, .dec 1025, .pos 1, .dec 2049, .pos 1, .dec 4097, .pos 1, .dec 148, .pos 1,
   .dec 8193, .pos 1, .dec 88, .pos 0, .leaf, .final, .dec 251, .pos 1, .dec 50, .pos 0,
   .leaf, .final, .dec 38, .pos 1, .dec 208, .pos 0, .leaf, .final, .dec 42, .pos 1,
   .dec 247, .pos 1, .dec 19, .pos 0, .leaf, .final, .dec 223, .pos 0, .dec 479, .pos 1,
   .dec 735, .pos 1, .dec 1023, .pos 0, .dec 2047, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 511, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf]

/-- Tokens of piece 169, chunk 18. -/
def toks169_18 : List Tok :=
  [.done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 258, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 258, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 5, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 5, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 4098, .pos 1, .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 5, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 5, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 5]

/-- Tokens of piece 169, chunk 19. -/
def toks169_19 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 513, .pos 1, .dec 1025,
   .pos 1, .dec 2080, .pos 1, .dec 4097, .pos 1, .dec 8224, .pos 1, .dec 257, .pos 1, .dec 152,
   .pos 1, .dec 2049, .pos 1, .dec 8193, .pos 1, .dec 544, .pos 1, .dec 1056, .pos 1, .dec 4128,
   .pos 1, .dec 84, .pos 0, .leaf, .final, .dec 212, .pos 0, .dec 247, .pos 1, .dec 19,
   .pos 0, .leaf, .final, .dec 42, .pos 1, .dec 228, .pos 0, .dec 511, .pos 0, .leaf,
   .final, .leaf, .done, .final, .dec 258, .pos 1, .dec 511, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 169, chunk 20. -/
def toks169_20 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 508, .pos 1, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .final, .dec 11, .pos 1, .dec 42, .pos 1, .dec 25, .pos 1,
   .dec 72, .pos 1, .dec 10, .pos 1, .dec 768, .pos 1, .dec 1023, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 975, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 179, .pos 0, .leaf, .final, .dec 228, .pos 0, .dec 41, .pos 1, .dec 181,
   .pos 0, .leaf, .final, .dec 69, .pos 1, .dec 239, .pos 0, .dec 375, .pos 1, .dec 511,
   .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 768, .pos 1, .dec 1023, .pos 0, .leaf, .final]

/-- Tokens of piece 169, chunk 21. -/
def toks169_21 : List Tok :=
  [.leaf, .done, .final, .dec 836, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 258, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 161, .pos 1, .dec 167, .pos 1, .leaf, .final,
   .dec 251, .pos 1, .dec 252, .pos 0, .dec 508, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 768, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 836, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 260,
   .pos 1, .dec 516, .pos 1, .dec 1028, .pos 1, .dec 2052, .pos 1, .dec 4100, .pos 1, .dec 8196,
   .pos 1, .dec 272, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 169, chunk 22. -/
def toks169_22 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 384, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 258, .pos 1, .dec 514, .pos 1, .dec 1026,
   .pos 1, .dec 2050, .pos 1, .dec 4098, .pos 1, .dec 8194, .pos 1, .dec 384, .pos 1, .dec 511,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 384, .pos 1,
   .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 169, chunk 23. -/
def toks169_23 : List Tok :=
  [.done, .final, .leaf, .done, .done, .done, .done, .final, .dec 160, .pos 1,
   .dec 144, .pos 1, .dec 288, .pos 1, .dec 511, .pos 0, .dec 187, .pos 1, .leaf, .final,
   .dec 1023, .pos 1, .leaf, .final, .dec 383, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 127, .pos 1, .dec 42, .pos 1, .dec 162, .pos 1,
   .dec 247, .pos 1, .dec 131, .pos 1, .dec 272, .pos 1, .dec 528, .pos 1, .dec 1026, .pos 1,
   .dec 2064, .pos 1, .dec 4098, .pos 1, .dec 257, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 169, chunk 24. -/
def toks169_24 : List Tok :=
  [.leaf, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 257, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 79, .pos 1,
   .leaf, .final, .dec 93, .pos 1, .leaf, .final, .dec 42, .pos 1, .dec 110, .pos 1,
   .leaf, .final, .dec 179, .pos 1, .leaf, .final, .dec 143, .pos 1, .leaf, .final,
   .dec 91, .pos 1, .leaf, .final, .dec 107, .pos 1, .leaf, .final, .dec 157, .pos 1,
   .leaf, .final, .dec 174, .pos 1, .leaf, .final, .dec 127, .pos 1, .dec 18, .pos 1,
   .dec 62, .pos 1, .leaf, .final, .dec 122, .pos 1, .leaf, .final, .dec 252, .pos 0,
   .dec 508, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 169, chunk 25. -/
def toks169_25 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .dec 191, .pos 1, .dec 186,
   .pos 1, .leaf, .final, .dec 33, .pos 1, .dec 10, .pos 1, .dec 768, .pos 1, .dec 1023,
   .pos 0, .leaf, .final, .leaf, .done, .final, .dec 836, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 100, .pos 0, .leaf, .final, .dec 164, .pos 0,
   .leaf, .final, .dec 223, .pos 0, .dec 375, .pos 1, .dec 640, .pos 1, .dec 1023, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 88, .pos 1, .dec 152, .pos 1,
   .dec 768, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 975,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .final, .dec 493, .pos 1, .dec 511]

/-- Tokens of piece 169, chunk 26. -/
def toks169_26 : List Tok :=
  [.pos 0, .dec 1023, .pos 1, .leaf, .final, .dec 509, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 320, .pos 1, .dec 123, .pos 1, .leaf, .final, .dec 576, .pos 1, .dec 1088,
   .pos 1, .dec 2112, .pos 1, .dec 4160, .pos 1, .dec 8256, .pos 1, .dec 257, .pos 1, .dec 511,
   .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .final, .dec 478, .pos 1, .dec 511,
   .pos 0, .dec 1023, .pos 1, .leaf, .final, .dec 479, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 169, chunk 27. -/
def toks169_27 : List Tok :=
  [.dec 144, .pos 1, .dec 160, .pos 1, .dec 384, .pos 1, .dec 640, .pos 1, .dec 1152, .pos 1,
   .dec 2176, .pos 1, .dec 4224, .pos 1, .dec 8320, .pos 1, .dec 272, .pos 1, .dec 511, .pos 0,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done]

/-- Tokens of piece 169. -/
def toks169 : List Tok :=
  toks169_0 ++ (toks169_1 ++ (toks169_2 ++ (toks169_3 ++ (toks169_4 ++ (toks169_5 ++ (toks169_6 ++ (toks169_7 ++ (toks169_8 ++ (toks169_9 ++ (toks169_10 ++ (toks169_11 ++ (toks169_12 ++ (toks169_13 ++ (toks169_14 ++ (toks169_15 ++ (toks169_16 ++ (toks169_17 ++ (toks169_18 ++ (toks169_19 ++ (toks169_20 ++ (toks169_21 ++ (toks169_22 ++ (toks169_23 ++ (toks169_24 ++ (toks169_25 ++ (toks169_26 ++ (toks169_27)))))))))))))))))))))))))))

/-- Hole list of piece 169. -/
def holes169 : List St := [h170]

/-- Piece 169 (1112 nodes, 313072 walk visits) is accepted. -/
theorem piece169 :
    checkSlice 14 h169 toks169 holes169 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
