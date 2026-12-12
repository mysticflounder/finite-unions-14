/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 103

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 103, chunk 0. -/
def toks103_0 : List Tok :=
  [.dec 240, .pos 0, .dec 115, .pos 1, .dec 211, .pos 1, .dec 131, .pos 1, .dec 68, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 255, .pos 1, .dec 288, .pos 1, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 191,
   .pos 0, .dec 35, .pos 1, .dec 20, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 227, .pos 1, .dec 193, .pos 1, .dec 6, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 194, .pos 1, .dec 5, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 253, .pos 0, .dec 28, .pos 1, .dec 479, .pos 1, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 735, .pos 1, .leaf, .final, .dec 1247, .pos 1, .leaf,
   .final, .dec 2271, .pos 1, .leaf, .final, .dec 4319, .pos 1, .leaf, .final, .dec 8415,
   .pos 1, .leaf, .final, .dec 23, .pos 1, .leaf, .final, .dec 44, .pos 1, .leaf]

/-- Tokens of piece 103, chunk 1. -/
def toks103_1 : List Tok :=
  [.final, .dec 219, .pos 1, .dec 95, .pos 1, .dec 159, .pos 1, .dec 222, .pos 1, .dec 221,
   .pos 1, .dec 251, .pos 0, .dec 11, .pos 1, .leaf, .final, .dec 503, .pos 1, .leaf,
   .final, .dec 520, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .dec 509, .pos 1, .dec 576, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 765, .pos 1, .leaf, .final, .dec 1277, .pos 1, .leaf, .final, .dec 2301, .pos 1,
   .leaf, .final, .dec 49, .pos 1, .leaf, .final, .dec 4349, .pos 1, .leaf, .final,
   .dec 8445, .pos 1, .leaf, .final, .dec 176, .pos 1, .leaf, .final, .dec 125, .pos 1]

/-- Tokens of piece 103, chunk 2. -/
def toks103_2 : List Tok :=
  [.dec 189, .pos 1, .dec 13, .pos 1, .dec 237, .pos 1, .dec 479, .pos 1, .leaf, .final,
   .dec 448, .pos 0, .leaf, .final, .dec 735, .pos 1, .leaf, .final, .dec 704, .pos 0,
   .leaf, .final, .dec 1247, .pos 1, .leaf, .final, .dec 1216, .pos 0, .leaf, .final,
   .dec 2271, .pos 1, .leaf, .final, .dec 4319, .pos 1, .leaf, .final, .dec 197, .pos 1,
   .leaf, .final, .dec 268, .pos 1, .leaf, .final, .dec 260, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .dec 479, .pos 1, .leaf, .final,
   .dec 735, .pos 1, .leaf, .final, .dec 1247, .pos 1, .leaf, .final, .dec 2271, .pos 1,
   .leaf, .final, .dec 4319, .pos 1, .leaf, .final, .dec 8415, .pos 1, .leaf, .final,
   .dec 259, .pos 0, .leaf, .final, .dec 560, .pos 0, .leaf, .final, .dec 1027, .pos 0]

/-- Tokens of piece 103, chunk 3. -/
def toks103_3 : List Tok :=
  [.leaf, .final, .dec 448, .pos 0, .leaf, .final, .dec 2096, .pos 0, .leaf, .final,
   .dec 4099, .pos 0, .leaf, .final, .dec 704, .pos 0, .leaf, .final, .dec 8240, .pos 0,
   .leaf, .final, .dec 975, .pos 1, .leaf, .final, .dec 384, .pos 1, .dec 576, .pos 1,
   .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .dec 5, .pos 1, .dec 66, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 83,
   .pos 0, .dec 92, .pos 1, .leaf, .final, .dec 156, .pos 1, .leaf, .final, .dec 65]

/-- Tokens of piece 103, chunk 4. -/
def toks103_4 : List Tok :=
  [.pos 1, .dec 66, .pos 1, .dec 272, .pos 1, .dec 132, .pos 1, .dec 140, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 132, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 35, .pos 1, .leaf, .final, .dec 255, .pos 1, .dec 65,
   .pos 1, .dec 288, .pos 1, .dec 307, .pos 1, .leaf, .final, .dec 544, .pos 1, .dec 1025,
   .pos 1, .dec 2050, .pos 1, .dec 4112, .pos 1, .dec 8224, .pos 1, .dec 1219, .pos 1, .leaf,
   .final, .dec 2243, .pos 1, .leaf, .final, .dec 36, .pos 1, .dec 132, .pos 1, .dec 11,
   .pos 0, .leaf, .final, .dec 208, .pos 1, .dec 52, .pos 0, .leaf, .final, .dec 4128,
   .pos 1, .dec 511, .pos 0, .leaf, .final, .dec 223, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 103, chunk 5. -/
def toks103_5 : List Tok :=
  [.done, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 188, .pos 0, .dec 99, .pos 0, .dec 80, .pos 1, .dec 83, .pos 0, .dec 65,
   .pos 1, .dec 66, .pos 1, .dec 17, .pos 1, .dec 18, .pos 1, .dec 129, .pos 1, .dec 114,
   .pos 0, .dec 130, .pos 1, .dec 113, .pos 0, .dec 172, .pos 1, .leaf, .final, .dec 13,
   .pos 1, .dec 36, .pos 1, .dec 9, .pos 1, .dec 257, .pos 1, .dec 514, .pos 1, .dec 1040,
   .pos 1, .dec 2080, .pos 1, .dec 4160, .pos 1, .dec 8193, .pos 1, .dec 511, .pos 0, .leaf,
   .final, .dec 510, .pos 1, .dec 8703, .pos 0, .dec 9215, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 103, chunk 6. -/
def toks103_6 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 109, .pos 0, .dec 383, .pos 1, .leaf, .final, .dec 499,
   .pos 0, .leaf, .final, .dec 36, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 211, .pos 1, .dec 131, .pos 1]

/-- Tokens of piece 103, chunk 7. -/
def toks103_7 : List Tok :=
  [.leaf, .final, .dec 255, .pos 1, .dec 479, .pos 1, .dec 735, .pos 1, .dec 268, .pos 0,
   .leaf, .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 140, .pos 0, .leaf, .final,
   .dec 147, .pos 0, .dec 17, .pos 1, .dec 18, .pos 1, .dec 65, .pos 1, .dec 83, .pos 0,
   .dec 66, .pos 1, .dec 33, .pos 1, .dec 210, .pos 0, .dec 34, .pos 1, .dec 209, .pos 0,
   .dec 80, .pos 1, .dec 172, .pos 1, .leaf, .final, .dec 13, .pos 1, .dec 132, .pos 1,
   .dec 9, .pos 1, .dec 257, .pos 1, .dec 514, .pos 1, .dec 1040, .pos 1, .dec 2112, .pos 1,
   .dec 4224, .pos 1, .dec 8193, .pos 1, .dec 511, .pos 0, .leaf, .final, .dec 510, .pos 1,
   .dec 8703, .pos 0, .dec 9215, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 103, chunk 8. -/
def toks103_8 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 157, .pos 0, .dec 479, .pos 1, .leaf, .final, .dec 499, .pos 0, .leaf, .final,
   .dec 132, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 80, .pos 1, .dec 83, .pos 0, .hole 0, .final, .dec 768, .pos 1, .dec 780, .pos 0,
   .dec 831, .pos 1, .dec 1023, .pos 0, .dec 895, .pos 1, .dec 1264, .pos 1, .dec 1152, .pos 1]

/-- Tokens of piece 103, chunk 9. -/
def toks103_9 : List Tok :=
  [.dec 1792, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 812,
   .pos 1, .leaf, .final, .dec 772, .pos 1, .dec 776, .pos 1, .dec 35, .pos 1, .dec 288,
   .pos 1, .dec 544, .pos 1, .dec 49, .pos 1, .dec 257, .pos 1, .dec 514, .pos 1, .dec 1804,
   .pos 1, .leaf, .final, .dec 1011, .pos 1, .leaf, .final, .dec 1023, .pos 0, .leaf,
   .final, .dec 1919, .pos 0, .leaf, .final, .dec 1028, .pos 1, .dec 1032, .pos 1, .dec 1088,
   .pos 1, .dec 160, .pos 1, .dec 2039, .pos 0, .leaf, .final, .dec 2043, .pos 0, .leaf,
   .final, .dec 1040, .pos 1, .dec 2045, .pos 0, .leaf, .final, .dec 260, .pos 1, .dec 136,
   .pos 1, .dec 2046, .pos 0, .leaf, .final, .dec 516, .pos 1, .dec 1152, .pos 1, .dec 65,
   .pos 1, .dec 40, .pos 1, .dec 66, .pos 1, .dec 144, .pos 1, .dec 264, .pos 1, .dec 1983]

/-- Tokens of piece 103, chunk 10. -/
def toks103_10 : List Tok :=
  [.pos 0, .leaf, .final, .dec 520, .pos 1, .dec 36, .pos 1, .dec 1025, .pos 1, .dec 1026,
   .pos 1, .dec 2031, .pos 0, .leaf, .final, .dec 258, .pos 1, .dec 132, .pos 1, .dec 513,
   .pos 1, .dec 96, .pos 1, .dec 272, .pos 1, .dec 1056, .pos 1, .dec 2828, .pos 1, .leaf,
   .final, .dec 1980, .pos 0, .leaf, .final, .dec 2943, .pos 0, .leaf, .final, .dec 2049,
   .pos 1, .dec 4095, .pos 0, .dec 2047, .pos 1, .dec 8191, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 103, chunk 11. -/
def toks103_11 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 863, .pos 0, .dec 260, .pos 1, .dec 520, .pos 1, .dec 264, .pos 1,
   .dec 516, .pos 1, .dec 1219, .pos 1, .leaf, .final, .dec 2243, .pos 1, .leaf, .final,
   .dec 4291, .pos 1, .leaf, .final, .dec 8387, .pos 1, .leaf, .final, .dec 1075, .pos 1]

/-- Tokens of piece 103, chunk 12. -/
def toks103_12 : List Tok :=
  [.leaf, .final, .dec 2099, .pos 1, .leaf, .final, .dec 4147, .pos 1, .leaf, .final,
   .dec 8243, .pos 1, .leaf, .final, .dec 193, .pos 1, .dec 50, .pos 1, .dec 131, .pos 1,
   .dec 227, .pos 1, .leaf, .final, .dec 194, .pos 1, .dec 49, .pos 1, .dec 20, .pos 1,
   .dec 35, .pos 1, .dec 24, .pos 1, .dec 112, .pos 1, .dec 1887, .pos 1, .dec 2911, .pos 1,
   .dec 65, .pos 1, .dec 4959, .pos 1, .dec 66, .pos 1, .dec 9055, .pos 1, .dec 320, .pos 1,
   .dec 528, .pos 1, .dec 17, .pos 1, .dec 18, .pos 1, .dec 832, .pos 0, .dec 384, .pos 1,
   .dec 1536, .pos 1, .dec 2304, .pos 1, .dec 4352, .pos 1, .dec 2052, .pos 1, .dec 4104, .pos 1,
   .dec 8704, .pos 1, .dec 1028, .pos 1, .dec 8200, .pos 1, .dec 2056, .pos 1, .dec 4100, .pos 1,
   .dec 1280, .pos 1, .dec 544, .pos 1, .dec 8196, .pos 1, .dec 136, .pos 1, .dec 1088, .pos 1,
   .dec 2560, .pos 1, .dec 8448, .pos 1, .dec 4608, .pos 1, .dec 96, .pos 1, .dec 132, .pos 1]

/-- Tokens of piece 103, chunk 13. -/
def toks103_13 : List Tok :=
  [.dec 288, .pos 1, .dec 1032, .pos 1, .dec 2112, .pos 1, .dec 4160, .pos 1, .dec 68, .pos 1,
   .dec 72, .pos 1, .dec 272, .pos 1, .dec 640, .pos 1, .dec 8256, .pos 1, .dec 5, .pos 1,
   .dec 6, .pos 1, .dec 9, .pos 1, .dec 268, .pos 0, .dec 511, .pos 0, .leaf, .final,
   .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 1040, .pos 1,
   .dec 2064, .pos 1, .dec 514, .pos 1, .dec 4112, .pos 1, .dec 513, .pos 1, .dec 8972, .pos 0,
   .leaf, .final, .dec 9087, .pos 0, .leaf, .final, .dec 10239, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 1023,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 1023, .pos 0, .leaf]

/-- Tokens of piece 103, chunk 14. -/
def toks103_14 : List Tok :=
  [.final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 1040, .pos 1, .dec 5, .pos 1, .dec 2064]

/-- Tokens of piece 103, chunk 15. -/
def toks103_15 : List Tok :=
  [.pos 1, .dec 10, .pos 1, .dec 4112, .pos 1, .dec 8208, .pos 1, .dec 6, .pos 1, .dec 9,
   .pos 1, .dec 144, .pos 1, .dec 844, .pos 0, .dec 576, .pos 1, .dec 2047, .pos 0, .dec 4095,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 1023, .pos 0, .leaf, .final, .dec 160, .pos 1, .dec 2047, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 796, .pos 1, .leaf, .final, .dec 782, .pos 1, .leaf,
   .final, .dec 1536, .pos 1, .dec 1804, .pos 0, .leaf, .final, .dec 1792, .pos 0, .leaf]

/-- Tokens of piece 103, chunk 16. -/
def toks103_16 : List Tok :=
  [.final, .leaf, .done, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 781, .pos 1, .leaf, .final, .dec 796, .pos 1, .leaf, .final, .dec 1536,
   .pos 1, .dec 1804, .pos 0, .leaf, .final, .dec 1792, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .final, .leaf,
   .done, .final, .dec 528, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 8972, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 832, .pos 0,
   .leaf, .final, .dec 6, .pos 1, .dec 1804, .pos 0, .leaf, .final, .dec 1023, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 4876, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 832,
   .pos 0, .leaf, .final, .dec 5, .pos 1, .dec 1804, .pos 0, .leaf, .final, .dec 1023]

/-- Tokens of piece 103, chunk 17. -/
def toks103_17 : List Tok :=
  [.pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 2828, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 1804, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 1152, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 1023, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 33, .pos 1, .dec 34, .pos 1, .dec 1088, .pos 1,
   .dec 832, .pos 0, .leaf, .final, .dec 844, .pos 0, .dec 788, .pos 0, .leaf, .final,
   .dec 284, .pos 0, .leaf, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1023, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 2047, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 103, chunk 18. -/
def toks103_18 : List Tok :=
  [.done, .done, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 129, .pos 1, .dec 130, .pos 1, .dec 1040, .pos 1, .dec 2064, .pos 1,
   .dec 320, .pos 1, .dec 655, .pos 1, .leaf, .final, .dec 132, .pos 1, .dec 136, .pos 1,
   .dec 268, .pos 0, .leaf, .final, .dec 844, .pos 0, .dec 2047, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 2047, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 103, chunk 19. -/
def toks103_19 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .dec 260, .pos 1, .dec 264, .pos 1,
   .dec 516, .pos 1, .dec 520, .pos 1, .dec 65, .pos 1, .dec 66, .pos 1, .dec 17, .pos 1,
   .dec 18, .pos 1, .dec 895, .pos 0, .dec 1023, .pos 1, .leaf, .final, .dec 19, .pos 1,
   .leaf, .final, .dec 1004, .pos 0, .dec 896, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 67, .pos 1, .dec 1219, .pos 1,
   .leaf, .final, .dec 991, .pos 0, .leaf, .final, .dec 2243, .pos 1, .leaf, .final,
   .dec 4291, .pos 1, .leaf, .final, .dec 8387, .pos 1, .leaf, .final, .dec 227, .pos 1,
   .leaf, .final, .dec 828, .pos 0, .leaf, .final, .dec 2047, .pos 0, .dec 1852, .pos 1,
   .leaf, .final, .dec 2176, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done, .done]

/-- Tokens of piece 103, chunk 20. -/
def toks103_20 : List Tok :=
  [.done, .done, .done, .done, .final, .dec 383, .pos 1, .dec 255, .pos 1, .dec 52,
   .pos 0, .leaf, .final, .dec 1023, .pos 0, .dec 2047, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 830, .pos 1, .leaf, .final, .dec 796, .pos 1,
   .leaf, .final, .dec 1023, .pos 0, .dec 2047, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 829, .pos 1, .leaf,
   .final, .dec 796, .pos 1, .leaf, .final, .dec 1023, .pos 0, .dec 2047, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 974, .pos 1, .leaf, .final, .dec 844, .pos 1, .leaf, .final, .dec 1023, .pos 0,
   .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 103, chunk 21. -/
def toks103_21 : List Tok :=
  [.done, .done, .final, .dec 973, .pos 1, .leaf, .final, .dec 844, .pos 1, .leaf,
   .final, .dec 1023, .pos 0, .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 783, .pos 0, .dec 883, .pos 0, .dec 1011, .pos 1, .leaf, .final, .dec 19, .pos 1,
   .leaf, .final, .dec 787, .pos 0, .dec 1056, .pos 1, .dec 832, .pos 1, .leaf, .final,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 895, .pos 0, .dec 835, .pos 0]

/-- Tokens of piece 103, chunk 22. -/
def toks103_22 : List Tok :=
  [.leaf, .final, .dec 831, .pos 1, .leaf, .final, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 288, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 780, .pos 0, .dec 883, .pos 0, .dec 979, .pos 0,
   .dec 772, .pos 1, .dec 268, .pos 1, .leaf, .final, .dec 513, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 451,
   .pos 1, .dec 268, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 511, .pos 0,
   .dec 316, .pos 1, .leaf, .final, .dec 307, .pos 1, .leaf, .final, .dec 707, .pos 1,
   .leaf, .final, .dec 383, .pos 1, .leaf, .final, .dec 1219, .pos 1, .leaf, .final,
   .dec 2243, .pos 1, .leaf, .final, .dec 576, .pos 1, .dec 271, .pos 1, .leaf, .final]

/-- Tokens of piece 103, chunk 23. -/
def toks103_23 : List Tok :=
  [.dec 323, .pos 0, .dec 4224, .pos 1, .dec 351, .pos 0, .leaf, .final, .dec 995, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .final, .dec 384, .pos 1, .dec 67, .pos 1, .dec 707, .pos 1, .leaf, .final,
   .dec 1219, .pos 1, .leaf, .final, .dec 2243, .pos 1, .leaf, .final, .dec 4291, .pos 1,
   .leaf, .final, .dec 8387, .pos 1, .leaf, .final, .dec 55, .pos 1, .leaf, .final,
   .dec 59, .pos 1, .leaf, .final, .dec 199, .pos 1, .leaf, .final, .dec 203, .pos 1,
   .leaf, .final, .dec 320, .pos 1, .dec 307, .pos 1, .leaf, .final, .dec 499, .pos 0,
   .dec 243, .pos 1, .leaf, .final, .dec 163, .pos 0, .dec 371, .pos 1, .leaf, .final,
   .dec 291, .pos 0, .dec 496, .pos 1, .leaf, .final, .dec 127, .pos 0, .leaf, .final]

/-- Tokens of piece 103, chunk 24. -/
def toks103_24 : List Tok :=
  [.dec 336, .pos 1, .dec 255, .pos 0, .leaf, .final, .dec 129, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 223, .pos 0, .leaf,
   .final, .dec 467, .pos 0, .dec 260, .pos 1, .dec 193, .pos 1, .dec 755, .pos 1, .leaf,
   .final, .dec 84, .pos 0, .leaf, .final, .dec 1015, .pos 0, .leaf, .final, .dec 1011,
   .pos 0, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .final, .hole 1]

/-- Tokens of piece 103, chunk 25. -/
def toks103_25 : List Tok :=
  [.done]

/-- Tokens of piece 103. -/
def toks103 : List Tok :=
  toks103_0 ++ (toks103_1 ++ (toks103_2 ++ (toks103_3 ++ (toks103_4 ++ (toks103_5 ++ (toks103_6 ++ (toks103_7 ++ (toks103_8 ++ (toks103_9 ++ (toks103_10 ++ (toks103_11 ++ (toks103_12 ++ (toks103_13 ++ (toks103_14 ++ (toks103_15 ++ (toks103_16 ++ (toks103_17 ++ (toks103_18 ++ (toks103_19 ++ (toks103_20 ++ (toks103_21 ++ (toks103_22 ++ (toks103_23 ++ (toks103_24 ++ (toks103_25)))))))))))))))))))))))))

/-- Hole list of piece 103. -/
def holes103 : List St := [h104, h128]

/-- Piece 103 (999 nodes, 332673 walk visits) is accepted. -/
theorem piece103 :
    checkSlice 14 h103 toks103 holes103 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
