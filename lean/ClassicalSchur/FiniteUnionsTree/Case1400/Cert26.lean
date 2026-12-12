/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 26

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 26, chunk 0. -/
def toks26_0 : List Tok :=
  [.dec 190, .pos 0, .dec 31, .pos 1, .dec 160, .pos 1, .dec 251, .pos 1, .dec 320, .pos 1,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 35, .pos 1, .dec 62, .pos 1,
   .leaf, .final, .dec 188, .pos 1, .leaf, .final, .dec 91, .pos 1, .leaf, .final,
   .dec 143, .pos 1, .leaf, .final, .dec 79, .pos 1, .leaf, .final, .dec 217, .pos 1,
   .leaf, .final, .dec 179, .pos 1, .leaf, .final, .dec 115, .pos 1, .leaf, .final,
   .dec 271, .pos 1, .leaf, .final, .dec 307, .pos 1, .leaf, .final, .dec 527, .pos 1,
   .leaf, .final, .dec 59, .pos 1, .leaf, .final, .dec 158, .pos 1, .leaf, .final,
   .dec 563, .pos 1, .leaf, .final, .dec 1039, .pos 1, .leaf, .final, .dec 1075, .pos 1,
   .leaf, .final, .dec 2063, .pos 1, .leaf, .final, .dec 2099, .pos 1, .leaf, .final]

/-- Tokens of piece 26, chunk 1. -/
def toks26_1 : List Tok :=
  [.dec 4111, .pos 1, .leaf, .final, .dec 4147, .pos 1, .leaf, .final, .dec 8207, .pos 1,
   .leaf, .final, .dec 8243, .pos 1, .leaf, .final, .dec 203, .pos 1, .dec 379, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 211, .pos 1, .dec 351, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 191, .pos 1, .dec 186, .pos 1, .leaf, .final,
   .dec 182, .pos 1, .leaf, .final, .dec 174, .pos 1, .leaf, .final, .dec 49, .pos 1,
   .dec 768, .pos 1, .dec 959, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 827,
   .pos 0, .dec 776, .pos 1, .dec 831, .pos 1, .leaf, .final, .dec 772, .pos 0, .leaf,
   .final, .dec 9, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 181, .pos 0, .leaf, .final, .dec 136, .pos 1, .dec 14, .pos 1]

/-- Tokens of piece 26, chunk 2. -/
def toks26_2 : List Tok :=
  [.dec 72, .pos 1, .dec 241, .pos 0, .dec 511, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 446, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 144, .pos 1, .dec 160, .pos 1, .dec 420,
   .pos 0, .leaf, .final, .dec 320, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 33, .pos 1, .dec 260, .pos 1, .dec 511, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 288, .pos 1, .dec 516, .pos 1, .dec 1056, .pos 1, .dec 2052, .pos 1,
   .dec 4128, .pos 1, .dec 640, .pos 1, .dec 8196, .pos 1, .dec 193, .pos 0, .leaf, .final,
   .dec 731, .pos 1, .dec 705, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 26, chunk 3. -/
def toks26_3 : List Tok :=
  [.done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 320, .pos 1, .dec 511, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .final, .dec 34, .pos 1, .dec 260, .pos 1, .dec 544, .pos 1, .dec 159,
   .pos 0, .dec 1152, .pos 1, .dec 2052, .pos 1, .dec 4224, .pos 1, .dec 8196, .pos 1, .dec 18,
   .pos 1, .dec 384, .pos 1, .dec 9, .pos 1, .dec 1056, .pos 1, .dec 516, .pos 1, .dec 2176,
   .pos 1, .dec 10, .pos 1, .dec 4128, .pos 1, .dec 8320, .pos 1, .dec 17, .pos 1, .dec 1028,
   .pos 1, .dec 288, .pos 1, .dec 4100, .pos 1, .dec 640, .pos 1, .dec 6, .pos 1, .dec 2080,
   .pos 1, .dec 8224, .pos 1, .dec 5, .pos 1, .dec 130, .pos 1, .dec 68, .pos 1, .dec 72]

/-- Tokens of piece 26, chunk 4. -/
def toks26_4 : List Tok :=
  [.pos 1, .dec 66, .pos 1, .dec 49, .pos 1, .dec 80, .pos 1, .dec 13, .pos 1, .dec 50,
   .pos 1, .dec 443, .pos 1, .dec 768, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 768, .pos 1, .dec 1023, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 264, .pos 1,
   .dec 320, .pos 1, .dec 703, .pos 0, .leaf, .final, .dec 1023, .pos 0, .leaf, .final,
   .dec 832, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 272, .pos 1, .dec 528, .pos 1,
   .dec 320, .pos 1, .dec 703, .pos 0, .leaf, .final, .dec 1023, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final]

/-- Tokens of piece 26, chunk 5. -/
def toks26_5 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .final, .dec 264, .pos 1, .dec 520,
   .pos 1, .dec 447, .pos 0, .leaf, .final, .dec 703, .pos 0, .leaf, .final, .dec 1025,
   .pos 1, .dec 2056, .pos 1, .dec 2239, .pos 0, .leaf, .final, .dec 4097, .pos 1, .dec 8200,
   .pos 1, .dec 8383, .pos 0, .leaf, .final, .dec 257, .pos 1, .dec 1032, .pos 1, .dec 1215,
   .pos 0, .leaf, .final, .dec 513, .pos 1, .dec 4104, .pos 1, .dec 4287, .pos 0, .leaf,
   .final, .dec 2049, .pos 1, .dec 96, .pos 1, .dec 8193, .pos 1, .dec 80, .pos 1, .dec 320,
   .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 320, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 26, chunk 6. -/
def toks26_6 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 193, .pos 0, .leaf, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 320, .pos 1, .dec 576, .pos 1, .dec 511, .pos 0, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 26, chunk 7. -/
def toks26_7 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 31, .pos 1, .dec 140, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 35, .pos 1, .dec 79, .pos 1, .leaf, .final, .dec 203]

/-- Tokens of piece 26, chunk 8. -/
def toks26_8 : List Tok :=
  [.pos 1, .dec 272, .pos 1, .dec 544, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 211, .pos 1, .dec 264, .pos 1, .dec 516, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 125, .pos 0, .dec 61,
   .pos 1, .leaf, .final, .dec 124, .pos 1, .leaf, .final, .dec 167, .pos 1, .leaf,
   .final, .dec 59, .pos 1, .leaf, .final, .dec 115, .pos 1, .leaf, .final, .dec 143,
   .pos 1, .leaf, .final, .dec 93, .pos 1, .dec 264, .pos 1, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 127, .pos 1, .dec 117,
   .pos 1, .leaf, .final, .dec 38, .pos 1, .dec 251, .pos 1, .dec 129, .pos 1, .dec 126,
   .pos 0, .dec 320, .pos 1, .dec 576, .pos 1, .dec 182, .pos 1, .leaf, .final, .dec 1088,
   .pos 1, .dec 174, .pos 1, .leaf, .final, .dec 179, .pos 1, .leaf, .final, .dec 2112]

/-- Tokens of piece 26, chunk 9. -/
def toks26_9 : List Tok :=
  [.pos 1, .dec 155, .pos 1, .leaf, .final, .dec 4160, .pos 1, .dec 8256, .pos 1, .dec 164,
   .pos 1, .dec 40, .pos 1, .dec 768, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 958, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 253, .pos 1, .dec 158, .pos 1, .leaf, .final, .dec 171, .pos 1, .leaf, .final,
   .dec 148, .pos 1, .dec 768, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 958, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 384,
   .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .leaf, .done, .done, .final, .dec 160, .pos 1,
   .dec 257, .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 8703, .pos 1, .leaf, .final]

/-- Tokens of piece 26, chunk 10. -/
def toks26_10 : List Tok :=
  [.leaf, .done, .done, .final, .dec 4607, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 2559, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 1535, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 118, .pos 1,
   .leaf, .final, .dec 257, .pos 1, .dec 513, .pos 1, .dec 110, .pos 1, .leaf, .final,
   .dec 1025, .pos 1, .dec 182, .pos 1, .leaf, .final, .dec 2049, .pos 1, .dec 98, .pos 1,
   .dec 4097, .pos 1, .dec 218, .pos 1, .leaf, .final, .dec 8294, .pos 1, .leaf, .final,
   .dec 174, .pos 1, .leaf, .final, .dec 8193, .pos 1, .dec 70, .pos 1, .dec 358, .pos 1,
   .leaf, .final, .dec 614, .pos 1, .leaf, .final, .dec 1126, .pos 1, .leaf, .final]

/-- Tokens of piece 26, chunk 11. -/
def toks26_11 : List Tok :=
  [.dec 2150, .pos 1, .leaf, .final, .dec 4198, .pos 1, .leaf, .final, .dec 40, .pos 1,
   .dec 253, .pos 1, .dec 381, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 67, .pos 0, .leaf, .final, .dec 384, .pos 1,
   .dec 224, .pos 0, .leaf, .final, .dec 514, .pos 1, .dec 1152, .pos 1, .dec 2050, .pos 1,
   .dec 4224, .pos 1, .dec 8194, .pos 1, .dec 508, .pos 1, .dec 1280, .pos 1, .dec 1535, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 381, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final]

/-- Tokens of piece 26, chunk 12. -/
def toks26_12 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .final, .dec 8447, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 8703, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .done, .done, .final, .dec 4607, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 4224, .pos 1, .dec 4351, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 2559, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 1535, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 223, .pos 1, .dec 257, .pos 1, .dec 513, .pos 1, .dec 320, .pos 1, .dec 511]

/-- Tokens of piece 26, chunk 13. -/
def toks26_13 : List Tok :=
  [.pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 187,
   .pos 0, .dec 254, .pos 0, .leaf, .final, .dec 129, .pos 1, .dec 66, .pos 1, .dec 162,
   .pos 1, .dec 384, .pos 1, .dec 640, .pos 1, .dec 231, .pos 1, .leaf, .final, .dec 1088,
   .pos 1, .dec 2112, .pos 1, .dec 4100, .pos 1, .dec 8256, .pos 1, .dec 511, .pos 0, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 26, chunk 14. -/
def toks26_14 : List Tok :=
  [.done, .done, .final, .leaf, .done, .done, .final, .dec 384, .pos 1, .dec 511,
   .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 62, .pos 1, .leaf, .final,
   .dec 254, .pos 0, .leaf, .final, .dec 33, .pos 1, .dec 10, .pos 1, .dec 5, .pos 1,
   .dec 18, .pos 1, .dec 6, .pos 1, .dec 231, .pos 1, .dec 319, .pos 1, .dec 513, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 320, .pos 1,
   .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .dec 383, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 26, chunk 15. -/
def toks26_15 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .dec 103, .pos 1, .leaf, .final, .dec 167, .pos 1, .leaf, .final, .dec 59,
   .pos 1, .leaf, .final, .dec 115, .pos 1, .leaf, .final, .dec 143, .pos 1, .leaf,
   .final, .dec 91, .pos 1, .leaf, .final, .dec 179, .pos 1, .leaf, .final, .dec 155,
   .pos 1, .leaf, .final, .dec 63, .pos 0, .dec 117, .pos 1, .leaf, .final, .dec 182,
   .pos 1, .leaf, .final, .dec 109, .pos 1, .leaf, .final, .dec 258, .pos 1, .dec 514,
   .pos 1, .dec 1026, .pos 1, .dec 2050, .pos 1, .dec 4098, .pos 1, .dec 8194, .pos 1, .dec 164,
   .pos 1, .dec 257, .pos 1, .dec 513, .pos 1, .dec 1025, .pos 1, .dec 2049, .pos 1, .dec 4097,
   .pos 1, .dec 8193, .pos 1, .dec 449, .pos 0, .leaf, .final, .dec 511, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 26, chunk 16. -/
def toks26_16 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 384, .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done,
   .done, .final, .dec 66, .pos 1, .dec 218, .pos 1, .leaf, .final, .dec 230, .pos 1,
   .leaf, .final, .dec 189, .pos 0, .dec 117, .pos 1, .leaf, .final, .dec 181, .pos 1,
   .leaf, .final, .dec 182, .pos 1, .leaf, .final, .dec 384, .pos 1, .dec 109, .pos 1,
   .leaf, .final, .dec 640, .pos 1, .dec 1063, .pos 1, .leaf, .final, .dec 1025, .pos 1,
   .dec 40, .pos 1, .dec 174, .pos 1, .leaf, .final, .dec 2176, .pos 1, .dec 4224, .pos 1]

/-- Tokens of piece 26, chunk 17. -/
def toks26_17 : List Tok :=
  [.dec 8320, .pos 1, .dec 134, .pos 1, .dec 97, .pos 1, .dec 162, .pos 1, .dec 34, .pos 1,
   .dec 38, .pos 1, .dec 257, .pos 1, .dec 323, .pos 0, .leaf, .final, .dec 511, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 1023, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 258, .pos 1, .dec 511, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 28, .pos 1, .dec 257,
   .pos 1, .dec 1152, .pos 1, .dec 513, .pos 1, .dec 2049, .pos 1, .dec 4097, .pos 1, .dec 38,
   .pos 1, .dec 8193, .pos 1, .dec 450, .pos 0, .leaf, .final, .dec 511, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 26, chunk 18. -/
def toks26_18 : List Tok :=
  [.dec 1088, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 320, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 1088, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 9471, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 5375, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 3327, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 134,
   .pos 1, .dec 2176, .pos 1, .dec 4224, .pos 1, .dec 8320, .pos 1, .dec 93, .pos 1, .leaf,
   .final, .dec 81, .pos 1, .dec 9, .pos 1, .dec 445, .pos 1, .dec 511, .pos 0, .dec 1535,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1535,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 52, .pos 0, .leaf,
   .final, .dec 445, .pos 1, .dec 511, .pos 0, .dec 1535, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 26, chunk 19. -/
def toks26_19 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 320, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 9471,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 5375, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 3327, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .dec 536, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 508, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .final, .dec 229, .pos 1, .leaf, .final,
   .dec 251, .pos 1, .dec 217, .pos 1, .leaf, .final, .dec 252, .pos 0, .dec 384, .pos 1,
   .dec 576, .pos 1, .dec 1088, .pos 1, .dec 2176, .pos 1, .dec 4160, .pos 1, .dec 8320, .pos 1]

/-- Tokens of piece 26, chunk 20. -/
def toks26_20 : List Tok :=
  [.dec 320, .pos 1, .dec 640, .pos 1, .dec 2112, .pos 1, .dec 162, .pos 1, .dec 8256, .pos 1,
   .dec 1152, .pos 1, .dec 97, .pos 1, .dec 4224, .pos 1, .dec 69, .pos 1, .dec 134, .pos 1,
   .dec 37, .pos 1, .dec 295, .pos 1, .leaf, .final, .dec 551, .pos 1, .leaf, .final,
   .dec 38, .pos 1, .dec 40, .pos 1, .dec 5, .pos 1, .dec 3072, .pos 1, .dec 3327, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 3096, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 26, .pos 0, .leaf, .final, .dec 90, .pos 0, .dec 3072,
   .pos 1, .leaf, .final, .dec 3096, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 81, .pos 1, .dec 146, .pos 1,
   .dec 133, .pos 1, .dec 3072, .pos 1, .dec 3327, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 3096, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf]

/-- Tokens of piece 26, chunk 21. -/
def toks26_21 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 511,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 257,
   .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 40, .pos 1, .dec 126, .pos 0, .dec 320,
   .pos 1, .dec 576, .pos 1, .dec 1088, .pos 1, .dec 2050, .pos 1, .dec 4160, .pos 1, .dec 8194]

/-- Tokens of piece 26, chunk 22. -/
def toks26_22 : List Tok :=
  [.pos 1, .dec 2112, .pos 1, .dec 258, .pos 1, .dec 8256, .pos 1, .dec 514, .pos 1, .dec 1026,
   .pos 1, .dec 4098, .pos 1, .dec 224, .pos 1, .dec 223, .pos 1, .dec 134, .pos 1, .dec 10,
   .pos 1, .dec 18, .pos 1, .dec 382, .pos 1, .dec 449, .pos 0, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 44, .pos 0, .leaf, .final, .dec 41,
   .pos 0, .leaf, .final, .dec 133, .pos 1, .dec 196, .pos 1, .dec 61, .pos 0, .leaf,
   .final, .dec 69, .pos 1, .dec 162, .pos 1, .dec 188, .pos 0, .leaf, .final, .dec 172,
   .pos 0, .dec 140, .pos 1, .dec 168, .pos 1, .dec 45, .pos 0, .dec 132, .pos 1, .dec 768,
   .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 792, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 296, .pos 0, .leaf, .final]

/-- Tokens of piece 26, chunk 23. -/
def toks26_23 : List Tok :=
  [.dec 319, .pos 0, .leaf, .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 511, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 1023, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 52, .pos 0, .leaf, .final, .dec 21, .pos 0, .leaf,
   .final, .dec 161, .pos 1, .dec 196, .pos 1, .dec 61, .pos 0, .leaf, .final, .dec 97,
   .pos 1, .dec 162, .pos 1, .dec 188, .pos 0, .leaf, .final, .dec 180, .pos 0, .dec 176,
   .pos 1, .dec 148, .pos 1, .dec 53, .pos 0, .dec 160, .pos 1, .dec 768, .pos 1, .dec 1023]

/-- Tokens of piece 26, chunk 24. -/
def toks26_24 : List Tok :=
  [.pos 0, .leaf, .final, .leaf, .done, .final, .dec 792, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 276, .pos 0, .leaf, .final, .dec 319, .pos 0,
   .leaf, .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 511, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 511, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 1023, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 257, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 288,
   .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final]

/-- Tokens of piece 26, chunk 25. -/
def toks26_25 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .final, .dec 260, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 224, .pos 1, .dec 223, .pos 1,
   .dec 768, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 792,
   .pos 0, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 320, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final,
   .dec 479, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done]

/-- Tokens of piece 26, chunk 26. -/
def toks26_26 : List Tok :=
  [.final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 260, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 223, .pos 1, .dec 151, .pos 1, .leaf, .final,
   .dec 213, .pos 1, .leaf, .final, .dec 239, .pos 1, .dec 768, .pos 1, .dec 1023, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 792, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 272, .pos 1, .dec 528, .pos 1, .dec 1040, .pos 1, .dec 2064,
   .pos 1, .dec 4112, .pos 1, .dec 8208, .pos 1, .dec 320, .pos 1, .dec 511, .pos 0, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1023, .pos 1, .leaf]

/-- Tokens of piece 26, chunk 27. -/
def toks26_27 : List Tok :=
  [.final, .leaf, .done, .done, .done, .done, .done, .final, .dec 288, .pos 1,
   .dec 544, .pos 1, .dec 1056, .pos 1, .dec 2080, .pos 1, .dec 4128, .pos 1, .dec 8224, .pos 1,
   .dec 320, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .final, .dec 6, .pos 1, .dec 231, .pos 1, .leaf, .final,
   .dec 320, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .dec 507, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done]

/-- Tokens of piece 26, chunk 28. -/
def toks26_28 : List Tok :=
  [.done, .done, .done, .done, .done, .final, .dec 223, .pos 1, .dec 251, .pos 1,
   .dec 320, .pos 1, .dec 576, .pos 1, .dec 1026, .pos 1, .dec 2112, .pos 1, .dec 4098, .pos 1,
   .dec 384, .pos 1, .dec 511, .pos 0, .dec 1535, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .leaf, .done, .done,
   .done]

/-- Tokens of piece 26. -/
def toks26 : List Tok :=
  toks26_0 ++ (toks26_1 ++ (toks26_2 ++ (toks26_3 ++ (toks26_4 ++ (toks26_5 ++ (toks26_6 ++ (toks26_7 ++ (toks26_8 ++ (toks26_9 ++ (toks26_10 ++ (toks26_11 ++ (toks26_12 ++ (toks26_13 ++ (toks26_14 ++ (toks26_15 ++ (toks26_16 ++ (toks26_17 ++ (toks26_18 ++ (toks26_19 ++ (toks26_20 ++ (toks26_21 ++ (toks26_22 ++ (toks26_23 ++ (toks26_24 ++ (toks26_25 ++ (toks26_26 ++ (toks26_27 ++ (toks26_28))))))))))))))))))))))))))))

/-- Hole list of piece 26. -/
def holes26 : List St := []

/-- Piece 26 (1153 nodes, 348632 walk visits) is accepted. -/
theorem piece26 :
    checkSlice 14 h26 toks26 holes26 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
