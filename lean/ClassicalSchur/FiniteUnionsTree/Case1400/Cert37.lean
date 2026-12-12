/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 37

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 37, chunk 0. -/
def toks37_0 : List Tok :=
  [.dec 187, .pos 0, .dec 31, .pos 1, .dec 160, .pos 1, .dec 254, .pos 1, .dec 320, .pos 1,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 44, .pos 1, .dec 59, .pos 1,
   .leaf, .final, .dec 179, .pos 1, .leaf, .final, .dec 94, .pos 1, .leaf, .final,
   .dec 143, .pos 1, .leaf, .final, .dec 79, .pos 1, .leaf, .final, .dec 214, .pos 1,
   .leaf, .final, .dec 188, .pos 1, .leaf, .final, .dec 124, .pos 1, .leaf, .final,
   .dec 271, .pos 1, .leaf, .final, .dec 316, .pos 1, .leaf, .final, .dec 527, .pos 1,
   .leaf, .final, .dec 62, .pos 1, .leaf, .final, .dec 155, .pos 1, .leaf, .final,
   .dec 572, .pos 1, .leaf, .final, .dec 1039, .pos 1, .leaf, .final, .dec 1084, .pos 1,
   .leaf, .final, .dec 2063, .pos 1, .leaf, .final, .dec 2108, .pos 1, .leaf, .final]

/-- Tokens of piece 37, chunk 1. -/
def toks37_1 : List Tok :=
  [.dec 4111, .pos 1, .leaf, .final, .dec 4156, .pos 1, .leaf, .final, .dec 8207, .pos 1,
   .leaf, .final, .dec 8252, .pos 1, .leaf, .final, .dec 206, .pos 1, .dec 382, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 220, .pos 1, .dec 351, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 191, .pos 1, .dec 186, .pos 1, .leaf, .final,
   .dec 185, .pos 1, .leaf, .final, .dec 171, .pos 1, .leaf, .final, .dec 52, .pos 1,
   .dec 768, .pos 1, .dec 959, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 830,
   .pos 0, .dec 770, .pos 1, .dec 831, .pos 1, .leaf, .final, .dec 769, .pos 0, .leaf,
   .final, .dec 6, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 181, .pos 0, .leaf, .final, .dec 130, .pos 1, .dec 11, .pos 1]

/-- Tokens of piece 37, chunk 2. -/
def toks37_2 : List Tok :=
  [.dec 66, .pos 1, .dec 244, .pos 0, .dec 511, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 443, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 144, .pos 1, .dec 160, .pos 1, .dec 417,
   .pos 0, .leaf, .final, .dec 320, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 36, .pos 1, .dec 257, .pos 1, .dec 511, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 288, .pos 1, .dec 513, .pos 1, .dec 1056, .pos 1, .dec 2049, .pos 1,
   .dec 4128, .pos 1, .dec 640, .pos 1, .dec 8193, .pos 1, .dec 196, .pos 0, .leaf, .final,
   .dec 734, .pos 1, .dec 708, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 37, chunk 3. -/
def toks37_3 : List Tok :=
  [.done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 320, .pos 1, .dec 511, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .final, .dec 40, .pos 1, .dec 257, .pos 1, .dec 544, .pos 1, .dec 159,
   .pos 0, .dec 1152, .pos 1, .dec 2049, .pos 1, .dec 4224, .pos 1, .dec 8193, .pos 1, .dec 24,
   .pos 1, .dec 384, .pos 1, .dec 6, .pos 1, .dec 1056, .pos 1, .dec 513, .pos 1, .dec 2176,
   .pos 1, .dec 10, .pos 1, .dec 4128, .pos 1, .dec 8320, .pos 1, .dec 20, .pos 1, .dec 1025,
   .pos 1, .dec 288, .pos 1, .dec 4097, .pos 1, .dec 640, .pos 1, .dec 9, .pos 1, .dec 2080,
   .pos 1, .dec 8224, .pos 1, .dec 5, .pos 1, .dec 136, .pos 1, .dec 65, .pos 1, .dec 66]

/-- Tokens of piece 37, chunk 4. -/
def toks37_4 : List Tok :=
  [.pos 1, .dec 72, .pos 1, .dec 52, .pos 1, .dec 80, .pos 1, .dec 7, .pos 1, .dec 56,
   .pos 1, .dec 446, .pos 1, .dec 768, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 768, .pos 1, .dec 1023, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 258, .pos 1,
   .dec 320, .pos 1, .dec 703, .pos 0, .leaf, .final, .dec 1023, .pos 0, .leaf, .final,
   .dec 832, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 272, .pos 1, .dec 528, .pos 1,
   .dec 320, .pos 1, .dec 703, .pos 0, .leaf, .final, .dec 1023, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final]

/-- Tokens of piece 37, chunk 5. -/
def toks37_5 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .final, .dec 258, .pos 1, .dec 514,
   .pos 1, .dec 447, .pos 0, .leaf, .final, .dec 703, .pos 0, .leaf, .final, .dec 1028,
   .pos 1, .dec 2050, .pos 1, .dec 2239, .pos 0, .leaf, .final, .dec 4100, .pos 1, .dec 8194,
   .pos 1, .dec 8383, .pos 0, .leaf, .final, .dec 260, .pos 1, .dec 1026, .pos 1, .dec 1215,
   .pos 0, .leaf, .final, .dec 516, .pos 1, .dec 4098, .pos 1, .dec 4287, .pos 0, .leaf,
   .final, .dec 2052, .pos 1, .dec 96, .pos 1, .dec 8196, .pos 1, .dec 80, .pos 1, .dec 320,
   .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 320, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 37, chunk 6. -/
def toks37_6 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 196, .pos 0, .leaf, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 320, .pos 1, .dec 576, .pos 1, .dec 511, .pos 0, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 37, chunk 7. -/
def toks37_7 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 31, .pos 1, .dec 131, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 44, .pos 1, .dec 79, .pos 1, .leaf, .final, .dec 206]

/-- Tokens of piece 37, chunk 8. -/
def toks37_8 : List Tok :=
  [.pos 1, .dec 272, .pos 1, .dec 544, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 220, .pos 1, .dec 258, .pos 1, .dec 513, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 119, .pos 0, .dec 55,
   .pos 1, .leaf, .final, .dec 115, .pos 1, .leaf, .final, .dec 173, .pos 1, .leaf,
   .final, .dec 62, .pos 1, .leaf, .final, .dec 124, .pos 1, .leaf, .final, .dec 143,
   .pos 1, .leaf, .final, .dec 87, .pos 1, .dec 258, .pos 1, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 127, .pos 1, .dec 117,
   .pos 1, .leaf, .final, .dec 41, .pos 1, .dec 254, .pos 1, .dec 132, .pos 1, .dec 123,
   .pos 0, .dec 320, .pos 1, .dec 576, .pos 1, .dec 185, .pos 1, .leaf, .final, .dec 1088,
   .pos 1, .dec 171, .pos 1, .leaf, .final, .dec 188, .pos 1, .leaf, .final, .dec 2112]

/-- Tokens of piece 37, chunk 9. -/
def toks37_9 : List Tok :=
  [.pos 1, .dec 158, .pos 1, .leaf, .final, .dec 4160, .pos 1, .dec 8256, .pos 1, .dec 161,
   .pos 1, .dec 34, .pos 1, .dec 768, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 955, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 247, .pos 1, .dec 155, .pos 1, .leaf, .final, .dec 174, .pos 1, .leaf, .final,
   .dec 145, .pos 1, .dec 768, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 955, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 384,
   .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .leaf, .done, .done, .final, .dec 160, .pos 1,
   .dec 260, .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 8703, .pos 1, .leaf, .final]

/-- Tokens of piece 37, chunk 10. -/
def toks37_10 : List Tok :=
  [.leaf, .done, .done, .final, .dec 4607, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 2559, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 1535, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 121, .pos 1,
   .leaf, .final, .dec 260, .pos 1, .dec 516, .pos 1, .dec 107, .pos 1, .leaf, .final,
   .dec 1028, .pos 1, .dec 185, .pos 1, .leaf, .final, .dec 2052, .pos 1, .dec 104, .pos 1,
   .dec 4100, .pos 1, .dec 218, .pos 1, .leaf, .final, .dec 8297, .pos 1, .leaf, .final,
   .dec 171, .pos 1, .leaf, .final, .dec 8196, .pos 1, .dec 73, .pos 1, .dec 361, .pos 1,
   .leaf, .final, .dec 617, .pos 1, .leaf, .final, .dec 1129, .pos 1, .leaf, .final]

/-- Tokens of piece 37, chunk 11. -/
def toks37_11 : List Tok :=
  [.dec 2153, .pos 1, .leaf, .final, .dec 4201, .pos 1, .leaf, .final, .dec 34, .pos 1,
   .dec 247, .pos 1, .dec 375, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 76, .pos 0, .leaf, .final, .dec 384, .pos 1,
   .dec 224, .pos 0, .leaf, .final, .dec 520, .pos 1, .dec 1152, .pos 1, .dec 2056, .pos 1,
   .dec 4224, .pos 1, .dec 8200, .pos 1, .dec 499, .pos 1, .dec 1280, .pos 1, .dec 1535, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 375, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final]

/-- Tokens of piece 37, chunk 12. -/
def toks37_12 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .final, .dec 8447, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 8703, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .done, .done, .final, .dec 4607, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 4224, .pos 1, .dec 4351, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 2559, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 1535, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 223, .pos 1, .dec 260, .pos 1, .dec 516, .pos 1, .dec 320, .pos 1, .dec 511]

/-- Tokens of piece 37, chunk 13. -/
def toks37_13 : List Tok :=
  [.pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 190,
   .pos 0, .dec 251, .pos 0, .leaf, .final, .dec 132, .pos 1, .dec 72, .pos 1, .dec 168,
   .pos 1, .dec 384, .pos 1, .dec 640, .pos 1, .dec 237, .pos 1, .leaf, .final, .dec 1088,
   .pos 1, .dec 2112, .pos 1, .dec 4097, .pos 1, .dec 8256, .pos 1, .dec 511, .pos 0, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 37, chunk 14. -/
def toks37_14 : List Tok :=
  [.done, .done, .final, .leaf, .done, .done, .final, .dec 384, .pos 1, .dec 511,
   .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 59, .pos 1, .leaf, .final,
   .dec 251, .pos 0, .leaf, .final, .dec 36, .pos 1, .dec 10, .pos 1, .dec 5, .pos 1,
   .dec 24, .pos 1, .dec 9, .pos 1, .dec 237, .pos 1, .dec 319, .pos 1, .dec 516, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 320, .pos 1,
   .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .dec 383, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 37, chunk 15. -/
def toks37_15 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .dec 109, .pos 1, .leaf, .final, .dec 173, .pos 1, .leaf, .final, .dec 62,
   .pos 1, .leaf, .final, .dec 124, .pos 1, .leaf, .final, .dec 143, .pos 1, .leaf,
   .final, .dec 94, .pos 1, .leaf, .final, .dec 188, .pos 1, .leaf, .final, .dec 158,
   .pos 1, .leaf, .final, .dec 63, .pos 0, .dec 117, .pos 1, .leaf, .final, .dec 185,
   .pos 1, .leaf, .final, .dec 103, .pos 1, .leaf, .final, .dec 264, .pos 1, .dec 520,
   .pos 1, .dec 1032, .pos 1, .dec 2056, .pos 1, .dec 4104, .pos 1, .dec 8200, .pos 1, .dec 161,
   .pos 1, .dec 260, .pos 1, .dec 516, .pos 1, .dec 1028, .pos 1, .dec 2052, .pos 1, .dec 4100,
   .pos 1, .dec 8196, .pos 1, .dec 452, .pos 0, .leaf, .final, .dec 511, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 37, chunk 16. -/
def toks37_16 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 384, .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done,
   .done, .final, .dec 72, .pos 1, .dec 218, .pos 1, .leaf, .final, .dec 233, .pos 1,
   .leaf, .final, .dec 183, .pos 0, .dec 117, .pos 1, .leaf, .final, .dec 181, .pos 1,
   .leaf, .final, .dec 185, .pos 1, .leaf, .final, .dec 384, .pos 1, .dec 103, .pos 1,
   .leaf, .final, .dec 640, .pos 1, .dec 1069, .pos 1, .leaf, .final, .dec 1028, .pos 1,
   .dec 34, .pos 1, .dec 171, .pos 1, .leaf, .final, .dec 2176, .pos 1, .dec 4224, .pos 1]

/-- Tokens of piece 37, chunk 17. -/
def toks37_17 : List Tok :=
  [.dec 8320, .pos 1, .dec 137, .pos 1, .dec 100, .pos 1, .dec 168, .pos 1, .dec 40, .pos 1,
   .dec 41, .pos 1, .dec 260, .pos 1, .dec 332, .pos 0, .leaf, .final, .dec 511, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 1023, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 264, .pos 1, .dec 511, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 19, .pos 1, .dec 260,
   .pos 1, .dec 1152, .pos 1, .dec 516, .pos 1, .dec 2052, .pos 1, .dec 4100, .pos 1, .dec 41,
   .pos 1, .dec 8196, .pos 1, .dec 456, .pos 0, .leaf, .final, .dec 511, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 37, chunk 18. -/
def toks37_18 : List Tok :=
  [.dec 1088, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 320, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 1088, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 9471, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 5375, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 3327, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 137,
   .pos 1, .dec 2176, .pos 1, .dec 4224, .pos 1, .dec 8320, .pos 1, .dec 87, .pos 1, .leaf,
   .final, .dec 84, .pos 1, .dec 6, .pos 1, .dec 439, .pos 1, .dec 511, .pos 0, .dec 1535,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1535,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 49, .pos 0, .leaf,
   .final, .dec 439, .pos 1, .dec 511, .pos 0, .dec 1535, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 37, chunk 19. -/
def toks37_19 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 320, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 9471,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 5375, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 3327, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .dec 530, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 499, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .final, .dec 229, .pos 1, .leaf, .final,
   .dec 254, .pos 1, .dec 214, .pos 1, .leaf, .final, .dec 243, .pos 0, .dec 384, .pos 1,
   .dec 576, .pos 1, .dec 1088, .pos 1, .dec 2176, .pos 1, .dec 4160, .pos 1, .dec 8320, .pos 1]

/-- Tokens of piece 37, chunk 20. -/
def toks37_20 : List Tok :=
  [.dec 320, .pos 1, .dec 640, .pos 1, .dec 2112, .pos 1, .dec 168, .pos 1, .dec 8256, .pos 1,
   .dec 1152, .pos 1, .dec 100, .pos 1, .dec 4224, .pos 1, .dec 69, .pos 1, .dec 137, .pos 1,
   .dec 37, .pos 1, .dec 301, .pos 1, .leaf, .final, .dec 557, .pos 1, .leaf, .final,
   .dec 41, .pos 1, .dec 34, .pos 1, .dec 5, .pos 1, .dec 3072, .pos 1, .dec 3327, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 3090, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 26, .pos 0, .leaf, .final, .dec 90, .pos 0, .dec 3072,
   .pos 1, .leaf, .final, .dec 3090, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 84, .pos 1, .dec 152, .pos 1,
   .dec 133, .pos 1, .dec 3072, .pos 1, .dec 3327, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 3090, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf]

/-- Tokens of piece 37, chunk 21. -/
def toks37_21 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 511,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 260,
   .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 34, .pos 1, .dec 123, .pos 0, .dec 320,
   .pos 1, .dec 576, .pos 1, .dec 1088, .pos 1, .dec 2056, .pos 1, .dec 4160, .pos 1, .dec 8200]

/-- Tokens of piece 37, chunk 22. -/
def toks37_22 : List Tok :=
  [.pos 1, .dec 2112, .pos 1, .dec 264, .pos 1, .dec 8256, .pos 1, .dec 520, .pos 1, .dec 1032,
   .pos 1, .dec 4104, .pos 1, .dec 224, .pos 1, .dec 223, .pos 1, .dec 137, .pos 1, .dec 10,
   .pos 1, .dec 24, .pos 1, .dec 379, .pos 1, .dec 452, .pos 0, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 35, .pos 0, .leaf, .final, .dec 38,
   .pos 0, .leaf, .final, .dec 133, .pos 1, .dec 193, .pos 1, .dec 55, .pos 0, .leaf,
   .final, .dec 69, .pos 1, .dec 168, .pos 1, .dec 179, .pos 0, .leaf, .final, .dec 163,
   .pos 0, .dec 131, .pos 1, .dec 162, .pos 1, .dec 39, .pos 0, .dec 129, .pos 1, .dec 768,
   .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 786, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 290, .pos 0, .leaf, .final]

/-- Tokens of piece 37, chunk 23. -/
def toks37_23 : List Tok :=
  [.dec 319, .pos 0, .leaf, .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 511, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 1023, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 49, .pos 0, .leaf, .final, .dec 21, .pos 0, .leaf,
   .final, .dec 164, .pos 1, .dec 193, .pos 1, .dec 55, .pos 0, .leaf, .final, .dec 100,
   .pos 1, .dec 168, .pos 1, .dec 179, .pos 0, .leaf, .final, .dec 177, .pos 0, .dec 176,
   .pos 1, .dec 145, .pos 1, .dec 53, .pos 0, .dec 160, .pos 1, .dec 768, .pos 1, .dec 1023]

/-- Tokens of piece 37, chunk 24. -/
def toks37_24 : List Tok :=
  [.pos 0, .leaf, .final, .leaf, .done, .final, .dec 786, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 273, .pos 0, .leaf, .final, .dec 319, .pos 0,
   .leaf, .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 511, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 511, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 1023, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 260, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 288,
   .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final]

/-- Tokens of piece 37, chunk 25. -/
def toks37_25 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .final, .dec 257, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 224, .pos 1, .dec 223, .pos 1,
   .dec 768, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 786,
   .pos 0, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 320, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final,
   .dec 479, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done]

/-- Tokens of piece 37, chunk 26. -/
def toks37_26 : List Tok :=
  [.final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 257, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 223, .pos 1, .dec 157, .pos 1, .leaf, .final,
   .dec 213, .pos 1, .leaf, .final, .dec 239, .pos 1, .dec 768, .pos 1, .dec 1023, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 786, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 272, .pos 1, .dec 528, .pos 1, .dec 1040, .pos 1, .dec 2064,
   .pos 1, .dec 4112, .pos 1, .dec 8208, .pos 1, .dec 320, .pos 1, .dec 511, .pos 0, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1023, .pos 1, .leaf]

/-- Tokens of piece 37, chunk 27. -/
def toks37_27 : List Tok :=
  [.final, .leaf, .done, .done, .done, .done, .done, .final, .dec 288, .pos 1,
   .dec 544, .pos 1, .dec 1056, .pos 1, .dec 2080, .pos 1, .dec 4128, .pos 1, .dec 8224, .pos 1,
   .dec 320, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .final, .dec 9, .pos 1, .dec 237, .pos 1, .leaf, .final,
   .dec 320, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .dec 510, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done]

/-- Tokens of piece 37, chunk 28. -/
def toks37_28 : List Tok :=
  [.done, .done, .done, .done, .done, .final, .dec 223, .pos 1, .dec 254, .pos 1,
   .dec 320, .pos 1, .dec 576, .pos 1, .dec 1032, .pos 1, .dec 2112, .pos 1, .dec 4104, .pos 1,
   .dec 384, .pos 1, .dec 511, .pos 0, .dec 1535, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .leaf, .done, .done,
   .done]

/-- Tokens of piece 37. -/
def toks37 : List Tok :=
  toks37_0 ++ (toks37_1 ++ (toks37_2 ++ (toks37_3 ++ (toks37_4 ++ (toks37_5 ++ (toks37_6 ++ (toks37_7 ++ (toks37_8 ++ (toks37_9 ++ (toks37_10 ++ (toks37_11 ++ (toks37_12 ++ (toks37_13 ++ (toks37_14 ++ (toks37_15 ++ (toks37_16 ++ (toks37_17 ++ (toks37_18 ++ (toks37_19 ++ (toks37_20 ++ (toks37_21 ++ (toks37_22 ++ (toks37_23 ++ (toks37_24 ++ (toks37_25 ++ (toks37_26 ++ (toks37_27 ++ (toks37_28))))))))))))))))))))))))))))

/-- Hole list of piece 37. -/
def holes37 : List St := []

/-- Piece 37 (1153 nodes, 348195 walk visits) is accepted. -/
theorem piece37 :
    checkSlice 14 h37 toks37 holes37 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
