/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 98

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 98, chunk 0. -/
def toks98_0 : List Tok :=
  [.dec 175, .pos 0, .dec 250, .pos 0, .dec 248, .pos 1, .dec 136, .pos 1, .dec 24, .pos 1,
   .dec 239, .pos 1, .dec 505, .pos 1, .leaf, .final, .dec 511, .pos 0, .dec 383, .pos 1,
   .dec 258, .pos 1, .dec 510, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 31, .pos 1, .dec 160, .pos 1, .dec 24, .pos 1, .dec 129,
   .pos 1, .dec 253, .pos 1, .dec 415, .pos 1, .leaf, .final, .dec 254, .pos 1, .dec 671,
   .pos 1, .leaf, .final, .dec 13, .pos 0, .leaf, .final, .dec 511, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 98, chunk 1. -/
def toks98_1 : List Tok :=
  [.done, .final, .dec 160, .pos 1, .dec 47, .pos 1, .dec 144, .pos 1, .dec 40, .pos 1,
   .dec 129, .pos 1, .dec 253, .pos 1, .dec 431, .pos 1, .leaf, .final, .dec 254, .pos 1,
   .dec 687, .pos 1, .leaf, .final, .dec 13, .pos 0, .leaf, .final, .dec 511, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 144, .pos 1, .dec 384, .pos 1, .dec 640, .pos 1, .dec 1152,
   .pos 1, .dec 257, .pos 1, .dec 514, .pos 1, .dec 2049, .pos 1, .dec 4098, .pos 1, .dec 8193,
   .pos 1, .dec 1026, .pos 1, .dec 2176, .pos 1, .dec 4224, .pos 1, .dec 8194, .pos 1, .dec 513,
   .pos 1, .dec 8320, .pos 1, .dec 258, .pos 1, .dec 1025, .pos 1, .dec 6144, .pos 1, .dec 6399,
   .pos 0, .dec 6145, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 6336, .pos 0]

/-- Tokens of piece 98, chunk 2. -/
def toks98_2 : List Tok :=
  [.leaf, .final, .dec 6288, .pos 0, .leaf, .final, .dec 2112, .pos 1, .dec 4160, .pos 1,
   .dec 2064, .pos 1, .dec 4112, .pos 1, .dec 2080, .pos 1, .dec 4128, .pos 1, .dec 252, .pos 0,
   .dec 2052, .pos 1, .dec 272, .pos 1, .dec 544, .pos 1, .dec 4100, .pos 1, .dec 1040, .pos 1,
   .dec 8224, .pos 1, .dec 288, .pos 1, .dec 528, .pos 1, .dec 6159, .pos 0, .dec 6148, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 6392, .pos 0, .dec 6156, .pos 0]

/-- Tokens of piece 98, chunk 3. -/
def toks98_3 : List Tok :=
  [.dec 6192, .pos 0, .dec 24, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 56, .pos 1, .dec 2108, .pos 1, .leaf,
   .final, .dec 4156, .pos 1, .leaf, .final, .dec 52, .pos 1, .dec 6336, .pos 0, .dec 6399,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 6336,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 2052,
   .pos 1, .dec 6398, .pos 0, .dec 6396, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 1279,
   .pos 0, .dec 252, .pos 0, .dec 50, .pos 1, .dec 1535, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 511, .pos 0, .dec 252, .pos 0, .dec 49, .pos 1, .dec 1023, .pos 1]

/-- Tokens of piece 98, chunk 4. -/
def toks98_4 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 8207, .pos 0, .leaf, .final, .dec 19,
   .pos 1, .dec 28, .pos 1, .dec 8197, .pos 1, .dec 8959, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 767, .pos 0, .dec 252, .pos 0, .dec 50, .pos 1, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 8447, .pos 0, .dec 61, .pos 1,
   .leaf, .final, .dec 49, .pos 1, .dec 8959, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 4111,
   .pos 0, .leaf, .final, .dec 19, .pos 1, .dec 4102, .pos 1, .dec 4607, .pos 1, .leaf]

/-- Tokens of piece 98, chunk 5. -/
def toks98_5 : List Tok :=
  [.final, .dec 320, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 2063, .pos 0, .leaf,
   .final, .dec 19, .pos 1, .dec 2053, .pos 1, .dec 2815, .pos 1, .leaf, .final, .dec 576,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 1279, .pos 0, .dec 1104, .pos 1, .dec 1488,
   .pos 0, .dec 4128, .pos 1, .dec 1216, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 13, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 8447, .pos 0,
   .dec 8272, .pos 1, .dec 8445, .pos 1, .leaf, .final, .dec 10495, .pos 1, .dec 13, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 14]

/-- Tokens of piece 98, chunk 6. -/
def toks98_6 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .dec 4351, .pos 0, .dec 4176, .pos 1, .dec 4350, .pos 1, .leaf, .final, .dec 12543,
   .pos 1, .dec 14, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 13, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 2303, .pos 0, .dec 2128, .pos 1, .dec 2301, .pos 1,
   .leaf, .final, .dec 6399, .pos 1, .dec 13, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 14, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 767, .pos 0, .dec 1023,
   .pos 1, .dec 112, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 518, .pos 1,
   .leaf, .final, .dec 13, .pos 1, .leaf, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 98, chunk 7. -/
def toks98_7 : List Tok :=
  [.final, .leaf, .done, .done, .final, .dec 511, .pos 0, .dec 383, .pos 1, .dec 509,
   .pos 1, .dec 14, .pos 1, .dec 112, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 2559, .pos 1, .dec 2054, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 1279, .pos 0, .dec 115, .pos 1, .leaf, .final, .dec 124,
   .pos 1, .leaf, .final, .dec 1167, .pos 0, .dec 1535, .pos 1, .leaf, .final, .dec 1423,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 1535, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done, .done,
   .final, .dec 767, .pos 0, .dec 115, .pos 1, .leaf, .final, .dec 124, .pos 1, .leaf,
   .final, .dec 655, .pos 0, .dec 1023, .pos 1, .leaf, .final, .dec 911, .pos 1, .leaf]

/-- Tokens of piece 98, chunk 8. -/
def toks98_8 : List Tok :=
  [.final, .leaf, .done, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .done, .final, .leaf, .done, .done, .final, .dec 511,
   .pos 0, .dec 399, .pos 0, .dec 143, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 911, .pos 1, .dec 136, .pos 1, .dec 775, .pos 0, .dec 1023, .pos 1,
   .leaf, .final, .dec 959, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 241, .pos 1, .leaf, .final, .dec 242, .pos 1, .leaf, .final,
   .dec 55, .pos 1, .leaf, .final, .dec 167, .pos 1, .leaf, .final, .dec 251, .pos 1,
   .dec 253, .pos 1, .dec 254, .pos 1, .dec 768, .pos 1, .dec 959, .pos 0, .leaf, .final]

/-- Tokens of piece 98, chunk 9. -/
def toks98_9 : List Tok :=
  [.leaf, .done, .final, .dec 1008, .pos 0, .dec 1019, .pos 0, .leaf, .final, .dec 848,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 1011, .pos 0, .leaf,
   .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 257, .pos 1, .dec 576, .pos 1, .dec 767, .pos 0, .dec 766, .pos 1, .dec 769,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 258,
   .pos 1, .dec 576, .pos 1, .dec 767, .pos 0, .dec 765, .pos 1, .dec 770, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 260, .pos 1, .dec 516,
   .pos 1, .dec 1088, .pos 1, .dec 1279, .pos 0, .dec 1275, .pos 1, .dec 1284, .pos 0, .leaf]

/-- Tokens of piece 98, chunk 10. -/
def toks98_10 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .dec 241, .pos 1, .leaf, .final,
   .dec 242, .pos 1, .leaf, .final, .dec 47, .pos 1, .leaf, .final, .dec 55, .pos 1,
   .leaf, .final, .dec 251, .pos 1, .dec 253, .pos 1, .dec 254, .pos 1, .dec 768, .pos 1,
   .dec 959, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 1008, .pos 0, .dec 1019,
   .pos 0, .leaf, .final, .dec 771, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 1011, .pos 0, .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 257, .pos 1, .dec 576, .pos 1, .dec 767,
   .pos 0, .dec 766, .pos 1, .dec 769, .pos 0, .leaf, .final, .leaf, .done, .final]

/-- Tokens of piece 98, chunk 11. -/
def toks98_11 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 258, .pos 1, .dec 576, .pos 1, .dec 767, .pos 0, .dec 765,
   .pos 1, .dec 770, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 260, .pos 1, .dec 516, .pos 1, .dec 1088, .pos 1, .dec 1279, .pos 0, .dec 1275,
   .pos 1, .dec 1284, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .dec 248, .pos 1, .dec 124, .pos 1, .leaf, .final, .dec 50, .pos 1, .dec 191,
   .pos 1, .dec 260, .pos 1, .dec 516, .pos 1, .dec 28, .pos 1, .dec 239, .pos 1, .dec 1026]

/-- Tokens of piece 98, chunk 12. -/
def toks98_12 : List Tok :=
  [.pos 1, .dec 2112, .pos 1, .dec 112, .pos 0, .leaf, .final, .dec 2303, .pos 0, .dec 2559,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 144, .pos 1, .dec 160, .pos 1, .dec 31,
   .pos 1, .dec 24, .pos 1, .dec 129, .pos 1, .dec 253, .pos 1, .dec 415, .pos 1, .leaf,
   .final, .dec 671, .pos 1, .leaf, .final, .dec 385, .pos 1, .dec 1023, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 47, .pos 1,
   .dec 40, .pos 1, .dec 129, .pos 1, .dec 253, .pos 1, .dec 431, .pos 1, .leaf, .final]

/-- Tokens of piece 98, chunk 13. -/
def toks98_13 : List Tok :=
  [.dec 687, .pos 1, .leaf, .final, .dec 385, .pos 1, .dec 1023, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 384, .pos 1, .dec 640,
   .pos 1, .dec 1152, .pos 1, .dec 257, .pos 1, .dec 2176, .pos 1, .dec 4224, .pos 1, .dec 8193,
   .pos 1, .dec 8320, .pos 1, .dec 513, .pos 1, .dec 1025, .pos 1, .dec 6144, .pos 1, .dec 6399,
   .pos 0, .dec 260, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 6384, .pos 0, .dec 6395, .pos 0, .leaf, .final, .dec 6145, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 1279,
   .pos 0, .dec 1028, .pos 1, .dec 1535, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 767, .pos 0, .dec 516]

/-- Tokens of piece 98, chunk 14. -/
def toks98_14 : List Tok :=
  [.pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 8447, .pos 0, .dec 19, .pos 1, .dec 8196,
   .pos 1, .dec 8703, .pos 1, .leaf, .final, .dec 56, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 8443, .pos 0, .dec 8256, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 8243, .pos 1, .leaf, .final, .dec 8447, .pos 0, .dec 8703, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 4351, .pos 0, .dec 4607, .pos 1, .leaf, .final, .dec 4367, .pos 0, .dec 8704,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 2303, .pos 0, .dec 2559, .pos 1, .leaf, .final]

/-- Tokens of piece 98, chunk 15. -/
def toks98_15 : List Tok :=
  [.dec 2319, .pos 0, .dec 4608, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 511, .pos 0, .dec 1023,
   .pos 1, .leaf, .final, .dec 773, .pos 0, .leaf, .final, .dec 7, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 1279, .pos 0, .dec 1535, .pos 1, .leaf, .final, .dec 1104, .pos 1, .leaf, .final,
   .dec 1295, .pos 0, .dec 112, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .done, .final, .dec 767, .pos 0,
   .dec 1023, .pos 1, .leaf, .final, .dec 783, .pos 0, .dec 518, .pos 1, .leaf, .final,
   .dec 1280, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 511, .pos 0, .dec 1023, .pos 1]

/-- Tokens of piece 98, chunk 16. -/
def toks98_16 : List Tok :=
  [.leaf, .final, .dec 783, .pos 0, .dec 768, .pos 1, .leaf, .final, .dec 208, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 191, .pos 1, .dec 122, .pos 1,
   .leaf, .final, .dec 218, .pos 1, .leaf, .final, .dec 253, .pos 1, .dec 257, .pos 1,
   .dec 513, .pos 1, .dec 74, .pos 1, .dec 1025, .pos 1, .dec 2049, .pos 1, .dec 62, .pos 1,
   .leaf, .final, .dec 158, .pos 1, .leaf, .final, .dec 220, .pos 0, .leaf, .final,
   .dec 4097, .pos 1, .dec 8193, .pos 1, .dec 174, .pos 1, .leaf, .final, .dec 82, .pos 1,
   .dec 18, .pos 1, .dec 768, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 928, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 239,
   .pos 1, .dec 224, .pos 1, .dec 488, .pos 1, .leaf, .final, .dec 168, .pos 1, .dec 744]

/-- Tokens of piece 98, chunk 17. -/
def toks98_17 : List Tok :=
  [.pos 1, .leaf, .final, .dec 26, .pos 1, .dec 3072, .pos 1, .dec 3327, .pos 0, .leaf,
   .final, .leaf, .done, .final, .dec 3322, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 509, .pos 0, .leaf, .final, .dec 511, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 511, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 254, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 66, .pos 1, .dec 260,
   .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 8352, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 4256, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .done, .done, .final, .dec 2208, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 98, chunk 18. -/
def toks98_18 : List Tok :=
  [.done, .done, .final, .dec 1184, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 1028, .pos 1, .dec 1279, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 672, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 499, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 258, .pos 1, .dec 514, .pos 1, .dec 1026,
   .pos 1, .dec 2050, .pos 1, .dec 4160, .pos 1, .dec 18, .pos 1, .dec 4351, .pos 0, .dec 4607,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 191, .pos 1, .dec 31, .pos 1, .leaf, .final]

/-- Tokens of piece 98, chunk 19. -/
def toks98_19 : List Tok :=
  [.dec 122, .pos 1, .leaf, .final, .dec 55, .pos 1, .leaf, .final, .dec 62, .pos 1,
   .leaf, .final, .dec 234, .pos 1, .leaf, .final, .dec 253, .pos 1, .dec 257, .pos 1,
   .dec 513, .pos 1, .dec 74, .pos 1, .dec 1025, .pos 1, .dec 2049, .pos 1, .dec 158, .pos 1,
   .leaf, .final, .dec 4097, .pos 1, .dec 174, .pos 1, .leaf, .final, .dec 236, .pos 0,
   .leaf, .final, .dec 8193, .pos 1, .dec 98, .pos 1, .dec 34, .pos 1, .dec 42, .pos 1,
   .dec 362, .pos 1, .leaf, .final, .dec 618, .pos 1, .leaf, .final, .dec 1130, .pos 1,
   .leaf, .final, .dec 2154, .pos 1, .leaf, .final, .dec 4202, .pos 1, .leaf, .final,
   .dec 8298, .pos 1, .leaf, .final, .dec 768, .pos 1, .dec 1023, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 912, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .dec 302, .pos 1, .leaf]

/-- Tokens of piece 98, chunk 20. -/
def toks98_20 : List Tok :=
  [.final, .dec 270, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 223, .pos 1, .dec 208, .pos 1, .dec 472,
   .pos 1, .leaf, .final, .dec 728, .pos 1, .leaf, .final, .dec 152, .pos 1, .dec 1240,
   .pos 1, .leaf, .final, .dec 2264, .pos 1, .leaf, .final, .dec 4312, .pos 1, .leaf,
   .final, .dec 8408, .pos 1, .leaf, .final, .dec 42, .pos 1, .dec 768, .pos 1, .dec 1023,
   .pos 0, .leaf, .final, .leaf, .done, .final, .dec 1018, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 509, .pos 0, .leaf, .final, .dec 511, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 254, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf]

/-- Tokens of piece 98, chunk 21. -/
def toks98_21 : List Tok :=
  [.done, .done, .final, .dec 66, .pos 1, .dec 260, .pos 1, .dec 511, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 8336, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 4240, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 2192, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 1168, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 1028, .pos 1, .dec 1279, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 656,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 499, .pos 1, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 258, .pos 1, .dec 514, .pos 1, .dec 1026, .pos 1, .dec 2050, .pos 1, .dec 4160, .pos 1]

/-- Tokens of piece 98, chunk 22. -/
def toks98_22 : List Tok :=
  [.dec 34, .pos 1, .dec 4351, .pos 0, .dec 4607, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 10, .pos 1, .dec 31, .pos 1, .dec 17, .pos 1,
   .dec 161, .pos 1, .dec 253, .pos 1, .dec 251, .pos 1, .dec 320, .pos 1, .dec 576, .pos 1,
   .dec 1026, .pos 1, .dec 1279, .pos 0, .dec 1344, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 9, .pos 1, .dec 384, .pos 1, .dec 640]

/-- Tokens of piece 98, chunk 23. -/
def toks98_23 : List Tok :=
  [.pos 1, .dec 1152, .pos 1, .dec 2176, .pos 1, .dec 4224, .pos 1, .dec 115, .pos 1, .dec 260,
   .pos 1, .dec 127, .pos 0, .leaf, .final, .dec 8224, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .dec 136, .pos 1, .dec 66, .pos 1,
   .dec 124, .pos 1, .dec 8194, .pos 1, .dec 127, .pos 0, .leaf, .final, .dec 288, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 33,
   .pos 1, .dec 61, .pos 1, .dec 134, .pos 1, .dec 8193, .pos 1, .dec 8383, .pos 0, .leaf,
   .final, .dec 194, .pos 0, .leaf, .final, .dec 8703, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 130, .pos 1, .dec 17, .pos 1, .dec 59, .pos 1, .dec 8200, .pos 1, .dec 8383, .pos 0,
   .leaf, .final, .dec 196, .pos 0, .leaf, .final, .dec 8703, .pos 1, .leaf, .final]

/-- Tokens of piece 98, chunk 24. -/
def toks98_24 : List Tok :=
  [.leaf, .done, .done, .done, .final, .leaf, .done, .final, .dec 132, .pos 1,
   .dec 40, .pos 1, .dec 8320, .pos 1, .dec 768, .pos 1, .dec 864, .pos 0, .leaf, .final,
   .dec 129, .pos 1, .dec 68, .pos 1, .dec 1023, .pos 0, .dec 1088, .pos 1, .leaf, .final,
   .dec 3072, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 832, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 799, .pos 0, .dec 959, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 959, .pos 0, .leaf, .final, .dec 19, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 121, .pos 1, .dec 41, .pos 0,
   .dec 25, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 8447, .pos 0, .dec 143, .pos 1, .leaf, .final, .dec 8431, .pos 1, .dec 8448, .pos 1]

/-- Tokens of piece 98, chunk 25. -/
def toks98_25 : List Tok :=
  [.leaf, .final, .dec 8703, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .done, .final, .dec 121,
   .pos 1, .leaf, .final, .dec 8243, .pos 1, .leaf, .final, .dec 7, .pos 1, .dec 133,
   .pos 1, .dec 8351, .pos 1, .dec 8447, .pos 0, .dec 8703, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 8200, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 20, .pos 1, .dec 18, .pos 1, .dec 129, .pos 1, .dec 8256, .pos 1, .dec 8207, .pos 0,
   .leaf, .final, .dec 8703, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 8256, .pos 1, .dec 8447, .pos 0, .leaf, .final, .leaf, .done, .final]

/-- Tokens of piece 98, chunk 26. -/
def toks98_26 : List Tok :=
  [.leaf, .done, .done, .done, .done, .done, .final, .dec 121, .pos 1, .leaf,
   .final, .dec 19, .pos 1, .dec 47, .pos 1, .leaf, .final, .dec 117, .pos 0, .leaf,
   .final, .dec 8208, .pos 1, .dec 272, .pos 1, .dec 528, .pos 1, .dec 41, .pos 1, .dec 1040,
   .pos 1, .dec 2064, .pos 1, .dec 35, .pos 1, .dec 4139, .pos 1, .leaf, .final, .dec 8235,
   .pos 1, .leaf, .final, .dec 42, .pos 1, .dec 4112, .pos 1, .dec 299, .pos 1, .leaf,
   .final, .dec 555, .pos 1, .leaf, .final, .dec 1067, .pos 1, .leaf, .final, .dec 50,
   .pos 1, .dec 2091, .pos 1, .leaf, .final, .dec 49, .pos 1, .dec 40, .pos 1, .dec 8448,
   .pos 1, .dec 8703, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 8580, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 8195, .pos 0, .leaf, .final,
   .dec 104, .pos 0, .leaf, .final, .dec 259, .pos 0, .leaf, .final, .dec 515, .pos 0]

/-- Tokens of piece 98, chunk 27. -/
def toks98_27 : List Tok :=
  [.leaf, .final, .dec 196, .pos 0, .leaf, .final, .dec 1027, .pos 0, .leaf, .final,
   .dec 2051, .pos 0, .leaf, .final, .dec 4099, .pos 0, .leaf, .final, .dec 8312, .pos 0,
   .leaf, .final, .dec 8448, .pos 1, .leaf, .final, .dec 8580, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 452, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .done, .done, .final, .dec 4607, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 452, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 452, .pos 0, .dec 1023, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 2559, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 98, chunk 28. -/
def toks98_28 : List Tok :=
  [.done, .done, .final, .dec 1535, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 452, .pos 0, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 8703, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 8319, .pos 1, .dec 320, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 241, .pos 1, .leaf, .final, .dec 55, .pos 1, .leaf, .final, .dec 59,
   .pos 1, .leaf, .final, .dec 191, .pos 1, .dec 121, .pos 1, .leaf, .final, .dec 62,
   .pos 1, .leaf, .final, .dec 253, .pos 1, .dec 36, .pos 1, .dec 47, .pos 0, .leaf,
   .final, .dec 8351, .pos 1, .dec 40, .pos 1, .dec 415, .pos 1, .dec 511, .pos 0, .dec 383]

/-- Tokens of piece 98, chunk 29. -/
def toks98_29 : List Tok :=
  [.pos 1, .dec 352, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 14, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 8447, .pos 0, .dec 8703, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 14, .pos 0, .dec 8383, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 8351,
   .pos 1, .dec 14, .pos 0, .leaf, .final, .dec 415, .pos 1, .dec 511, .pos 0, .dec 383,
   .pos 1, .dec 11, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 8256, .pos 1, .dec 8194, .pos 1, .dec 8211, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 98, chunk 30. -/
def toks98_30 : List Tok :=
  [.done, .final, .dec 8256, .pos 1, .dec 320, .pos 1, .dec 8194, .pos 1, .dec 190, .pos 1,
   .leaf, .final, .dec 576, .pos 1, .dec 1088, .pos 1, .dec 2050, .pos 1, .dec 4160, .pos 1,
   .dec 258, .pos 1, .dec 2112, .pos 1, .dec 514, .pos 1, .dec 1026, .pos 1, .dec 4098, .pos 1,
   .dec 8320, .pos 1, .dec 34, .pos 1, .dec 183, .pos 0, .dec 72, .pos 1, .dec 319, .pos 1,
   .dec 768, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 511, .pos 0, .leaf, .final, .dec 28, .pos 1, .dec 513, .pos 1,
   .dec 767, .pos 0, .leaf, .final, .dec 895, .pos 0, .leaf, .final, .dec 2047, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 98, chunk 31. -/
def toks98_31 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .final, .dec 121,
   .pos 1, .leaf, .final, .dec 47, .pos 1, .leaf, .final, .dec 320, .pos 1, .dec 8208,
   .pos 1, .dec 511, .pos 0, .dec 8703, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .final, .dec 61, .pos 1,
   .leaf, .final, .dec 191, .pos 1, .dec 59, .pos 1, .leaf, .final, .dec 121, .pos 1,
   .leaf, .final, .dec 62, .pos 1, .leaf, .final, .dec 17, .pos 1, .dec 253, .pos 1]

/-- Tokens of piece 98, chunk 32. -/
def toks98_32 : List Tok :=
  [.dec 140, .pos 1, .dec 8351, .pos 1, .dec 8447, .pos 0, .dec 8319, .pos 1, .dec 8445, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 8256, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 8447, .pos 0, .dec 8319, .pos 1,
   .dec 320, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 396, .pos 0, .dec 1023, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 239, .pos 0, .leaf,
   .final, .dec 8194, .pos 1, .dec 8256, .pos 1, .dec 8703, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 98, chunk 33. -/
def toks98_33 : List Tok :=
  [.done, .final, .dec 143, .pos 1, .leaf, .final, .dec 121, .pos 1, .leaf, .final,
   .dec 124, .pos 1, .leaf, .final, .dec 223, .pos 1, .dec 56, .pos 1, .dec 8252, .pos 1,
   .leaf, .final, .dec 8243, .pos 1, .leaf, .final, .dec 36, .pos 1, .dec 8441, .pos 1,
   .dec 8447, .pos 0, .dec 8703, .pos 1, .leaf, .final, .dec 260, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .dec 8447, .pos 0, .dec 8703,
   .pos 1, .leaf, .final, .dec 260, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 44, .pos 1, .dec 28, .pos 1, .dec 138,
   .pos 1, .dec 131, .pos 1, .dec 316, .pos 1, .leaf, .final, .dec 117, .pos 0, .leaf,
   .final, .dec 11, .pos 1, .dec 8351, .pos 1, .dec 8447, .pos 0, .dec 8703, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 8208, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 98, chunk 34. -/
def toks98_34 : List Tok :=
  [.done, .final, .dec 8207, .pos 0, .leaf, .final, .dec 8703, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 8194, .pos 1, .leaf, .final, .dec 8447,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 132, .pos 1, .dec 8256, .pos 1, .dec 505,
   .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .final, .dec 191, .pos 1, .dec 7, .pos 0, .leaf,
   .final, .dec 505, .pos 1, .dec 511, .pos 0, .dec 8448, .pos 1, .leaf, .final, .dec 8463,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 98, chunk 35. -/
def toks98_35 : List Tok :=
  [.leaf, .done, .done, .final, .leaf, .done, .done, .done, .final, .dec 115,
   .pos 1, .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 136, .pos 1,
   .dec 66, .pos 1, .dec 124, .pos 1, .dec 4351, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 129, .pos 1, .dec 68, .pos 1, .dec 19, .pos 1, .dec 55, .pos 1, .leaf,
   .final, .dec 59, .pos 1, .leaf, .final, .dec 61, .pos 1, .leaf, .final, .dec 8243,
   .pos 1, .leaf, .final, .dec 28, .pos 1, .dec 62, .pos 1, .leaf, .final, .dec 8252,
   .pos 1, .leaf, .final, .dec 4351, .pos 0, .dec 12543, .pos 1, .dec 12479, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4160, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .final, .dec 4351, .pos 0, .dec 4227, .pos 1, .leaf, .final]

/-- Tokens of piece 98, chunk 36. -/
def toks98_36 : List Tok :=
  [.dec 4607, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 223, .pos 1, .dec 19, .pos 1, .dec 121, .pos 1, .leaf, .final,
   .dec 4351, .pos 0, .dec 4287, .pos 1, .dec 4352, .pos 1, .leaf, .final, .dec 4607, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 19, .pos 1, .dec 46, .pos 0, .dec 8256, .pos 1, .dec 8447, .pos 0, .dec 8288, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 56,
   .pos 1, .dec 223, .pos 1, .dec 121, .pos 1, .leaf, .final, .dec 4351, .pos 0, .dec 4287,
   .pos 1, .dec 4352, .pos 1, .leaf, .final, .dec 4607, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 98, chunk 37. -/
def toks98_37 : List Tok :=
  [.done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 28, .pos 1, .dec 39,
   .pos 0, .dec 8256, .pos 1, .dec 8447, .pos 0, .dec 8288, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 115, .pos 1, .dec 2303,
   .pos 0, .leaf, .final, .leaf, .done, .final, .dec 136, .pos 1, .dec 66, .pos 1,
   .dec 124, .pos 1, .dec 2303, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 129,
   .pos 1, .dec 68, .pos 1, .dec 19, .pos 1, .dec 55, .pos 1, .leaf, .final, .dec 59,
   .pos 1, .leaf, .final, .dec 61, .pos 1, .leaf, .final, .dec 28, .pos 1, .dec 62,
   .pos 1, .leaf, .final, .dec 2303, .pos 0, .dec 2191, .pos 0, .dec 2239, .pos 1, .dec 35]

/-- Tokens of piece 98, chunk 38. -/
def toks98_38 : List Tok :=
  [.pos 1, .dec 44, .pos 1, .dec 2063, .pos 1, .leaf, .final, .dec 112, .pos 1, .dec 2559,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 2239, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 2559, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done,
   .done, .final, .dec 2303, .pos 0, .dec 2179, .pos 1, .leaf, .final, .dec 2559, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 223, .pos 1, .dec 19, .pos 1, .dec 2297, .pos 1, .dec 2303, .pos 0, .dec 2239, .pos 1,
   .dec 2304, .pos 1, .leaf, .final, .dec 2559, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 98, chunk 39. -/
def toks98_39 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 19, .pos 1,
   .dec 46, .pos 0, .dec 4160, .pos 1, .dec 8256, .pos 1, .dec 4351, .pos 0, .dec 4192, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 121, .pos 1, .leaf, .final, .dec 2303, .pos 0, .dec 2239, .pos 1,
   .dec 2559, .pos 1, .leaf, .final, .dec 258, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 28, .pos 1, .dec 39, .pos 0, .dec 4160, .pos 1, .dec 4351, .pos 0, .dec 4192, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final]

/-- Tokens of piece 98, chunk 40. -/
def toks98_40 : List Tok :=
  [.dec 115, .pos 1, .dec 1279, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 136,
   .pos 1, .dec 66, .pos 1, .dec 28, .pos 1, .dec 61, .pos 1, .leaf, .final, .dec 1279,
   .pos 0, .dec 1167, .pos 0, .dec 1039, .pos 1, .leaf, .final, .dec 112, .pos 1, .dec 1535,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .dec 1215, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 1279, .pos 0, .dec 1164, .pos 1, .leaf, .final, .dec 1535, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 121, .pos 1, .leaf, .final, .dec 1279, .pos 0, .dec 1215, .pos 1, .dec 1535, .pos 1,
   .leaf, .final, .dec 258, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 28, .pos 1]

/-- Tokens of piece 98, chunk 41. -/
def toks98_41 : List Tok :=
  [.dec 39, .pos 0, .dec 2112, .pos 1, .dec 2303, .pos 0, .dec 2144, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 115, .pos 1,
   .dec 767, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 136, .pos 1, .dec 66,
   .pos 1, .dec 28, .pos 1, .dec 61, .pos 1, .leaf, .final, .dec 767, .pos 0, .dec 655,
   .pos 0, .dec 143, .pos 1, .leaf, .final, .dec 768, .pos 1, .leaf, .final, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .dec 703, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 767, .pos 0, .dec 652, .pos 1, .leaf, .final, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 121, .pos 1]

/-- Tokens of piece 98, chunk 42. -/
def toks98_42 : List Tok :=
  [.leaf, .final, .dec 767, .pos 0, .dec 703, .pos 1, .dec 1023, .pos 1, .leaf, .final,
   .dec 765, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 28, .pos 1, .dec 39, .pos 0,
   .dec 1088, .pos 1, .dec 1279, .pos 0, .dec 1120, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 399, .pos 0, .dec 511, .pos 0,
   .dec 447, .pos 1, .dec 59, .pos 1, .leaf, .final, .dec 395, .pos 1, .leaf, .final,
   .dec 271, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 505,
   .pos 1, .dec 241, .pos 1, .leaf, .final, .dec 248, .pos 1, .leaf, .final, .dec 143,
   .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 768, .pos 1]

/-- Tokens of piece 98, chunk 43. -/
def toks98_43 : List Tok :=
  [.leaf, .final, .dec 112, .pos 1, .leaf, .final, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .final, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 258, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 447, .pos 0, .leaf, .final, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 191,
   .pos 1, .dec 59, .pos 1, .leaf, .final, .dec 61, .pos 1, .leaf, .final, .dec 167,
   .pos 1, .leaf, .final, .dec 174, .pos 1, .leaf, .final, .dec 223, .pos 1, .dec 251,
   .pos 1, .dec 415, .pos 1, .dec 151, .pos 1, .leaf, .final, .dec 158, .pos 1, .leaf,
   .final, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .dec 503, .pos 1, .leaf]

/-- Tokens of piece 98, chunk 44. -/
def toks98_44 : List Tok :=
  [.final, .leaf, .done, .done, .final, .dec 320, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 447, .pos 1, .dec 768, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 239, .pos 0,
   .leaf, .final, .dec 187, .pos 0, .dec 144, .pos 1, .dec 162, .pos 1, .dec 272, .pos 1,
   .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .dec 507, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 65, .pos 1, .dec 72, .pos 1,
   .dec 130, .pos 1, .dec 129, .pos 1, .dec 132, .pos 1, .dec 136, .pos 1, .dec 66, .pos 1,
   .dec 68, .pos 1, .dec 320, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final]

/-- Tokens of piece 98, chunk 45. -/
def toks98_45 : List Tok :=
  [.dec 479, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 191, .pos 1, .dec 251, .pos 1, .dec 52, .pos 1, .dec 242,
   .pos 1, .leaf, .final, .dec 167, .pos 1, .leaf, .final, .dec 223, .pos 1, .dec 254,
   .pos 1, .dec 415, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .dec 509,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 144, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 447, .pos 1, .dec 768, .pos 1, .leaf]

/-- Tokens of piece 98, chunk 46. -/
def toks98_46 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 239, .pos 0,
   .leaf, .final, .dec 190, .pos 0, .dec 144, .pos 1, .dec 164, .pos 1, .dec 257, .pos 1,
   .dec 513, .pos 1, .dec 17, .pos 1, .dec 1088, .pos 1, .dec 245, .pos 1, .leaf, .final,
   .dec 2112, .pos 1, .dec 4160, .pos 1, .dec 8208, .pos 1, .dec 1279, .pos 0, .dec 1535, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 72, .pos 1, .dec 24, .pos 1,
   .dec 129, .pos 1, .dec 130, .pos 1, .dec 136, .pos 1, .dec 65, .pos 1, .dec 320, .pos 1]

/-- Tokens of piece 98, chunk 47. -/
def toks98_47 : List Tok :=
  [.dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .dec 479, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 98. -/
def toks98 : List Tok :=
  toks98_0 ++ (toks98_1 ++ (toks98_2 ++ (toks98_3 ++ (toks98_4 ++ (toks98_5 ++ (toks98_6 ++ (toks98_7 ++ (toks98_8 ++ (toks98_9 ++ (toks98_10 ++ (toks98_11 ++ (toks98_12 ++ (toks98_13 ++ (toks98_14 ++ (toks98_15 ++ (toks98_16 ++ (toks98_17 ++ (toks98_18 ++ (toks98_19 ++ (toks98_20 ++ (toks98_21 ++ (toks98_22 ++ (toks98_23 ++ (toks98_24 ++ (toks98_25 ++ (toks98_26 ++ (toks98_27 ++ (toks98_28 ++ (toks98_29 ++ (toks98_30 ++ (toks98_31 ++ (toks98_32 ++ (toks98_33 ++ (toks98_34 ++ (toks98_35 ++ (toks98_36 ++ (toks98_37 ++ (toks98_38 ++ (toks98_39 ++ (toks98_40 ++ (toks98_41 ++ (toks98_42 ++ (toks98_43 ++ (toks98_44 ++ (toks98_45 ++ (toks98_46 ++ (toks98_47)))))))))))))))))))))))))))))))))))))))))))))))

/-- Hole list of piece 98. -/
def holes98 : List St := []

/-- Piece 98 (1903 nodes, 532864 walk visits) is accepted. -/
theorem piece98 :
    checkSlice 14 h98 toks98 holes98 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
