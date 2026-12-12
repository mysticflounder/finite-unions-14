/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 129

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 129, chunk 0. -/
def toks129_0 : List Tok :=
  [.dec 159, .pos 0, .dec 143, .pos 1, .leaf, .final, .dec 179, .pos 1, .leaf, .final,
   .dec 160, .pos 1, .dec 9, .pos 1, .dec 10, .pos 1, .dec 31, .pos 1, .dec 20, .pos 1,
   .dec 67, .pos 1, .dec 288, .pos 1, .dec 544, .pos 1, .dec 1056, .pos 1, .dec 2080, .pos 1,
   .dec 4100, .pos 1, .dec 8200, .pos 1, .dec 4128, .pos 1, .dec 264, .pos 1, .dec 17, .pos 1,
   .dec 516, .pos 1, .dec 18, .pos 1, .dec 8224, .pos 1, .dec 1028, .pos 1, .dec 2056, .pos 1,
   .dec 65, .pos 1, .dec 66, .pos 1, .dec 260, .pos 1, .dec 520, .pos 1, .dec 35, .pos 1,
   .dec 49, .pos 1, .dec 50, .pos 1, .dec 1032, .pos 1, .dec 2052, .pos 1, .dec 4104, .pos 1,
   .dec 8196, .pos 1, .dec 33, .pos 1, .dec 34, .pos 1, .dec 307, .pos 1, .leaf, .final,
   .dec 451, .pos 1, .leaf, .final, .dec 272, .pos 1, .dec 193, .pos 1, .dec 194, .pos 1,
   .dec 320, .pos 1, .dec 196, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done]

/-- Tokens of piece 129, chunk 1. -/
def toks129_1 : List Tok :=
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

/-- Tokens of piece 129, chunk 2. -/
def toks129_2 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 415, .pos 1, .dec 511, .pos 0, .dec 352, .pos 1, .dec 1023, .pos 1, .dec 368, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 383, .pos 1, .dec 1183, .pos 1, .dec 2207,
   .pos 1, .dec 671, .pos 1, .dec 4607, .pos 1, .leaf, .final, .dec 8703, .pos 1, .leaf,
   .final, .dec 67, .pos 1, .leaf, .final, .dec 4224, .pos 1, .leaf, .final, .dec 4288,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 671, .pos 1, .dec 1183, .pos 1, .dec 2207, .pos 1, .dec 4255,
   .pos 1, .dec 8351, .pos 1, .dec 503, .pos 1, .dec 507, .pos 1, .dec 509, .pos 1, .dec 510,
   .pos 1, .dec 320, .pos 1, .dec 288, .pos 1, .dec 129, .pos 1, .dec 157, .pos 1, .leaf]

/-- Tokens of piece 129, chunk 3. -/
def toks129_3 : List Tok :=
  [.final, .dec 131, .pos 1, .dec 767, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 36, .pos 1, .dec 135, .pos 0, .leaf,
   .final, .dec 514, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 14, .pos 0, .leaf, .final, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 132, .pos 1, .dec 11,
   .pos 0, .leaf, .final, .dec 516, .pos 1, .dec 576, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 768, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 130, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 13, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 11, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 129, chunk 4. -/
def toks129_4 : List Tok :=
  [.done, .final, .dec 20, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 320, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 671, .pos 1, .dec 767, .pos 0, .dec 1023, .pos 1,
   .dec 624, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 576, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 131, .pos 1,
   .dec 151, .pos 1, .leaf, .final, .dec 260, .pos 1, .dec 516, .pos 1, .dec 1219, .pos 1,
   .leaf, .final, .dec 2243, .pos 1, .leaf, .final, .dec 4291, .pos 1, .leaf, .final,
   .dec 8387, .pos 1, .leaf, .final, .dec 193, .pos 1, .dec 67, .pos 1, .dec 194, .pos 1,
   .dec 24, .pos 1, .dec 1183, .pos 1, .dec 1084, .pos 1, .leaf, .final, .dec 1088, .pos 1]

/-- Tokens of piece 129, chunk 5. -/
def toks129_5 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .final, .dec 2303, .pos 0, .dec 2108, .pos 1,
   .leaf, .final, .dec 2112, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 2080, .pos 1, .dec 2112, .pos 1, .dec 65, .pos 1, .dec 66, .pos 1, .dec 132, .pos 1,
   .dec 136, .pos 1, .dec 17, .pos 1, .dec 34, .pos 1, .dec 130, .pos 1, .dec 33, .pos 1,
   .dec 2049, .pos 1, .dec 2050, .pos 1, .dec 4351, .pos 0, .dec 6399, .pos 1, .dec 4160, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4128, .pos 1,
   .dec 4160, .pos 1, .dec 4097, .pos 1, .dec 4098, .pos 1, .dec 8447, .pos 0, .dec 10495, .pos 1,
   .dec 8256, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 8224, .pos 1, .dec 8256, .pos 1, .dec 8193, .pos 1, .dec 8194, .pos 1, .dec 144, .pos 1,
   .dec 19, .pos 1, .dec 129, .pos 1, .dec 18, .pos 1, .dec 768, .pos 1, .dec 864, .pos 0]

/-- Tokens of piece 129, chunk 6. -/
def toks129_6 : List Tok :=
  [.leaf, .final, .dec 7167, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 991, .pos 0, .dec 1023, .pos 1, .dec 7, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 511, .pos 0,
   .leaf, .final, .dec 767, .pos 0, .leaf, .final, .dec 1279, .pos 0, .leaf, .final,
   .dec 786, .pos 0, .leaf, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .final, .dec 2551, .pos 0, .leaf, .final,
   .dec 6655, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 2060,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 511, .pos 0, .leaf,
   .final, .dec 767, .pos 0, .leaf, .final, .dec 1279, .pos 0, .leaf, .final, .dec 912,
   .pos 0, .leaf, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 129, chunk 7. -/
def toks129_7 : List Tok :=
  [.done, .done, .done, .done, .final, .dec 28, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 28, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 28, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 28, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 2239, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 2239,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .dec 511, .pos 0, .leaf, .final, .dec 767, .pos 0, .leaf, .final, .dec 447, .pos 0,
   .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .dec 511, .pos 0, .leaf, .final]

/-- Tokens of piece 129, chunk 8. -/
def toks129_8 : List Tok :=
  [.dec 767, .pos 0, .leaf, .final, .dec 479, .pos 0, .leaf, .final, .dec 1023, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 511,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 24, .pos 1, .dec 20,
   .pos 1, .dec 254, .pos 0, .dec 66, .pos 1, .dec 1028, .pos 1, .dec 2056, .pos 1, .dec 4112,
   .pos 1, .dec 8196, .pos 1, .dec 56, .pos 0, .leaf, .final, .dec 1279, .pos 0, .leaf,
   .final, .dec 1056, .pos 1, .dec 2303, .pos 0, .leaf, .final, .dec 129, .pos 1, .dec 4351,
   .pos 0, .leaf, .final, .dec 8447, .pos 0, .leaf, .final, .dec 2112, .pos 1, .dec 52,
   .pos 0, .leaf, .final, .dec 511, .pos 0, .leaf, .final, .dec 767, .pos 0, .leaf]

/-- Tokens of piece 129, chunk 9. -/
def toks129_9 : List Tok :=
  [.final, .dec 44, .pos 0, .leaf, .final, .dec 320, .pos 1, .dec 544, .pos 1, .dec 4160,
   .pos 1, .dec 8224, .pos 1, .dec 13, .pos 1, .dec 479, .pos 0, .leaf, .final, .dec 1023,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 1056, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 1056, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final]

/-- Tokens of piece 129, chunk 10. -/
def toks129_10 : List Tok :=
  [.dec 24, .pos 1, .dec 20, .pos 1, .dec 127, .pos 0, .dec 1056, .pos 1, .dec 2080, .pos 1,
   .dec 4160, .pos 1, .dec 8224, .pos 1, .dec 65, .pos 1, .dec 1088, .pos 1, .dec 4128, .pos 1,
   .dec 2052, .pos 1, .dec 8200, .pos 1, .dec 66, .pos 1, .dec 1040, .pos 1, .dec 258, .pos 1,
   .dec 513, .pos 1, .dec 52, .pos 0, .leaf, .final, .dec 8447, .pos 0, .leaf, .final,
   .dec 4351, .pos 0, .leaf, .final, .dec 129, .pos 1, .dec 2303, .pos 0, .leaf, .final,
   .dec 130, .pos 1, .dec 1279, .pos 0, .leaf, .final, .dec 2076, .pos 0, .leaf, .final,
   .dec 3327, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 129, chunk 11. -/
def toks129_11 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1535, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 1056, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 1056, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 258, .pos 1, .dec 514, .pos 1, .dec 253, .pos 0, .dec 65,
   .pos 1, .dec 1040, .pos 1, .dec 2056, .pos 1, .dec 4112, .pos 1, .dec 8200, .pos 1, .dec 52,
   .pos 0, .leaf, .final, .dec 2303, .pos 0, .leaf, .final, .dec 2080, .pos 1, .dec 130,
   .pos 1, .dec 1279, .pos 0, .leaf, .final, .dec 56, .pos 0, .leaf, .final, .dec 4351,
   .pos 0, .leaf, .final, .dec 8447, .pos 0, .leaf, .final, .dec 1088, .pos 1, .dec 320,
   .pos 1, .dec 511, .pos 0, .leaf, .final, .dec 44, .pos 0, .leaf, .final, .dec 544]

/-- Tokens of piece 129, chunk 12. -/
def toks129_12 : List Tok :=
  [.pos 1, .dec 576, .pos 1, .dec 767, .pos 0, .leaf, .final, .dec 14, .pos 1, .dec 4128,
   .pos 1, .dec 8415, .pos 0, .leaf, .final, .dec 479, .pos 0, .leaf, .final, .dec 1023,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 1535, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 129, chunk 13. -/
def toks129_13 : List Tok :=
  [.done, .final, .dec 151, .pos 1, .leaf, .final, .dec 1088, .pos 1, .dec 2112, .pos 1,
   .dec 4160, .pos 1, .dec 8256, .pos 1, .dec 1279, .pos 0, .dec 1535, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .final, .dec 193, .pos 1, .dec 49, .pos 1, .dec 31, .pos 1, .leaf,
   .final, .dec 242, .pos 1, .leaf, .final, .dec 61, .pos 0, .leaf, .final, .dec 122,
   .pos 1, .leaf, .final, .dec 115, .pos 1, .leaf, .final, .dec 227, .pos 1, .leaf,
   .final, .dec 205, .pos 0, .leaf, .final, .dec 211, .pos 1, .leaf, .final, .dec 251,
   .pos 1, .dec 234, .pos 1, .leaf, .final, .dec 191, .pos 1, .dec 223, .pos 1, .dec 506,
   .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .dec 507, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 129, chunk 14. -/
def toks129_14 : List Tok :=
  [.done, .final, .dec 509, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 479, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 496, .pos 0,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 219, .pos 0, .dec 130, .pos 1, .dec 72, .pos 1, .dec 144, .pos 1, .dec 65,
   .pos 1, .dec 129, .pos 1, .dec 66, .pos 1, .dec 136, .pos 1, .dec 463, .pos 1, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 187,
   .pos 0, .dec 33, .pos 1, .dec 18, .pos 1, .dec 17, .pos 1, .dec 144, .pos 1, .dec 34]

/-- Tokens of piece 129, chunk 15. -/
def toks129_15 : List Tok :=
  [.pos 1, .dec 260, .pos 1, .dec 320, .pos 1, .dec 1023, .pos 1, .leaf, .final, .dec 447,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 235, .pos 0,
   .dec 219, .pos 0, .dec 17, .pos 1, .dec 123, .pos 0, .dec 187, .pos 0, .dec 144, .pos 1,
   .dec 65, .pos 1, .dec 33, .pos 1, .dec 264, .pos 1, .dec 260, .pos 1, .dec 384, .pos 1,
   .dec 320, .pos 1, .dec 272, .pos 1, .dec 288, .pos 1, .dec 520, .pos 1, .dec 516, .pos 1,
   .dec 640, .pos 1, .dec 576, .pos 1, .dec 20, .pos 1, .dec 491, .pos 1, .leaf, .final,
   .dec 511, .pos 0, .leaf, .final, .dec 767, .pos 0, .leaf, .final, .dec 1280, .pos 1]

/-- Tokens of piece 129, chunk 16. -/
def toks129_16 : List Tok :=
  [.dec 2047, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 1019, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 768, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 241, .pos 1, .leaf, .final]

/-- Tokens of piece 129, chunk 17. -/
def toks129_17 : List Tok :=
  [.dec 194, .pos 1, .dec 50, .pos 1, .dec 31, .pos 1, .leaf, .final, .dec 62, .pos 0,
   .leaf, .final, .dec 121, .pos 1, .leaf, .final, .dec 233, .pos 1, .leaf, .final,
   .dec 115, .pos 1, .leaf, .final, .dec 227, .pos 1, .leaf, .final, .dec 211, .pos 1,
   .leaf, .final, .dec 251, .pos 1, .dec 185, .pos 1, .leaf, .final, .dec 217, .pos 1,
   .leaf, .final, .dec 191, .pos 1, .dec 151, .pos 1, .leaf, .final, .dec 157, .pos 1,
   .leaf, .final, .dec 223, .pos 1, .dec 505, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1,
   .dec 507, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 510, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 320, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 496, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 288, .pos 1, .dec 544, .pos 1]

/-- Tokens of piece 129, chunk 18. -/
def toks129_18 : List Tok :=
  [.dec 1028, .pos 1, .dec 2255, .pos 1, .dec 2559, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 320, .pos 1, .dec 511, .pos 0,
   .dec 1023, .pos 1, .leaf, .final, .dec 832, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 123, .pos 0, .dec 235, .pos 0, .dec 187, .pos 0, .dec 219, .pos 0, .dec 144,
   .pos 1, .dec 34, .pos 1, .dec 66, .pos 1, .dec 264, .pos 1, .dec 260, .pos 1, .dec 384,
   .pos 1, .dec 320, .pos 1, .dec 272, .pos 1, .dec 288, .pos 1, .dec 520, .pos 1, .dec 516,
   .pos 1, .dec 640, .pos 1, .dec 576, .pos 1, .dec 20, .pos 1, .dec 491, .pos 1, .leaf,
   .final, .dec 511, .pos 0, .leaf, .final, .dec 767, .pos 0, .leaf, .final, .dec 1280]

/-- Tokens of piece 129, chunk 19. -/
def toks129_19 : List Tok :=
  [.pos 1, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 1019, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 768,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 47, .pos 1, .leaf, .final, .dec 67, .pos 1]

/-- Tokens of piece 129, chunk 20. -/
def toks129_20 : List Tok :=
  [.dec 167, .pos 1, .leaf, .final, .dec 451, .pos 1, .leaf, .final, .dec 511, .pos 0,
   .dec 55, .pos 1, .leaf, .final, .dec 151, .pos 1, .leaf, .final, .dec 199, .pos 1,
   .leaf, .final, .dec 227, .pos 1, .dec 516, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 1023, .pos 1, .dec 832, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 479, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .final, .dec 9, .pos 1, .dec 10, .pos 1, .dec 160, .pos 1,
   .dec 20, .pos 1, .hole 0, .final, .dec 227, .pos 1, .leaf, .final, .dec 139, .pos 0,
   .dec 203, .pos 1, .dec 288, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 143, .pos 1, .dec 479, .pos 1, .dec 735, .pos 1]

/-- Tokens of piece 129, chunk 21. -/
def toks129_21 : List Tok :=
  [.dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 59, .pos 1, .dec 272, .pos 1, .dec 516, .pos 1, .dec 1023,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 247, .pos 0, .dec 225, .pos 0, .dec 226, .pos 0, .dec 119, .pos 1,
   .leaf, .final, .dec 183, .pos 1, .leaf, .final, .dec 179, .pos 1, .leaf, .final,
   .dec 115, .pos 1, .leaf, .final, .dec 35, .pos 1, .dec 47, .pos 0, .leaf, .final,
   .dec 171, .pos 1, .leaf, .final, .dec 503, .pos 1, .dec 231, .pos 1, .leaf, .final,
   .dec 759, .pos 1, .dec 241, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 1271, .pos 1, .dec 103, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 167, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done]

/-- Tokens of piece 129, chunk 22. -/
def toks129_22 : List Tok :=
  [.final, .dec 224, .pos 1, .dec 242, .pos 1, .leaf, .final, .dec 2295, .pos 1, .dec 4343,
   .pos 1, .dec 8439, .pos 1, .dec 97, .pos 1, .dec 162, .pos 1, .dec 34, .pos 1, .dec 98,
   .pos 1, .dec 194, .pos 1, .dec 211, .pos 1, .leaf, .final, .dec 65, .pos 1, .dec 130,
   .pos 1, .dec 67, .pos 1, .dec 193, .pos 1, .dec 161, .pos 1, .dec 131, .pos 1, .dec 257,
   .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 264, .pos 1, .dec 1023, .pos 0, .dec 2047, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 191, .pos 0, .dec 316, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 501,
   .pos 0, .dec 511, .pos 0, .leaf, .final, .dec 499, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 129, chunk 23. -/
def toks129_23 : List Tok :=
  [.done, .done, .final, .leaf, .done, .done, .final, .dec 213, .pos 0, .dec 511,
   .pos 0, .leaf, .final, .dec 284, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 127, .pos 0, .dec 511, .pos 0, .leaf,
   .final, .dec 499, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 127, .pos 0, .leaf, .final, .dec 253, .pos 0, .leaf, .final, .dec 258,
   .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .final, .dec 214, .pos 0, .dec 511, .pos 0, .leaf,
   .final, .dec 284, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 118, .pos 0, .dec 788, .pos 0, .leaf, .final, .dec 1023]

/-- Tokens of piece 129, chunk 24. -/
def toks129_24 : List Tok :=
  [.pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .dec 258, .pos 1, .dec 129, .pos 1, .dec 448, .pos 0, .leaf, .final, .dec 511,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 130, .pos 1, .dec 34, .pos 1, .dec 260, .pos 1,
   .dec 516, .pos 1, .dec 1028, .pos 1, .dec 384, .pos 1, .dec 2050, .pos 1, .dec 4100, .pos 1,
   .dec 8194, .pos 1, .dec 544, .pos 1, .dec 1152, .pos 1, .dec 4128, .pos 1, .dec 2052, .pos 1,
   .dec 2176, .pos 1, .dec 8196, .pos 1, .dec 258, .pos 1, .dec 1056, .pos 1, .dec 640, .pos 1,
   .dec 4098, .pos 1, .dec 8224, .pos 1, .dec 136, .pos 1, .dec 33, .pos 1, .dec 514, .pos 1,
   .dec 129, .pos 1, .dec 66, .pos 1, .dec 288, .pos 1, .dec 4224, .pos 1, .dec 1026, .pos 1,
   .dec 2080, .pos 1, .dec 8320, .pos 1, .dec 22, .pos 1, .dec 788, .pos 0, .leaf, .final]

/-- Tokens of piece 129, chunk 25. -/
def toks129_25 : List Tok :=
  [.dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 511, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 129, chunk 26. -/
def toks129_26 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .final, .dec 117, .pos 0, .dec 788,
   .pos 0, .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 8447, .pos 0, .dec 264, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 4351, .pos 0,
   .dec 8200, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 2303, .pos 0, .dec 2559, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 11, .pos 1, .dec 2295, .pos 1, .dec 4343,
   .pos 1, .dec 8439, .pos 1, .dec 384, .pos 1, .dec 180, .pos 1, .leaf, .final, .dec 36,
   .pos 1, .dec 511, .pos 0, .leaf, .final, .dec 768, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 129, chunk 27. -/
def toks129_27 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 98, .pos 1, .dec 1279, .pos 0, .dec 1535,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 97, .pos 1, .dec 1026, .pos 1, .dec 254, .pos 0,
   .dec 1278, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 97, .pos 1,
   .dec 514, .pos 1, .dec 254, .pos 0, .dec 1278, .pos 1, .leaf, .final, .dec 1535, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 320, .pos 1,
   .dec 768, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 129, chunk 28. -/
def toks129_28 : List Tok :=
  [.done, .final, .leaf, .done, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 47, .pos 0, .leaf, .final,
   .dec 241, .pos 0, .leaf, .final, .dec 242, .pos 0, .leaf, .final, .dec 171, .pos 1,
   .leaf, .final, .dec 211, .pos 1, .leaf, .final, .dec 67, .pos 1, .dec 451, .pos 1,
   .leaf, .final, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .dec 495, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 264, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .dec 247, .pos 0, .leaf,
   .final, .dec 189, .pos 0, .dec 320, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 129, chunk 29. -/
def toks129_29 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .final, .dec 179, .pos 1, .leaf, .final, .dec 227, .pos 1, .leaf, .final,
   .dec 143, .pos 1, .leaf, .final, .dec 451, .pos 1, .leaf, .final, .dec 707, .pos 1,
   .leaf, .final, .dec 1219, .pos 1, .leaf, .final, .dec 2243, .pos 1, .leaf, .final,
   .dec 4291, .pos 1, .leaf, .final, .dec 8387, .pos 1, .leaf, .final, .dec 55, .pos 1,
   .leaf, .final, .dec 59, .pos 1, .leaf, .final, .dec 47, .pos 1, .dec 487, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 320, .pos 1, .dec 272, .pos 1, .dec 65, .pos 1,
   .dec 768, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 129, chunk 30. -/
def toks129_30 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .dec 242, .pos 1, .leaf, .final, .dec 55,
   .pos 1, .leaf, .final, .dec 199, .pos 1, .leaf, .final, .dec 115, .pos 1, .leaf,
   .final, .dec 203, .pos 1, .dec 66, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 59, .pos 1, .leaf, .final, .dec 61, .pos 0, .leaf, .final, .dec 213, .pos 1,
   .leaf, .final, .dec 218, .pos 1, .leaf, .final, .dec 211, .pos 1, .leaf, .final,
   .dec 179, .pos 1, .leaf, .final, .dec 205, .pos 0, .leaf, .final, .dec 181, .pos 1,
   .leaf, .final, .dec 227, .pos 1, .leaf, .final, .dec 122, .pos 1, .dec 264, .pos 1,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 251, .pos 1, .dec 175, .pos 0, .dec 151, .pos 1, .leaf, .final, .dec 157, .pos 1]

/-- Tokens of piece 129, chunk 31. -/
def toks129_31 : List Tok :=
  [.leaf, .final, .dec 239, .pos 1, .dec 288, .pos 1, .dec 544, .pos 1, .dec 1056, .pos 1,
   .dec 148, .pos 1, .dec 2080, .pos 1, .dec 4128, .pos 1, .dec 8224, .pos 1, .dec 21, .pos 1,
   .dec 17, .pos 1, .dec 145, .pos 1, .dec 768, .pos 1, .dec 1023, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 927, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 405, .pos 1, .leaf, .final, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 254,
   .pos 1, .dec 14, .pos 1, .dec 398, .pos 1, .leaf, .final, .dec 762, .pos 1, .dec 624,
   .pos 0, .dec 766, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 258, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done]

/-- Tokens of piece 129, chunk 32. -/
def toks129_32 : List Tok :=
  [.done, .final, .dec 20, .pos 1, .dec 320, .pos 1, .dec 511, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 8202, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 4106, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 2058, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 2112, .pos 1, .dec 2303, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1034, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 522, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 319, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 235, .pos 0, .dec 130, .pos 1,
   .dec 129, .pos 1, .dec 136, .pos 1, .dec 65, .pos 1, .dec 463, .pos 1, .dec 1023, .pos 1]

/-- Tokens of piece 129, chunk 33. -/
def toks129_33 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 95, .pos 0, .dec 320, .pos 1, .dec 151, .pos 1, .leaf, .final, .dec 157,
   .pos 1, .leaf, .final, .dec 576, .pos 1, .dec 127, .pos 1, .dec 1088, .pos 1, .dec 2112,
   .pos 1, .dec 4160, .pos 1, .dec 148, .pos 1, .dec 8256, .pos 1, .dec 186, .pos 1, .leaf,
   .final, .dec 173, .pos 1, .leaf, .final, .dec 20, .pos 1, .dec 37, .pos 1, .dec 167,
   .pos 1, .leaf, .final, .dec 129, .pos 1, .dec 351, .pos 1, .dec 511, .pos 0, .dec 1023,
   .pos 1, .leaf, .final, .dec 767, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 129, chunk 34. -/
def toks129_34 : List Tok :=
  [.done, .final, .dec 161, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 288, .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 139, .pos 0, .dec 288, .pos 1, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 8703, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 8224, .pos 1, .dec 8447, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 4607, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 2559, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 1535, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 384]

/-- Tokens of piece 129, chunk 35. -/
def toks129_35 : List Tok :=
  [.pos 1, .dec 447, .pos 1, .dec 767, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 63, .pos 0, .dec 319, .pos 1, .dec 511,
   .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 117,
   .pos 1, .leaf, .final, .dec 111, .pos 0, .dec 320, .pos 1, .dec 544, .pos 1, .dec 1088,
   .pos 1, .dec 2080, .pos 1, .dec 4160, .pos 1, .dec 8224, .pos 1, .dec 576, .pos 1, .dec 288,
   .pos 1, .dec 2112, .pos 1, .dec 1056, .pos 1, .dec 8256, .pos 1, .dec 4128, .pos 1, .dec 157,
   .pos 1, .leaf, .final, .dec 36, .pos 1, .dec 164, .pos 1, .dec 40, .pos 1, .dec 17]

/-- Tokens of piece 129, chunk 36. -/
def toks129_36 : List Tok :=
  [.pos 1, .dec 208, .pos 0, .leaf, .final, .dec 506, .pos 1, .dec 464, .pos 0, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 14, .pos 1, .dec 142, .pos 0, .dec 209, .pos 0, .dec 145,
   .pos 1, .dec 768, .pos 1, .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 145, .pos 1, .dec 129, .pos 1,
   .dec 272, .pos 1, .dec 131, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 272, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 191, .pos 0, .dec 511, .pos 0, .leaf, .final, .leaf, .done]

/-- Tokens of piece 129, chunk 37. -/
def toks129_37 : List Tok :=
  [.final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 229, .pos 1, .leaf,
   .final, .dec 768, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 778, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .dec 187, .pos 0, .dec 384, .pos 1, .dec 640, .pos 1,
   .dec 36, .pos 1, .dec 475, .pos 1, .dec 270, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 129, chunk 38. -/
def toks129_38 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .dec 241, .pos 1, .leaf, .final, .dec 55, .pos 1, .leaf,
   .final, .dec 199, .pos 1, .leaf, .final, .dec 115, .pos 1, .leaf, .final, .dec 227,
   .pos 1, .leaf, .final, .dec 194, .pos 1, .dec 50, .pos 1, .dec 59, .pos 1, .leaf,
   .final, .dec 62, .pos 0, .leaf, .final, .dec 203, .pos 1, .leaf, .final, .dec 211,
   .pos 1, .leaf, .final, .dec 179, .pos 1, .leaf, .final, .dec 248, .pos 1, .dec 475,
   .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 251, .pos 1, .dec 121, .pos 1, .leaf, .final, .dec 217, .pos 1, .leaf,
   .final, .dec 214, .pos 1, .leaf, .final, .dec 185, .pos 1, .leaf, .final, .dec 182]

/-- Tokens of piece 129, chunk 39. -/
def toks129_39 : List Tok :=
  [.pos 1, .leaf, .final, .dec 233, .pos 1, .leaf, .final, .dec 175, .pos 0, .dec 151,
   .pos 1, .leaf, .final, .dec 158, .pos 1, .leaf, .final, .dec 239, .pos 1, .dec 167,
   .pos 1, .leaf, .final, .dec 288, .pos 1, .dec 544, .pos 1, .dec 148, .pos 1, .dec 1056,
   .pos 1, .dec 2080, .pos 1, .dec 206, .pos 0, .leaf, .final, .dec 10, .pos 1, .dec 4128,
   .pos 1, .dec 8224, .pos 1, .dec 22, .pos 1, .dec 132, .pos 1, .dec 431, .pos 1, .dec 511,
   .pos 0, .dec 768, .pos 1, .leaf, .final, .dec 927, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .dec 479, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 11, .pos 0, .leaf, .final, .dec 26, .pos 0,
   .leaf, .final, .dec 25, .pos 0, .leaf, .final, .dec 431, .pos 1, .dec 511, .pos 0,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 129, chunk 40. -/
def toks129_40 : List Tok :=
  [.leaf, .done, .done, .done, .done, .done, .final, .dec 20, .pos 1, .dec 320,
   .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 8201, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 4105, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 157, .pos 1, .leaf, .final, .dec 4128, .pos 1, .dec 205, .pos 0, .leaf,
   .final, .dec 8224, .pos 1, .dec 22, .pos 1, .dec 21, .pos 1, .dec 218, .pos 1, .leaf,
   .final, .dec 768, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 927, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 29,
   .pos 1, .leaf, .final, .dec 257, .pos 1, .leaf, .final, .dec 511, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 30, .pos 1, .leaf]

/-- Tokens of piece 129, chunk 41. -/
def toks129_41 : List Tok :=
  [.final, .dec 257, .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 8201, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 4105, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .done, .done, .final, .dec 2057, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 1033, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 1088, .pos 1, .dec 1279, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 521, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 319, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 272, .pos 1, .dec 520, .pos 1,
   .dec 41, .pos 0, .leaf, .final, .dec 1231, .pos 1, .dec 1535, .pos 1, .leaf, .final]

/-- Tokens of piece 129, chunk 42. -/
def toks129_42 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 230, .pos 1, .leaf, .final,
   .dec 207, .pos 0, .dec 463, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 10,
   .pos 1, .dec 505, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .dec 304,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 479, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf,
   .final, .dec 507, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 148, .pos 1, .dec 164, .pos 1, .dec 253, .pos 1, .dec 254,
   .pos 1, .dec 505, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 129, chunk 43. -/
def toks129_43 : List Tok :=
  [.done, .final, .leaf, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 257, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf,
   .final, .dec 503, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 258, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .dec 503,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .dec 217, .pos 1, .leaf, .final, .dec 123,
   .pos 0, .dec 187, .pos 0, .dec 191, .pos 1, .dec 320, .pos 1, .dec 511, .pos 0, .dec 1023]

/-- Tokens of piece 129, chunk 44. -/
def toks129_44 : List Tok :=
  [.pos 1, .leaf, .final, .dec 772, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 129. -/
def toks129 : List Tok :=
  toks129_0 ++ (toks129_1 ++ (toks129_2 ++ (toks129_3 ++ (toks129_4 ++ (toks129_5 ++ (toks129_6 ++ (toks129_7 ++ (toks129_8 ++ (toks129_9 ++ (toks129_10 ++ (toks129_11 ++ (toks129_12 ++ (toks129_13 ++ (toks129_14 ++ (toks129_15 ++ (toks129_16 ++ (toks129_17 ++ (toks129_18 ++ (toks129_19 ++ (toks129_20 ++ (toks129_21 ++ (toks129_22 ++ (toks129_23 ++ (toks129_24 ++ (toks129_25 ++ (toks129_26 ++ (toks129_27 ++ (toks129_28 ++ (toks129_29 ++ (toks129_30 ++ (toks129_31 ++ (toks129_32 ++ (toks129_33 ++ (toks129_34 ++ (toks129_35 ++ (toks129_36 ++ (toks129_37 ++ (toks129_38 ++ (toks129_39 ++ (toks129_40 ++ (toks129_41 ++ (toks129_42 ++ (toks129_43 ++ (toks129_44))))))))))))))))))))))))))))))))))))))))))))

/-- Hole list of piece 129. -/
def holes129 : List St := [h130]

/-- Piece 129 (1778 nodes, 587641 walk visits) is accepted. -/
theorem piece129 :
    checkSlice 14 h129 toks129 holes129 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
