/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 166

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 166, chunk 0. -/
def toks166_0 : List Tok :=
  [.dec 9, .pos 1, .dec 10, .pos 1, .dec 160, .pos 1, .dec 17, .pos 1, .hole 0, .final,
   .dec 236, .pos 1, .leaf, .final, .dec 142, .pos 0, .dec 206, .pos 1, .dec 288, .pos 1,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 143, .pos 1, .dec 479, .pos 1, .dec 735, .pos 1, .dec 1023, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 62,
   .pos 1, .dec 272, .pos 1, .dec 513, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 253, .pos 0,
   .dec 228, .pos 0, .dec 232, .pos 0, .dec 125, .pos 1, .leaf, .final, .dec 189, .pos 1,
   .leaf, .final, .dec 188, .pos 1, .leaf, .final, .dec 124, .pos 1, .leaf, .final,
   .dec 44, .pos 1, .dec 47, .pos 0, .leaf, .final, .dec 174, .pos 1, .leaf, .final]

/-- Tokens of piece 166, chunk 1. -/
def toks166_1 : List Tok :=
  [.dec 509, .pos 1, .dec 237, .pos 1, .leaf, .final, .dec 765, .pos 1, .dec 244, .pos 1,
   .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 1277, .pos 1, .dec 109,
   .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 173, .pos 1,
   .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 224, .pos 1, .dec 248,
   .pos 1, .leaf, .final, .dec 2301, .pos 1, .dec 4349, .pos 1, .dec 8445, .pos 1, .dec 100,
   .pos 1, .dec 168, .pos 1, .dec 40, .pos 1, .dec 104, .pos 1, .dec 200, .pos 1, .dec 220,
   .pos 1, .leaf, .final, .dec 68, .pos 1, .dec 136, .pos 1, .dec 76, .pos 1, .dec 196,
   .pos 1, .dec 164, .pos 1, .dec 140, .pos 1, .dec 260, .pos 1, .dec 511, .pos 0, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 258, .pos 1, .dec 1023, .pos 0,
   .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 166, chunk 2. -/
def toks166_2 : List Tok :=
  [.leaf, .done, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 191, .pos 0, .dec 307, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 501, .pos 0, .dec 511, .pos 0, .leaf,
   .final, .dec 508, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 213, .pos 0, .dec 511, .pos 0, .leaf, .final, .dec 275,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .dec 127, .pos 0, .dec 511, .pos 0, .leaf, .final, .dec 508, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 511,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 127, .pos 0, .leaf,
   .final, .dec 247, .pos 0, .leaf, .final, .dec 264, .pos 1, .dec 1023, .pos 1, .leaf]

/-- Tokens of piece 166, chunk 3. -/
def toks166_3 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .final, .dec 217, .pos 0, .dec 511, .pos 0, .leaf, .final, .dec 275, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 121,
   .pos 0, .dec 785, .pos 0, .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 264, .pos 1, .dec 132,
   .pos 1, .dec 448, .pos 0, .leaf, .final, .dec 511, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 136, .pos 1, .dec 40, .pos 1, .dec 257, .pos 1, .dec 513, .pos 1, .dec 1025, .pos 1,
   .dec 384, .pos 1, .dec 2056, .pos 1, .dec 4097, .pos 1, .dec 8200, .pos 1, .dec 544, .pos 1,
   .dec 1152, .pos 1, .dec 4128, .pos 1, .dec 2049, .pos 1, .dec 2176, .pos 1, .dec 8193, .pos 1]

/-- Tokens of piece 166, chunk 4. -/
def toks166_4 : List Tok :=
  [.dec 264, .pos 1, .dec 1056, .pos 1, .dec 640, .pos 1, .dec 4104, .pos 1, .dec 8224, .pos 1,
   .dec 130, .pos 1, .dec 36, .pos 1, .dec 520, .pos 1, .dec 132, .pos 1, .dec 72, .pos 1,
   .dec 288, .pos 1, .dec 4224, .pos 1, .dec 1032, .pos 1, .dec 2080, .pos 1, .dec 8320, .pos 1,
   .dec 25, .pos 1, .dec 785, .pos 0, .leaf, .final, .dec 1023, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 166, chunk 5. -/
def toks166_5 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 117, .pos 0, .dec 785, .pos 0, .leaf, .final, .dec 1023,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .dec 8447, .pos 0, .dec 258, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 4351, .pos 0, .dec 8194, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 2303, .pos 0, .dec 2559,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 166, chunk 6. -/
def toks166_6 : List Tok :=
  [.final, .dec 14, .pos 1, .dec 2301, .pos 1, .dec 4349, .pos 1, .dec 8445, .pos 1, .dec 384,
   .pos 1, .dec 177, .pos 1, .leaf, .final, .dec 33, .pos 1, .dec 511, .pos 0, .leaf,
   .final, .dec 768, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 104, .pos 1, .dec 1279, .pos 0, .dec 1535, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 100, .pos 1, .dec 1032, .pos 1, .dec 251, .pos 0, .dec 1275, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 100, .pos 1, .dec 520, .pos 1, .dec 251, .pos 0]

/-- Tokens of piece 166, chunk 7. -/
def toks166_7 : List Tok :=
  [.dec 1275, .pos 1, .leaf, .final, .dec 1535, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 320, .pos 1, .dec 768, .pos 1, .dec 1023, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 47, .pos 0, .leaf, .final, .dec 244, .pos 0, .leaf, .final,
   .dec 248, .pos 0, .leaf, .final, .dec 174, .pos 1, .leaf, .final, .dec 220, .pos 1,
   .leaf, .final, .dec 76, .pos 1, .dec 460, .pos 1, .leaf, .final, .dec 511, .pos 0,
   .dec 1023, .pos 1, .leaf, .final, .dec 495, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 258, .pos 1, .dec 511, .pos 0]

/-- Tokens of piece 166, chunk 8. -/
def toks166_8 : List Tok :=
  [.dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .dec 253, .pos 0, .leaf, .final, .dec 183, .pos 0, .dec 320,
   .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 188, .pos 1,
   .leaf, .final, .dec 236, .pos 1, .leaf, .final, .dec 143, .pos 1, .leaf, .final,
   .dec 460, .pos 1, .leaf, .final, .dec 716, .pos 1, .leaf, .final, .dec 1228, .pos 1,
   .leaf, .final, .dec 2252, .pos 1, .leaf, .final, .dec 4300, .pos 1, .leaf, .final,
   .dec 8396, .pos 1, .leaf, .final, .dec 61, .pos 1, .leaf, .final, .dec 62, .pos 1,
   .leaf, .final, .dec 47, .pos 1, .dec 493, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 166, chunk 9. -/
def toks166_9 : List Tok :=
  [.final, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 320, .pos 1, .dec 272, .pos 1, .dec 68, .pos 1, .dec 768, .pos 1, .dec 1023, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .dec 248, .pos 1, .leaf, .final, .dec 61, .pos 1, .leaf, .final, .dec 205,
   .pos 1, .leaf, .final, .dec 124, .pos 1, .leaf, .final, .dec 206, .pos 1, .dec 72,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 62, .pos 1, .leaf, .final,
   .dec 55, .pos 0, .leaf, .final, .dec 213, .pos 1, .leaf, .final, .dec 218, .pos 1,
   .leaf, .final, .dec 220, .pos 1, .leaf, .final, .dec 188, .pos 1, .leaf, .final]

/-- Tokens of piece 166, chunk 10. -/
def toks166_10 : List Tok :=
  [.dec 199, .pos 0, .leaf, .final, .dec 181, .pos 1, .leaf, .final, .dec 236, .pos 1,
   .leaf, .final, .dec 122, .pos 1, .dec 258, .pos 1, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 254, .pos 1, .dec 175, .pos 0,
   .dec 151, .pos 1, .leaf, .final, .dec 157, .pos 1, .leaf, .final, .dec 239, .pos 1,
   .dec 288, .pos 1, .dec 544, .pos 1, .dec 1056, .pos 1, .dec 145, .pos 1, .dec 2080, .pos 1,
   .dec 4128, .pos 1, .dec 8224, .pos 1, .dec 21, .pos 1, .dec 20, .pos 1, .dec 148, .pos 1,
   .dec 768, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 927,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 405, .pos 1, .leaf,
   .final, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 251, .pos 1, .dec 11, .pos 1, .dec 395]

/-- Tokens of piece 166, chunk 11. -/
def toks166_11 : List Tok :=
  [.pos 1, .leaf, .final, .dec 762, .pos 1, .dec 624, .pos 0, .dec 763, .pos 1, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 264, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 17, .pos 1,
   .dec 320, .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 8202, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 4106, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 2058, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 2112, .pos 1, .dec 2303, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 1034, .pos 1, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 166, chunk 12. -/
def toks166_12 : List Tok :=
  [.final, .dec 522, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 319,
   .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 238, .pos 0, .dec 136, .pos 1, .dec 132, .pos 1, .dec 130, .pos 1,
   .dec 68, .pos 1, .dec 463, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 95, .pos 0, .dec 320,
   .pos 1, .dec 151, .pos 1, .leaf, .final, .dec 157, .pos 1, .leaf, .final, .dec 576,
   .pos 1, .dec 127, .pos 1, .dec 1088, .pos 1, .dec 2112, .pos 1, .dec 4160, .pos 1, .dec 145,
   .pos 1, .dec 8256, .pos 1, .dec 186, .pos 1, .leaf, .final, .dec 167, .pos 1, .leaf]

/-- Tokens of piece 166, chunk 13. -/
def toks166_13 : List Tok :=
  [.final, .dec 17, .pos 1, .dec 37, .pos 1, .dec 173, .pos 1, .leaf, .final, .dec 132,
   .pos 1, .dec 351, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .dec 767,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 164, .pos 1,
   .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 288, .pos 1, .dec 511,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 142, .pos 0, .dec 288, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 8703, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 8224, .pos 1]

/-- Tokens of piece 166, chunk 14. -/
def toks166_14 : List Tok :=
  [.dec 8447, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 2559,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 1535, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 384, .pos 1, .dec 447, .pos 1, .dec 767,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 63, .pos 0, .dec 319, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 117, .pos 1, .leaf, .final, .dec 111]

/-- Tokens of piece 166, chunk 15. -/
def toks166_15 : List Tok :=
  [.pos 0, .dec 320, .pos 1, .dec 544, .pos 1, .dec 1088, .pos 1, .dec 2080, .pos 1, .dec 4160,
   .pos 1, .dec 8224, .pos 1, .dec 576, .pos 1, .dec 288, .pos 1, .dec 2112, .pos 1, .dec 1056,
   .pos 1, .dec 8256, .pos 1, .dec 4128, .pos 1, .dec 151, .pos 1, .leaf, .final, .dec 33,
   .pos 1, .dec 161, .pos 1, .dec 34, .pos 1, .dec 20, .pos 1, .dec 208, .pos 0, .leaf,
   .final, .dec 506, .pos 1, .dec 464, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 11,
   .pos 1, .dec 139, .pos 0, .dec 212, .pos 0, .dec 148, .pos 1, .dec 768, .pos 1, .leaf,
   .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 148, .pos 1, .dec 132, .pos 1, .dec 272, .pos 1, .dec 140, .pos 1]

/-- Tokens of piece 166, chunk 16. -/
def toks166_16 : List Tok :=
  [.dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 272, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 191, .pos 0,
   .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 229, .pos 1, .leaf, .final, .dec 768, .pos 1, .dec 1023,
   .pos 0, .leaf, .final, .leaf, .done, .final, .dec 778, .pos 0, .leaf, .final]

/-- Tokens of piece 166, chunk 17. -/
def toks166_17 : List Tok :=
  [.leaf, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .dec 190, .pos 0, .dec 384, .pos 1, .dec 640, .pos 1, .dec 33, .pos 1, .dec 478, .pos 1,
   .dec 267, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .dec 248,
   .pos 1, .leaf, .final, .dec 175, .pos 0, .dec 191, .pos 1, .dec 61, .pos 1, .leaf,
   .final, .dec 196, .pos 1, .dec 55, .pos 0, .leaf, .final, .dec 158, .pos 1, .leaf,
   .final, .dec 151, .pos 1, .leaf, .final, .dec 62, .pos 1, .leaf, .final, .dec 205,
   .pos 1, .leaf, .final, .dec 124, .pos 1, .leaf, .final, .dec 167, .pos 1, .leaf]

/-- Tokens of piece 166, chunk 18. -/
def toks166_18 : List Tok :=
  [.final, .dec 199, .pos 0, .leaf, .final, .dec 206, .pos 1, .leaf, .final, .dec 220,
   .pos 1, .leaf, .final, .dec 239, .pos 1, .dec 253, .pos 1, .dec 288, .pos 1, .dec 505,
   .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .dec 767, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 496, .pos 0,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 319, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 221, .pos 0, .dec 288, .pos 1, .dec 511, .pos 0,
   .dec 1023, .pos 1, .leaf, .final, .dec 770, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 237, .pos 0, .dec 132, .pos 1, .dec 136, .pos 1, .dec 130, .pos 1]

/-- Tokens of piece 166, chunk 19. -/
def toks166_19 : List Tok :=
  [.dec 129, .pos 1, .dec 66, .pos 1, .dec 68, .pos 1, .dec 463, .pos 1, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .dec 214, .pos 1, .leaf, .final, .dec 196, .pos 1, .dec 230, .pos 1,
   .leaf, .final, .dec 220, .pos 1, .leaf, .final, .dec 61, .pos 1, .leaf, .final,
   .dec 55, .pos 0, .leaf, .final, .dec 182, .pos 1, .leaf, .final, .dec 205, .pos 1,
   .leaf, .final, .dec 124, .pos 1, .leaf, .final, .dec 188, .pos 1, .leaf, .final]

/-- Tokens of piece 166, chunk 20. -/
def toks166_20 : List Tok :=
  [.dec 236, .pos 1, .leaf, .final, .dec 62, .pos 1, .leaf, .final, .dec 185, .pos 1,
   .leaf, .final, .dec 253, .pos 1, .dec 121, .pos 1, .leaf, .final, .dec 217, .pos 1,
   .leaf, .final, .dec 233, .pos 1, .leaf, .final, .dec 10, .pos 1, .dec 207, .pos 0,
   .dec 463, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 505, .pos 1, .dec 511,
   .pos 0, .dec 1023, .pos 1, .leaf, .final, .dec 304, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 479, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .dec 509, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 242, .pos 1, .leaf, .final, .dec 181, .pos 1, .leaf, .final, .dec 213, .pos 1]

/-- Tokens of piece 166, chunk 21. -/
def toks166_21 : List Tok :=
  [.leaf, .final, .dec 229, .pos 1, .leaf, .final, .dec 63, .pos 0, .dec 319, .pos 1,
   .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 207, .pos 0, .dec 463, .pos 1, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 254,
   .pos 1, .dec 768, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 777, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 129, .pos 1,
   .dec 257, .pos 1, .dec 245, .pos 1, .leaf, .final, .dec 734, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .dec 221, .pos 0, .dec 237, .pos 0, .dec 272, .pos 1, .dec 511, .pos 0, .dec 1023]

/-- Tokens of piece 166, chunk 22. -/
def toks166_22 : List Tok :=
  [.pos 1, .leaf, .final, .dec 770, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .done, .done, .done,
   .done]

/-- Tokens of piece 166. -/
def toks166 : List Tok :=
  toks166_0 ++ (toks166_1 ++ (toks166_2 ++ (toks166_3 ++ (toks166_4 ++ (toks166_5 ++ (toks166_6 ++ (toks166_7 ++ (toks166_8 ++ (toks166_9 ++ (toks166_10 ++ (toks166_11 ++ (toks166_12 ++ (toks166_13 ++ (toks166_14 ++ (toks166_15 ++ (toks166_16 ++ (toks166_17 ++ (toks166_18 ++ (toks166_19 ++ (toks166_20 ++ (toks166_21 ++ (toks166_22))))))))))))))))))))))

/-- Hole list of piece 166. -/
def holes166 : List St := [h167]

/-- Piece 166 (896 nodes, 319916 walk visits) is accepted. -/
theorem piece166 :
    checkSlice 14 h166 toks166 holes166 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
