/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 67

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 67, chunk 0. -/
def toks67_0 : List Tok :=
  [.dec 183, .pos 0, .dec 179, .pos 1, .leaf, .final, .dec 143, .pos 1, .leaf, .final,
   .dec 136, .pos 1, .dec 33, .pos 1, .dec 34, .pos 1, .dec 55, .pos 1, .dec 20, .pos 1,
   .dec 67, .pos 1, .dec 264, .pos 1, .dec 520, .pos 1, .dec 1032, .pos 1, .dec 2056, .pos 1,
   .dec 4112, .pos 1, .dec 8224, .pos 1, .dec 4104, .pos 1, .dec 288, .pos 1, .dec 5, .pos 1,
   .dec 528, .pos 1, .dec 6, .pos 1, .dec 8200, .pos 1, .dec 1040, .pos 1, .dec 2080, .pos 1,
   .dec 65, .pos 1, .dec 14, .pos 1, .dec 66, .pos 1, .dec 272, .pos 1, .dec 13, .pos 1,
   .dec 544, .pos 1, .dec 1056, .pos 1, .dec 2064, .pos 1, .dec 11, .pos 1, .dec 4128, .pos 1,
   .dec 8208, .pos 1, .dec 9, .pos 1, .dec 10, .pos 1, .dec 271, .pos 1, .leaf, .final,
   .dec 451, .pos 1, .leaf, .final, .dec 260, .pos 1, .dec 193, .pos 1, .dec 194, .pos 1,
   .dec 320, .pos 1, .dec 208, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done]

/-- Tokens of piece 67, chunk 1. -/
def toks67_1 : List Tok :=
  [.final, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 67, chunk 2. -/
def toks67_2 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 439, .pos 1, .dec 511, .pos 0, .dec 328, .pos 1, .dec 1023, .pos 1, .dec 332, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 383, .pos 1, .dec 1207, .pos 1, .dec 2231,
   .pos 1, .dec 695, .pos 1, .dec 4607, .pos 1, .leaf, .final, .dec 8703, .pos 1, .leaf,
   .final, .dec 67, .pos 1, .leaf, .final, .dec 4224, .pos 1, .leaf, .final, .dec 4288,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 695, .pos 1, .dec 1207, .pos 1, .dec 2231, .pos 1, .dec 4279,
   .pos 1, .dec 8375, .pos 1, .dec 479, .pos 1, .dec 495, .pos 1, .dec 509, .pos 1, .dec 510,
   .pos 1, .dec 320, .pos 1, .dec 264, .pos 1, .dec 129, .pos 1, .dec 181, .pos 1, .leaf]

/-- Tokens of piece 67, chunk 3. -/
def toks67_3 : List Tok :=
  [.final, .dec 131, .pos 1, .dec 767, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 24, .pos 1, .dec 147, .pos 0, .leaf,
   .final, .dec 514, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 50, .pos 0, .leaf, .final, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 144, .pos 1, .dec 35,
   .pos 0, .leaf, .final, .dec 528, .pos 1, .dec 576, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 768, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 130, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 49, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 35, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 67, chunk 4. -/
def toks67_4 : List Tok :=
  [.done, .final, .dec 20, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 320, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 695, .pos 1, .dec 767, .pos 0, .dec 1023, .pos 1,
   .dec 588, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 576, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 131, .pos 1,
   .dec 151, .pos 1, .leaf, .final, .dec 272, .pos 1, .dec 528, .pos 1, .dec 1219, .pos 1,
   .leaf, .final, .dec 2243, .pos 1, .leaf, .final, .dec 4291, .pos 1, .leaf, .final,
   .dec 8387, .pos 1, .leaf, .final, .dec 193, .pos 1, .dec 67, .pos 1, .dec 194, .pos 1,
   .dec 36, .pos 1, .dec 1207, .pos 1, .dec 1084, .pos 1, .leaf, .final, .dec 1088, .pos 1]

/-- Tokens of piece 67, chunk 5. -/
def toks67_5 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .final, .dec 2303, .pos 0, .dec 2108, .pos 1,
   .leaf, .final, .dec 2112, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 2056, .pos 1, .dec 2112, .pos 1, .dec 65, .pos 1, .dec 66, .pos 1, .dec 144, .pos 1,
   .dec 160, .pos 1, .dec 5, .pos 1, .dec 10, .pos 1, .dec 130, .pos 1, .dec 9, .pos 1,
   .dec 2049, .pos 1, .dec 2050, .pos 1, .dec 4351, .pos 0, .dec 6399, .pos 1, .dec 4160, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4104, .pos 1,
   .dec 4160, .pos 1, .dec 4097, .pos 1, .dec 4098, .pos 1, .dec 8447, .pos 0, .dec 10495, .pos 1,
   .dec 8256, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 8200, .pos 1, .dec 8256, .pos 1, .dec 8193, .pos 1, .dec 8194, .pos 1, .dec 132, .pos 1,
   .dec 7, .pos 1, .dec 129, .pos 1, .dec 6, .pos 1, .dec 768, .pos 1, .dec 840, .pos 0]

/-- Tokens of piece 67, chunk 6. -/
def toks67_6 : List Tok :=
  [.leaf, .final, .dec 7167, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 1015, .pos 0, .dec 1023, .pos 1, .dec 19, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 511, .pos 0,
   .leaf, .final, .dec 767, .pos 0, .leaf, .final, .dec 1279, .pos 0, .leaf, .final,
   .dec 774, .pos 0, .leaf, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .final, .dec 2527, .pos 0, .leaf, .final,
   .dec 6655, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 2096,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 511, .pos 0, .leaf,
   .final, .dec 767, .pos 0, .leaf, .final, .dec 1279, .pos 0, .leaf, .final, .dec 900,
   .pos 0, .leaf, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 67, chunk 7. -/
def toks67_7 : List Tok :=
  [.done, .done, .done, .done, .final, .dec 52, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 52, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 52, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 52, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 2239, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 2239,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .dec 511, .pos 0, .leaf, .final, .dec 767, .pos 0, .leaf, .final, .dec 447, .pos 0,
   .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .dec 511, .pos 0, .leaf, .final]

/-- Tokens of piece 67, chunk 8. -/
def toks67_8 : List Tok :=
  [.dec 767, .pos 0, .leaf, .final, .dec 503, .pos 0, .leaf, .final, .dec 1023, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 511,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 36, .pos 1, .dec 20,
   .pos 1, .dec 254, .pos 0, .dec 66, .pos 1, .dec 1040, .pos 1, .dec 2080, .pos 1, .dec 4100,
   .pos 1, .dec 8208, .pos 1, .dec 44, .pos 0, .leaf, .final, .dec 1279, .pos 0, .leaf,
   .final, .dec 1032, .pos 1, .dec 2303, .pos 0, .leaf, .final, .dec 129, .pos 1, .dec 4351,
   .pos 0, .leaf, .final, .dec 8447, .pos 0, .leaf, .final, .dec 2112, .pos 1, .dec 28,
   .pos 0, .leaf, .final, .dec 511, .pos 0, .leaf, .final, .dec 767, .pos 0, .leaf]

/-- Tokens of piece 67, chunk 9. -/
def toks67_9 : List Tok :=
  [.final, .dec 56, .pos 0, .leaf, .final, .dec 320, .pos 1, .dec 520, .pos 1, .dec 4160,
   .pos 1, .dec 8200, .pos 1, .dec 49, .pos 1, .dec 503, .pos 0, .leaf, .final, .dec 1023,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 1032, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 1032, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final]

/-- Tokens of piece 67, chunk 10. -/
def toks67_10 : List Tok :=
  [.dec 36, .pos 1, .dec 20, .pos 1, .dec 127, .pos 0, .dec 1032, .pos 1, .dec 2056, .pos 1,
   .dec 4160, .pos 1, .dec 8200, .pos 1, .dec 65, .pos 1, .dec 1088, .pos 1, .dec 4104, .pos 1,
   .dec 2064, .pos 1, .dec 8224, .pos 1, .dec 66, .pos 1, .dec 1028, .pos 1, .dec 258, .pos 1,
   .dec 513, .pos 1, .dec 28, .pos 0, .leaf, .final, .dec 8447, .pos 0, .leaf, .final,
   .dec 4351, .pos 0, .leaf, .final, .dec 129, .pos 1, .dec 2303, .pos 0, .leaf, .final,
   .dec 130, .pos 1, .dec 1279, .pos 0, .leaf, .final, .dec 2100, .pos 0, .leaf, .final,
   .dec 3327, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 67, chunk 11. -/
def toks67_11 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1535, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 1032, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 1032, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 258, .pos 1, .dec 514, .pos 1, .dec 253, .pos 0, .dec 65,
   .pos 1, .dec 1028, .pos 1, .dec 2080, .pos 1, .dec 4100, .pos 1, .dec 8224, .pos 1, .dec 28,
   .pos 0, .leaf, .final, .dec 2303, .pos 0, .leaf, .final, .dec 2056, .pos 1, .dec 130,
   .pos 1, .dec 1279, .pos 0, .leaf, .final, .dec 44, .pos 0, .leaf, .final, .dec 4351,
   .pos 0, .leaf, .final, .dec 8447, .pos 0, .leaf, .final, .dec 1088, .pos 1, .dec 320,
   .pos 1, .dec 511, .pos 0, .leaf, .final, .dec 56, .pos 0, .leaf, .final, .dec 520]

/-- Tokens of piece 67, chunk 12. -/
def toks67_12 : List Tok :=
  [.pos 1, .dec 576, .pos 1, .dec 767, .pos 0, .leaf, .final, .dec 50, .pos 1, .dec 4104,
   .pos 1, .dec 8439, .pos 0, .leaf, .final, .dec 503, .pos 0, .leaf, .final, .dec 1023,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 1535, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 67, chunk 13. -/
def toks67_13 : List Tok :=
  [.done, .final, .dec 151, .pos 1, .leaf, .final, .dec 1088, .pos 1, .dec 2112, .pos 1,
   .dec 4160, .pos 1, .dec 8256, .pos 1, .dec 1279, .pos 0, .dec 1535, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .final, .dec 193, .pos 1, .dec 13, .pos 1, .dec 55, .pos 1, .leaf,
   .final, .dec 206, .pos 1, .leaf, .final, .dec 61, .pos 0, .leaf, .final, .dec 110,
   .pos 1, .leaf, .final, .dec 234, .pos 1, .leaf, .final, .dec 79, .pos 1, .leaf,
   .final, .dec 203, .pos 1, .leaf, .final, .dec 199, .pos 1, .leaf, .final, .dec 241,
   .pos 0, .leaf, .final, .dec 239, .pos 1, .dec 191, .pos 1, .dec 247, .pos 1, .dec 494,
   .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .dec 495, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 67, chunk 14. -/
def toks67_14 : List Tok :=
  [.done, .final, .dec 509, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 503, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 460, .pos 0,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 231, .pos 0, .dec 130, .pos 1, .dec 96, .pos 1, .dec 132, .pos 1, .dec 65,
   .pos 1, .dec 129, .pos 1, .dec 66, .pos 1, .dec 160, .pos 1, .dec 499, .pos 1, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 175,
   .pos 0, .dec 9, .pos 1, .dec 6, .pos 1, .dec 5, .pos 1, .dec 132, .pos 1, .dec 10]

/-- Tokens of piece 67, chunk 15. -/
def toks67_15 : List Tok :=
  [.pos 1, .dec 272, .pos 1, .dec 320, .pos 1, .dec 1023, .pos 1, .leaf, .final, .dec 447,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 111, .pos 0, .dec 235,
   .pos 0, .dec 175, .pos 0, .dec 231, .pos 0, .dec 132, .pos 1, .dec 65, .pos 1, .dec 9,
   .pos 1, .dec 288, .pos 1, .dec 272, .pos 1, .dec 384, .pos 1, .dec 320, .pos 1, .dec 260,
   .pos 1, .dec 264, .pos 1, .dec 544, .pos 1, .dec 528, .pos 1, .dec 640, .pos 1, .dec 576,
   .pos 1, .dec 20, .pos 1, .dec 491, .pos 1, .leaf, .final, .dec 511, .pos 0, .leaf,
   .final, .dec 767, .pos 0, .leaf, .final, .dec 1280, .pos 1, .dec 2047, .pos 0, .leaf]

/-- Tokens of piece 67, chunk 16. -/
def toks67_16 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 1007, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 768, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 205, .pos 1, .leaf, .final, .dec 194, .pos 1, .dec 14, .pos 1, .dec 55]

/-- Tokens of piece 67, chunk 17. -/
def toks67_17 : List Tok :=
  [.pos 1, .leaf, .final, .dec 62, .pos 0, .leaf, .final, .dec 109, .pos 1, .leaf,
   .final, .dec 233, .pos 1, .leaf, .final, .dec 79, .pos 1, .leaf, .final, .dec 203,
   .pos 1, .leaf, .final, .dec 199, .pos 1, .leaf, .final, .dec 239, .pos 1, .dec 173,
   .pos 1, .leaf, .final, .dec 229, .pos 1, .leaf, .final, .dec 191, .pos 1, .dec 151,
   .pos 1, .leaf, .final, .dec 247, .pos 1, .dec 181, .pos 1, .leaf, .final, .dec 493,
   .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .dec 495, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 510, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 320, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 460, .pos 0,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 264, .pos 1, .dec 520, .pos 1, .dec 1040, .pos 1, .dec 2291, .pos 1]

/-- Tokens of piece 67, chunk 18. -/
def toks67_18 : List Tok :=
  [.dec 2559, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 320, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .dec 832,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 111, .pos 0, .dec 235, .pos 0,
   .dec 175, .pos 0, .dec 231, .pos 0, .dec 132, .pos 1, .dec 10, .pos 1, .dec 66, .pos 1,
   .dec 288, .pos 1, .dec 272, .pos 1, .dec 384, .pos 1, .dec 320, .pos 1, .dec 260, .pos 1,
   .dec 264, .pos 1, .dec 544, .pos 1, .dec 528, .pos 1, .dec 640, .pos 1, .dec 576, .pos 1,
   .dec 20, .pos 1, .dec 491, .pos 1, .leaf, .final, .dec 511, .pos 0, .leaf, .final,
   .dec 767, .pos 0, .leaf, .final, .dec 1280, .pos 1, .dec 2047, .pos 0, .leaf, .final]

/-- Tokens of piece 67, chunk 19. -/
def toks67_19 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 1007, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 768, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 59,
   .pos 1, .leaf, .final, .dec 67, .pos 1, .dec 155, .pos 1, .leaf, .final, .dec 451]

/-- Tokens of piece 67, chunk 20. -/
def toks67_20 : List Tok :=
  [.pos 1, .leaf, .final, .dec 511, .pos 0, .dec 31, .pos 1, .leaf, .final, .dec 151,
   .pos 1, .leaf, .final, .dec 211, .pos 1, .leaf, .final, .dec 203, .pos 1, .dec 528,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 1023, .pos 1, .dec 832, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 503, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 33,
   .pos 1, .dec 34, .pos 1, .dec 136, .pos 1, .dec 20, .pos 1, .hole 0, .final, .dec 203,
   .pos 1, .leaf, .final, .dec 163, .pos 0, .dec 227, .pos 1, .dec 264, .pos 1, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 179,
   .pos 1, .dec 503, .pos 1, .dec 759, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 67, chunk 21. -/
def toks67_21 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 47, .pos 1,
   .dec 260, .pos 1, .dec 528, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 223, .pos 0, .dec 201,
   .pos 0, .dec 202, .pos 0, .dec 95, .pos 1, .leaf, .final, .dec 159, .pos 1, .leaf,
   .final, .dec 143, .pos 1, .leaf, .final, .dec 79, .pos 1, .leaf, .final, .dec 11,
   .pos 1, .dec 59, .pos 0, .leaf, .final, .dec 171, .pos 1, .leaf, .final, .dec 479,
   .pos 1, .dec 219, .pos 1, .leaf, .final, .dec 735, .pos 1, .dec 205, .pos 1, .dec 1023,
   .pos 0, .leaf, .final, .leaf, .done, .final, .dec 1247, .pos 1, .dec 91, .pos 1,
   .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 155, .pos 1, .dec 1023,
   .pos 0, .leaf, .final, .leaf, .done, .final, .dec 200, .pos 1, .dec 206, .pos 1]

/-- Tokens of piece 67, chunk 22. -/
def toks67_22 : List Tok :=
  [.leaf, .final, .dec 2271, .pos 1, .dec 4319, .pos 1, .dec 8415, .pos 1, .dec 73, .pos 1,
   .dec 138, .pos 1, .dec 10, .pos 1, .dec 74, .pos 1, .dec 194, .pos 1, .dec 199, .pos 1,
   .leaf, .final, .dec 65, .pos 1, .dec 130, .pos 1, .dec 67, .pos 1, .dec 193, .pos 1,
   .dec 137, .pos 1, .dec 131, .pos 1, .dec 257, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 288, .pos 1, .dec 1023, .pos 0, .dec 2047,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 191, .pos 0, .dec 316, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 477, .pos 0, .dec 511, .pos 0, .leaf, .final,
   .dec 463, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done]

/-- Tokens of piece 67, chunk 23. -/
def toks67_23 : List Tok :=
  [.done, .final, .dec 213, .pos 0, .dec 511, .pos 0, .leaf, .final, .dec 308, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 127, .pos 0, .dec 511, .pos 0, .leaf, .final, .dec 463, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 511, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 127, .pos 0, .leaf, .final,
   .dec 253, .pos 0, .leaf, .final, .dec 258, .pos 1, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .final,
   .dec 214, .pos 0, .dec 511, .pos 0, .leaf, .final, .dec 308, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 94, .pos 0,
   .dec 788, .pos 0, .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done]

/-- Tokens of piece 67, chunk 24. -/
def toks67_24 : List Tok :=
  [.done, .final, .leaf, .done, .done, .final, .dec 258, .pos 1, .dec 129, .pos 1,
   .dec 448, .pos 0, .leaf, .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 130,
   .pos 1, .dec 10, .pos 1, .dec 272, .pos 1, .dec 528, .pos 1, .dec 1040, .pos 1, .dec 384,
   .pos 1, .dec 2050, .pos 1, .dec 4112, .pos 1, .dec 8194, .pos 1, .dec 520, .pos 1, .dec 1152,
   .pos 1, .dec 4104, .pos 1, .dec 2064, .pos 1, .dec 2176, .pos 1, .dec 8208, .pos 1, .dec 258,
   .pos 1, .dec 1032, .pos 1, .dec 640, .pos 1, .dec 4098, .pos 1, .dec 8200, .pos 1, .dec 160,
   .pos 1, .dec 9, .pos 1, .dec 514, .pos 1, .dec 129, .pos 1, .dec 66, .pos 1, .dec 264,
   .pos 1, .dec 4224, .pos 1, .dec 1026, .pos 1, .dec 2056, .pos 1, .dec 8320, .pos 1, .dec 22,
   .pos 1, .dec 788, .pos 0, .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 67, chunk 25. -/
def toks67_25 : List Tok :=
  [.done, .done, .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 67, chunk 26. -/
def toks67_26 : List Tok :=
  [.done, .final, .dec 93, .pos 0, .dec 788, .pos 0, .leaf, .final, .dec 1023, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 8447, .pos 0, .dec 288, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 4351, .pos 0, .dec 8224, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 2303, .pos 0, .dec 2559, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 35, .pos 1, .dec 2271, .pos 1, .dec 4319, .pos 1, .dec 8415, .pos 1, .dec 384, .pos 1,
   .dec 156, .pos 1, .leaf, .final, .dec 24, .pos 1, .dec 511, .pos 0, .leaf, .final,
   .dec 768, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 67, chunk 27. -/
def toks67_27 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 74, .pos 1, .dec 1279, .pos 0, .dec 1535, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 73,
   .pos 1, .dec 1026, .pos 1, .dec 254, .pos 0, .dec 1278, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 73, .pos 1, .dec 514, .pos 1, .dec 254, .pos 0, .dec 1278,
   .pos 1, .leaf, .final, .dec 1535, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 320, .pos 1, .dec 768, .pos 1, .dec 1023, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 67, chunk 28. -/
def toks67_28 : List Tok :=
  [.done, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 59, .pos 0, .leaf, .final, .dec 205, .pos 0, .leaf, .final, .dec 206,
   .pos 0, .leaf, .final, .dec 171, .pos 1, .leaf, .final, .dec 199, .pos 1, .leaf,
   .final, .dec 67, .pos 1, .dec 451, .pos 1, .leaf, .final, .dec 511, .pos 0, .dec 1023,
   .pos 1, .leaf, .final, .dec 507, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 288, .pos 1, .dec 511, .pos 0, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .final, .dec 223, .pos 0, .leaf, .final, .dec 189, .pos 0, .dec 320, .pos 1,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 67, chunk 29. -/
def toks67_29 : List Tok :=
  [.leaf, .done, .done, .done, .done, .done, .final, .dec 143, .pos 1, .leaf,
   .final, .dec 203, .pos 1, .leaf, .final, .dec 179, .pos 1, .leaf, .final, .dec 451,
   .pos 1, .leaf, .final, .dec 707, .pos 1, .leaf, .final, .dec 1219, .pos 1, .leaf,
   .final, .dec 2243, .pos 1, .leaf, .final, .dec 4291, .pos 1, .leaf, .final, .dec 8387,
   .pos 1, .leaf, .final, .dec 31, .pos 1, .leaf, .final, .dec 47, .pos 1, .leaf,
   .final, .dec 59, .pos 1, .dec 475, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 320,
   .pos 1, .dec 260, .pos 1, .dec 65, .pos 1, .dec 768, .pos 1, .dec 1023, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 67, chunk 30. -/
def toks67_30 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .dec 206, .pos 1, .leaf, .final, .dec 31, .pos 1, .leaf, .final, .dec 211, .pos 1,
   .leaf, .final, .dec 79, .pos 1, .leaf, .final, .dec 227, .pos 1, .dec 66, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 47, .pos 1, .leaf, .final, .dec 61,
   .pos 0, .leaf, .final, .dec 213, .pos 1, .leaf, .final, .dec 230, .pos 1, .leaf,
   .final, .dec 199, .pos 1, .leaf, .final, .dec 143, .pos 1, .leaf, .final, .dec 203,
   .pos 1, .leaf, .final, .dec 241, .pos 0, .leaf, .final, .dec 157, .pos 1, .leaf,
   .final, .dec 110, .pos 1, .dec 288, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 239, .pos 1, .dec 187, .pos 0, .dec 151,
   .pos 1, .leaf, .final, .dec 181, .pos 1, .leaf, .final, .dec 251, .pos 1, .dec 264]

/-- Tokens of piece 67, chunk 31. -/
def toks67_31 : List Tok :=
  [.pos 1, .dec 520, .pos 1, .dec 1032, .pos 1, .dec 148, .pos 1, .dec 2056, .pos 1, .dec 4104,
   .pos 1, .dec 8200, .pos 1, .dec 21, .pos 1, .dec 5, .pos 1, .dec 133, .pos 1, .dec 768,
   .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 951, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 405, .pos 1, .leaf, .final,
   .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 254, .pos 1, .dec 50, .pos 1, .dec 434, .pos 1,
   .leaf, .final, .dec 750, .pos 1, .dec 588, .pos 0, .dec 766, .pos 1, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 258, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 20, .pos 1, .dec 320]

/-- Tokens of piece 67, chunk 32. -/
def toks67_32 : List Tok :=
  [.pos 1, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 8226, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 4130, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 2082, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 2112,
   .pos 1, .dec 2303, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 1058, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 546, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 319, .pos 1,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 235, .pos 0, .dec 130, .pos 1, .dec 129, .pos 1, .dec 160, .pos 1, .dec 65,
   .pos 1, .dec 499, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final]

/-- Tokens of piece 67, chunk 33. -/
def toks67_33 : List Tok :=
  [.dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 119, .pos 0, .dec 320, .pos 1,
   .dec 151, .pos 1, .leaf, .final, .dec 181, .pos 1, .leaf, .final, .dec 576, .pos 1,
   .dec 127, .pos 1, .dec 1088, .pos 1, .dec 2112, .pos 1, .dec 4160, .pos 1, .dec 148, .pos 1,
   .dec 8256, .pos 1, .dec 174, .pos 1, .leaf, .final, .dec 185, .pos 1, .leaf, .final,
   .dec 20, .pos 1, .dec 25, .pos 1, .dec 155, .pos 1, .leaf, .final, .dec 129, .pos 1,
   .dec 375, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .dec 767, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 137, .pos 1, .dec 511]

/-- Tokens of piece 67, chunk 34. -/
def toks67_34 : List Tok :=
  [.pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 264, .pos 1, .dec 511, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 163,
   .pos 0, .dec 264, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 8703,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 8200, .pos 1, .dec 8447,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 2559, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 1535, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 384, .pos 1, .dec 447, .pos 1, .dec 767, .pos 0]

/-- Tokens of piece 67, chunk 35. -/
def toks67_35 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 93, .pos 1, .leaf, .final, .dec 123, .pos 0, .dec 320, .pos 1, .dec 520, .pos 1,
   .dec 1088, .pos 1, .dec 2056, .pos 1, .dec 4160, .pos 1, .dec 8200, .pos 1, .dec 576, .pos 1,
   .dec 264, .pos 1, .dec 2112, .pos 1, .dec 1032, .pos 1, .dec 8256, .pos 1, .dec 4104, .pos 1,
   .dec 181, .pos 1, .leaf, .final, .dec 152, .pos 1, .dec 84, .pos 1, .dec 21, .pos 1,
   .dec 396, .pos 0, .leaf, .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 5, .pos 1, .dec 260, .pos 1, .dec 511, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 67, chunk 36. -/
def toks67_36 : List Tok :=
  [.dec 384, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 260, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 217, .pos 1,
   .leaf, .final, .dec 63, .pos 0, .dec 319, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 768, .pos 1, .dec 1023, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 802, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 67, chunk 37. -/
def toks67_37 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .done, .done, .final, .dec 175,
   .pos 0, .dec 384, .pos 1, .dec 640, .pos 1, .dec 24, .pos 1, .dec 487, .pos 1, .dec 306,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .dec 205, .pos 1,
   .leaf, .final, .dec 31, .pos 1, .leaf, .final, .dec 211, .pos 1, .leaf, .final,
   .dec 79, .pos 1, .leaf, .final, .dec 203, .pos 1, .leaf, .final, .dec 194, .pos 1,
   .dec 14, .pos 1, .dec 47, .pos 1, .leaf, .final, .dec 62, .pos 0, .leaf, .final,
   .dec 227, .pos 1, .leaf, .final, .dec 199, .pos 1, .leaf, .final, .dec 143, .pos 1]

/-- Tokens of piece 67, chunk 38. -/
def toks67_38 : List Tok :=
  [.leaf, .final, .dec 236, .pos 1, .dec 487, .pos 1, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 239, .pos 1, .dec 109, .pos 1,
   .leaf, .final, .dec 229, .pos 1, .leaf, .final, .dec 214, .pos 1, .leaf, .final,
   .dec 173, .pos 1, .leaf, .final, .dec 158, .pos 1, .leaf, .final, .dec 233, .pos 1,
   .leaf, .final, .dec 187, .pos 0, .dec 151, .pos 1, .leaf, .final, .dec 182, .pos 1,
   .leaf, .final, .dec 155, .pos 1, .leaf, .final, .dec 251, .pos 1, .dec 264, .pos 1,
   .dec 520, .pos 1, .dec 148, .pos 1, .dec 1032, .pos 1, .dec 2056, .pos 1, .dec 242, .pos 0,
   .leaf, .final, .dec 34, .pos 1, .dec 4104, .pos 1, .dec 8200, .pos 1, .dec 22, .pos 1,
   .dec 144, .pos 1, .dec 443, .pos 1, .dec 511, .pos 0, .dec 768, .pos 1, .leaf, .final,
   .dec 951, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done]

/-- Tokens of piece 67, chunk 39. -/
def toks67_39 : List Tok :=
  [.final, .dec 503, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 35,
   .pos 0, .leaf, .final, .dec 38, .pos 0, .leaf, .final, .dec 37, .pos 0, .leaf,
   .final, .dec 443, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .final, .dec 20, .pos 1, .dec 320, .pos 1, .dec 511, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 8225, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 4129, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 181, .pos 1, .leaf, .final,
   .dec 4104, .pos 1, .dec 241, .pos 0, .leaf, .final, .dec 8200, .pos 1, .dec 22, .pos 1,
   .dec 21, .pos 1, .dec 230, .pos 1, .leaf, .final, .dec 768, .pos 1, .dec 1023, .pos 0]

/-- Tokens of piece 67, chunk 40. -/
def toks67_40 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .dec 951, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 53, .pos 1, .leaf, .final, .dec 257, .pos 1,
   .leaf, .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 54, .pos 1, .leaf, .final, .dec 257, .pos 1, .dec 511, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 8225, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 4129,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .final,
   .dec 2081, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 1057, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 1088, .pos 1, .dec 1279, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 545]

/-- Tokens of piece 67, chunk 41. -/
def toks67_41 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 319, .pos 1, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 260, .pos 1, .dec 544, .pos 1, .dec 41, .pos 0, .leaf, .final, .dec 1267, .pos 1,
   .dec 1535, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .final, .dec 218, .pos 1, .leaf, .final, .dec 243, .pos 0, .dec 499, .pos 1, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 34, .pos 1, .dec 493, .pos 1, .dec 511, .pos 0,
   .dec 1023, .pos 1, .leaf, .final, .dec 268, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 503, .pos 1, .leaf, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 67, chunk 42. -/
def toks67_42 : List Tok :=
  [.dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .dec 495, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 148, .pos 1,
   .dec 152, .pos 1, .dec 253, .pos 1, .dec 254, .pos 1, .dec 493, .pos 1, .dec 511, .pos 0,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 257, .pos 1,
   .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .dec 479, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 258, .pos 1, .dec 511, .pos 0,
   .dec 1023, .pos 1, .leaf, .final, .dec 479, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 67, chunk 43. -/
def toks67_43 : List Tok :=
  [.done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .dec 229, .pos 1, .leaf, .final, .dec 111, .pos 0, .dec 175, .pos 0, .dec 191, .pos 1,
   .dec 320, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .dec 784, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done]

/-- Tokens of piece 67. -/
def toks67 : List Tok :=
  toks67_0 ++ (toks67_1 ++ (toks67_2 ++ (toks67_3 ++ (toks67_4 ++ (toks67_5 ++ (toks67_6 ++ (toks67_7 ++ (toks67_8 ++ (toks67_9 ++ (toks67_10 ++ (toks67_11 ++ (toks67_12 ++ (toks67_13 ++ (toks67_14 ++ (toks67_15 ++ (toks67_16 ++ (toks67_17 ++ (toks67_18 ++ (toks67_19 ++ (toks67_20 ++ (toks67_21 ++ (toks67_22 ++ (toks67_23 ++ (toks67_24 ++ (toks67_25 ++ (toks67_26 ++ (toks67_27 ++ (toks67_28 ++ (toks67_29 ++ (toks67_30 ++ (toks67_31 ++ (toks67_32 ++ (toks67_33 ++ (toks67_34 ++ (toks67_35 ++ (toks67_36 ++ (toks67_37 ++ (toks67_38 ++ (toks67_39 ++ (toks67_40 ++ (toks67_41 ++ (toks67_42 ++ (toks67_43)))))))))))))))))))))))))))))))))))))))))))

/-- Hole list of piece 67. -/
def holes67 : List St := [h68]

/-- Piece 67 (1752 nodes, 580025 walk visits) is accepted. -/
theorem piece67 :
    checkSlice 14 h67 toks67 holes67 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
