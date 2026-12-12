/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 140

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 140, chunk 0. -/
def toks140_0 : List Tok :=
  [.dec 240, .pos 0, .dec 124, .pos 1, .dec 220, .pos 1, .dec 140, .pos 1, .dec 65, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 255, .pos 1, .dec 288, .pos 1, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 191,
   .pos 0, .dec 44, .pos 1, .dec 17, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 236, .pos 1, .dec 196, .pos 1, .dec 9, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 200, .pos 1, .dec 5, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 247, .pos 0, .dec 19, .pos 1, .dec 479, .pos 1, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 735, .pos 1, .leaf, .final, .dec 1247, .pos 1, .leaf,
   .final, .dec 2271, .pos 1, .leaf, .final, .dec 4319, .pos 1, .leaf, .final, .dec 8415,
   .pos 1, .leaf, .final, .dec 29, .pos 1, .leaf, .final, .dec 35, .pos 1, .leaf]

/-- Tokens of piece 140, chunk 1. -/
def toks140_1 : List Tok :=
  [.final, .dec 222, .pos 1, .dec 95, .pos 1, .dec 159, .pos 1, .dec 219, .pos 1, .dec 215,
   .pos 1, .dec 254, .pos 0, .dec 14, .pos 1, .leaf, .final, .dec 509, .pos 1, .leaf,
   .final, .dec 514, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .dec 503, .pos 1, .dec 576, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 759, .pos 1, .leaf, .final, .dec 1271, .pos 1, .leaf, .final, .dec 2295, .pos 1,
   .leaf, .final, .dec 52, .pos 1, .leaf, .final, .dec 4343, .pos 1, .leaf, .final,
   .dec 8439, .pos 1, .leaf, .final, .dec 176, .pos 1, .leaf, .final, .dec 119, .pos 1]

/-- Tokens of piece 140, chunk 2. -/
def toks140_2 : List Tok :=
  [.dec 183, .pos 1, .dec 7, .pos 1, .dec 231, .pos 1, .dec 479, .pos 1, .leaf, .final,
   .dec 448, .pos 0, .leaf, .final, .dec 735, .pos 1, .leaf, .final, .dec 704, .pos 0,
   .leaf, .final, .dec 1247, .pos 1, .leaf, .final, .dec 1216, .pos 0, .leaf, .final,
   .dec 2271, .pos 1, .leaf, .final, .dec 4319, .pos 1, .leaf, .final, .dec 197, .pos 1,
   .leaf, .final, .dec 259, .pos 1, .leaf, .final, .dec 257, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .dec 479, .pos 1, .leaf, .final,
   .dec 735, .pos 1, .leaf, .final, .dec 1247, .pos 1, .leaf, .final, .dec 2271, .pos 1,
   .leaf, .final, .dec 4319, .pos 1, .leaf, .final, .dec 8415, .pos 1, .leaf, .final,
   .dec 268, .pos 0, .leaf, .final, .dec 560, .pos 0, .leaf, .final, .dec 1036, .pos 0]

/-- Tokens of piece 140, chunk 3. -/
def toks140_3 : List Tok :=
  [.leaf, .final, .dec 448, .pos 0, .leaf, .final, .dec 2096, .pos 0, .leaf, .final,
   .dec 4108, .pos 0, .leaf, .final, .dec 704, .pos 0, .leaf, .final, .dec 8240, .pos 0,
   .leaf, .final, .dec 975, .pos 1, .leaf, .final, .dec 384, .pos 1, .dec 576, .pos 1,
   .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .dec 5, .pos 1, .dec 72, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 83,
   .pos 1, .leaf, .final, .dec 92, .pos 0, .dec 147, .pos 1, .leaf, .final, .dec 68]

/-- Tokens of piece 140, chunk 4. -/
def toks140_4 : List Tok :=
  [.pos 1, .dec 72, .pos 1, .dec 272, .pos 1, .dec 129, .pos 1, .dec 131, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 129, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 44, .pos 1, .leaf, .final, .dec 255, .pos 1, .dec 68,
   .pos 1, .dec 288, .pos 1, .dec 316, .pos 1, .leaf, .final, .dec 544, .pos 1, .dec 1028,
   .pos 1, .dec 2056, .pos 1, .dec 4112, .pos 1, .dec 8224, .pos 1, .dec 1228, .pos 1, .leaf,
   .final, .dec 2252, .pos 1, .leaf, .final, .dec 33, .pos 1, .dec 129, .pos 1, .dec 14,
   .pos 0, .leaf, .final, .dec 208, .pos 1, .dec 49, .pos 0, .leaf, .final, .dec 4128,
   .pos 1, .dec 511, .pos 0, .leaf, .final, .dec 223, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 140, chunk 5. -/
def toks140_5 : List Tok :=
  [.done, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 179, .pos 0, .dec 108, .pos 0, .dec 80, .pos 1, .dec 92, .pos 0, .dec 68,
   .pos 1, .dec 72, .pos 1, .dec 20, .pos 1, .dec 24, .pos 1, .dec 132, .pos 1, .dec 120,
   .pos 0, .dec 136, .pos 1, .dec 116, .pos 0, .dec 163, .pos 1, .leaf, .final, .dec 7,
   .pos 1, .dec 33, .pos 1, .dec 6, .pos 1, .dec 260, .pos 1, .dec 520, .pos 1, .dec 1040,
   .pos 1, .dec 2080, .pos 1, .dec 4160, .pos 1, .dec 8196, .pos 1, .dec 511, .pos 0, .leaf,
   .final, .dec 507, .pos 1, .dec 8703, .pos 0, .dec 9215, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 140, chunk 6. -/
def toks140_6 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 103, .pos 0, .dec 383, .pos 1, .leaf, .final, .dec 508,
   .pos 0, .leaf, .final, .dec 33, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 220, .pos 1, .dec 140, .pos 1]

/-- Tokens of piece 140, chunk 7. -/
def toks140_7 : List Tok :=
  [.leaf, .final, .dec 255, .pos 1, .dec 479, .pos 1, .dec 735, .pos 1, .dec 259, .pos 0,
   .leaf, .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 131, .pos 0, .leaf, .final,
   .dec 156, .pos 0, .dec 20, .pos 1, .dec 24, .pos 1, .dec 68, .pos 1, .dec 92, .pos 0,
   .dec 72, .pos 1, .dec 36, .pos 1, .dec 216, .pos 0, .dec 40, .pos 1, .dec 212, .pos 0,
   .dec 80, .pos 1, .dec 163, .pos 1, .leaf, .final, .dec 7, .pos 1, .dec 129, .pos 1,
   .dec 6, .pos 1, .dec 260, .pos 1, .dec 520, .pos 1, .dec 1040, .pos 1, .dec 2112, .pos 1,
   .dec 4224, .pos 1, .dec 8196, .pos 1, .dec 511, .pos 0, .leaf, .final, .dec 507, .pos 1,
   .dec 8703, .pos 0, .dec 9215, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 140, chunk 8. -/
def toks140_8 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 151, .pos 0, .dec 479, .pos 1, .leaf, .final, .dec 508, .pos 0, .leaf, .final,
   .dec 129, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 80, .pos 1, .hole 0, .final, .dec 460, .pos 1, .dec 259, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 511, .pos 0, .dec 307, .pos 1, .leaf, .final, .dec 316]

/-- Tokens of piece 140, chunk 9. -/
def toks140_9 : List Tok :=
  [.pos 1, .leaf, .final, .dec 716, .pos 1, .leaf, .final, .dec 383, .pos 1, .leaf,
   .final, .dec 1228, .pos 1, .leaf, .final, .dec 2252, .pos 1, .leaf, .final, .dec 576,
   .pos 1, .dec 271, .pos 1, .leaf, .final, .dec 332, .pos 0, .dec 4224, .pos 1, .dec 351,
   .pos 0, .leaf, .final, .dec 1004, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .final, .dec 384, .pos 1, .dec 76,
   .pos 1, .dec 716, .pos 1, .leaf, .final, .dec 1228, .pos 1, .leaf, .final, .dec 2252,
   .pos 1, .leaf, .final, .dec 4300, .pos 1, .leaf, .final, .dec 8396, .pos 1, .leaf,
   .final, .dec 61, .pos 1, .leaf, .final, .dec 62, .pos 1, .leaf, .final, .dec 205,
   .pos 1, .leaf, .final, .dec 206, .pos 1, .leaf, .final, .dec 320, .pos 1, .dec 316]

/-- Tokens of piece 140, chunk 10. -/
def toks140_10 : List Tok :=
  [.pos 1, .leaf, .final, .dec 508, .pos 0, .dec 252, .pos 1, .leaf, .final, .dec 172,
   .pos 0, .dec 380, .pos 1, .leaf, .final, .dec 300, .pos 0, .dec 496, .pos 1, .leaf,
   .final, .dec 127, .pos 0, .leaf, .final, .dec 336, .pos 1, .dec 255, .pos 0, .leaf,
   .final, .dec 132, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 223, .pos 0, .leaf, .final, .dec 476, .pos 0, .dec 257, .pos 1,
   .dec 196, .pos 1, .dec 764, .pos 1, .leaf, .final, .dec 81, .pos 0, .leaf, .final,
   .dec 1021, .pos 0, .leaf, .final, .dec 1020, .pos 0, .dec 2047, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done]

/-- Tokens of piece 140, chunk 11. -/
def toks140_11 : List Tok :=
  [.final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .final, .dec 255, .pos 0, .dec 124, .pos 1, .leaf, .final,
   .dec 188, .pos 1, .leaf, .final, .dec 220, .pos 1, .leaf, .final, .dec 236, .pos 1,
   .leaf, .final, .dec 61, .pos 1, .dec 511, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 62, .pos 1, .dec 511, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 205, .pos 1, .dec 511, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 206,
   .pos 1, .dec 511, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 511, .pos 1,
   .dec 28, .pos 1, .dec 767, .pos 1, .dec 223, .pos 1, .leaf, .final, .dec 1084, .pos 1,
   .leaf, .final, .dec 239, .pos 1, .leaf, .final, .dec 2303, .pos 1, .dec 196, .pos 1]

/-- Tokens of piece 140, chunk 12. -/
def toks140_12 : List Tok :=
  [.dec 4351, .pos 1, .dec 200, .pos 1, .dec 253, .pos 1, .leaf, .final, .dec 254, .pos 1,
   .leaf, .final, .dec 8447, .pos 1, .dec 52, .pos 1, .dec 56, .pos 1, .dec 76, .pos 1,
   .dec 140, .pos 1, .dec 127, .pos 1, .leaf, .final, .dec 191, .pos 1, .leaf, .final,
   .dec 5, .pos 1, .dec 258, .pos 1, .dec 514, .pos 1, .dec 2050, .pos 1, .dec 4098, .pos 1,
   .dec 8194, .pos 1, .dec 1026, .pos 1, .dec 9, .pos 1, .dec 20, .pos 1, .dec 288, .pos 1,
   .dec 544, .pos 1, .dec 2049, .pos 1, .dec 4128, .pos 1, .dec 8193, .pos 1, .dec 1025, .pos 1,
   .dec 2080, .pos 1, .dec 8224, .pos 1, .dec 257, .pos 1, .dec 513, .pos 1, .dec 1056, .pos 1,
   .dec 4097, .pos 1, .dec 460, .pos 1, .leaf, .final, .dec 716, .pos 1, .leaf, .final,
   .dec 1228, .pos 1, .leaf, .final, .dec 2252, .pos 1, .leaf, .final, .dec 4300, .pos 1,
   .leaf, .final, .dec 8396, .pos 1, .leaf, .final, .dec 80, .pos 1, .dec 136, .pos 1]

/-- Tokens of piece 140, chunk 13. -/
def toks140_13 : List Tok :=
  [.dec 320, .pos 1, .dec 576, .pos 1, .dec 1088, .pos 1, .dec 2112, .pos 1, .dec 4160, .pos 1,
   .dec 8256, .pos 1, .dec 144, .pos 1, .dec 132, .pos 1, .dec 10, .pos 1, .dec 24, .pos 1,
   .dec 6, .pos 1, .dec 96, .pos 1, .dec 384, .pos 1, .dec 528, .pos 1, .dec 1152, .pos 1,
   .dec 2064, .pos 1, .dec 4224, .pos 1, .dec 8208, .pos 1, .dec 640, .pos 1, .dec 272, .pos 1,
   .dec 2176, .pos 1, .dec 1040, .pos 1, .dec 8320, .pos 1, .dec 4112, .pos 1, .dec 36, .pos 1,
   .dec 72, .pos 1, .dec 260, .pos 1, .dec 520, .pos 1, .dec 160, .pos 1, .dec 1028, .pos 1,
   .dec 2056, .pos 1, .dec 4100, .pos 1, .dec 40, .pos 1, .dec 68, .pos 1, .dec 8200, .pos 1,
   .dec 264, .pos 1, .dec 516, .pos 1, .dec 5120, .pos 1, .dec 5631, .pos 0, .dec 6143, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 5376, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 5373, .pos 0, .dec 5375, .pos 1, .dec 112, .pos 0, .leaf]

/-- Tokens of piece 140, chunk 14. -/
def toks140_14 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 560, .pos 0, .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 304, .pos 0, .leaf, .final, .dec 1023, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 8240, .pos 0, .leaf,
   .final, .dec 8959, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 836, .pos 0, .leaf, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 808, .pos 0, .leaf, .final, .dec 2047, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 4288, .pos 0, .leaf, .final,
   .dec 4607, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 2096,
   .pos 0, .leaf, .final, .dec 2815, .pos 0, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 140, chunk 15. -/
def toks140_15 : List Tok :=
  [.done, .final, .dec 1216, .pos 0, .leaf, .final, .dec 1535, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 928, .pos 0, .leaf, .final, .dec 2047,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 975, .pos 0,
   .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 831, .pos 0, .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 840, .pos 0, .leaf, .final, .dec 2047, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 804, .pos 0, .leaf,
   .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 140, chunk 16. -/
def toks140_16 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 864, .pos 0, .leaf, .final,
   .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 1021,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 792, .pos 0, .leaf,
   .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 1021, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 900, .pos 0,
   .leaf, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 912, .pos 0, .leaf, .final, .dec 2047, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 140, chunk 17. -/
def toks140_17 : List Tok :=
  [.done, .final, .dec 904, .pos 0, .leaf, .final, .dec 2047, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 848, .pos 0, .leaf, .final, .dec 2047,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 788, .pos 0, .leaf, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 1022, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 140, chunk 18. -/
def toks140_18 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1022,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 508, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .dec 5, .pos 1, .hole 1, .final, .dec 244, .pos 1, .leaf,
   .final, .dec 205, .pos 1, .dec 55, .pos 0, .dec 68, .pos 1, .dec 258, .pos 1, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 140, chunk 19. -/
def toks140_19 : List Tok :=
  [.done, .final, .leaf, .done, .final, .dec 203, .pos 0, .leaf, .final, .dec 124,
   .pos 1, .leaf, .final, .dec 56, .pos 1, .dec 59, .pos 0, .leaf, .final, .dec 188,
   .pos 1, .leaf, .final, .dec 253, .pos 1, .dec 117, .pos 1, .leaf, .final, .dec 181,
   .pos 1, .leaf, .final, .dec 62, .pos 1, .leaf, .final, .dec 220, .pos 1, .leaf,
   .final, .dec 229, .pos 1, .leaf, .final, .dec 213, .pos 1, .leaf, .final, .dec 206,
   .pos 1, .leaf, .final, .dec 236, .pos 1, .leaf, .final, .dec 80, .pos 1, .dec 175,
   .pos 0, .dec 47, .pos 1, .leaf, .final, .dec 143, .pos 1, .leaf, .final, .dec 191,
   .pos 1, .dec 34, .pos 1, .dec 501, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .dec 509,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 507, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 320, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 140, chunk 20. -/
def toks140_20 : List Tok :=
  [.done, .final, .dec 496, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 76, .pos 1, .dec 431, .pos 1, .dec 511,
   .pos 0, .dec 1023, .pos 1, .leaf, .final, .dec 447, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 34, .pos 1, .dec 189, .pos 0, .dec 320, .pos 1, .dec 511,
   .pos 0, .dec 1023, .pos 1, .leaf, .final, .dec 832, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 186, .pos 1,
   .leaf, .final, .dec 234, .pos 1, .leaf, .final, .dec 96, .pos 1, .dec 207, .pos 0,
   .dec 171, .pos 1, .leaf, .final, .dec 174, .pos 1, .leaf, .final, .dec 463, .pos 1]

/-- Tokens of piece 140, chunk 21. -/
def toks140_21 : List Tok :=
  [.dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 218, .pos 1, .leaf,
   .final, .dec 9, .pos 1, .dec 159, .pos 0, .dec 171, .pos 1, .leaf, .final, .dec 272,
   .pos 1, .dec 174, .pos 1, .leaf, .final, .dec 528, .pos 1, .dec 194, .pos 1, .dec 247,
   .pos 1, .dec 1040, .pos 1, .dec 2064, .pos 1, .dec 4112, .pos 1, .dec 8394, .pos 1, .leaf,
   .final, .dec 74, .pos 1, .dec 458, .pos 1, .leaf, .final, .dec 714, .pos 1, .leaf,
   .final, .dec 1226, .pos 1, .leaf, .final, .dec 2250, .pos 1, .leaf, .final, .dec 4298,
   .pos 1, .leaf, .final, .dec 8208, .pos 1, .dec 162, .pos 1, .dec 6, .pos 1, .dec 768,
   .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 773, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 230, .pos 1, .leaf, .final]

/-- Tokens of piece 140, chunk 22. -/
def toks140_22 : List Tok :=
  [.dec 161, .pos 1, .dec 73, .pos 1, .dec 768, .pos 1, .dec 1023, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 773, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 66, .pos 1, .dec 257, .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 288,
   .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 288, .pos 1, .dec 511, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 8703, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .final,
   .dec 71, .pos 1, .leaf, .final, .dec 320, .pos 1, .dec 511, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 4101]

/-- Tokens of piece 140, chunk 23. -/
def toks140_23 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 2053, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 1029, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 260, .pos 1, .leaf, .final, .dec 1015, .pos 0, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 1088, .pos 1, .dec 1279, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 517, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 319, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 6, .pos 1, .dec 501,
   .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .dec 304, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 479, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 140, chunk 24. -/
def toks140_24 : List Tok :=
  [.done, .done, .final, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .dec 509,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .dec 242, .pos 1, .leaf, .final, .dec 185, .pos 1, .leaf, .final, .dec 63,
   .pos 0, .dec 319, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 254, .pos 1,
   .dec 501, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .dec 767, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 1023,
   .pos 1, .leaf, .final, .dec 509, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 129, .pos 1, .dec 257, .pos 1, .dec 249, .pos 1, .leaf, .final,
   .dec 734, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done]

/-- Tokens of piece 140, chunk 25. -/
def toks140_25 : List Tok :=
  [.final, .leaf, .done, .done, .done, .done, .done, .done, .done, .final,
   .dec 162, .pos 1, .dec 230, .pos 1, .leaf, .final, .dec 247, .pos 1, .dec 55, .pos 0,
   .leaf, .final, .dec 251, .pos 1, .dec 144, .pos 1, .dec 501, .pos 1, .dec 511, .pos 0,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 415, .pos 1,
   .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .dec 257, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 260, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .dec 503,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .final]

/-- Tokens of piece 140, chunk 26. -/
def toks140_26 : List Tok :=
  [.dec 264, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .dec 507, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 162, .pos 1, .dec 247, .pos 1, .dec 127,
   .pos 1, .dec 320, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .dec 528,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .final, .dec 127, .pos 1, .dec 223, .pos 1, .dec 768, .pos 1, .dec 1021, .pos 0, .leaf,
   .final, .leaf, .done, .final, .dec 783, .pos 0, .dec 895, .pos 0, .leaf, .final]

/-- Tokens of piece 140, chunk 27. -/
def toks140_27 : List Tok :=
  [.dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 831, .pos 0,
   .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .dec 24, .pos 1, .dec 40,
   .pos 1, .dec 80, .pos 1, .dec 160, .pos 1, .dec 125, .pos 0, .dec 189, .pos 0, .dec 221,
   .pos 0, .dec 237, .pos 0, .dec 96, .pos 1, .dec 144, .pos 1, .dec 72, .pos 1, .dec 136,
   .pos 1, .dec 257, .pos 1, .dec 513, .pos 1, .dec 1025, .pos 1, .dec 2049, .pos 1, .dec 4097,
   .pos 1, .dec 69, .pos 0, .dec 8256, .pos 1, .dec 384, .pos 1, .dec 509, .pos 0, .leaf,
   .final, .dec 640, .pos 1, .dec 765, .pos 0, .leaf, .final, .dec 1032, .pos 1, .dec 1277,
   .pos 0, .leaf, .final, .dec 18, .pos 1, .dec 8224, .pos 1, .dec 2080, .pos 1, .dec 2301]

/-- Tokens of piece 140, chunk 28. -/
def toks140_28 : List Tok :=
  [.pos 0, .leaf, .final, .dec 8208, .pos 1, .dec 4128, .pos 1, .dec 4349, .pos 0, .leaf,
   .final, .dec 272, .pos 1, .dec 1152, .pos 1, .dec 2056, .pos 1, .dec 544, .pos 1, .dec 4112,
   .pos 1, .dec 2176, .pos 1, .dec 4104, .pos 1, .dec 528, .pos 1, .dec 1056, .pos 1, .dec 130,
   .pos 1, .dec 264, .pos 1, .dec 34, .pos 1, .dec 1040, .pos 1, .dec 4224, .pos 1, .dec 520,
   .pos 1, .dec 288, .pos 1, .dec 2064, .pos 1, .dec 8196, .pos 1, .dec 8447, .pos 0, .leaf,
   .final, .leaf, .done, .final, .dec 8703, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 140, chunk 29. -/
def toks140_29 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 8320, .pos 1, .dec 272, .pos 1, .dec 544,
   .pos 1, .dec 1152, .pos 1, .dec 2064, .pos 1, .dec 4128, .pos 1, .dec 8208, .pos 1, .dec 1088,
   .pos 1, .dec 66, .pos 1, .dec 640, .pos 1, .dec 264, .pos 1, .dec 2080, .pos 1, .dec 4104,
   .pos 1, .dec 8224, .pos 1, .dec 384, .pos 1, .dec 576, .pos 1, .dec 1040, .pos 1, .dec 8200,
   .pos 1, .dec 4224, .pos 1, .dec 2056, .pos 1, .dec 320, .pos 1, .dec 1056, .pos 1, .dec 130,
   .pos 1, .dec 528, .pos 1, .dec 4160, .pos 1, .dec 2176, .pos 1, .dec 288, .pos 1, .dec 4112]

/-- Tokens of piece 140, chunk 30. -/
def toks140_30 : List Tok :=
  [.pos 1, .dec 520, .pos 1, .dec 2112, .pos 1, .dec 1032, .pos 1, .dec 6, .pos 1, .dec 258,
   .pos 1, .dec 8196, .pos 1, .dec 8447, .pos 0, .leaf, .final, .dec 8383, .pos 0, .dec 9215,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 8196, .pos 1, .leaf, .final,
   .dec 8448, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 140, chunk 31. -/
def toks140_31 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 12288, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 6144, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 3072,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 1536, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 768, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 140, chunk 32. -/
def toks140_32 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done]

/-- Tokens of piece 140. -/
def toks140 : List Tok :=
  toks140_0 ++ (toks140_1 ++ (toks140_2 ++ (toks140_3 ++ (toks140_4 ++ (toks140_5 ++ (toks140_6 ++ (toks140_7 ++ (toks140_8 ++ (toks140_9 ++ (toks140_10 ++ (toks140_11 ++ (toks140_12 ++ (toks140_13 ++ (toks140_14 ++ (toks140_15 ++ (toks140_16 ++ (toks140_17 ++ (toks140_18 ++ (toks140_19 ++ (toks140_20 ++ (toks140_21 ++ (toks140_22 ++ (toks140_23 ++ (toks140_24 ++ (toks140_25 ++ (toks140_26 ++ (toks140_27 ++ (toks140_28 ++ (toks140_29 ++ (toks140_30 ++ (toks140_31 ++ (toks140_32))))))))))))))))))))))))))))))))

/-- Hole list of piece 140. -/
def holes140 : List St := [h141, h165]

/-- Piece 140 (1291 nodes, 443588 walk visits) is accepted. -/
theorem piece140 :
    checkSlice 14 h140 toks140 holes140 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
