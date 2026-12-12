/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 165

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 165, chunk 0. -/
def toks165_0 : List Tok :=
  [.dec 80, .pos 1, .dec 6, .pos 1, .dec 96, .pos 1, .dec 159, .pos 0, .dec 143, .pos 1,
   .leaf, .final, .dec 188, .pos 1, .leaf, .final, .dec 160, .pos 1, .dec 9, .pos 1,
   .dec 10, .pos 1, .dec 31, .pos 1, .dec 17, .pos 1, .dec 76, .pos 1, .dec 288, .pos 1,
   .dec 544, .pos 1, .dec 1056, .pos 1, .dec 2080, .pos 1, .dec 4097, .pos 1, .dec 8194, .pos 1,
   .dec 4128, .pos 1, .dec 258, .pos 1, .dec 20, .pos 1, .dec 513, .pos 1, .dec 24, .pos 1,
   .dec 8224, .pos 1, .dec 1025, .pos 1, .dec 2050, .pos 1, .dec 68, .pos 1, .dec 72, .pos 1,
   .dec 257, .pos 1, .dec 514, .pos 1, .dec 44, .pos 1, .dec 52, .pos 1, .dec 56, .pos 1,
   .dec 1026, .pos 1, .dec 2049, .pos 1, .dec 4098, .pos 1, .dec 8193, .pos 1, .dec 36, .pos 1,
   .dec 40, .pos 1, .dec 316, .pos 1, .leaf, .final, .dec 460, .pos 1, .leaf, .final,
   .dec 272, .pos 1, .dec 196, .pos 1, .dec 200, .pos 1, .dec 320, .pos 1, .dec 193, .pos 1]

/-- Tokens of piece 165, chunk 1. -/
def toks165_1 : List Tok :=
  [.dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 511, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 165, chunk 2. -/
def toks165_2 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 415, .pos 1, .dec 511, .pos 0,
   .dec 352, .pos 1, .dec 1023, .pos 1, .dec 368, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 383, .pos 1, .dec 1183, .pos 1, .dec 2207, .pos 1, .dec 671, .pos 1, .dec 4607,
   .pos 1, .leaf, .final, .dec 8703, .pos 1, .leaf, .final, .dec 76, .pos 1, .leaf,
   .final, .dec 4224, .pos 1, .leaf, .final, .dec 4288, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 671,
   .pos 1, .dec 1183, .pos 1, .dec 2207, .pos 1, .dec 4255, .pos 1, .dec 8351, .pos 1, .dec 509,
   .pos 1, .dec 510, .pos 1, .dec 503, .pos 1, .dec 507, .pos 1, .dec 320, .pos 1, .dec 288]

/-- Tokens of piece 165, chunk 3. -/
def toks165_3 : List Tok :=
  [.pos 1, .dec 132, .pos 1, .dec 151, .pos 1, .leaf, .final, .dec 140, .pos 1, .dec 767,
   .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 33, .pos 1, .dec 141, .pos 0, .leaf, .final, .dec 520, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 11, .pos 0, .leaf, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 129, .pos 1, .dec 14, .pos 0, .leaf, .final, .dec 513,
   .pos 1, .dec 576, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 768, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 136, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 7, .pos 1, .leaf, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 165, chunk 4. -/
def toks165_4 : List Tok :=
  [.dec 14, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 17, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 320, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 671, .pos 1, .dec 767, .pos 0, .dec 1023, .pos 1, .dec 624, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 576, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 140, .pos 1, .dec 157, .pos 1, .leaf, .final,
   .dec 257, .pos 1, .dec 513, .pos 1, .dec 1228, .pos 1, .leaf, .final, .dec 2252, .pos 1,
   .leaf, .final, .dec 4300, .pos 1, .leaf, .final, .dec 8396, .pos 1, .leaf, .final,
   .dec 196, .pos 1, .dec 76, .pos 1, .dec 200, .pos 1, .dec 18, .pos 1, .dec 1183, .pos 1]

/-- Tokens of piece 165, chunk 5. -/
def toks165_5 : List Tok :=
  [.dec 1075, .pos 1, .leaf, .final, .dec 1088, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 2303, .pos 0, .dec 2099, .pos 1, .leaf, .final, .dec 2112, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 2080, .pos 1, .dec 2112, .pos 1,
   .dec 68, .pos 1, .dec 72, .pos 1, .dec 129, .pos 1, .dec 130, .pos 1, .dec 20, .pos 1,
   .dec 40, .pos 1, .dec 136, .pos 1, .dec 36, .pos 1, .dec 2052, .pos 1, .dec 2056, .pos 1,
   .dec 4351, .pos 0, .dec 6399, .pos 1, .dec 4160, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 4128, .pos 1, .dec 4160, .pos 1, .dec 4100, .pos 1,
   .dec 4104, .pos 1, .dec 8447, .pos 0, .dec 10495, .pos 1, .dec 8256, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 8224, .pos 1, .dec 8256, .pos 1,
   .dec 8196, .pos 1, .dec 8200, .pos 1, .dec 144, .pos 1, .dec 28, .pos 1, .dec 132, .pos 1]

/-- Tokens of piece 165, chunk 6. -/
def toks165_6 : List Tok :=
  [.dec 24, .pos 1, .dec 768, .pos 1, .dec 864, .pos 0, .leaf, .final, .dec 7167, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 991, .pos 0, .dec 1023, .pos 1,
   .dec 13, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 511, .pos 0, .leaf, .final, .dec 767, .pos 0,
   .leaf, .final, .dec 1279, .pos 0, .leaf, .final, .dec 792, .pos 0, .leaf, .final,
   .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .final, .dec 2557, .pos 0, .leaf, .final, .dec 6655, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 2051, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 511, .pos 0, .leaf, .final, .dec 767, .pos 0, .leaf,
   .final, .dec 1279, .pos 0, .leaf, .final, .dec 912, .pos 0, .leaf, .final, .dec 2047]

/-- Tokens of piece 165, chunk 7. -/
def toks165_7 : List Tok :=
  [.pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .final, .dec 19, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 19,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 19, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 19, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 2239, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 2239, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .dec 511, .pos 0, .leaf, .final,
   .dec 767, .pos 0, .leaf, .final, .dec 447, .pos 0, .leaf, .final, .dec 1023, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .done, .done, .final, .leaf]

/-- Tokens of piece 165, chunk 8. -/
def toks165_8 : List Tok :=
  [.done, .final, .dec 511, .pos 0, .leaf, .final, .dec 767, .pos 0, .leaf, .final,
   .dec 479, .pos 0, .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 511, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 18, .pos 1, .dec 17, .pos 1, .dec 251, .pos 0, .dec 72,
   .pos 1, .dec 1025, .pos 1, .dec 2050, .pos 1, .dec 4112, .pos 1, .dec 8193, .pos 1, .dec 50,
   .pos 0, .leaf, .final, .dec 1279, .pos 0, .leaf, .final, .dec 1056, .pos 1, .dec 2303,
   .pos 0, .leaf, .final, .dec 132, .pos 1, .dec 4351, .pos 0, .leaf, .final, .dec 8447,
   .pos 0, .leaf, .final, .dec 2112, .pos 1, .dec 49, .pos 0, .leaf, .final, .dec 511]

/-- Tokens of piece 165, chunk 9. -/
def toks165_9 : List Tok :=
  [.pos 0, .leaf, .final, .dec 767, .pos 0, .leaf, .final, .dec 35, .pos 0, .leaf,
   .final, .dec 320, .pos 1, .dec 544, .pos 1, .dec 4160, .pos 1, .dec 8224, .pos 1, .dec 7,
   .pos 1, .dec 479, .pos 0, .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 1056,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 1056, .pos 1, .leaf]

/-- Tokens of piece 165, chunk 10. -/
def toks165_10 : List Tok :=
  [.final, .leaf, .done, .done, .done, .final, .dec 18, .pos 1, .dec 17, .pos 1,
   .dec 127, .pos 0, .dec 1056, .pos 1, .dec 2080, .pos 1, .dec 4160, .pos 1, .dec 8224, .pos 1,
   .dec 68, .pos 1, .dec 1088, .pos 1, .dec 4128, .pos 1, .dec 2049, .pos 1, .dec 8194, .pos 1,
   .dec 72, .pos 1, .dec 1040, .pos 1, .dec 264, .pos 1, .dec 516, .pos 1, .dec 49, .pos 0,
   .leaf, .final, .dec 8447, .pos 0, .leaf, .final, .dec 4351, .pos 0, .leaf, .final,
   .dec 132, .pos 1, .dec 2303, .pos 0, .leaf, .final, .dec 136, .pos 1, .dec 1279, .pos 0,
   .leaf, .final, .dec 2067, .pos 0, .leaf, .final, .dec 3327, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 165, chunk 11. -/
def toks165_11 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 1535, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 1056, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 1056, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 264,
   .pos 1, .dec 520, .pos 1, .dec 247, .pos 0, .dec 68, .pos 1, .dec 1040, .pos 1, .dec 2050,
   .pos 1, .dec 4112, .pos 1, .dec 8194, .pos 1, .dec 49, .pos 0, .leaf, .final, .dec 2303,
   .pos 0, .leaf, .final, .dec 2080, .pos 1, .dec 136, .pos 1, .dec 1279, .pos 0, .leaf,
   .final, .dec 50, .pos 0, .leaf, .final, .dec 4351, .pos 0, .leaf, .final, .dec 8447,
   .pos 0, .leaf, .final, .dec 1088, .pos 1, .dec 320, .pos 1, .dec 511, .pos 0, .leaf]

/-- Tokens of piece 165, chunk 12. -/
def toks165_12 : List Tok :=
  [.final, .dec 35, .pos 0, .leaf, .final, .dec 544, .pos 1, .dec 576, .pos 1, .dec 767,
   .pos 0, .leaf, .final, .dec 11, .pos 1, .dec 4128, .pos 1, .dec 8415, .pos 0, .leaf,
   .final, .dec 479, .pos 0, .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 1535, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 165, chunk 13. -/
def toks165_13 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 157, .pos 1,
   .leaf, .final, .dec 1088, .pos 1, .dec 2112, .pos 1, .dec 4160, .pos 1, .dec 8256, .pos 1,
   .dec 1279, .pos 0, .dec 1535, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .final, .dec 196,
   .pos 1, .dec 52, .pos 1, .dec 31, .pos 1, .leaf, .final, .dec 248, .pos 1, .leaf,
   .final, .dec 55, .pos 0, .leaf, .final, .dec 122, .pos 1, .leaf, .final, .dec 124,
   .pos 1, .leaf, .final, .dec 236, .pos 1, .leaf, .final, .dec 199, .pos 0, .leaf,
   .final, .dec 220, .pos 1, .leaf, .final, .dec 254, .pos 1, .dec 234, .pos 1, .leaf,
   .final, .dec 191, .pos 1, .dec 223, .pos 1, .dec 506, .pos 1, .dec 511, .pos 0, .dec 1023]

/-- Tokens of piece 165, chunk 14. -/
def toks165_14 : List Tok :=
  [.pos 1, .dec 510, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 503, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 479, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 496, .pos 0, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 222, .pos 0, .dec 136,
   .pos 1, .dec 66, .pos 1, .dec 144, .pos 1, .dec 68, .pos 1, .dec 132, .pos 1, .dec 72,
   .pos 1, .dec 130, .pos 1, .dec 463, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 190, .pos 0, .dec 36, .pos 1, .dec 24]

/-- Tokens of piece 165, chunk 15. -/
def toks165_15 : List Tok :=
  [.pos 1, .dec 20, .pos 1, .dec 144, .pos 1, .dec 40, .pos 1, .dec 257, .pos 1, .dec 320,
   .pos 1, .dec 1023, .pos 1, .leaf, .final, .dec 447, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 238, .pos 0, .dec 222, .pos 0, .dec 20, .pos 1,
   .dec 126, .pos 0, .dec 190, .pos 0, .dec 144, .pos 1, .dec 68, .pos 1, .dec 36, .pos 1,
   .dec 258, .pos 1, .dec 257, .pos 1, .dec 384, .pos 1, .dec 320, .pos 1, .dec 272, .pos 1,
   .dec 288, .pos 1, .dec 514, .pos 1, .dec 513, .pos 1, .dec 640, .pos 1, .dec 576, .pos 1,
   .dec 17, .pos 1, .dec 494, .pos 1, .leaf, .final, .dec 511, .pos 0, .leaf, .final]

/-- Tokens of piece 165, chunk 16. -/
def toks165_16 : List Tok :=
  [.dec 767, .pos 0, .leaf, .final, .dec 1280, .pos 1, .dec 2047, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 1022, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 768, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 165, chunk 17. -/
def toks165_17 : List Tok :=
  [.done, .final, .dec 196, .pos 1, .dec 52, .pos 1, .dec 31, .pos 1, .leaf, .final,
   .dec 248, .pos 1, .leaf, .final, .dec 55, .pos 0, .leaf, .final, .dec 121, .pos 1,
   .leaf, .final, .dec 233, .pos 1, .leaf, .final, .dec 124, .pos 1, .leaf, .final,
   .dec 62, .pos 1, .leaf, .final, .dec 199, .pos 0, .leaf, .final, .dec 236, .pos 1,
   .leaf, .final, .dec 206, .pos 1, .leaf, .final, .dec 220, .pos 1, .leaf, .final,
   .dec 253, .pos 1, .dec 191, .pos 1, .dec 223, .pos 1, .dec 505, .pos 1, .dec 511, .pos 0,
   .dec 1023, .pos 1, .dec 509, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 503,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 479, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 496, .pos 0, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 221, .pos 0]

/-- Tokens of piece 165, chunk 18. -/
def toks165_18 : List Tok :=
  [.dec 136, .pos 1, .dec 65, .pos 1, .dec 144, .pos 1, .dec 68, .pos 1, .dec 132, .pos 1,
   .dec 72, .pos 1, .dec 129, .pos 1, .dec 463, .pos 1, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 189, .pos 0, .dec 36, .pos 1,
   .dec 24, .pos 1, .dec 20, .pos 1, .dec 144, .pos 1, .dec 40, .pos 1, .dec 258, .pos 1,
   .dec 320, .pos 1, .dec 1023, .pos 1, .leaf, .final, .dec 447, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 165, chunk 19. -/
def toks165_19 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 125, .pos 0, .dec 237, .pos 0, .dec 189, .pos 0,
   .dec 221, .pos 0, .dec 144, .pos 1, .dec 68, .pos 1, .dec 36, .pos 1, .dec 257, .pos 1,
   .dec 384, .pos 1, .dec 320, .pos 1, .dec 272, .pos 1, .dec 288, .pos 1, .dec 130, .pos 1,
   .dec 516, .pos 1, .dec 1028, .pos 1, .dec 2052, .pos 1, .dec 4100, .pos 1, .dec 8196, .pos 1,
   .dec 18, .pos 1, .dec 34, .pos 1, .dec 66, .pos 1, .dec 260, .pos 1, .dec 185, .pos 1,
   .leaf, .final, .dec 217, .pos 1, .leaf, .final, .dec 513, .pos 1, .dec 576, .pos 1,
   .dec 544, .pos 1, .dec 640, .pos 1, .dec 528, .pos 1, .dec 1025, .pos 1, .dec 1088, .pos 1,
   .dec 1056, .pos 1, .dec 1152, .pos 1, .dec 1040, .pos 1, .dec 2049, .pos 1, .dec 2112, .pos 1,
   .dec 2080, .pos 1, .dec 2176, .pos 1, .dec 2064, .pos 1, .dec 4097, .pos 1, .dec 4160, .pos 1]

/-- Tokens of piece 165, chunk 20. -/
def toks165_20 : List Tok :=
  [.dec 4128, .pos 1, .dec 4224, .pos 1, .dec 4112, .pos 1, .dec 8193, .pos 1, .dec 8256, .pos 1,
   .dec 8224, .pos 1, .dec 8320, .pos 1, .dec 8208, .pos 1, .dec 22, .pos 0, .dec 258, .pos 1,
   .dec 520, .pos 1, .dec 767, .pos 0, .leaf, .final, .dec 639, .pos 0, .dec 2047, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 264, .pos 1, .dec 511, .pos 0, .leaf,
   .final, .dec 383, .pos 0, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 768, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 8448, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 165, chunk 21. -/
def toks165_21 : List Tok :=
  [.done, .final, .leaf, .done, .final, .dec 12288, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 6144, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 3072, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 1536, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 165, chunk 22. -/
def toks165_22 : List Tok :=
  [.done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 768, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 47, .pos 1, .leaf, .final, .dec 76, .pos 1, .dec 173, .pos 1, .leaf, .final,
   .dec 174, .pos 1, .leaf, .final, .dec 460, .pos 1, .leaf, .final, .dec 511, .pos 0,
   .dec 61, .pos 1, .leaf, .final, .dec 62, .pos 1, .leaf, .final, .dec 236, .pos 1]

/-- Tokens of piece 165, chunk 23. -/
def toks165_23 : List Tok :=
  [.dec 513, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 1023, .pos 1, .dec 832,
   .pos 0, .leaf, .final, .leaf, .done, .final, .dec 383, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .done, .done, .final, .leaf, .done, .done,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .done, .final,
   .hole 0, .done, .final, .dec 124, .pos 1, .leaf, .final, .dec 140, .pos 1, .dec 79,
   .pos 1, .leaf, .final, .dec 460, .pos 1, .leaf, .final, .dec 716, .pos 1, .leaf,
   .final, .dec 1228, .pos 1, .leaf, .final, .dec 2252, .pos 1, .leaf, .final, .dec 4300,
   .pos 1, .leaf, .final, .dec 8396, .pos 1, .leaf, .final, .dec 61, .pos 1, .leaf,
   .final, .dec 62, .pos 1, .leaf, .final, .dec 316, .pos 1, .leaf, .final, .dec 236,
   .pos 1, .leaf, .final, .dec 572, .pos 1, .leaf, .final, .dec 1084, .pos 1, .leaf]

/-- Tokens of piece 165, chunk 24. -/
def toks165_24 : List Tok :=
  [.final, .dec 2108, .pos 1, .leaf, .final, .dec 4156, .pos 1, .leaf, .final, .dec 8252,
   .pos 1, .leaf, .final, .dec 47, .pos 1, .dec 493, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 511, .pos 0, .dec 307, .pos 1, .leaf, .final, .dec 243, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 384, .pos 1, .dec 272, .pos 1,
   .dec 52, .pos 1, .dec 764, .pos 1, .leaf, .final, .dec 767, .pos 0, .leaf, .final,
   .dec 509, .pos 0, .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 244, .pos 1, .leaf, .final]

/-- Tokens of piece 165, chunk 25. -/
def toks165_25 : List Tok :=
  [.dec 61, .pos 1, .leaf, .final, .dec 205, .pos 1, .leaf, .final, .dec 175, .pos 0,
   .dec 143, .pos 1, .leaf, .final, .dec 206, .pos 1, .dec 191, .pos 1, .dec 257, .pos 1,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 47, .pos 1, .leaf, .final, .dec 239, .pos 1, .dec 56,
   .pos 1, .dec 59, .pos 0, .leaf, .final, .dec 124, .pos 1, .leaf, .final, .dec 173,
   .pos 1, .leaf, .final, .dec 203, .pos 0, .leaf, .final, .dec 220, .pos 1, .leaf,
   .final, .dec 62, .pos 1, .dec 257, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 191, .pos 1, .dec 174, .pos 1, .leaf,
   .final, .dec 242, .pos 1, .dec 478, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 254, .pos 1, .dec 118, .pos 1, .leaf]

/-- Tokens of piece 165, chunk 26. -/
def toks165_26 : List Tok :=
  [.final, .dec 167, .pos 1, .leaf, .final, .dec 768, .pos 1, .dec 1022, .pos 0, .leaf,
   .final, .leaf, .done, .final, .dec 815, .pos 0, .leaf, .final, .dec 1007, .pos 0,
   .leaf, .final, .dec 960, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .final, .dec 160, .pos 1, .dec 257, .pos 1, .dec 513, .pos 1,
   .dec 33, .pos 1, .dec 1246, .pos 1, .dec 1275, .pos 1, .leaf, .final, .dec 1535, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 190, .pos 0, .dec 17, .pos 1, .dec 160, .pos 1,
   .dec 24, .pos 1, .dec 20, .pos 1, .dec 159, .pos 0, .dec 40, .pos 1, .dec 36, .pos 1,
   .dec 257, .pos 1, .dec 513, .pos 1, .dec 384, .pos 1, .dec 1025, .pos 1, .dec 2049, .pos 1]

/-- Tokens of piece 165, chunk 27. -/
def toks165_27 : List Tok :=
  [.dec 4097, .pos 1, .dec 8193, .pos 1, .dec 640, .pos 1, .dec 1152, .pos 1, .dec 2176, .pos 1,
   .dec 4224, .pos 1, .dec 8320, .pos 1, .dec 118, .pos 1, .leaf, .final, .dec 10, .pos 1,
   .dec 72, .pos 1, .dec 446, .pos 1, .dec 768, .pos 1, .dec 1023, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 1023]

/-- Tokens of piece 165, chunk 28. -/
def toks165_28 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 319, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .leaf, .done,
   .final, .dec 160, .pos 1, .dec 72, .pos 1, .dec 238, .pos 0, .dec 129, .pos 1, .dec 66,
   .pos 1, .dec 40, .pos 1, .dec 68, .pos 1, .dec 79, .pos 1, .leaf, .final, .dec 65,
   .pos 1, .dec 257, .pos 1, .dec 513, .pos 1, .dec 288, .pos 1, .dec 1025, .pos 1, .dec 130,
   .pos 1, .dec 2049, .pos 1, .dec 4097, .pos 1, .dec 8193, .pos 1, .dec 56, .pos 1, .dec 544,
   .pos 1, .dec 1056, .pos 1, .dec 2080, .pos 1, .dec 4128, .pos 1, .dec 8224, .pos 1, .dec 214]

/-- Tokens of piece 165, chunk 29. -/
def toks165_29 : List Tok :=
  [.pos 1, .leaf, .final, .dec 460, .pos 1, .leaf, .final, .dec 132, .pos 1, .dec 716,
   .pos 1, .leaf, .final, .dec 1228, .pos 1, .leaf, .final, .dec 2252, .pos 1, .leaf,
   .final, .dec 4300, .pos 1, .leaf, .final, .dec 8396, .pos 1, .leaf, .final, .dec 220,
   .pos 1, .leaf, .final, .dec 223, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 478, .pos 1, .leaf, .final, .dec 511, .pos 0, .leaf, .final,
   .dec 1021, .pos 0, .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 165, chunk 30. -/
def toks165_30 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .final, .dec 10, .pos 1, .dec 124,
   .pos 1, .leaf, .final, .dec 206, .pos 1, .dec 68, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 62, .pos 1, .leaf, .final, .dec 59, .pos 0, .leaf, .final,
   .dec 233, .pos 1, .leaf, .final, .dec 188, .pos 1, .leaf, .final, .dec 203, .pos 0,
   .leaf, .final, .dec 185, .pos 1, .leaf, .final, .dec 220, .pos 1, .leaf, .final]

/-- Tokens of piece 165, chunk 31. -/
def toks165_31 : List Tok :=
  [.dec 236, .pos 1, .leaf, .final, .dec 242, .pos 1, .dec 494, .pos 1, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 96, .pos 1,
   .dec 230, .pos 1, .leaf, .final, .dec 118, .pos 1, .dec 258, .pos 1, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 159, .pos 0,
   .dec 171, .pos 1, .leaf, .final, .dec 173, .pos 1, .leaf, .final, .dec 223, .pos 1,
   .dec 272, .pos 1, .dec 161, .pos 1, .dec 528, .pos 1, .dec 1040, .pos 1, .dec 2064, .pos 1,
   .dec 4112, .pos 1, .dec 8208, .pos 1, .dec 41, .pos 1, .dec 40, .pos 1, .dec 168, .pos 1,
   .dec 502, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .dec 767, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 425, .pos 1, .leaf]

/-- Tokens of piece 165, chunk 32. -/
def toks165_32 : List Tok :=
  [.final, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 247, .pos 1, .dec 7, .pos 1, .dec 391,
   .pos 1, .leaf, .final, .dec 758, .pos 1, .dec 624, .pos 0, .dec 759, .pos 1, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 260, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 33, .pos 1,
   .dec 320, .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 8198, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 4102, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 2054, .pos 1, .leaf, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 165, chunk 33. -/
def toks165_33 : List Tok :=
  [.dec 1030, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 518, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 576, .pos 1, .dec 767, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 319,
   .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 136, .pos 1, .dec 222, .pos 0, .dec 132, .pos 1, .dec 129, .pos 1,
   .dec 130, .pos 1, .dec 65, .pos 1, .dec 72, .pos 1, .dec 463, .pos 1, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 217, .pos 1, .leaf]

/-- Tokens of piece 165, chunk 34. -/
def toks165_34 : List Tok :=
  [.final, .dec 254, .pos 1, .dec 95, .pos 0, .dec 320, .pos 1, .dec 127, .pos 1, .dec 576,
   .pos 1, .dec 155, .pos 1, .leaf, .final, .dec 157, .pos 1, .leaf, .final, .dec 1088,
   .pos 1, .dec 2112, .pos 1, .dec 4160, .pos 1, .dec 145, .pos 1, .dec 8256, .pos 1, .dec 182,
   .pos 1, .leaf, .final, .dec 171, .pos 1, .leaf, .final, .dec 17, .pos 1, .dec 136,
   .pos 1, .dec 18, .pos 1, .dec 351, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf,
   .final, .dec 768, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 288, .pos 1, .dec 432, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 168, .pos 1,
   .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 165, chunk 35. -/
def toks165_35 : List Tok :=
  [.done, .final, .leaf, .done, .done, .final, .dec 142, .pos 0, .dec 288, .pos 1,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 8703, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 8224, .pos 1, .dec 8447, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 4607, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 2559, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 1535, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 384, .pos 1, .dec 1023, .pos 1, .leaf, .final, .dec 383, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 1023]

/-- Tokens of piece 165, chunk 36. -/
def toks165_36 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 111, .pos 0, .dec 320,
   .pos 1, .dec 544, .pos 1, .dec 1088, .pos 1, .dec 2080, .pos 1, .dec 4160, .pos 1, .dec 8224,
   .pos 1, .dec 576, .pos 1, .dec 288, .pos 1, .dec 2112, .pos 1, .dec 1056, .pos 1, .dec 8256,
   .pos 1, .dec 4128, .pos 1, .dec 155, .pos 1, .leaf, .final, .dec 161, .pos 1, .dec 81,
   .pos 1, .dec 25, .pos 1, .dec 432, .pos 0, .leaf, .final, .dec 511, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 24, .pos 1, .dec 272, .pos 1, .dec 511,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 384, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 272, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 165, chunk 37. -/
def toks165_37 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 121, .pos 1, .leaf, .final, .dec 63, .pos 0, .dec 319, .pos 1, .dec 511,
   .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 768,
   .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 774, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done, .final,
   .dec 190, .pos 0, .dec 222, .pos 0, .dec 272, .pos 1, .dec 640, .pos 1, .dec 17, .pos 1,
   .dec 260, .pos 1, .leaf, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 165, chunk 38. -/
def toks165_38 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .final, .dec 254, .pos 1, .dec 161, .pos 1, .dec 247, .pos 1, .dec 127, .pos 1,
   .dec 320, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .dec 528, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .dec 55, .pos 0, .leaf, .final, .dec 118, .pos 1, .leaf, .final, .dec 161,
   .pos 1, .dec 167, .pos 1, .leaf, .final, .dec 59, .pos 0, .leaf, .final, .dec 124]

/-- Tokens of piece 165, chunk 39. -/
def toks165_39 : List Tok :=
  [.pos 1, .leaf, .final, .dec 188, .pos 1, .leaf, .final, .dec 171, .pos 1, .leaf,
   .final, .dec 220, .pos 1, .leaf, .final, .dec 236, .pos 1, .leaf, .final, .dec 122,
   .pos 1, .leaf, .final, .dec 181, .pos 1, .leaf, .final, .dec 144, .pos 1, .dec 182,
   .pos 1, .leaf, .final, .dec 214, .pos 1, .leaf, .final, .dec 185, .pos 1, .leaf,
   .final, .dec 186, .pos 1, .leaf, .final, .dec 218, .pos 1, .leaf, .final, .dec 63,
   .pos 0, .dec 319, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 460, .pos 1,
   .leaf, .final, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .dec 510, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .dec 415, .pos 1, .dec 511, .pos 0]

/-- Tokens of piece 165, chunk 40. -/
def toks165_40 : List Tok :=
  [.dec 1023, .pos 1, .leaf, .final, .dec 576, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .dec 124,
   .pos 1, .leaf, .final, .dec 140, .pos 1, .dec 79, .pos 1, .leaf, .final, .dec 460,
   .pos 1, .leaf, .final, .dec 716, .pos 1, .leaf, .final, .dec 1228, .pos 1, .leaf,
   .final, .dec 2252, .pos 1, .leaf, .final, .dec 4300, .pos 1, .leaf, .final, .dec 8396,
   .pos 1, .leaf, .final, .dec 316, .pos 1, .leaf, .final, .dec 61, .pos 1, .leaf,
   .final, .dec 220, .pos 1, .leaf, .final, .dec 62, .pos 1, .leaf, .final, .dec 572,
   .pos 1, .leaf, .final, .dec 1084, .pos 1, .leaf, .final, .dec 2108, .pos 1, .leaf]

/-- Tokens of piece 165, chunk 41. -/
def toks165_41 : List Tok :=
  [.final, .dec 4156, .pos 1, .leaf, .final, .dec 8252, .pos 1, .leaf, .final, .dec 31,
   .pos 1, .dec 477, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 511, .pos 0,
   .dec 307, .pos 1, .leaf, .final, .dec 243, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 384, .pos 1, .dec 288, .pos 1, .dec 52, .pos 1, .dec 764, .pos 1,
   .leaf, .final, .dec 767, .pos 0, .leaf, .final, .dec 509, .pos 0, .leaf, .final,
   .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .leaf, .done, .done,
   .done]

/-- Tokens of piece 165. -/
def toks165 : List Tok :=
  toks165_0 ++ (toks165_1 ++ (toks165_2 ++ (toks165_3 ++ (toks165_4 ++ (toks165_5 ++ (toks165_6 ++ (toks165_7 ++ (toks165_8 ++ (toks165_9 ++ (toks165_10 ++ (toks165_11 ++ (toks165_12 ++ (toks165_13 ++ (toks165_14 ++ (toks165_15 ++ (toks165_16 ++ (toks165_17 ++ (toks165_18 ++ (toks165_19 ++ (toks165_20 ++ (toks165_21 ++ (toks165_22 ++ (toks165_23 ++ (toks165_24 ++ (toks165_25 ++ (toks165_26 ++ (toks165_27 ++ (toks165_28 ++ (toks165_29 ++ (toks165_30 ++ (toks165_31 ++ (toks165_32 ++ (toks165_33 ++ (toks165_34 ++ (toks165_35 ++ (toks165_36 ++ (toks165_37 ++ (toks165_38 ++ (toks165_39 ++ (toks165_40 ++ (toks165_41)))))))))))))))))))))))))))))))))))))))))

/-- Hole list of piece 165. -/
def holes165 : List St := [h166]

/-- Piece 165 (1676 nodes, 484297 walk visits) is accepted. -/
theorem piece165 :
    checkSlice 14 h165 toks165 holes165 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
