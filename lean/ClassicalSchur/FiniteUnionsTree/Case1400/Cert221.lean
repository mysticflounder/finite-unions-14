/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 221

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 221, chunk 0. -/
def toks221_0 : List Tok :=
  [.dec 131, .pos 1, .leaf, .final, .dec 193, .pos 1, .leaf, .final, .dec 194, .pos 1,
   .leaf, .final, .dec 176, .pos 1, .leaf, .final, .dec 251, .pos 0, .dec 451, .pos 1,
   .dec 707, .pos 1, .dec 1219, .pos 1, .dec 2243, .pos 1, .dec 199, .pos 1, .dec 496, .pos 1,
   .dec 752, .pos 1, .dec 1264, .pos 1, .dec 200, .pos 1, .leaf, .final, .dec 244, .pos 1,
   .dec 307, .pos 1, .dec 563, .pos 1, .dec 2099, .pos 1, .dec 1075, .pos 1, .dec 2288, .pos 1,
   .dec 4147, .pos 1, .dec 241, .pos 1, .dec 242, .pos 1, .dec 8443, .pos 1, .dec 7, .pos 0,
   .leaf, .final, .dec 8240, .pos 0, .leaf, .final, .dec 8447, .pos 0, .leaf, .final,
   .dec 384, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 179, .pos 1, .dec 7, .pos 0, .dec 4347, .pos 1, .leaf, .final, .dec 260, .pos 1,
   .leaf, .final, .dec 4607, .pos 0, .leaf, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 221, chunk 1. -/
def toks221_1 : List Tok :=
  [.final, .dec 8195, .pos 0, .leaf, .final, .dec 304, .pos 0, .leaf, .final, .dec 560,
   .pos 0, .leaf, .final, .dec 1027, .pos 0, .leaf, .final, .dec 2096, .pos 0, .leaf,
   .final, .dec 4099, .pos 0, .leaf, .final, .dec 8240, .pos 0, .leaf, .final, .dec 1039,
   .pos 0, .leaf, .final, .dec 15, .pos 0, .dec 9471, .pos 0, .dec 9220, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 221, chunk 2. -/
def toks221_2 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 5, .pos 1, .dec 196, .pos 1, .leaf,
   .final, .dec 179, .pos 1, .dec 21, .pos 1, .leaf, .final, .dec 241, .pos 1, .dec 37,
   .pos 1, .leaf, .final, .dec 117, .pos 1, .dec 253, .pos 0, .dec 88, .pos 1, .leaf,
   .final, .dec 104, .pos 1, .leaf, .final, .dec 25, .pos 1, .leaf, .final, .dec 41,
   .pos 1, .leaf, .final, .dec 121, .pos 1, .dec 140, .pos 0, .leaf, .final, .dec 133,
   .pos 1, .leaf, .final, .dec 93, .pos 1, .dec 109, .pos 1, .dec 509, .pos 1, .dec 505,
   .pos 0, .leaf, .final, .dec 381, .pos 0, .leaf, .final, .dec 319, .pos 0, .leaf,
   .final, .dec 445, .pos 0, .leaf, .final, .dec 508, .pos 0, .leaf, .final, .dec 7]

/-- Tokens of piece 221, chunk 3. -/
def toks221_3 : List Tok :=
  [.pos 0, .leaf, .final, .dec 477, .pos 0, .leaf, .final, .dec 493, .pos 0, .leaf,
   .final, .dec 152, .pos 1, .leaf, .final, .dec 168, .pos 1, .leaf, .final, .dec 511,
   .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 765, .pos 1,
   .leaf, .final, .dec 1280, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .dec 765, .pos 1, .dec 1023, .pos 0, .dec 1536, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 268, .pos 0, .leaf, .final, .dec 704,
   .pos 0, .leaf, .final, .dec 261, .pos 0, .leaf, .final, .dec 560, .pos 0, .leaf,
   .final, .dec 280, .pos 0, .leaf, .final, .dec 524, .pos 0, .leaf, .final, .dec 536,
   .pos 0, .leaf, .final, .dec 296, .pos 0, .leaf, .final, .dec 304, .pos 0, .leaf]

/-- Tokens of piece 221, chunk 4. -/
def toks221_4 : List Tok :=
  [.final, .dec 648, .pos 0, .leaf, .final, .dec 584, .pos 0, .leaf, .final, .dec 7,
   .pos 0, .leaf, .final, .dec 152, .pos 1, .leaf, .final, .dec 168, .pos 1, .leaf,
   .final, .dec 392, .pos 0, .leaf, .final, .dec 448, .pos 0, .leaf, .final, .dec 552,
   .pos 0, .leaf, .final, .dec 328, .pos 0, .leaf, .final, .dec 517, .pos 0, .leaf,
   .final, .dec 1277, .pos 1, .dec 1535, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 1029, .pos 0, .leaf, .final, .dec 1216, .pos 0, .leaf, .final, .dec 1072, .pos 0,
   .leaf, .final, .dec 207, .pos 0, .leaf, .final, .dec 1048, .pos 0, .leaf, .final,
   .dec 1064, .pos 0, .leaf, .final, .dec 1036, .pos 0, .leaf, .final, .dec 1160, .pos 0,
   .leaf, .final, .dec 1096, .pos 0, .leaf, .final, .dec 2301, .pos 1, .dec 2559, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 2053, .pos 0, .leaf, .final, .dec 2096]

/-- Tokens of piece 221, chunk 5. -/
def toks221_5 : List Tok :=
  [.pos 0, .leaf, .final, .dec 2240, .pos 0, .leaf, .final, .dec 2072, .pos 0, .leaf,
   .final, .dec 2088, .pos 0, .leaf, .final, .dec 2060, .pos 0, .leaf, .final, .dec 2120,
   .pos 0, .leaf, .final, .dec 4098, .pos 1, .dec 4303, .pos 0, .dec 4607, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 5119, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 181]

/-- Tokens of piece 221, chunk 6. -/
def toks221_6 : List Tok :=
  [.pos 1, .dec 24, .pos 1, .dec 451, .pos 1, .dec 88, .pos 1, .leaf, .final, .dec 25,
   .pos 1, .leaf, .final, .dec 242, .pos 1, .dec 448, .pos 0, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 496, .pos 1, .dec 304, .pos 0, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 259, .pos 0, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 207, .pos 0, .dec 719, .pos 1, .leaf, .final,
   .dec 708, .pos 0, .dec 1023, .pos 0, .dec 463, .pos 1, .leaf, .final, .dec 1028, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 199, .pos 1, .dec 63, .pos 0, .dec 575, .pos 1, .leaf,
   .final, .dec 1028, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 152,
   .pos 1, .leaf, .final, .dec 1536, .pos 1, .dec 1539, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 221, chunk 7. -/
def toks221_7 : List Tok :=
  [.done, .final, .dec 1791, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .done, .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .dec 40, .pos 1, .dec 451, .pos 1, .dec 707, .pos 1, .dec 448, .pos 0, .leaf, .final,
   .dec 704, .pos 0, .leaf, .final, .dec 259, .pos 0, .leaf, .final, .dec 515, .pos 0,
   .leaf, .final, .dec 104, .pos 1, .leaf, .final, .dec 41, .pos 1, .leaf, .final,
   .dec 252, .pos 0, .dec 1276, .pos 1, .leaf, .final, .dec 2052, .pos 1, .leaf, .final,
   .dec 2303, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 268,
   .pos 0, .leaf, .final, .dec 524, .pos 0, .leaf, .final, .dec 1075, .pos 1, .dec 1267,
   .pos 0, .dec 1535, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 221, chunk 8. -/
def toks221_8 : List Tok :=
  [.final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 119,
   .pos 0, .dec 375, .pos 1, .leaf, .final, .dec 631, .pos 1, .leaf, .final, .dec 1143,
   .pos 1, .leaf, .final, .dec 2167, .pos 1, .leaf, .final, .dec 4215, .pos 1, .leaf,
   .final, .dec 8311, .pos 1, .leaf, .final, .dec 118, .pos 1, .dec 7, .pos 0, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 68, .pos 1, .dec 327, .pos 1,
   .dec 324, .pos 0, .leaf, .final, .dec 184, .pos 0, .dec 259, .pos 0, .leaf, .final,
   .dec 263, .pos 0, .dec 266, .pos 0, .leaf, .final, .dec 152, .pos 1, .leaf, .final,
   .dec 168, .pos 1, .leaf, .final, .dec 261, .pos 1, .leaf, .final, .dec 262, .pos 1,
   .leaf, .final, .dec 322, .pos 0, .leaf, .final, .dec 268, .pos 0, .leaf, .final]

/-- Tokens of piece 221, chunk 9. -/
def toks221_9 : List Tok :=
  [.dec 200, .pos 0, .leaf, .final, .dec 199, .pos 1, .dec 503, .pos 1, .dec 768, .pos 1,
   .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 448, .pos 0, .leaf, .final, .dec 386, .pos 0, .leaf, .final, .dec 304, .pos 0,
   .leaf, .final, .dec 519, .pos 0, .dec 759, .pos 1, .leaf, .final, .dec 755, .pos 0,
   .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .dec 263, .pos 0, .dec 268, .pos 0, .leaf, .final, .dec 560, .pos 0, .leaf, .final,
   .dec 1072, .pos 0, .leaf, .final, .dec 2051, .pos 0, .leaf, .final, .dec 4144, .pos 0]

/-- Tokens of piece 221, chunk 10. -/
def toks221_10 : List Tok :=
  [.leaf, .final, .dec 8195, .pos 0, .leaf, .final, .dec 200, .pos 0, .leaf, .final,
   .dec 324, .pos 0, .leaf, .final, .dec 2096, .pos 0, .leaf, .final, .dec 8199, .pos 0,
   .dec 8204, .pos 0, .leaf, .final, .dec 515, .pos 0, .leaf, .final, .dec 184, .pos 0,
   .dec 8260, .pos 0, .leaf, .final, .dec 1027, .pos 0, .leaf, .final, .dec 76, .pos 0,
   .leaf, .final, .dec 4099, .pos 0, .leaf, .final, .dec 140, .pos 0, .leaf, .final,
   .dec 266, .pos 0, .leaf, .final, .dec 8240, .pos 0, .leaf, .final, .dec 8383, .pos 1,
   .leaf, .final, .dec 8328, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 221, chunk 11. -/
def toks221_11 : List Tok :=
  [.done, .done, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .final, .dec 496, .pos 1, .dec 118, .pos 1, .dec 707, .pos 1, .dec 1219,
   .pos 1, .dec 2243, .pos 1, .dec 4291, .pos 1, .dec 8387, .pos 1, .dec 451, .pos 1, .dec 304,
   .pos 0, .dec 768, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 448, .pos 0,
   .leaf, .final, .dec 316, .pos 0, .leaf, .final, .dec 268, .pos 0, .leaf, .final,
   .dec 1023, .pos 0, .dec 755, .pos 0, .leaf, .final, .dec 780, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 264, .pos 1]

/-- Tokens of piece 221, chunk 12. -/
def toks221_12 : List Tok :=
  [.dec 768, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 264, .pos 1, .dec 768, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 24, .pos 1, .dec 200, .pos 1, .leaf, .final,
   .dec 26, .pos 1, .leaf, .final, .dec 179, .pos 1, .dec 25, .pos 1, .leaf, .final,
   .dec 241, .pos 1, .dec 91, .pos 1, .dec 223, .pos 0, .dec 70, .pos 1, .leaf, .final,
   .dec 152, .pos 1, .leaf, .final, .dec 87, .pos 1, .dec 22, .pos 1, .leaf, .final,
   .dec 140, .pos 0, .leaf, .final, .dec 134, .pos 1, .leaf, .final, .dec 148, .pos 1,
   .leaf, .final, .dec 133, .pos 1, .leaf, .final, .dec 151, .pos 1, .dec 94, .pos 1,
   .dec 214, .pos 1, .dec 479, .pos 1, .dec 471, .pos 0, .leaf, .final, .dec 478, .pos 0]

/-- Tokens of piece 221, chunk 13. -/
def toks221_13 : List Tok :=
  [.leaf, .final, .dec 319, .pos 0, .leaf, .final, .dec 463, .pos 0, .leaf, .final,
   .dec 351, .pos 0, .leaf, .final, .dec 56, .pos 0, .leaf, .final, .dec 477, .pos 0,
   .leaf, .final, .dec 415, .pos 0, .leaf, .final, .dec 511, .pos 0, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 735, .pos 1, .leaf, .final, .dec 1280,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .dec 735, .pos 1, .dec 1023, .pos 0,
   .dec 1536, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 268, .pos 0, .leaf, .final, .dec 515, .pos 0, .leaf, .final, .dec 280, .pos 0,
   .leaf, .final, .dec 704, .pos 0, .leaf, .final, .dec 517, .pos 0, .leaf, .final,
   .dec 448, .pos 0, .leaf, .final, .dec 518, .pos 0, .leaf, .final, .dec 524, .pos 0]

/-- Tokens of piece 221, chunk 14. -/
def toks221_14 : List Tok :=
  [.leaf, .final, .dec 259, .pos 0, .leaf, .final, .dec 580, .pos 0, .leaf, .final,
   .dec 261, .pos 0, .leaf, .final, .dec 56, .pos 0, .leaf, .final, .dec 644, .pos 0,
   .leaf, .final, .dec 262, .pos 0, .leaf, .final, .dec 324, .pos 0, .leaf, .final,
   .dec 536, .pos 0, .leaf, .final, .dec 388, .pos 0, .leaf, .final, .dec 1247, .pos 1,
   .dec 1535, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 1048, .pos 0, .leaf,
   .final, .dec 252, .pos 0, .leaf, .final, .dec 1027, .pos 0, .leaf, .final, .dec 1216,
   .pos 0, .leaf, .final, .dec 1029, .pos 0, .leaf, .final, .dec 1030, .pos 0, .leaf,
   .final, .dec 1036, .pos 0, .leaf, .final, .dec 1092, .pos 0, .leaf, .final, .dec 2271,
   .pos 1, .dec 2559, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 2051, .pos 0,
   .leaf, .final, .dec 2072, .pos 0, .leaf, .final, .dec 2240, .pos 0, .leaf, .final]

/-- Tokens of piece 221, chunk 15. -/
def toks221_15 : List Tok :=
  [.dec 2053, .pos 0, .leaf, .final, .dec 2054, .pos 0, .leaf, .final, .dec 2060, .pos 0,
   .leaf, .final, .dec 4336, .pos 1, .dec 6144, .pos 1, .dec 6168, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 152, .pos 1, .leaf, .final, .dec 6, .pos 1, .dec 496,
   .pos 1, .dec 752, .pos 1, .dec 448, .pos 0, .leaf, .final, .dec 704, .pos 0, .leaf]

/-- Tokens of piece 221, chunk 16. -/
def toks221_16 : List Tok :=
  [.final, .dec 304, .pos 0, .leaf, .final, .dec 560, .pos 0, .leaf, .final, .dec 70,
   .pos 1, .leaf, .final, .dec 22, .pos 1, .leaf, .final, .dec 252, .pos 0, .dec 1276,
   .pos 1, .leaf, .final, .dec 1080, .pos 0, .dec 1087, .pos 0, .leaf, .final, .dec 1032,
   .pos 1, .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 268, .pos 0, .leaf, .final,
   .dec 73, .pos 0, .leaf, .final, .dec 548, .pos 0, .leaf, .final, .dec 1219, .pos 1,
   .dec 1267, .pos 0, .dec 1535, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 123, .pos 0, .dec 379, .pos 1, .leaf, .final, .dec 635, .pos 1, .leaf]

/-- Tokens of piece 221, chunk 17. -/
def toks221_17 : List Tok :=
  [.final, .dec 1147, .pos 1, .leaf, .final, .dec 2171, .pos 1, .leaf, .final, .dec 4219,
   .pos 1, .leaf, .final, .dec 8315, .pos 1, .leaf, .final, .dec 496, .pos 1, .dec 107,
   .pos 1, .dec 56, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 96, .pos 1, .dec 752, .pos 1, .dec 499, .pos 0, .dec 1056, .pos 1, .leaf, .final,
   .dec 1535, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 511, .pos 0,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 447, .pos 1, .leaf,
   .final, .dec 463, .pos 0, .leaf, .final, .dec 2047, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .final, .dec 515,
   .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 536, .pos 0,
   .leaf, .final, .dec 1027, .pos 0, .dec 1535, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 221, chunk 18. -/
def toks221_18 : List Tok :=
  [.final, .dec 568, .pos 0, .dec 448, .pos 0, .leaf, .final, .dec 7, .pos 0, .leaf,
   .final, .dec 2072, .pos 0, .leaf, .final, .dec 2104, .pos 0, .dec 135, .pos 0, .dec 2096,
   .pos 1, .leaf, .final, .dec 2060, .pos 0, .leaf, .final, .dec 4099, .pos 0, .leaf,
   .final, .dec 8195, .pos 0, .leaf, .final, .dec 560, .pos 1, .leaf, .final, .dec 524,
   .pos 0, .leaf, .final, .dec 703, .pos 1, .leaf, .final, .dec 2815, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .final,
   .dec 451, .pos 1, .dec 107, .pos 1, .dec 752, .pos 1, .dec 1264, .pos 1, .dec 2288, .pos 1]

/-- Tokens of piece 221, chunk 19. -/
def toks221_19 : List Tok :=
  [.dec 4336, .pos 1, .dec 8432, .pos 1, .dec 259, .pos 0, .dec 768, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 448, .pos 0, .leaf, .final, .dec 560, .pos 0, .dec 1019,
   .pos 0, .leaf, .final, .leaf, .done, .final, .dec 704, .pos 0, .leaf, .final,
   .dec 1072, .pos 0, .dec 1531, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 1216,
   .pos 0, .leaf, .final, .dec 2096, .pos 0, .dec 2555, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 2240, .pos 0, .leaf, .final, .dec 4144, .pos 0, .dec 4603, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 4288, .pos 0, .leaf, .final, .dec 8240,
   .pos 0, .dec 8448, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 8384, .pos 0,
   .leaf, .final, .dec 36, .pos 1, .dec 1023, .pos 0, .dec 1920, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 203, .pos 1, .dec 768, .pos 1]

/-- Tokens of piece 221, chunk 20. -/
def toks221_20 : List Tok :=
  [.dec 827, .pos 0, .dec 779, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 1019, .pos 0, .leaf, .final, .dec 904, .pos 0, .leaf, .final,
   .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .final, .dec 260, .pos 1, .dec 768, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 241, .pos 1, .dec 179, .pos 1, .dec 6, .pos 1, .dec 70]

/-- Tokens of piece 221, chunk 21. -/
def toks221_21 : List Tok :=
  [.pos 1, .leaf, .final, .dec 38, .pos 1, .leaf, .final, .dec 103, .pos 0, .leaf,
   .final, .dec 254, .pos 0, .dec 104, .pos 1, .leaf, .final, .dec 22, .pos 1, .leaf,
   .final, .dec 168, .pos 1, .leaf, .final, .dec 134, .pos 1, .leaf, .final, .dec 152,
   .pos 1, .leaf, .final, .dec 140, .pos 0, .leaf, .final, .dec 42, .pos 1, .leaf,
   .final, .dec 186, .pos 1, .dec 234, .pos 1, .dec 510, .pos 1, .dec 494, .pos 0, .leaf,
   .final, .dec 506, .pos 0, .leaf, .final, .dec 319, .pos 0, .leaf, .final, .dec 508,
   .pos 0, .leaf, .final, .dec 382, .pos 0, .leaf, .final, .dec 7, .pos 0, .leaf,
   .final, .dec 478, .pos 0, .leaf, .final, .dec 446, .pos 0, .leaf, .final, .dec 100,
   .pos 0, .leaf, .final, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 514, .pos 1, .dec 2047, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 221, chunk 22. -/
def toks221_22 : List Tok :=
  [.final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .dec 766, .pos 1, .dec 1023, .pos 0, .dec 1536, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 304, .pos 0,
   .leaf, .final, .dec 524, .pos 0, .leaf, .final, .dec 584, .pos 0, .leaf, .final,
   .dec 448, .pos 0, .leaf, .final, .dec 518, .pos 0, .leaf, .final, .dec 280, .pos 0,
   .leaf, .final, .dec 704, .pos 0, .leaf, .final, .dec 296, .pos 0, .leaf, .final,
   .dec 268, .pos 0, .leaf, .final, .dec 392, .pos 0, .leaf, .final, .dec 648, .pos 0,
   .leaf, .final, .dec 7, .pos 0, .leaf, .final, .dec 560, .pos 0, .leaf, .final,
   .dec 536, .pos 0, .leaf, .final, .dec 328, .pos 0, .leaf, .final, .dec 552, .pos 0,
   .leaf, .final, .dec 262, .pos 0, .leaf, .final, .dec 1278, .pos 1, .dec 1535, .pos 0]

/-- Tokens of piece 221, chunk 23. -/
def toks221_23 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .dec 207, .pos 0, .leaf, .final, .dec 1072,
   .pos 0, .leaf, .final, .dec 1216, .pos 0, .leaf, .final, .dec 1030, .pos 0, .leaf,
   .final, .dec 1048, .pos 0, .leaf, .final, .dec 1064, .pos 0, .leaf, .final, .dec 1096,
   .pos 0, .leaf, .final, .dec 1160, .pos 0, .leaf, .final, .dec 1036, .pos 0, .leaf,
   .final, .dec 2302, .pos 1, .dec 2559, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 2096, .pos 0, .leaf, .final, .dec 2054, .pos 0, .leaf, .final, .dec 2240, .pos 0,
   .leaf, .final, .dec 2072, .pos 0, .leaf, .final, .dec 2088, .pos 0, .leaf, .final,
   .dec 2060, .pos 0, .leaf, .final, .dec 4097, .pos 1, .dec 4303, .pos 0, .dec 4607, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 5119, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 221, chunk 24. -/
def toks221_24 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .dec 134, .pos 1, .leaf, .final, .dec 22,
   .pos 1, .leaf, .final, .dec 245, .pos 0, .dec 501, .pos 1, .dec 511, .pos 0, .leaf,
   .final, .leaf, .done, .final, .dec 757, .pos 1, .dec 767, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 1269, .pos 1, .dec 1279, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 2293, .pos 1, .dec 2303, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 4341, .pos 1, .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .final]

/-- Tokens of piece 221, chunk 25. -/
def toks221_25 : List Tok :=
  [.dec 8437, .pos 1, .dec 8447, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 244,
   .pos 1, .dec 499, .pos 0, .dec 704, .pos 0, .leaf, .final, .dec 14, .pos 0, .leaf,
   .final, .dec 1011, .pos 1, .leaf, .final, .dec 2047, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 253, .pos 1, .leaf, .final, .dec 511,
   .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 319, .pos 0,
   .leaf, .final, .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .done, .done, .final, .dec 9, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .dec 244, .pos 1, .dec 768,
   .pos 1, .dec 1013, .pos 0, .leaf, .final, .dec 113, .pos 0, .dec 228, .pos 0, .dec 209,
   .pos 0, .dec 116, .pos 0, .dec 225, .pos 0, .dec 177, .pos 0, .dec 161, .pos 1, .leaf]

/-- Tokens of piece 221, chunk 26. -/
def toks221_26 : List Tok :=
  [.final, .dec 81, .pos 1, .leaf, .final, .dec 145, .pos 1, .leaf, .final, .dec 164,
   .pos 1, .leaf, .final, .dec 84, .pos 1, .leaf, .final, .dec 1009, .pos 0, .dec 1017,
   .pos 1, .leaf, .final, .dec 14, .pos 0, .leaf, .final, .dec 999, .pos 0, .leaf,
   .final, .dec 2033, .pos 1, .leaf, .final, .dec 2045, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .done, .done, .final, .dec 1026, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1015, .pos 0,
   .leaf, .final, .dec 887, .pos 1, .leaf, .final, .dec 1152, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 272, .pos 1, .leaf, .final]

/-- Tokens of piece 221, chunk 27. -/
def toks221_27 : List Tok :=
  [.dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .dec 40, .pos 1, .dec 104, .pos 1,
   .leaf, .final, .dec 168, .pos 1, .leaf, .final, .dec 41, .pos 1, .leaf, .final,
   .dec 239, .pos 0, .dec 134, .pos 1, .leaf, .final, .dec 133, .pos 1, .leaf, .final,
   .dec 42, .pos 1, .leaf, .final, .dec 140, .pos 0, .leaf, .final, .dec 167, .pos 1,
   .dec 495, .pos 1, .dec 487, .pos 0, .leaf, .final, .dec 463, .pos 0, .leaf, .final,
   .dec 319, .pos 0, .leaf, .final, .dec 367, .pos 0, .leaf, .final, .dec 56, .pos 0,
   .leaf, .final, .dec 431, .pos 0, .leaf, .final, .dec 493, .pos 0, .leaf, .final,
   .dec 494, .pos 0, .leaf, .final, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 544, .pos 1, .dec 2047, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 221, chunk 28. -/
def toks221_28 : List Tok :=
  [.done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .dec 751, .pos 1, .dec 1023, .pos 0, .dec 1536, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 259, .pos 0,
   .leaf, .final, .dec 524, .pos 0, .leaf, .final, .dec 580, .pos 0, .leaf, .final,
   .dec 268, .pos 0, .leaf, .final, .dec 704, .pos 0, .leaf, .final, .dec 261, .pos 0,
   .leaf, .final, .dec 262, .pos 0, .leaf, .final, .dec 552, .pos 0, .leaf, .final,
   .dec 448, .pos 0, .leaf, .final, .dec 515, .pos 0, .leaf, .final, .dec 388, .pos 0,
   .leaf, .final, .dec 517, .pos 0, .leaf, .final, .dec 56, .pos 0, .leaf, .final,
   .dec 324, .pos 0, .leaf, .final, .dec 518, .pos 0, .leaf, .final, .dec 644, .pos 0,
   .leaf, .final, .dec 296, .pos 0, .leaf, .final, .dec 1263, .pos 1, .dec 1535, .pos 0]

/-- Tokens of piece 221, chunk 29. -/
def toks221_29 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .dec 252, .pos 0, .leaf, .final, .dec 1027,
   .pos 0, .leaf, .final, .dec 1216, .pos 0, .leaf, .final, .dec 1064, .pos 0, .leaf,
   .final, .dec 1029, .pos 0, .leaf, .final, .dec 1030, .pos 0, .leaf, .final, .dec 1092,
   .pos 0, .leaf, .final, .dec 1036, .pos 0, .leaf, .final, .dec 2287, .pos 1, .dec 2559,
   .pos 0, .leaf, .final, .leaf, .done, .final, .dec 2051, .pos 0, .leaf, .final,
   .dec 2240, .pos 0, .leaf, .final, .dec 2088, .pos 0, .leaf, .final, .dec 2053, .pos 0,
   .leaf, .final, .dec 2054, .pos 0, .leaf, .final, .dec 2116, .pos 0, .leaf, .final,
   .dec 2060, .pos 0, .leaf, .final, .dec 4336, .pos 1, .dec 5120, .pos 1, .dec 5160, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 221, chunk 30. -/
def toks221_30 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .final, .dec 123, .pos 0, .dec 379, .pos 1, .leaf, .final,
   .dec 635, .pos 1, .leaf, .final, .dec 1147, .pos 1, .leaf, .final, .dec 2171, .pos 1,
   .leaf, .final, .dec 4219, .pos 1, .leaf, .final, .dec 8315, .pos 1, .leaf, .final,
   .dec 496, .pos 1, .dec 107, .pos 1, .dec 56, .pos 0, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 312, .pos 0, .dec 568, .pos 0, .dec 560, .pos 1, .leaf,
   .final, .dec 524, .pos 0, .leaf, .final, .dec 268, .pos 0, .leaf, .final, .dec 7,
   .pos 0, .leaf, .final, .dec 448, .pos 0, .leaf, .final, .dec 507, .pos 1, .leaf]

/-- Tokens of piece 221, chunk 31. -/
def toks221_31 : List Tok :=
  [.final, .dec 499, .pos 0, .dec 1523, .pos 1, .dec 1535, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .final, .dec 388, .pos 1, .leaf,
   .final, .dec 383, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .final, .dec 451, .pos 1, .dec 707, .pos 1, .dec 1219, .pos 1, .dec 107,
   .pos 1, .dec 496, .pos 1, .dec 752, .pos 1, .dec 1264, .pos 1, .dec 259, .pos 0, .dec 768,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 448, .pos 0, .leaf, .final,
   .dec 304, .pos 0, .leaf, .final, .dec 316, .pos 0, .leaf, .final, .dec 268, .pos 0,
   .leaf, .final, .dec 1023, .pos 0, .dec 755, .pos 0, .leaf, .final, .dec 1920, .pos 0]

/-- Tokens of piece 221, chunk 32. -/
def toks221_32 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .final,
   .dec 768, .pos 1, .dec 960, .pos 0, .dec 1011, .pos 1, .leaf, .final, .dec 31, .pos 0,
   .leaf, .final, .dec 63, .pos 1, .dec 769, .pos 0, .leaf, .final, .dec 1084, .pos 1,
   .leaf, .final, .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 963, .pos 1, .dec 60, .pos 0,
   .dec 7, .pos 0, .leaf, .final, .dec 1028, .pos 1, .leaf, .final, .dec 2047, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 221, chunk 33. -/
def toks221_33 : List Tok :=
  [.leaf, .done, .done, .final, .dec 1015, .pos 0, .dec 1023, .pos 1, .leaf, .final,
   .dec 7, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 775, .pos 1,
   .dec 1152, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .final, .dec 191, .pos 0, .dec 257, .pos 1, .leaf, .final,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 253, .pos 0, .dec 272, .pos 1, .leaf, .final, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 221. -/
def toks221 : List Tok :=
  toks221_0 ++ (toks221_1 ++ (toks221_2 ++ (toks221_3 ++ (toks221_4 ++ (toks221_5 ++ (toks221_6 ++ (toks221_7 ++ (toks221_8 ++ (toks221_9 ++ (toks221_10 ++ (toks221_11 ++ (toks221_12 ++ (toks221_13 ++ (toks221_14 ++ (toks221_15 ++ (toks221_16 ++ (toks221_17 ++ (toks221_18 ++ (toks221_19 ++ (toks221_20 ++ (toks221_21 ++ (toks221_22 ++ (toks221_23 ++ (toks221_24 ++ (toks221_25 ++ (toks221_26 ++ (toks221_27 ++ (toks221_28 ++ (toks221_29 ++ (toks221_30 ++ (toks221_31 ++ (toks221_32 ++ (toks221_33)))))))))))))))))))))))))))))))))

/-- Hole list of piece 221. -/
def holes221 : List St := []

/-- Piece 221 (1351 nodes, 554775 walk visits) is accepted. -/
theorem piece221 :
    checkSlice 14 h221 toks221 holes221 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
