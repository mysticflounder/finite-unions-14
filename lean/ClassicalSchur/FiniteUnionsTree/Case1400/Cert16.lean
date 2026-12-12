/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 16

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 16, chunk 0. -/
def toks16_0 : List Tok :=
  [.dec 35, .pos 1, .leaf, .final, .dec 49, .pos 1, .leaf, .final, .dec 50, .pos 1,
   .leaf, .final, .dec 44, .pos 1, .leaf, .final, .dec 191, .pos 0, .dec 307, .pos 1,
   .dec 563, .pos 1, .dec 1075, .pos 1, .dec 2099, .pos 1, .dec 115, .pos 1, .dec 316, .pos 1,
   .dec 572, .pos 1, .dec 1084, .pos 1, .dec 176, .pos 1, .leaf, .final, .dec 124, .pos 1,
   .dec 271, .pos 1, .dec 527, .pos 1, .dec 2063, .pos 1, .dec 1039, .pos 1, .dec 2108, .pos 1,
   .dec 4111, .pos 1, .dec 61, .pos 1, .dec 62, .pos 1, .dec 8383, .pos 1, .dec 67, .pos 0,
   .leaf, .final, .dec 8204, .pos 0, .leaf, .final, .dec 8447, .pos 0, .leaf, .final,
   .dec 288, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 47, .pos 1, .dec 67, .pos 0, .dec 4287, .pos 1, .leaf, .final, .dec 320, .pos 1,
   .leaf, .final, .dec 4607, .pos 0, .leaf, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 16, chunk 1. -/
def toks16_1 : List Tok :=
  [.final, .dec 8195, .pos 0, .leaf, .final, .dec 268, .pos 0, .leaf, .final, .dec 524,
   .pos 0, .leaf, .final, .dec 1027, .pos 0, .leaf, .final, .dec 2060, .pos 0, .leaf,
   .final, .dec 4099, .pos 0, .leaf, .final, .dec 8204, .pos 0, .leaf, .final, .dec 1219,
   .pos 0, .leaf, .final, .dec 195, .pos 0, .dec 9471, .pos 0, .dec 9280, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 16, chunk 2. -/
def toks16_2 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 65, .pos 1, .dec 112, .pos 1, .leaf,
   .final, .dec 47, .pos 1, .dec 69, .pos 1, .leaf, .final, .dec 61, .pos 1, .dec 73,
   .pos 1, .leaf, .final, .dec 93, .pos 1, .dec 253, .pos 0, .dec 148, .pos 1, .leaf,
   .final, .dec 152, .pos 1, .leaf, .final, .dec 133, .pos 1, .leaf, .final, .dec 137,
   .pos 1, .leaf, .final, .dec 157, .pos 1, .dec 224, .pos 0, .leaf, .final, .dec 97,
   .pos 1, .leaf, .final, .dec 213, .pos 1, .dec 217, .pos 1, .dec 509, .pos 1, .dec 445,
   .pos 0, .leaf, .final, .dec 477, .pos 0, .leaf, .final, .dec 463, .pos 0, .leaf,
   .final, .dec 493, .pos 0, .leaf, .final, .dec 508, .pos 0, .leaf, .final, .dec 67]

/-- Tokens of piece 16, chunk 3. -/
def toks16_3 : List Tok :=
  [.pos 0, .leaf, .final, .dec 501, .pos 0, .leaf, .final, .dec 505, .pos 0, .leaf,
   .final, .dec 164, .pos 1, .leaf, .final, .dec 168, .pos 1, .leaf, .final, .dec 511,
   .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 765, .pos 1,
   .leaf, .final, .dec 1280, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .dec 765, .pos 1, .dec 1023, .pos 0, .dec 1536, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 448, .pos 0, .leaf, .final, .dec 560,
   .pos 0, .leaf, .final, .dec 321, .pos 0, .leaf, .final, .dec 524, .pos 0, .leaf,
   .final, .dec 388, .pos 0, .leaf, .final, .dec 704, .pos 0, .leaf, .final, .dec 644,
   .pos 0, .leaf, .final, .dec 392, .pos 0, .leaf, .final, .dec 268, .pos 0, .leaf]

/-- Tokens of piece 16, chunk 4. -/
def toks16_4 : List Tok :=
  [.final, .dec 672, .pos 0, .leaf, .final, .dec 656, .pos 0, .leaf, .final, .dec 67,
   .pos 0, .leaf, .final, .dec 164, .pos 1, .leaf, .final, .dec 168, .pos 1, .leaf,
   .final, .dec 416, .pos 0, .leaf, .final, .dec 304, .pos 0, .leaf, .final, .dec 648,
   .pos 0, .leaf, .final, .dec 400, .pos 0, .leaf, .final, .dec 577, .pos 0, .leaf,
   .final, .dec 1277, .pos 1, .dec 1535, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 1089, .pos 0, .leaf, .final, .dec 1072, .pos 0, .leaf, .final, .dec 1036, .pos 0,
   .leaf, .final, .dec 1216, .pos 0, .leaf, .final, .dec 243, .pos 0, .leaf, .final,
   .dec 1156, .pos 0, .leaf, .final, .dec 1160, .pos 0, .leaf, .final, .dec 1184, .pos 0,
   .leaf, .final, .dec 1168, .pos 0, .leaf, .final, .dec 2301, .pos 1, .dec 2559, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 2113, .pos 0, .leaf, .final, .dec 2060]

/-- Tokens of piece 16, chunk 5. -/
def toks16_5 : List Tok :=
  [.pos 0, .leaf, .final, .dec 2096, .pos 0, .leaf, .final, .dec 2180, .pos 0, .leaf,
   .final, .dec 2184, .pos 0, .leaf, .final, .dec 2240, .pos 0, .leaf, .final, .dec 2192,
   .pos 0, .leaf, .final, .dec 4098, .pos 1, .dec 4339, .pos 0, .dec 4607, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 5119, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 109]

/-- Tokens of piece 16, chunk 6. -/
def toks16_6 : List Tok :=
  [.pos 1, .dec 132, .pos 1, .dec 307, .pos 1, .dec 148, .pos 1, .leaf, .final, .dec 133,
   .pos 1, .leaf, .final, .dec 62, .pos 1, .dec 304, .pos 0, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 316, .pos 1, .dec 268, .pos 0, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 259, .pos 0, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 243, .pos 0, .dec 755, .pos 1, .leaf, .final,
   .dec 624, .pos 0, .dec 1023, .pos 0, .dec 499, .pos 1, .leaf, .final, .dec 1088, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 115, .pos 1, .dec 207, .pos 0, .dec 719, .pos 1, .leaf,
   .final, .dec 1088, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 164,
   .pos 1, .leaf, .final, .dec 1536, .pos 1, .dec 1539, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 16, chunk 7. -/
def toks16_7 : List Tok :=
  [.done, .final, .dec 1791, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .done, .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .dec 136, .pos 1, .dec 307, .pos 1, .dec 563, .pos 1, .dec 304, .pos 0, .leaf, .final,
   .dec 560, .pos 0, .leaf, .final, .dec 259, .pos 0, .leaf, .final, .dec 515, .pos 0,
   .leaf, .final, .dec 152, .pos 1, .leaf, .final, .dec 137, .pos 1, .leaf, .final,
   .dec 252, .pos 0, .dec 1276, .pos 1, .leaf, .final, .dec 2112, .pos 1, .leaf, .final,
   .dec 2303, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 448,
   .pos 0, .leaf, .final, .dec 704, .pos 0, .leaf, .final, .dec 1039, .pos 1, .dec 1087,
   .pos 0, .dec 1535, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 16, chunk 8. -/
def toks16_8 : List Tok :=
  [.final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 95,
   .pos 0, .dec 351, .pos 1, .leaf, .final, .dec 607, .pos 1, .leaf, .final, .dec 1119,
   .pos 1, .leaf, .final, .dec 2143, .pos 1, .leaf, .final, .dec 4191, .pos 1, .leaf,
   .final, .dec 8287, .pos 1, .leaf, .final, .dec 94, .pos 1, .dec 67, .pos 0, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 80, .pos 1, .dec 339, .pos 1,
   .dec 336, .pos 0, .leaf, .final, .dec 172, .pos 0, .dec 259, .pos 0, .leaf, .final,
   .dec 323, .pos 0, .dec 386, .pos 0, .leaf, .final, .dec 164, .pos 1, .leaf, .final,
   .dec 168, .pos 1, .leaf, .final, .dec 321, .pos 1, .leaf, .final, .dec 322, .pos 1,
   .leaf, .final, .dec 274, .pos 0, .leaf, .final, .dec 448, .pos 0, .leaf, .final]

/-- Tokens of piece 16, chunk 9. -/
def toks16_9 : List Tok :=
  [.dec 176, .pos 0, .leaf, .final, .dec 115, .pos 1, .dec 383, .pos 1, .dec 768, .pos 1,
   .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 304, .pos 0, .leaf, .final, .dec 290, .pos 0, .leaf, .final, .dec 268, .pos 0,
   .leaf, .final, .dec 579, .pos 0, .dec 639, .pos 1, .leaf, .final, .dec 575, .pos 0,
   .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .dec 323, .pos 0, .dec 448, .pos 0, .leaf, .final, .dec 524, .pos 0, .leaf, .final,
   .dec 1036, .pos 0, .leaf, .final, .dec 2051, .pos 0, .leaf, .final, .dec 4108, .pos 0]

/-- Tokens of piece 16, chunk 10. -/
def toks16_10 : List Tok :=
  [.leaf, .final, .dec 8195, .pos 0, .leaf, .final, .dec 176, .pos 0, .leaf, .final,
   .dec 336, .pos 0, .leaf, .final, .dec 2060, .pos 0, .leaf, .final, .dec 8259, .pos 0,
   .dec 8384, .pos 0, .leaf, .final, .dec 515, .pos 0, .leaf, .final, .dec 172, .pos 0,
   .dec 8272, .pos 0, .leaf, .final, .dec 1027, .pos 0, .leaf, .final, .dec 208, .pos 0,
   .leaf, .final, .dec 4099, .pos 0, .leaf, .final, .dec 224, .pos 0, .leaf, .final,
   .dec 386, .pos 0, .leaf, .final, .dec 8204, .pos 0, .leaf, .final, .dec 8431, .pos 1,
   .leaf, .final, .dec 8352, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 16, chunk 11. -/
def toks16_11 : List Tok :=
  [.done, .done, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .final, .dec 316, .pos 1, .dec 94, .pos 1, .dec 563, .pos 1, .dec 1075,
   .pos 1, .dec 2099, .pos 1, .dec 4147, .pos 1, .dec 8243, .pos 1, .dec 307, .pos 1, .dec 268,
   .pos 0, .dec 768, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 304, .pos 0,
   .leaf, .final, .dec 460, .pos 0, .leaf, .final, .dec 448, .pos 0, .leaf, .final,
   .dec 1023, .pos 0, .dec 575, .pos 0, .leaf, .final, .dec 960, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 384, .pos 1]

/-- Tokens of piece 16, chunk 12. -/
def toks16_12 : List Tok :=
  [.dec 768, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 384, .pos 1, .dec 768, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 132, .pos 1, .dec 176, .pos 1, .leaf, .final,
   .dec 134, .pos 1, .leaf, .final, .dec 47, .pos 1, .dec 133, .pos 1, .leaf, .final,
   .dec 61, .pos 1, .dec 151, .pos 1, .dec 247, .pos 0, .dec 82, .pos 1, .leaf, .final,
   .dec 164, .pos 1, .leaf, .final, .dec 87, .pos 1, .dec 70, .pos 1, .leaf, .final,
   .dec 224, .pos 0, .leaf, .final, .dec 98, .pos 1, .leaf, .final, .dec 100, .pos 1,
   .leaf, .final, .dec 97, .pos 1, .leaf, .final, .dec 103, .pos 1, .dec 118, .pos 1,
   .dec 214, .pos 1, .dec 503, .pos 1, .dec 375, .pos 0, .leaf, .final, .dec 502, .pos 0]

/-- Tokens of piece 16, chunk 13. -/
def toks16_13 : List Tok :=
  [.leaf, .final, .dec 463, .pos 0, .leaf, .final, .dec 499, .pos 0, .leaf, .final,
   .dec 471, .pos 0, .leaf, .final, .dec 140, .pos 0, .leaf, .final, .dec 501, .pos 0,
   .leaf, .final, .dec 487, .pos 0, .leaf, .final, .dec 511, .pos 0, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 759, .pos 1, .leaf, .final, .dec 1280,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .dec 759, .pos 1, .dec 1023, .pos 0,
   .dec 1536, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 448, .pos 0, .leaf, .final, .dec 515, .pos 0, .leaf, .final, .dec 388, .pos 0,
   .leaf, .final, .dec 560, .pos 0, .leaf, .final, .dec 577, .pos 0, .leaf, .final,
   .dec 304, .pos 0, .leaf, .final, .dec 578, .pos 0, .leaf, .final, .dec 704, .pos 0]

/-- Tokens of piece 16, chunk 14. -/
def toks16_14 : List Tok :=
  [.leaf, .final, .dec 259, .pos 0, .leaf, .final, .dec 592, .pos 0, .leaf, .final,
   .dec 321, .pos 0, .leaf, .final, .dec 140, .pos 0, .leaf, .final, .dec 608, .pos 0,
   .leaf, .final, .dec 322, .pos 0, .leaf, .final, .dec 336, .pos 0, .leaf, .final,
   .dec 644, .pos 0, .leaf, .final, .dec 352, .pos 0, .leaf, .final, .dec 1271, .pos 1,
   .dec 1535, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 1156, .pos 0, .leaf,
   .final, .dec 252, .pos 0, .leaf, .final, .dec 1027, .pos 0, .leaf, .final, .dec 1072,
   .pos 0, .leaf, .final, .dec 1089, .pos 0, .leaf, .final, .dec 1090, .pos 0, .leaf,
   .final, .dec 1216, .pos 0, .leaf, .final, .dec 1104, .pos 0, .leaf, .final, .dec 2295,
   .pos 1, .dec 2559, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 2051, .pos 0,
   .leaf, .final, .dec 2180, .pos 0, .leaf, .final, .dec 2096, .pos 0, .leaf, .final]

/-- Tokens of piece 16, chunk 15. -/
def toks16_15 : List Tok :=
  [.dec 2113, .pos 0, .leaf, .final, .dec 2114, .pos 0, .leaf, .final, .dec 2240, .pos 0,
   .leaf, .final, .dec 4156, .pos 1, .dec 6144, .pos 1, .dec 6276, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 164, .pos 1, .leaf, .final, .dec 66, .pos 1, .dec 316,
   .pos 1, .dec 572, .pos 1, .dec 304, .pos 0, .leaf, .final, .dec 560, .pos 0, .leaf]

/-- Tokens of piece 16, chunk 16. -/
def toks16_16 : List Tok :=
  [.final, .dec 268, .pos 0, .leaf, .final, .dec 524, .pos 0, .leaf, .final, .dec 82,
   .pos 1, .leaf, .final, .dec 70, .pos 1, .leaf, .final, .dec 252, .pos 0, .dec 1276,
   .pos 1, .leaf, .final, .dec 1164, .pos 0, .dec 1231, .pos 0, .leaf, .final, .dec 1152,
   .pos 1, .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 448, .pos 0, .leaf, .final,
   .dec 145, .pos 0, .leaf, .final, .dec 584, .pos 0, .leaf, .final, .dec 1075, .pos 1,
   .dec 1087, .pos 0, .dec 1535, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 159, .pos 0, .dec 415, .pos 1, .leaf, .final, .dec 671, .pos 1, .leaf]

/-- Tokens of piece 16, chunk 17. -/
def toks16_17 : List Tok :=
  [.final, .dec 1183, .pos 1, .leaf, .final, .dec 2207, .pos 1, .leaf, .final, .dec 4255,
   .pos 1, .leaf, .final, .dec 8351, .pos 1, .leaf, .final, .dec 316, .pos 1, .dec 155,
   .pos 1, .dec 140, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 24, .pos 1, .dec 572, .pos 1, .dec 319, .pos 0, .dec 1032, .pos 1, .leaf, .final,
   .dec 1535, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 511, .pos 0,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 495, .pos 1, .leaf,
   .final, .dec 499, .pos 0, .leaf, .final, .dec 2047, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .final, .dec 515,
   .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 644, .pos 0,
   .leaf, .final, .dec 1027, .pos 0, .dec 1535, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 16, chunk 18. -/
def toks16_18 : List Tok :=
  [.final, .dec 652, .pos 0, .dec 304, .pos 0, .leaf, .final, .dec 67, .pos 0, .leaf,
   .final, .dec 2180, .pos 0, .leaf, .final, .dec 2188, .pos 0, .dec 99, .pos 0, .dec 2060,
   .pos 1, .leaf, .final, .dec 2240, .pos 0, .leaf, .final, .dec 4099, .pos 0, .leaf,
   .final, .dec 8195, .pos 0, .leaf, .final, .dec 524, .pos 1, .leaf, .final, .dec 704,
   .pos 0, .leaf, .final, .dec 751, .pos 1, .leaf, .final, .dec 2815, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .final,
   .dec 307, .pos 1, .dec 155, .pos 1, .dec 563, .pos 1, .dec 1084, .pos 1, .dec 2108, .pos 1]

/-- Tokens of piece 16, chunk 19. -/
def toks16_19 : List Tok :=
  [.dec 4156, .pos 1, .dec 316, .pos 1, .dec 572, .pos 1, .dec 1036, .pos 0, .dec 1280, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 1072, .pos 0, .leaf, .final, .dec 259,
   .pos 0, .dec 1471, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 304, .pos 0,
   .leaf, .final, .dec 451, .pos 0, .leaf, .final, .dec 1535, .pos 0, .dec 1087, .pos 0,
   .leaf, .final, .dec 319, .pos 0, .leaf, .final, .dec 8448, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .final, .dec 320, .pos 1, .dec 768, .pos 1, .leaf, .final, .leaf, .done, .final]

/-- Tokens of piece 16, chunk 20. -/
def toks16_20 : List Tok :=
  [.leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 61, .pos 1, .dec 47, .pos 1, .dec 66, .pos 1, .dec 82,
   .pos 1, .leaf, .final, .dec 74, .pos 1, .leaf, .final, .dec 91, .pos 0, .leaf,
   .final, .dec 254, .pos 0, .dec 152, .pos 1, .leaf, .final, .dec 70, .pos 1, .leaf,
   .final, .dec 168, .pos 1, .leaf, .final, .dec 98, .pos 1, .leaf, .final, .dec 164,
   .pos 1, .leaf, .final, .dec 224, .pos 0, .leaf, .final, .dec 138, .pos 1, .leaf,
   .final, .dec 174, .pos 1, .dec 186, .pos 1, .dec 510, .pos 1, .dec 506, .pos 0, .leaf,
   .final, .dec 446, .pos 0, .leaf, .final, .dec 463, .pos 0, .leaf, .final, .dec 508,
   .pos 0, .leaf, .final, .dec 478, .pos 0, .leaf, .final, .dec 67, .pos 0, .leaf,
   .final, .dec 502, .pos 0, .leaf, .final, .dec 494, .pos 0, .leaf, .final, .dec 88]

/-- Tokens of piece 16, chunk 21. -/
def toks16_21 : List Tok :=
  [.pos 0, .leaf, .final, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 514, .pos 1, .dec 2047, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .dec 766, .pos 1, .dec 1023, .pos 0, .dec 1536, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 268, .pos 0,
   .leaf, .final, .dec 704, .pos 0, .leaf, .final, .dec 656, .pos 0, .leaf, .final,
   .dec 304, .pos 0, .leaf, .final, .dec 524, .pos 0, .leaf, .final, .dec 388, .pos 0,
   .leaf, .final, .dec 578, .pos 0, .leaf, .final, .dec 416, .pos 0, .leaf, .final,
   .dec 560, .pos 0, .leaf, .final, .dec 392, .pos 0, .leaf, .final, .dec 67, .pos 0,
   .leaf, .final, .dec 644, .pos 0, .leaf, .final, .dec 400, .pos 0, .leaf, .final]

/-- Tokens of piece 16, chunk 22. -/
def toks16_22 : List Tok :=
  [.dec 648, .pos 0, .leaf, .final, .dec 448, .pos 0, .leaf, .final, .dec 672, .pos 0,
   .leaf, .final, .dec 322, .pos 0, .leaf, .final, .dec 1278, .pos 1, .dec 1535, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 243, .pos 0, .leaf, .final, .dec 1036,
   .pos 0, .leaf, .final, .dec 1072, .pos 0, .leaf, .final, .dec 1090, .pos 0, .leaf,
   .final, .dec 1156, .pos 0, .leaf, .final, .dec 1160, .pos 0, .leaf, .final, .dec 1168,
   .pos 0, .leaf, .final, .dec 1184, .pos 0, .leaf, .final, .dec 1216, .pos 0, .leaf,
   .final, .dec 2302, .pos 1, .dec 2559, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 2060, .pos 0, .leaf, .final, .dec 2114, .pos 0, .leaf, .final, .dec 2096, .pos 0,
   .leaf, .final, .dec 2180, .pos 0, .leaf, .final, .dec 2184, .pos 0, .leaf, .final,
   .dec 2240, .pos 0, .leaf, .final, .dec 4097, .pos 1, .dec 4339, .pos 0, .dec 4607, .pos 0]

/-- Tokens of piece 16, chunk 23. -/
def toks16_23 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 5119, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .dec 98, .pos 1, .leaf, .final, .dec 70,
   .pos 1, .leaf, .final, .dec 125, .pos 0, .dec 381, .pos 1, .dec 511, .pos 0, .leaf,
   .final, .leaf, .done, .final, .dec 637, .pos 1, .dec 767, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 1149, .pos 1, .dec 1279, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 16, chunk 24. -/
def toks16_24 : List Tok :=
  [.done, .final, .dec 2173, .pos 1, .dec 2303, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 4221, .pos 1, .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 8317, .pos 1, .dec 8447, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 124,
   .pos 1, .dec 319, .pos 0, .dec 560, .pos 0, .leaf, .final, .dec 194, .pos 0, .leaf,
   .final, .dec 831, .pos 1, .leaf, .final, .dec 2047, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 253, .pos 1, .leaf, .final, .dec 511,
   .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 463, .pos 0,
   .leaf, .final, .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .done, .done, .final, .dec 129, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .dec 124, .pos 1, .dec 768]

/-- Tokens of piece 16, chunk 25. -/
def toks16_25 : List Tok :=
  [.pos 1, .dec 893, .pos 0, .leaf, .final, .dec 29, .pos 0, .dec 120, .pos 0, .dec 53,
   .pos 0, .dec 92, .pos 0, .dec 57, .pos 0, .dec 45, .pos 0, .dec 41, .pos 1, .leaf,
   .final, .dec 21, .pos 1, .leaf, .final, .dec 37, .pos 1, .leaf, .final, .dec 104,
   .pos 1, .leaf, .final, .dec 84, .pos 1, .leaf, .final, .dec 829, .pos 0, .dec 957,
   .pos 1, .leaf, .final, .dec 194, .pos 0, .leaf, .final, .dec 891, .pos 0, .leaf,
   .final, .dec 1853, .pos 1, .leaf, .final, .dec 2045, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .done, .done, .final, .dec 1026, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 895, .pos 0]

/-- Tokens of piece 16, chunk 26. -/
def toks16_26 : List Tok :=
  [.leaf, .final, .dec 863, .pos 1, .leaf, .final, .dec 1056, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 260, .pos 1, .leaf, .final,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .dec 136, .pos 1, .dec 152, .pos 1,
   .leaf, .final, .dec 168, .pos 1, .leaf, .final, .dec 137, .pos 1, .leaf, .final,
   .dec 251, .pos 0, .dec 98, .pos 1, .leaf, .final, .dec 97, .pos 1, .leaf, .final,
   .dec 138, .pos 1, .leaf, .final, .dec 224, .pos 0, .leaf, .final, .dec 107, .pos 1,
   .dec 507, .pos 1, .dec 379, .pos 0, .leaf, .final, .dec 499, .pos 0, .leaf, .final,
   .dec 463, .pos 0, .leaf, .final, .dec 475, .pos 0, .leaf, .final, .dec 140, .pos 0,
   .leaf, .final, .dec 491, .pos 0, .leaf, .final, .dec 505, .pos 0, .leaf, .final]

/-- Tokens of piece 16, chunk 27. -/
def toks16_27 : List Tok :=
  [.dec 506, .pos 0, .leaf, .final, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 520, .pos 1, .dec 2047, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .dec 763, .pos 1, .dec 1023, .pos 0, .dec 1536, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 259, .pos 0,
   .leaf, .final, .dec 704, .pos 0, .leaf, .final, .dec 592, .pos 0, .leaf, .final,
   .dec 448, .pos 0, .leaf, .final, .dec 560, .pos 0, .leaf, .final, .dec 321, .pos 0,
   .leaf, .final, .dec 322, .pos 0, .leaf, .final, .dec 648, .pos 0, .leaf, .final,
   .dec 304, .pos 0, .leaf, .final, .dec 515, .pos 0, .leaf, .final, .dec 352, .pos 0,
   .leaf, .final, .dec 577, .pos 0, .leaf, .final, .dec 140, .pos 0, .leaf, .final]

/-- Tokens of piece 16, chunk 28. -/
def toks16_28 : List Tok :=
  [.dec 336, .pos 0, .leaf, .final, .dec 578, .pos 0, .leaf, .final, .dec 608, .pos 0,
   .leaf, .final, .dec 392, .pos 0, .leaf, .final, .dec 1275, .pos 1, .dec 1535, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 252, .pos 0, .leaf, .final, .dec 1027,
   .pos 0, .leaf, .final, .dec 1072, .pos 0, .leaf, .final, .dec 1160, .pos 0, .leaf,
   .final, .dec 1089, .pos 0, .leaf, .final, .dec 1090, .pos 0, .leaf, .final, .dec 1104,
   .pos 0, .leaf, .final, .dec 1216, .pos 0, .leaf, .final, .dec 2299, .pos 1, .dec 2559,
   .pos 0, .leaf, .final, .leaf, .done, .final, .dec 2051, .pos 0, .leaf, .final,
   .dec 2096, .pos 0, .leaf, .final, .dec 2184, .pos 0, .leaf, .final, .dec 2113, .pos 0,
   .leaf, .final, .dec 2114, .pos 0, .leaf, .final, .dec 2128, .pos 0, .leaf, .final,
   .dec 2240, .pos 0, .leaf, .final, .dec 4156, .pos 1, .dec 5120, .pos 1, .dec 5256, .pos 0]

/-- Tokens of piece 16, chunk 29. -/
def toks16_29 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .final, .dec 159, .pos 0, .dec 415, .pos 1, .leaf, .final,
   .dec 671, .pos 1, .leaf, .final, .dec 1183, .pos 1, .leaf, .final, .dec 2207, .pos 1,
   .leaf, .final, .dec 4255, .pos 1, .leaf, .final, .dec 8351, .pos 1, .leaf, .final,
   .dec 316, .pos 1, .dec 155, .pos 1, .dec 140, .pos 0, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 396, .pos 0, .dec 652, .pos 0, .dec 524, .pos 1, .leaf]

/-- Tokens of piece 16, chunk 30. -/
def toks16_30 : List Tok :=
  [.final, .dec 704, .pos 0, .leaf, .final, .dec 448, .pos 0, .leaf, .final, .dec 67,
   .pos 0, .leaf, .final, .dec 304, .pos 0, .leaf, .final, .dec 447, .pos 1, .leaf,
   .final, .dec 319, .pos 0, .dec 1343, .pos 1, .dec 1535, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .final, .dec 352, .pos 1, .leaf,
   .final, .dec 479, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .final, .dec 307, .pos 1, .dec 563, .pos 1, .dec 1075, .pos 1, .dec 155,
   .pos 1, .dec 316, .pos 1, .dec 572, .pos 1, .dec 1084, .pos 1, .dec 259, .pos 0, .dec 768,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 304, .pos 0, .leaf, .final]

/-- Tokens of piece 16, chunk 31. -/
def toks16_31 : List Tok :=
  [.dec 268, .pos 0, .leaf, .final, .dec 460, .pos 0, .leaf, .final, .dec 448, .pos 0,
   .leaf, .final, .dec 1023, .pos 0, .dec 575, .pos 0, .leaf, .final, .dec 1824, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .final,
   .dec 768, .pos 1, .dec 816, .pos 0, .dec 831, .pos 1, .leaf, .final, .dec 199, .pos 0,
   .leaf, .final, .dec 207, .pos 1, .dec 769, .pos 0, .leaf, .final, .dec 1228, .pos 1,
   .leaf, .final, .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 819, .pos 1, .dec 204, .pos 0]

/-- Tokens of piece 16, chunk 32. -/
def toks16_32 : List Tok :=
  [.dec 67, .pos 0, .leaf, .final, .dec 1088, .pos 1, .leaf, .final, .dec 2047, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 895, .pos 0, .dec 1023, .pos 1, .leaf, .final,
   .dec 67, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 835, .pos 1,
   .dec 1056, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .final, .dec 239, .pos 0, .dec 257, .pos 1, .leaf, .final,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 253, .pos 0, .dec 260, .pos 1, .leaf, .final, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 16. -/
def toks16 : List Tok :=
  toks16_0 ++ (toks16_1 ++ (toks16_2 ++ (toks16_3 ++ (toks16_4 ++ (toks16_5 ++ (toks16_6 ++ (toks16_7 ++ (toks16_8 ++ (toks16_9 ++ (toks16_10 ++ (toks16_11 ++ (toks16_12 ++ (toks16_13 ++ (toks16_14 ++ (toks16_15 ++ (toks16_16 ++ (toks16_17 ++ (toks16_18 ++ (toks16_19 ++ (toks16_20 ++ (toks16_21 ++ (toks16_22 ++ (toks16_23 ++ (toks16_24 ++ (toks16_25 ++ (toks16_26 ++ (toks16_27 ++ (toks16_28 ++ (toks16_29 ++ (toks16_30 ++ (toks16_31 ++ (toks16_32))))))))))))))))))))))))))))))))

/-- Hole list of piece 16. -/
def holes16 : List St := []

/-- Piece 16 (1319 nodes, 551155 walk visits) is accepted. -/
theorem piece16 :
    checkSlice 14 h16 toks16 holes16 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
