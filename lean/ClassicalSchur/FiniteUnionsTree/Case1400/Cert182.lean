/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 182

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 182, chunk 0. -/
def toks182_0 : List Tok :=
  [.dec 179, .pos 1, .leaf, .final, .dec 33, .pos 1, .dec 187, .pos 0, .dec 34, .pos 1,
   .dec 260, .pos 1, .dec 520, .pos 1, .dec 1028, .pos 1, .dec 2056, .pos 1, .dec 4100, .pos 1,
   .dec 8200, .pos 1, .dec 191, .pos 1, .dec 20, .pos 1, .dec 24, .pos 1, .dec 80, .pos 1,
   .dec 131, .pos 1, .dec 55, .pos 1, .leaf, .final, .dec 59, .pos 1, .leaf, .final,
   .dec 227, .pos 1, .leaf, .final, .dec 443, .pos 1, .dec 511, .pos 0, .dec 503, .pos 1,
   .dec 576, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 257, .pos 1, .dec 258, .pos 1, .dec 451, .pos 1, .leaf,
   .final, .dec 511, .pos 0, .dec 503, .pos 1, .dec 576, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 96]

/-- Tokens of piece 182, chunk 1. -/
def toks182_1 : List Tok :=
  [.pos 1, .dec 55, .pos 1, .leaf, .final, .dec 59, .pos 1, .leaf, .final, .dec 320,
   .pos 1, .dec 511, .pos 0, .dec 503, .pos 1, .dec 507, .pos 1, .dec 576, .pos 1, .dec 767,
   .pos 0, .dec 763, .pos 1, .dec 759, .pos 1, .dec 383, .pos 1, .dec 639, .pos 1, .dec 1088,
   .pos 1, .dec 1279, .pos 0, .dec 1271, .pos 1, .dec 1275, .pos 1, .dec 67, .pos 1, .leaf,
   .final, .dec 203, .pos 1, .leaf, .final, .dec 199, .pos 1, .leaf, .final, .dec 1152,
   .pos 1, .dec 324, .pos 1, .leaf, .final, .dec 56, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 182, chunk 2. -/
def toks182_2 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 503, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 511, .pos 0, .dec 503, .pos 1, .dec 507, .pos 1, .dec 36, .pos 1,
   .dec 447, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 227, .pos 1, .leaf, .final, .dec 511, .pos 0, .dec 1279, .pos 0, .dec 1535, .pos 1,
   .leaf, .final, .dec 320, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 227, .pos 1,
   .leaf, .final, .dec 767, .pos 0, .dec 2303, .pos 0, .dec 8447, .pos 0, .dec 193, .pos 1,
   .dec 1023, .pos 1, .leaf, .final, .dec 320, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 182, chunk 3. -/
def toks182_3 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 20, .pos 1, .dec 24, .pos 1,
   .dec 132, .pos 1, .dec 136, .pos 1, .dec 451, .pos 1, .leaf, .final, .dec 707, .pos 1,
   .leaf, .final, .dec 1219, .pos 1, .leaf, .final, .dec 2243, .pos 1, .leaf, .final,
   .dec 4291, .pos 1, .leaf, .final, .dec 8387, .pos 1, .leaf, .final, .dec 211, .pos 1,
   .leaf, .final, .dec 5, .pos 1, .dec 10, .pos 1, .dec 6, .pos 1, .dec 9, .pos 1,
   .dec 67, .pos 1, .dec 511, .pos 0, .dec 447, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 384, .pos 1, .dec 320, .pos 1, .dec 65, .pos 1, .dec 66, .pos 1, .dec 257,
   .pos 1, .dec 258, .pos 1, .dec 193, .pos 1, .dec 194, .pos 1, .dec 144, .pos 1, .dec 160,
   .pos 1, .dec 767, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final]

/-- Tokens of piece 182, chunk 4. -/
def toks182_4 : List Tok :=
  [.dec 640, .pos 1, .dec 576, .pos 1, .dec 513, .pos 1, .dec 514, .pos 1, .dec 176, .pos 0,
   .dec 1040, .pos 1, .dec 1279, .pos 0, .leaf, .final, .dec 2064, .pos 1, .dec 2303, .pos 0,
   .leaf, .final, .dec 4112, .pos 1, .dec 4351, .pos 0, .leaf, .final, .dec 8208, .pos 1,
   .dec 8447, .pos 0, .leaf, .final, .dec 1088, .pos 1, .dec 2049, .pos 1, .dec 4098, .pos 1,
   .dec 8256, .pos 1, .dec 1025, .pos 1, .dec 2050, .pos 1, .dec 4160, .pos 1, .dec 8193, .pos 1,
   .dec 1026, .pos 1, .dec 2112, .pos 1, .dec 4097, .pos 1, .dec 8194, .pos 1, .dec 447, .pos 0,
   .dec 768, .pos 1, .dec 836, .pos 0, .leaf, .final, .dec 4095, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .dec 1023, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 182, chunk 5. -/
def toks182_5 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .dec 1032, .pos 1, .dec 2052,
   .pos 1, .dec 4351, .pos 0, .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 4160, .pos 1, .dec 4224, .pos 1, .dec 8196, .pos 1, .dec 129, .pos 1, .dec 130, .pos 1,
   .dec 1279, .pos 0, .dec 1535, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 1088,
   .pos 1, .dec 1152, .pos 1, .dec 2064, .pos 1, .dec 8224, .pos 1, .dec 10240, .pos 1, .dec 2303,
   .pos 0, .leaf, .final, .dec 8447, .pos 0, .leaf, .final, .dec 10308, .pos 0, .leaf,
   .final, .dec 11263, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done]

/-- Tokens of piece 182, chunk 6. -/
def toks182_6 : List Tok :=
  [.final, .dec 10431, .pos 0, .dec 10495, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 8703, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 2559, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 146, .pos 0, .leaf,
   .final, .dec 162, .pos 0, .leaf, .final, .dec 134, .pos 0, .leaf, .final, .dec 1040,
   .pos 1, .dec 2080, .pos 1, .dec 8194, .pos 1, .dec 8447, .pos 0, .leaf, .final, .dec 768,
   .pos 1, .dec 5119, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .final, .dec 145, .pos 0, .leaf, .final, .dec 161,
   .pos 0, .leaf, .final, .dec 133, .pos 0, .leaf, .final, .dec 1040, .pos 1, .dec 2080]

/-- Tokens of piece 182, chunk 7. -/
def toks182_7 : List Tok :=
  [.pos 1, .dec 8193, .pos 1, .dec 8447, .pos 0, .leaf, .final, .dec 768, .pos 1, .dec 5119,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .final, .dec 8703, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 2559, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 1535, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 161, .pos 0,
   .leaf, .final, .dec 162, .pos 0, .leaf, .final, .dec 768, .pos 1, .dec 1023, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done]

/-- Tokens of piece 182, chunk 8. -/
def toks182_8 : List Tok :=
  [.final, .dec 145, .pos 0, .leaf, .final, .dec 146, .pos 0, .leaf, .final, .dec 768,
   .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 767, .pos 0, .leaf, .final, .dec 1279, .pos 0,
   .leaf, .final, .dec 2303, .pos 0, .leaf, .final, .dec 4351, .pos 0, .leaf, .final,
   .dec 8447, .pos 0, .leaf, .final, .dec 49, .pos 1, .dec 450, .pos 0, .leaf, .final,
   .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .final, .dec 767, .pos 0, .leaf,
   .final, .dec 1279, .pos 0, .leaf, .final, .dec 2303, .pos 0, .leaf, .final, .dec 4351,
   .pos 0, .leaf, .final, .dec 8447, .pos 0, .leaf, .final, .dec 50, .pos 1, .dec 449,
   .pos 0, .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 182, chunk 9. -/
def toks182_9 : List Tok :=
  [.final, .leaf, .done, .done, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 176,
   .pos 0, .leaf, .final, .dec 160, .pos 1, .dec 55, .pos 1, .leaf, .final, .dec 59,
   .pos 1, .leaf, .final, .dec 127, .pos 0, .dec 320, .pos 1, .dec 576, .pos 1, .dec 1040,
   .pos 1, .dec 2080, .pos 1, .dec 4160, .pos 1, .dec 8208, .pos 1, .dec 288, .pos 1, .dec 8256,
   .pos 1, .dec 528, .pos 1, .dec 4128, .pos 1, .dec 28, .pos 0, .leaf, .final, .dec 2303,
   .pos 0, .leaf, .final, .dec 1279, .pos 0, .leaf, .final, .dec 511, .pos 0, .leaf,
   .final, .dec 767, .pos 0, .leaf, .final, .dec 4351, .pos 0, .leaf, .final, .dec 8447,
   .pos 0, .leaf, .final, .dec 1156, .pos 0, .leaf, .final, .dec 323, .pos 0, .leaf]

/-- Tokens of piece 182, chunk 10. -/
def toks182_10 : List Tok :=
  [.final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 1535, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 2815, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 1535, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 2815, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 182, chunk 11. -/
def toks182_11 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 8447, .pos 0, .dec 8443, .pos 1, .dec 131, .pos 1,
   .dec 320, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 8959, .pos 1, .dec 59, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 8256, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 4351, .pos 0, .dec 4343, .pos 1, .dec 200, .pos 1, .dec 4608, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4607, .pos 1,
   .dec 55, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 4160, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 2303, .pos 0, .dec 2299, .pos 1, .dec 196, .pos 1, .dec 2304, .pos 1, .leaf, .final]

/-- Tokens of piece 182, chunk 12. -/
def toks182_12 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .dec 2815, .pos 1, .dec 59, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 2112,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 1279, .pos 0,
   .dec 1791, .pos 1, .dec 59, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 1271,
   .pos 1, .dec 200, .pos 1, .dec 1536, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1088, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 767, .pos 0, .dec 1023, .pos 1,
   .dec 55, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 763, .pos 1, .dec 196,
   .pos 1, .dec 768, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 576, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 182, chunk 13. -/
def toks182_13 : List Tok :=
  [.done, .done, .done, .final, .dec 203, .pos 1, .leaf, .final, .dec 511, .pos 0,
   .dec 503, .pos 1, .dec 699, .pos 1, .dec 1211, .pos 1, .dec 2235, .pos 1, .dec 4283, .pos 1,
   .dec 8379, .pos 1, .dec 307, .pos 1, .leaf, .final, .dec 131, .pos 1, .dec 767, .pos 0,
   .dec 1279, .pos 0, .dec 2303, .pos 0, .dec 4351, .pos 0, .dec 8447, .pos 0, .dec 763, .pos 1,
   .dec 59, .pos 1, .leaf, .final, .dec 56, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 56, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 1023, .pos 1, .dec 59, .pos 1, .leaf, .final]

/-- Tokens of piece 182, chunk 14. -/
def toks182_14 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .final, .dec 320, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 206, .pos 1, .leaf,
   .final, .dec 211, .pos 1, .leaf, .final, .dec 227, .pos 1, .dec 191, .pos 1, .dec 272,
   .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 55, .pos 1, .leaf, .final, .dec 59, .pos 1,
   .leaf, .final, .dec 110, .pos 1, .leaf, .final, .dec 199, .pos 1, .leaf, .final,
   .dec 203, .pos 1, .leaf, .final, .dec 241, .pos 0, .leaf, .final, .dec 239, .pos 1,
   .dec 230, .pos 1, .leaf, .final, .dec 234, .pos 1, .leaf, .final, .dec 191, .pos 1,
   .dec 494, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .dec 495, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 509, .pos 1, .dec 767, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 182, chunk 15. -/
def toks182_15 : List Tok :=
  [.done, .final, .leaf, .done, .done, .final, .dec 503, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 460, .pos 0, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 63, .pos 0, .dec 5,
   .pos 1, .dec 9, .pos 1, .dec 130, .pos 1, .dec 28, .pos 0, .dec 272, .pos 1, .dec 1023,
   .pos 1, .leaf, .final, .dec 447, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 320,
   .pos 1, .dec 576, .pos 1, .dec 319, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 320, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 65, .pos 1, .dec 132]

/-- Tokens of piece 182, chunk 16. -/
def toks182_16 : List Tok :=
  [.pos 1, .dec 136, .pos 1, .dec 5, .pos 1, .dec 9, .pos 1, .dec 231, .pos 0, .dec 260,
   .pos 1, .dec 516, .pos 1, .dec 1028, .pos 1, .dec 2052, .pos 1, .dec 4100, .pos 1, .dec 8196,
   .pos 1, .dec 235, .pos 0, .dec 264, .pos 1, .dec 520, .pos 1, .dec 1032, .pos 1, .dec 2056,
   .pos 1, .dec 4104, .pos 1, .dec 8200, .pos 1, .dec 288, .pos 1, .dec 272, .pos 1, .dec 144,
   .pos 1, .dec 544, .pos 1, .dec 80, .pos 1, .dec 1056, .pos 1, .dec 640, .pos 1, .dec 2080,
   .pos 1, .dec 1040, .pos 1, .dec 4128, .pos 1, .dec 2176, .pos 1, .dec 257, .pos 1, .dec 4112,
   .pos 1, .dec 8224, .pos 1, .dec 8320, .pos 1, .dec 1025, .pos 1, .dec 528, .pos 1, .dec 4097,
   .pos 1, .dec 2064, .pos 1, .dec 384, .pos 1, .dec 513, .pos 1, .dec 8208, .pos 1, .dec 1152,
   .pos 1, .dec 2049, .pos 1, .dec 20, .pos 1, .dec 4098, .pos 1, .dec 4351, .pos 0, .leaf,
   .final, .dec 8447, .pos 0, .leaf, .final, .dec 511, .pos 0, .leaf, .final, .dec 767]

/-- Tokens of piece 182, chunk 17. -/
def toks182_17 : List Tok :=
  [.pos 0, .leaf, .final, .dec 1279, .pos 0, .leaf, .final, .dec 162, .pos 0, .leaf,
   .final, .dec 268, .pos 0, .leaf, .final, .dec 2304, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 182, chunk 18. -/
def toks182_18 : List Tok :=
  [.final, .leaf, .done, .final, .dec 768, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 272, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .hole 0, .done, .final, .dec 205, .pos 1, .leaf, .final, .dec 211, .pos 1, .leaf]

/-- Tokens of piece 182, chunk 19. -/
def toks182_19 : List Tok :=
  [.final, .dec 229, .pos 1, .leaf, .final, .dec 194, .pos 1, .dec 199, .pos 1, .leaf,
   .final, .dec 242, .pos 0, .leaf, .final, .dec 203, .pos 1, .leaf, .final, .dec 227,
   .pos 1, .dec 272, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 55, .pos 1, .leaf, .final, .dec 109, .pos 1, .leaf,
   .final, .dec 233, .pos 1, .leaf, .final, .dec 239, .pos 1, .dec 173, .pos 1, .leaf,
   .final, .dec 187, .pos 0, .dec 59, .pos 1, .leaf, .final, .dec 63, .pos 0, .dec 191,
   .pos 1, .dec 493, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .dec 510,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 36, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 460, .pos 0, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 6, .pos 1]

/-- Tokens of piece 182, chunk 20. -/
def toks182_20 : List Tok :=
  [.dec 10, .pos 1, .dec 129, .pos 1, .dec 28, .pos 0, .dec 272, .pos 1, .dec 1023, .pos 1,
   .leaf, .final, .dec 447, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 320, .pos 1,
   .dec 576, .pos 1, .dec 319, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 320, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 191, .pos 1, .dec 31, .pos 1, .leaf, .final, .dec 62, .pos 1, .leaf,
   .final, .dec 384, .pos 1, .dec 640, .pos 1, .dec 1152, .pos 1, .dec 2176, .pos 1, .dec 4224,
   .pos 1, .dec 28, .pos 1, .dec 253, .pos 1, .dec 8320, .pos 1, .dec 20, .pos 1, .dec 14,
   .pos 1, .dec 24, .pos 1, .dec 34, .pos 1, .dec 247, .pos 1, .dec 251, .pos 1, .dec 67]

/-- Tokens of piece 182, chunk 21. -/
def toks182_21 : List Tok :=
  [.pos 1, .dec 320, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 493, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 499, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 499, .pos 1, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 439, .pos 1, .dec 511,
   .pos 0, .dec 768, .pos 1, .leaf, .final, .dec 831, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 67, .pos 1, .dec 320, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 320, .pos 1]

/-- Tokens of piece 182, chunk 22. -/
def toks182_22 : List Tok :=
  [.dec 511, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 67, .pos 1, .dec 320, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 8225,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 258, .pos 1, .dec 383,
   .pos 1, .dec 767, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 53, .pos 1, .leaf, .final, .dec 8208,
   .pos 1, .dec 8447, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 4129, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 2081, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 1057,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 545, .pos 1, .leaf]

/-- Tokens of piece 182, chunk 23. -/
def toks182_23 : List Tok :=
  [.final, .leaf, .done, .done, .final, .dec 499, .pos 1, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 155, .pos 1, .leaf, .final, .dec 186,
   .pos 1, .leaf, .final, .dec 151, .pos 1, .leaf, .final, .dec 181, .pos 1, .leaf,
   .final, .dec 247, .pos 1, .dec 182, .pos 1, .leaf, .final, .dec 439, .pos 1, .dec 511,
   .pos 0, .dec 1023, .pos 1, .leaf, .final, .dec 836, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 130, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 503, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 264, .pos 1, .dec 520, .pos 1, .dec 1056,
   .pos 1, .dec 1061, .pos 0, .dec 3072, .pos 1, .leaf, .final, .dec 3319, .pos 0, .leaf]

/-- Tokens of piece 182, chunk 24. -/
def toks182_24 : List Tok :=
  [.final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .dec 132, .pos 1, .dec 136, .pos 1, .dec 66, .pos 1,
   .dec 235, .pos 0, .dec 264, .pos 1, .dec 520, .pos 1, .dec 1032, .pos 1, .dec 2056, .pos 1,
   .dec 4104, .pos 1, .dec 8200, .pos 1, .dec 231, .pos 0, .dec 260, .pos 1, .dec 516, .pos 1,
   .dec 1028, .pos 1, .dec 2052, .pos 1, .dec 4100, .pos 1, .dec 8196, .pos 1, .dec 288, .pos 1,
   .dec 272, .pos 1, .dec 144, .pos 1, .dec 544, .pos 1, .dec 1026, .pos 1, .dec 80, .pos 1,
   .dec 2080, .pos 1, .dec 4098, .pos 1, .dec 640, .pos 1, .dec 8224, .pos 1, .dec 2064, .pos 1,
   .dec 8320, .pos 1, .dec 1056, .pos 1, .dec 528, .pos 1, .dec 258, .pos 1, .dec 1152, .pos 1,
   .dec 4128, .pos 1, .dec 4112, .pos 1, .dec 2176, .pos 1, .dec 8194, .pos 1, .dec 1040, .pos 1]

/-- Tokens of piece 182, chunk 25. -/
def toks182_25 : List Tok :=
  [.dec 384, .pos 1, .dec 514, .pos 1, .dec 8208, .pos 1, .dec 20, .pos 1, .dec 2049, .pos 1,
   .dec 2303, .pos 0, .leaf, .final, .dec 4351, .pos 0, .leaf, .final, .dec 511, .pos 0,
   .leaf, .final, .dec 767, .pos 0, .leaf, .final, .dec 1279, .pos 0, .leaf, .final,
   .dec 161, .pos 0, .leaf, .final, .dec 268, .pos 0, .leaf, .final, .dec 8448, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 182, chunk 26. -/
def toks182_26 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 768, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 272,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 182, chunk 27. -/
def toks182_27 : List Tok :=
  [.done, .done, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done]

/-- Tokens of piece 182. -/
def toks182 : List Tok :=
  toks182_0 ++ (toks182_1 ++ (toks182_2 ++ (toks182_3 ++ (toks182_4 ++ (toks182_5 ++ (toks182_6 ++ (toks182_7 ++ (toks182_8 ++ (toks182_9 ++ (toks182_10 ++ (toks182_11 ++ (toks182_12 ++ (toks182_13 ++ (toks182_14 ++ (toks182_15 ++ (toks182_16 ++ (toks182_17 ++ (toks182_18 ++ (toks182_19 ++ (toks182_20 ++ (toks182_21 ++ (toks182_22 ++ (toks182_23 ++ (toks182_24 ++ (toks182_25 ++ (toks182_26 ++ (toks182_27)))))))))))))))))))))))))))

/-- Hole list of piece 182. -/
def holes182 : List St := [h183]

/-- Piece 182 (1084 nodes, 439313 walk visits) is accepted. -/
theorem piece182 :
    checkSlice 14 h182 toks182 holes182 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
