/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 76

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 76, chunk 0. -/
def toks76_0 : List Tok :=
  [.dec 131, .pos 1, .leaf, .final, .dec 193, .pos 1, .leaf, .final, .dec 194, .pos 1,
   .leaf, .final, .dec 140, .pos 1, .leaf, .final, .dec 239, .pos 0, .dec 451, .pos 1,
   .dec 707, .pos 1, .dec 1219, .pos 1, .dec 2243, .pos 1, .dec 211, .pos 1, .dec 460, .pos 1,
   .dec 716, .pos 1, .dec 1228, .pos 1, .dec 224, .pos 1, .leaf, .final, .dec 220, .pos 1,
   .dec 271, .pos 1, .dec 527, .pos 1, .dec 2063, .pos 1, .dec 1039, .pos 1, .dec 2252, .pos 1,
   .dec 4111, .pos 1, .dec 205, .pos 1, .dec 206, .pos 1, .dec 8431, .pos 1, .dec 19, .pos 0,
   .leaf, .final, .dec 8204, .pos 0, .leaf, .final, .dec 8447, .pos 0, .leaf, .final,
   .dec 384, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 143, .pos 1, .dec 19, .pos 0, .dec 4335, .pos 1, .leaf, .final, .dec 272, .pos 1,
   .leaf, .final, .dec 4607, .pos 0, .leaf, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 76, chunk 1. -/
def toks76_1 : List Tok :=
  [.final, .dec 8195, .pos 0, .leaf, .final, .dec 268, .pos 0, .leaf, .final, .dec 524,
   .pos 0, .leaf, .final, .dec 1027, .pos 0, .leaf, .final, .dec 2060, .pos 0, .leaf,
   .final, .dec 4099, .pos 0, .leaf, .final, .dec 8204, .pos 0, .leaf, .final, .dec 1075,
   .pos 0, .leaf, .final, .dec 51, .pos 0, .dec 9471, .pos 0, .dec 9232, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 76, chunk 2. -/
def toks76_2 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 17, .pos 1, .dec 208, .pos 1, .leaf,
   .final, .dec 143, .pos 1, .dec 21, .pos 1, .leaf, .final, .dec 205, .pos 1, .dec 25,
   .pos 1, .leaf, .final, .dec 93, .pos 1, .dec 253, .pos 0, .dec 100, .pos 1, .leaf,
   .final, .dec 104, .pos 1, .leaf, .final, .dec 37, .pos 1, .leaf, .final, .dec 41,
   .pos 1, .leaf, .final, .dec 109, .pos 1, .dec 176, .pos 0, .leaf, .final, .dec 145,
   .pos 1, .leaf, .final, .dec 117, .pos 1, .dec 121, .pos 1, .dec 509, .pos 1, .dec 493,
   .pos 0, .leaf, .final, .dec 381, .pos 0, .leaf, .final, .dec 319, .pos 0, .leaf,
   .final, .dec 445, .pos 0, .leaf, .final, .dec 508, .pos 0, .leaf, .final, .dec 19]

/-- Tokens of piece 76, chunk 3. -/
def toks76_3 : List Tok :=
  [.pos 0, .leaf, .final, .dec 501, .pos 0, .leaf, .final, .dec 505, .pos 0, .leaf,
   .final, .dec 164, .pos 1, .leaf, .final, .dec 168, .pos 1, .leaf, .final, .dec 511,
   .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 765, .pos 1,
   .leaf, .final, .dec 1280, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .dec 765, .pos 1, .dec 1023, .pos 0, .dec 1536, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 304, .pos 0, .leaf, .final, .dec 704,
   .pos 0, .leaf, .final, .dec 273, .pos 0, .leaf, .final, .dec 524, .pos 0, .leaf,
   .final, .dec 292, .pos 0, .leaf, .final, .dec 560, .pos 0, .leaf, .final, .dec 548,
   .pos 0, .leaf, .final, .dec 296, .pos 0, .leaf, .final, .dec 268, .pos 0, .leaf]

/-- Tokens of piece 76, chunk 4. -/
def toks76_4 : List Tok :=
  [.final, .dec 672, .pos 0, .leaf, .final, .dec 608, .pos 0, .leaf, .final, .dec 19,
   .pos 0, .leaf, .final, .dec 164, .pos 1, .leaf, .final, .dec 168, .pos 1, .leaf,
   .final, .dec 416, .pos 0, .leaf, .final, .dec 448, .pos 0, .leaf, .final, .dec 552,
   .pos 0, .leaf, .final, .dec 352, .pos 0, .leaf, .final, .dec 529, .pos 0, .leaf,
   .final, .dec 1277, .pos 1, .dec 1535, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 1041, .pos 0, .leaf, .final, .dec 1216, .pos 0, .leaf, .final, .dec 1036, .pos 0,
   .leaf, .final, .dec 1072, .pos 0, .leaf, .final, .dec 243, .pos 0, .leaf, .final,
   .dec 1060, .pos 0, .leaf, .final, .dec 1064, .pos 0, .leaf, .final, .dec 1184, .pos 0,
   .leaf, .final, .dec 1120, .pos 0, .leaf, .final, .dec 2301, .pos 1, .dec 2559, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 2065, .pos 0, .leaf, .final, .dec 2060]

/-- Tokens of piece 76, chunk 5. -/
def toks76_5 : List Tok :=
  [.pos 0, .leaf, .final, .dec 2240, .pos 0, .leaf, .final, .dec 2084, .pos 0, .leaf,
   .final, .dec 2088, .pos 0, .leaf, .final, .dec 2096, .pos 0, .leaf, .final, .dec 2144,
   .pos 0, .leaf, .final, .dec 4098, .pos 1, .dec 4339, .pos 0, .dec 4607, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 5119, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 157]

/-- Tokens of piece 76, chunk 6. -/
def toks76_6 : List Tok :=
  [.pos 1, .dec 36, .pos 1, .dec 451, .pos 1, .dec 100, .pos 1, .leaf, .final, .dec 37,
   .pos 1, .leaf, .final, .dec 206, .pos 1, .dec 448, .pos 0, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 460, .pos 1, .dec 268, .pos 0, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 259, .pos 0, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 243, .pos 0, .dec 755, .pos 1, .leaf, .final,
   .dec 720, .pos 0, .dec 1023, .pos 0, .dec 499, .pos 1, .leaf, .final, .dec 1040, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 211, .pos 1, .dec 63, .pos 0, .dec 575, .pos 1, .leaf,
   .final, .dec 1040, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 164,
   .pos 1, .leaf, .final, .dec 1536, .pos 1, .dec 1539, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 76, chunk 7. -/
def toks76_7 : List Tok :=
  [.done, .final, .dec 1791, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .done, .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .dec 40, .pos 1, .dec 451, .pos 1, .dec 707, .pos 1, .dec 448, .pos 0, .leaf, .final,
   .dec 704, .pos 0, .leaf, .final, .dec 259, .pos 0, .leaf, .final, .dec 515, .pos 0,
   .leaf, .final, .dec 104, .pos 1, .leaf, .final, .dec 41, .pos 1, .leaf, .final,
   .dec 252, .pos 0, .dec 1276, .pos 1, .leaf, .final, .dec 2064, .pos 1, .leaf, .final,
   .dec 2303, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 304,
   .pos 0, .leaf, .final, .dec 560, .pos 0, .leaf, .final, .dec 1039, .pos 1, .dec 1231,
   .pos 0, .dec 1535, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 76, chunk 8. -/
def toks76_8 : List Tok :=
  [.final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 95,
   .pos 0, .dec 351, .pos 1, .leaf, .final, .dec 607, .pos 1, .leaf, .final, .dec 1119,
   .pos 1, .leaf, .final, .dec 2143, .pos 1, .leaf, .final, .dec 4191, .pos 1, .leaf,
   .final, .dec 8287, .pos 1, .leaf, .final, .dec 94, .pos 1, .dec 19, .pos 0, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 80, .pos 1, .dec 339, .pos 1,
   .dec 336, .pos 0, .leaf, .final, .dec 172, .pos 0, .dec 259, .pos 0, .leaf, .final,
   .dec 275, .pos 0, .dec 290, .pos 0, .leaf, .final, .dec 164, .pos 1, .leaf, .final,
   .dec 168, .pos 1, .leaf, .final, .dec 273, .pos 1, .leaf, .final, .dec 274, .pos 1,
   .leaf, .final, .dec 322, .pos 0, .leaf, .final, .dec 304, .pos 0, .leaf, .final]

/-- Tokens of piece 76, chunk 9. -/
def toks76_9 : List Tok :=
  [.dec 224, .pos 0, .leaf, .final, .dec 211, .pos 1, .dec 479, .pos 1, .dec 768, .pos 1,
   .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 448, .pos 0, .leaf, .final, .dec 386, .pos 0, .leaf, .final, .dec 268, .pos 0,
   .leaf, .final, .dec 531, .pos 0, .dec 735, .pos 1, .leaf, .final, .dec 719, .pos 0,
   .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .dec 275, .pos 0, .dec 304, .pos 0, .leaf, .final, .dec 524, .pos 0, .leaf, .final,
   .dec 1036, .pos 0, .leaf, .final, .dec 2051, .pos 0, .leaf, .final, .dec 4108, .pos 0]

/-- Tokens of piece 76, chunk 10. -/
def toks76_10 : List Tok :=
  [.leaf, .final, .dec 8195, .pos 0, .leaf, .final, .dec 224, .pos 0, .leaf, .final,
   .dec 336, .pos 0, .leaf, .final, .dec 2060, .pos 0, .leaf, .final, .dec 8211, .pos 0,
   .dec 8240, .pos 0, .leaf, .final, .dec 515, .pos 0, .leaf, .final, .dec 172, .pos 0,
   .dec 8272, .pos 0, .leaf, .final, .dec 1027, .pos 0, .leaf, .final, .dec 112, .pos 0,
   .leaf, .final, .dec 4099, .pos 0, .leaf, .final, .dec 176, .pos 0, .leaf, .final,
   .dec 290, .pos 0, .leaf, .final, .dec 8204, .pos 0, .leaf, .final, .dec 8383, .pos 1,
   .leaf, .final, .dec 8352, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 76, chunk 11. -/
def toks76_11 : List Tok :=
  [.done, .done, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .final, .dec 460, .pos 1, .dec 94, .pos 1, .dec 707, .pos 1, .dec 1219,
   .pos 1, .dec 2243, .pos 1, .dec 4291, .pos 1, .dec 8387, .pos 1, .dec 451, .pos 1, .dec 268,
   .pos 0, .dec 768, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 448, .pos 0,
   .leaf, .final, .dec 316, .pos 0, .leaf, .final, .dec 304, .pos 0, .leaf, .final,
   .dec 1023, .pos 0, .dec 719, .pos 0, .leaf, .final, .dec 816, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 288, .pos 1]

/-- Tokens of piece 76, chunk 12. -/
def toks76_12 : List Tok :=
  [.dec 768, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 288, .pos 1, .dec 768, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 36, .pos 1, .dec 224, .pos 1, .leaf, .final,
   .dec 38, .pos 1, .leaf, .final, .dec 143, .pos 1, .dec 37, .pos 1, .leaf, .final,
   .dec 205, .pos 1, .dec 103, .pos 1, .dec 247, .pos 0, .dec 82, .pos 1, .leaf, .final,
   .dec 164, .pos 1, .leaf, .final, .dec 87, .pos 1, .dec 22, .pos 1, .leaf, .final,
   .dec 176, .pos 0, .leaf, .final, .dec 146, .pos 1, .leaf, .final, .dec 148, .pos 1,
   .leaf, .final, .dec 145, .pos 1, .leaf, .final, .dec 151, .pos 1, .dec 118, .pos 1,
   .dec 214, .pos 1, .dec 503, .pos 1, .dec 471, .pos 0, .leaf, .final, .dec 502, .pos 0]

/-- Tokens of piece 76, chunk 13. -/
def toks76_13 : List Tok :=
  [.leaf, .final, .dec 319, .pos 0, .leaf, .final, .dec 499, .pos 0, .leaf, .final,
   .dec 375, .pos 0, .leaf, .final, .dec 44, .pos 0, .leaf, .final, .dec 501, .pos 0,
   .leaf, .final, .dec 439, .pos 0, .leaf, .final, .dec 511, .pos 0, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 759, .pos 1, .leaf, .final, .dec 1280,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .dec 759, .pos 1, .dec 1023, .pos 0,
   .dec 1536, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 304, .pos 0, .leaf, .final, .dec 515, .pos 0, .leaf, .final, .dec 292, .pos 0,
   .leaf, .final, .dec 704, .pos 0, .leaf, .final, .dec 529, .pos 0, .leaf, .final,
   .dec 448, .pos 0, .leaf, .final, .dec 530, .pos 0, .leaf, .final, .dec 560, .pos 0]

/-- Tokens of piece 76, chunk 14. -/
def toks76_14 : List Tok :=
  [.leaf, .final, .dec 259, .pos 0, .leaf, .final, .dec 592, .pos 0, .leaf, .final,
   .dec 273, .pos 0, .leaf, .final, .dec 44, .pos 0, .leaf, .final, .dec 656, .pos 0,
   .leaf, .final, .dec 274, .pos 0, .leaf, .final, .dec 336, .pos 0, .leaf, .final,
   .dec 548, .pos 0, .leaf, .final, .dec 400, .pos 0, .leaf, .final, .dec 1271, .pos 1,
   .dec 1535, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 1060, .pos 0, .leaf,
   .final, .dec 252, .pos 0, .leaf, .final, .dec 1027, .pos 0, .leaf, .final, .dec 1216,
   .pos 0, .leaf, .final, .dec 1041, .pos 0, .leaf, .final, .dec 1042, .pos 0, .leaf,
   .final, .dec 1072, .pos 0, .leaf, .final, .dec 1104, .pos 0, .leaf, .final, .dec 2295,
   .pos 1, .dec 2559, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 2051, .pos 0,
   .leaf, .final, .dec 2084, .pos 0, .leaf, .final, .dec 2240, .pos 0, .leaf, .final]

/-- Tokens of piece 76, chunk 15. -/
def toks76_15 : List Tok :=
  [.dec 2065, .pos 0, .leaf, .final, .dec 2066, .pos 0, .leaf, .final, .dec 2096, .pos 0,
   .leaf, .final, .dec 4300, .pos 1, .dec 6144, .pos 1, .dec 6180, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 164, .pos 1, .leaf, .final, .dec 18, .pos 1, .dec 460,
   .pos 1, .dec 716, .pos 1, .dec 448, .pos 0, .leaf, .final, .dec 704, .pos 0, .leaf]

/-- Tokens of piece 76, chunk 16. -/
def toks76_16 : List Tok :=
  [.final, .dec 268, .pos 0, .leaf, .final, .dec 524, .pos 0, .leaf, .final, .dec 82,
   .pos 1, .leaf, .final, .dec 22, .pos 1, .leaf, .final, .dec 252, .pos 0, .dec 1276,
   .pos 1, .leaf, .final, .dec 1068, .pos 0, .dec 1087, .pos 0, .leaf, .final, .dec 1056,
   .pos 1, .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 304, .pos 0, .leaf, .final,
   .dec 97, .pos 0, .leaf, .final, .dec 536, .pos 0, .leaf, .final, .dec 1219, .pos 1,
   .dec 1231, .pos 0, .dec 1535, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 111, .pos 0, .dec 367, .pos 1, .leaf, .final, .dec 623, .pos 1, .leaf]

/-- Tokens of piece 76, chunk 17. -/
def toks76_17 : List Tok :=
  [.final, .dec 1135, .pos 1, .leaf, .final, .dec 2159, .pos 1, .leaf, .final, .dec 4207,
   .pos 1, .leaf, .final, .dec 8303, .pos 1, .leaf, .final, .dec 460, .pos 1, .dec 107,
   .pos 1, .dec 44, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 72, .pos 1, .dec 716, .pos 1, .dec 463, .pos 0, .dec 1032, .pos 1, .leaf, .final,
   .dec 1535, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 511, .pos 0,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 447, .pos 1, .leaf,
   .final, .dec 499, .pos 0, .leaf, .final, .dec 2047, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .final, .dec 515,
   .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 548, .pos 0,
   .leaf, .final, .dec 1027, .pos 0, .dec 1535, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 76, chunk 18. -/
def toks76_18 : List Tok :=
  [.final, .dec 556, .pos 0, .dec 448, .pos 0, .leaf, .final, .dec 19, .pos 0, .leaf,
   .final, .dec 2084, .pos 0, .leaf, .final, .dec 2092, .pos 0, .dec 147, .pos 0, .dec 2060,
   .pos 1, .leaf, .final, .dec 2096, .pos 0, .leaf, .final, .dec 4099, .pos 0, .leaf,
   .final, .dec 8195, .pos 0, .leaf, .final, .dec 524, .pos 1, .leaf, .final, .dec 560,
   .pos 0, .leaf, .final, .dec 703, .pos 1, .leaf, .final, .dec 2815, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .final,
   .dec 451, .pos 1, .dec 107, .pos 1, .dec 716, .pos 1, .dec 1228, .pos 1, .dec 2252, .pos 1]

/-- Tokens of piece 76, chunk 19. -/
def toks76_19 : List Tok :=
  [.dec 4300, .pos 1, .dec 8396, .pos 1, .dec 259, .pos 0, .dec 768, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 448, .pos 0, .leaf, .final, .dec 524, .pos 0, .dec 1007,
   .pos 0, .leaf, .final, .leaf, .done, .final, .dec 704, .pos 0, .leaf, .final,
   .dec 1036, .pos 0, .dec 1519, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 1216,
   .pos 0, .leaf, .final, .dec 2060, .pos 0, .dec 2543, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 2240, .pos 0, .leaf, .final, .dec 4108, .pos 0, .dec 4591, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 4288, .pos 0, .leaf, .final, .dec 8204,
   .pos 0, .dec 8448, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 8384, .pos 0,
   .leaf, .final, .dec 24, .pos 1, .dec 1023, .pos 0, .dec 1920, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 227, .pos 1, .dec 768, .pos 1]

/-- Tokens of piece 76, chunk 20. -/
def toks76_20 : List Tok :=
  [.dec 815, .pos 0, .dec 803, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 1007, .pos 0, .leaf, .final, .dec 928, .pos 0, .leaf, .final,
   .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .final, .dec 272, .pos 1, .dec 768, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 205, .pos 1, .dec 143, .pos 1, .dec 18, .pos 1, .dec 82]

/-- Tokens of piece 76, chunk 21. -/
def toks76_21 : List Tok :=
  [.pos 1, .leaf, .final, .dec 26, .pos 1, .leaf, .final, .dec 91, .pos 0, .leaf,
   .final, .dec 254, .pos 0, .dec 104, .pos 1, .leaf, .final, .dec 22, .pos 1, .leaf,
   .final, .dec 168, .pos 1, .leaf, .final, .dec 146, .pos 1, .leaf, .final, .dec 164,
   .pos 1, .leaf, .final, .dec 176, .pos 0, .leaf, .final, .dec 42, .pos 1, .leaf,
   .final, .dec 174, .pos 1, .dec 234, .pos 1, .dec 510, .pos 1, .dec 506, .pos 0, .leaf,
   .final, .dec 494, .pos 0, .leaf, .final, .dec 319, .pos 0, .leaf, .final, .dec 508,
   .pos 0, .leaf, .final, .dec 382, .pos 0, .leaf, .final, .dec 19, .pos 0, .leaf,
   .final, .dec 502, .pos 0, .leaf, .final, .dec 446, .pos 0, .leaf, .final, .dec 88,
   .pos 0, .leaf, .final, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 514, .pos 1, .dec 2047, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 76, chunk 22. -/
def toks76_22 : List Tok :=
  [.final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .dec 766, .pos 1, .dec 1023, .pos 0, .dec 1536, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 268, .pos 0,
   .leaf, .final, .dec 560, .pos 0, .leaf, .final, .dec 608, .pos 0, .leaf, .final,
   .dec 448, .pos 0, .leaf, .final, .dec 524, .pos 0, .leaf, .final, .dec 292, .pos 0,
   .leaf, .final, .dec 530, .pos 0, .leaf, .final, .dec 416, .pos 0, .leaf, .final,
   .dec 704, .pos 0, .leaf, .final, .dec 296, .pos 0, .leaf, .final, .dec 19, .pos 0,
   .leaf, .final, .dec 548, .pos 0, .leaf, .final, .dec 352, .pos 0, .leaf, .final,
   .dec 552, .pos 0, .leaf, .final, .dec 304, .pos 0, .leaf, .final, .dec 672, .pos 0,
   .leaf, .final, .dec 274, .pos 0, .leaf, .final, .dec 1278, .pos 1, .dec 1535, .pos 0]

/-- Tokens of piece 76, chunk 23. -/
def toks76_23 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .dec 243, .pos 0, .leaf, .final, .dec 1036,
   .pos 0, .leaf, .final, .dec 1216, .pos 0, .leaf, .final, .dec 1042, .pos 0, .leaf,
   .final, .dec 1060, .pos 0, .leaf, .final, .dec 1064, .pos 0, .leaf, .final, .dec 1120,
   .pos 0, .leaf, .final, .dec 1184, .pos 0, .leaf, .final, .dec 1072, .pos 0, .leaf,
   .final, .dec 2302, .pos 1, .dec 2559, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 2060, .pos 0, .leaf, .final, .dec 2066, .pos 0, .leaf, .final, .dec 2240, .pos 0,
   .leaf, .final, .dec 2084, .pos 0, .leaf, .final, .dec 2088, .pos 0, .leaf, .final,
   .dec 2096, .pos 0, .leaf, .final, .dec 4097, .pos 1, .dec 4339, .pos 0, .dec 4607, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 5119, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 76, chunk 24. -/
def toks76_24 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .dec 146, .pos 1, .leaf, .final, .dec 22,
   .pos 1, .leaf, .final, .dec 221, .pos 0, .dec 477, .pos 1, .dec 511, .pos 0, .leaf,
   .final, .leaf, .done, .final, .dec 733, .pos 1, .dec 767, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 1245, .pos 1, .dec 1279, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 2269, .pos 1, .dec 2303, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 4317, .pos 1, .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .final]

/-- Tokens of piece 76, chunk 25. -/
def toks76_25 : List Tok :=
  [.dec 8413, .pos 1, .dec 8447, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 220,
   .pos 1, .dec 463, .pos 0, .dec 704, .pos 0, .leaf, .final, .dec 50, .pos 0, .leaf,
   .final, .dec 975, .pos 1, .leaf, .final, .dec 2047, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 253, .pos 1, .leaf, .final, .dec 511,
   .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 319, .pos 0,
   .leaf, .final, .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .done, .done, .final, .dec 33, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .dec 220, .pos 1, .dec 768,
   .pos 1, .dec 989, .pos 0, .leaf, .final, .dec 77, .pos 0, .dec 216, .pos 0, .dec 197,
   .pos 0, .dec 92, .pos 0, .dec 201, .pos 0, .dec 141, .pos 0, .dec 137, .pos 1, .leaf]

/-- Tokens of piece 76, chunk 26. -/
def toks76_26 : List Tok :=
  [.final, .dec 69, .pos 1, .leaf, .final, .dec 133, .pos 1, .leaf, .final, .dec 152,
   .pos 1, .leaf, .final, .dec 84, .pos 1, .leaf, .final, .dec 973, .pos 0, .dec 1005,
   .pos 1, .leaf, .final, .dec 50, .pos 0, .leaf, .final, .dec 987, .pos 0, .leaf,
   .final, .dec 1997, .pos 1, .leaf, .final, .dec 2045, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .done, .done, .final, .dec 1026, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 991, .pos 0,
   .leaf, .final, .dec 863, .pos 1, .leaf, .final, .dec 1152, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 260, .pos 1, .leaf, .final]

/-- Tokens of piece 76, chunk 27. -/
def toks76_27 : List Tok :=
  [.dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .dec 40, .pos 1, .dec 104, .pos 1,
   .leaf, .final, .dec 168, .pos 1, .leaf, .final, .dec 41, .pos 1, .leaf, .final,
   .dec 251, .pos 0, .dec 146, .pos 1, .leaf, .final, .dec 145, .pos 1, .leaf, .final,
   .dec 42, .pos 1, .leaf, .final, .dec 176, .pos 0, .leaf, .final, .dec 155, .pos 1,
   .dec 507, .pos 1, .dec 475, .pos 0, .leaf, .final, .dec 499, .pos 0, .leaf, .final,
   .dec 319, .pos 0, .leaf, .final, .dec 379, .pos 0, .leaf, .final, .dec 44, .pos 0,
   .leaf, .final, .dec 443, .pos 0, .leaf, .final, .dec 505, .pos 0, .leaf, .final,
   .dec 506, .pos 0, .leaf, .final, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 520, .pos 1, .dec 2047, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 76, chunk 28. -/
def toks76_28 : List Tok :=
  [.done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .dec 763, .pos 1, .dec 1023, .pos 0, .dec 1536, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 259, .pos 0,
   .leaf, .final, .dec 560, .pos 0, .leaf, .final, .dec 592, .pos 0, .leaf, .final,
   .dec 304, .pos 0, .leaf, .final, .dec 704, .pos 0, .leaf, .final, .dec 273, .pos 0,
   .leaf, .final, .dec 274, .pos 0, .leaf, .final, .dec 552, .pos 0, .leaf, .final,
   .dec 448, .pos 0, .leaf, .final, .dec 515, .pos 0, .leaf, .final, .dec 400, .pos 0,
   .leaf, .final, .dec 529, .pos 0, .leaf, .final, .dec 44, .pos 0, .leaf, .final,
   .dec 336, .pos 0, .leaf, .final, .dec 530, .pos 0, .leaf, .final, .dec 656, .pos 0,
   .leaf, .final, .dec 296, .pos 0, .leaf, .final, .dec 1275, .pos 1, .dec 1535, .pos 0]

/-- Tokens of piece 76, chunk 29. -/
def toks76_29 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .dec 252, .pos 0, .leaf, .final, .dec 1027,
   .pos 0, .leaf, .final, .dec 1216, .pos 0, .leaf, .final, .dec 1064, .pos 0, .leaf,
   .final, .dec 1041, .pos 0, .leaf, .final, .dec 1042, .pos 0, .leaf, .final, .dec 1104,
   .pos 0, .leaf, .final, .dec 1072, .pos 0, .leaf, .final, .dec 2299, .pos 1, .dec 2559,
   .pos 0, .leaf, .final, .leaf, .done, .final, .dec 2051, .pos 0, .leaf, .final,
   .dec 2240, .pos 0, .leaf, .final, .dec 2088, .pos 0, .leaf, .final, .dec 2065, .pos 0,
   .leaf, .final, .dec 2066, .pos 0, .leaf, .final, .dec 2128, .pos 0, .leaf, .final,
   .dec 2096, .pos 0, .leaf, .final, .dec 4300, .pos 1, .dec 5120, .pos 1, .dec 5160, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 76, chunk 30. -/
def toks76_30 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .final, .dec 111, .pos 0, .dec 367, .pos 1, .leaf, .final,
   .dec 623, .pos 1, .leaf, .final, .dec 1135, .pos 1, .leaf, .final, .dec 2159, .pos 1,
   .leaf, .final, .dec 4207, .pos 1, .leaf, .final, .dec 8303, .pos 1, .leaf, .final,
   .dec 460, .pos 1, .dec 107, .pos 1, .dec 44, .pos 0, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 300, .pos 0, .dec 556, .pos 0, .dec 524, .pos 1, .leaf,
   .final, .dec 560, .pos 0, .leaf, .final, .dec 304, .pos 0, .leaf, .final, .dec 19,
   .pos 0, .leaf, .final, .dec 448, .pos 0, .leaf, .final, .dec 495, .pos 1, .leaf]

/-- Tokens of piece 76, chunk 31. -/
def toks76_31 : List Tok :=
  [.final, .dec 463, .pos 0, .dec 1487, .pos 1, .dec 1535, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .final, .dec 400, .pos 1, .leaf,
   .final, .dec 383, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .final, .dec 451, .pos 1, .dec 707, .pos 1, .dec 1219, .pos 1, .dec 107,
   .pos 1, .dec 460, .pos 1, .dec 716, .pos 1, .dec 1228, .pos 1, .dec 259, .pos 0, .dec 768,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 448, .pos 0, .leaf, .final,
   .dec 268, .pos 0, .leaf, .final, .dec 316, .pos 0, .leaf, .final, .dec 304, .pos 0,
   .leaf, .final, .dec 1023, .pos 0, .dec 719, .pos 0, .leaf, .final, .dec 1920, .pos 0]

/-- Tokens of piece 76, chunk 32. -/
def toks76_32 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .final,
   .dec 768, .pos 1, .dec 960, .pos 0, .dec 975, .pos 1, .leaf, .final, .dec 55, .pos 0,
   .leaf, .final, .dec 63, .pos 1, .dec 769, .pos 0, .leaf, .final, .dec 1084, .pos 1,
   .leaf, .final, .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 963, .pos 1, .dec 60, .pos 0,
   .dec 19, .pos 0, .leaf, .final, .dec 1040, .pos 1, .leaf, .final, .dec 2047, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 76, chunk 33. -/
def toks76_33 : List Tok :=
  [.leaf, .done, .done, .final, .dec 991, .pos 0, .dec 1023, .pos 1, .leaf, .final,
   .dec 19, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 787, .pos 1,
   .dec 1152, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .final, .dec 191, .pos 0, .dec 257, .pos 1, .leaf, .final,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 253, .pos 0, .dec 260, .pos 1, .leaf, .final, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 76. -/
def toks76 : List Tok :=
  toks76_0 ++ (toks76_1 ++ (toks76_2 ++ (toks76_3 ++ (toks76_4 ++ (toks76_5 ++ (toks76_6 ++ (toks76_7 ++ (toks76_8 ++ (toks76_9 ++ (toks76_10 ++ (toks76_11 ++ (toks76_12 ++ (toks76_13 ++ (toks76_14 ++ (toks76_15 ++ (toks76_16 ++ (toks76_17 ++ (toks76_18 ++ (toks76_19 ++ (toks76_20 ++ (toks76_21 ++ (toks76_22 ++ (toks76_23 ++ (toks76_24 ++ (toks76_25 ++ (toks76_26 ++ (toks76_27 ++ (toks76_28 ++ (toks76_29 ++ (toks76_30 ++ (toks76_31 ++ (toks76_32 ++ (toks76_33)))))))))))))))))))))))))))))))))

/-- Hole list of piece 76. -/
def holes76 : List St := []

/-- Piece 76 (1351 nodes, 558527 walk visits) is accepted. -/
theorem piece76 :
    checkSlice 14 h76 toks76 holes76 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
