/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 1

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 1, chunk 0. -/
def toks1_0 : List Tok :=
  [.dec 15, .pos 0, .dec 48, .pos 1, .hole 0, .final, .dec 192, .pos 1, .dec 195, .pos 0,
   .dec 204, .pos 0, .dec 79, .pos 1, .dec 115, .pos 0, .dec 384, .pos 1, .dec 463, .pos 0,
   .dec 335, .pos 1, .dec 707, .pos 1, .dec 1219, .pos 1, .dec 268, .pos 1, .leaf, .final,
   .dec 461, .pos 1, .dec 462, .pos 1, .dec 2243, .pos 1, .dec 4291, .pos 1, .dec 207, .pos 1,
   .dec 131, .pos 1, .dec 51, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 193,
   .pos 1, .dec 562, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 8387, .pos 1,
   .dec 194, .pos 1, .dec 561, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 211,
   .pos 1, .dec 227, .pos 1, .dec 223, .pos 0, .dec 35, .pos 0, .leaf, .final, .dec 351,
   .pos 0, .dec 383, .pos 1, .leaf, .final, .dec 239, .pos 0, .dec 768, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done]

/-- Tokens of piece 1, chunk 1. -/
def toks1_1 : List Tok :=
  [.done, .final, .dec 140, .pos 1, .leaf, .final, .dec 239, .pos 0, .leaf, .final,
   .dec 17, .pos 1, .leaf, .final, .dec 34, .pos 1, .leaf, .final, .dec 511, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 383, .pos 0, .leaf, .final, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 65, .pos 1, .dec 66,
   .pos 1, .dec 499, .pos 0, .dec 77, .pos 0, .dec 78, .pos 0, .dec 5, .pos 1, .dec 71,
   .pos 0, .dec 7, .pos 1, .leaf, .final, .dec 9, .pos 1, .dec 75, .pos 0, .dec 6]

/-- Tokens of piece 1, chunk 2. -/
def toks1_2 : List Tok :=
  [.pos 1, .dec 50, .pos 1, .dec 10, .pos 1, .dec 258, .pos 1, .dec 446, .pos 0, .dec 130,
   .pos 1, .dec 434, .pos 0, .dec 514, .pos 1, .dec 1026, .pos 1, .dec 68, .pos 1, .dec 72,
   .pos 1, .dec 17, .pos 1, .dec 63, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 144, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 639, .pos 1, .leaf, .final, .dec 1088,
   .pos 1, .dec 1536, .pos 1, .dec 4095, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 22, .pos 1,
   .leaf, .final, .dec 223, .pos 0, .dec 863, .pos 1, .leaf, .final, .dec 1056, .pos 1]

/-- Tokens of piece 1, chunk 3. -/
def toks1_3 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .final, .dec 25, .pos 1, .leaf, .final, .dec 487, .pos 0,
   .dec 863, .pos 1, .leaf, .final, .dec 1056, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done,
   .final, .dec 21, .pos 1, .leaf, .final, .dec 223, .pos 0, .dec 863, .pos 1, .leaf,
   .final, .dec 1056, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 463, .pos 0, .dec 496, .pos 0, .leaf, .final, .dec 455, .pos 1, .dec 527, .pos 1,
   .dec 51, .pos 1, .leaf, .final, .dec 1088, .pos 1, .dec 2047, .pos 1, .leaf, .final]

/-- Tokens of piece 1, chunk 4. -/
def toks1_4 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 140, .pos 1, .leaf, .final, .dec 7, .pos 1,
   .leaf, .final, .dec 11, .pos 1, .leaf, .final, .dec 13, .pos 1, .leaf, .final,
   .dec 14, .pos 1, .leaf, .final, .dec 199, .pos 1, .dec 203, .pos 1, .dec 131, .pos 1,
   .leaf, .final, .dec 51, .pos 1, .leaf, .final, .dec 193, .pos 1, .leaf, .final,
   .dec 194, .pos 1, .leaf, .final, .dec 320, .pos 1, .dec 191, .pos 0, .dec 176, .pos 1,
   .leaf, .final, .dec 503, .pos 0, .leaf, .final, .dec 703, .pos 1, .leaf, .final,
   .dec 511, .pos 0, .leaf, .final, .dec 1032, .pos 1, .dec 1231, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .dec 65, .pos 1, .dec 336, .pos 1, .leaf, .final, .dec 239]

/-- Tokens of piece 1, chunk 5. -/
def toks1_5 : List Tok :=
  [.pos 0, .dec 191, .pos 0, .dec 223, .pos 0, .dec 703, .pos 1, .leaf, .final, .dec 2047,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .dec 199, .pos 1,
   .dec 203, .pos 1, .dec 127, .pos 0, .dec 255, .pos 1, .leaf, .final, .dec 205, .pos 1,
   .dec 206, .pos 1, .dec 271, .pos 1, .dec 527, .pos 1, .dec 268, .pos 0, .leaf, .final,
   .dec 524, .pos 0, .leaf, .final, .dec 463, .pos 0, .dec 451, .pos 1, .dec 975, .pos 1,
   .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 1023, .pos 0, .dec 460,
   .pos 1, .dec 560, .pos 1, .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .final]

/-- Tokens of piece 1, chunk 6. -/
def toks1_6 : List Tok :=
  [.dec 2047, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .dec 20, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .final, .dec 316, .pos 0, .dec 1280, .pos 1, .dec 1535, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 304, .pos 0, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 515, .pos 0, .leaf, .final,
   .dec 639, .pos 1, .leaf, .final, .dec 1219, .pos 1, .dec 1535, .pos 0, .dec 2047, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 31, .pos 1, .dec 47, .pos 1, .dec 13, .pos 1, .dec 320, .pos 1, .leaf]

/-- Tokens of piece 1, chunk 7. -/
def toks1_7 : List Tok :=
  [.final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 14,
   .pos 1, .dec 320, .pos 1, .leaf, .final, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 223, .pos 0, .dec 208, .pos 1, .leaf, .final, .dec 271,
   .pos 1, .dec 527, .pos 1, .dec 1039, .pos 1, .dec 2063, .pos 1, .dec 4111, .pos 1, .dec 8207,
   .pos 1, .dec 159, .pos 1, .dec 140, .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 35, .pos 0, .dec 479, .pos 1, .leaf, .final, .dec 735, .pos 1,
   .leaf, .final, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 220, .pos 1, .dec 63, .pos 0,
   .dec 191, .pos 1, .leaf, .final, .dec 319, .pos 1, .leaf, .final, .dec 575, .pos 1,
   .leaf, .final, .dec 1087, .pos 1, .leaf, .final, .dec 2111, .pos 1, .leaf, .final]

/-- Tokens of piece 1, chunk 8. -/
def toks1_8 : List Tok :=
  [.dec 4159, .pos 1, .leaf, .final, .dec 8255, .pos 1, .leaf, .final, .dec 259, .pos 0,
   .leaf, .final, .dec 515, .pos 0, .leaf, .final, .dec 1036, .pos 0, .leaf, .final,
   .dec 2051, .pos 0, .leaf, .final, .dec 4108, .pos 0, .leaf, .final, .dec 8195, .pos 0,
   .leaf, .final, .dec 84, .pos 1, .leaf, .final, .dec 1027, .pos 0, .leaf, .final,
   .dec 88, .pos 1, .leaf, .final, .dec 4099, .pos 0, .leaf, .final, .dec 148, .pos 1,
   .leaf, .final, .dec 152, .pos 1, .leaf, .final, .dec 44, .pos 0, .dec 384, .pos 1,
   .dec 768, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 268, .pos 0, .leaf, .final, .dec 524, .pos 0, .leaf, .final, .dec 2060, .pos 0,
   .leaf, .final, .dec 193, .pos 1, .leaf, .final, .dec 194, .pos 1, .leaf, .final,
   .dec 8204, .pos 0, .leaf, .final, .dec 211, .pos 1, .dec 479, .pos 1, .dec 511, .pos 0]

/-- Tokens of piece 1, chunk 9. -/
def toks1_9 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .dec 448, .pos 0, .leaf, .final, .dec 60,
   .pos 0, .leaf, .final, .dec 547, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .final, .dec 259, .pos 0, .leaf, .final, .dec 524, .pos 0, .leaf, .final,
   .dec 479, .pos 1, .leaf, .final, .dec 768, .pos 1, .dec 960, .pos 0, .dec 800, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 1, chunk 10. -/
def toks1_10 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .hole 1, .done, .done, .done, .final, .dec 37, .pos 1, .leaf,
   .final, .dec 252, .pos 0, .dec 5, .pos 1, .dec 215, .pos 0, .dec 9, .pos 1, .dec 6,
   .pos 1, .dec 508, .pos 1, .leaf, .final, .dec 520, .pos 1, .leaf, .final, .dec 767,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 21, .pos 1, .leaf, .final, .dec 252,
   .pos 0, .dec 5, .pos 1, .dec 6, .pos 1, .dec 9, .pos 1, .dec 508, .pos 1, .leaf,
   .final, .dec 516, .pos 1, .leaf, .final, .dec 160, .pos 1, .dec 272, .pos 1, .leaf,
   .final, .dec 1032, .pos 1, .leaf, .final, .dec 2052, .pos 1, .leaf, .final, .dec 129]

/-- Tokens of piece 1, chunk 11. -/
def toks1_11 : List Tok :=
  [.pos 1, .leaf, .final, .dec 4104, .pos 1, .leaf, .final, .dec 8208, .pos 1, .leaf,
   .final, .dec 520, .pos 1, .leaf, .final, .dec 8196, .pos 1, .leaf, .final, .dec 448,
   .pos 0, .leaf, .final, .dec 479, .pos 0, .leaf, .final, .dec 1023, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 255, .pos 1, .leaf, .final, .dec 112, .pos 0,
   .leaf, .final, .dec 205, .pos 1, .dec 206, .pos 1, .dec 220, .pos 1, .dec 208, .pos 0,
   .leaf, .final, .dec 44, .pos 0, .leaf, .final, .dec 219, .pos 1, .dec 56, .pos 1,
   .leaf, .final, .dec 19, .pos 0, .leaf, .final, .dec 235, .pos 1, .dec 224, .pos 0]

/-- Tokens of piece 1, chunk 12. -/
def toks1_12 : List Tok :=
  [.leaf, .final, .dec 248, .pos 0, .leaf, .final, .dec 176, .pos 0, .leaf, .final,
   .dec 241, .pos 0, .leaf, .final, .dec 49, .pos 0, .leaf, .final, .dec 242, .pos 0,
   .leaf, .final, .dec 50, .pos 0, .leaf, .final, .dec 179, .pos 0, .leaf, .final,
   .dec 35, .pos 0, .leaf, .final, .dec 227, .pos 1, .dec 28, .pos 0, .leaf, .final,
   .dec 59, .pos 0, .leaf, .final, .dec 223, .pos 0, .dec 479, .pos 1, .leaf, .final,
   .dec 735, .pos 1, .leaf, .final, .dec 463, .pos 0, .dec 719, .pos 0, .dec 51, .pos 0,
   .leaf, .final, .dec 5, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 257, .pos 1,
   .leaf, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 1, chunk 13. -/
def toks1_13 : List Tok :=
  [.done, .done, .done, .done, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 140, .pos 1, .dec 7,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 112, .pos 0, .dec 7, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 243, .pos 1, .dec 205, .pos 1, .dec 206,
   .pos 1, .dec 220, .pos 1, .dec 208, .pos 0, .leaf, .final, .dec 44, .pos 0, .leaf,
   .final, .dec 215, .pos 1, .dec 52, .pos 1, .leaf, .final, .dec 19, .pos 0, .leaf,
   .final, .dec 231, .pos 1, .dec 224, .pos 0, .leaf, .final, .dec 244, .pos 0, .leaf,
   .final, .dec 176, .pos 0, .leaf, .final, .dec 241, .pos 0, .leaf, .final, .dec 49,
   .pos 0, .leaf, .final, .dec 242, .pos 0, .leaf, .final, .dec 50, .pos 0, .leaf]

/-- Tokens of piece 1, chunk 14. -/
def toks1_14 : List Tok :=
  [.final, .dec 179, .pos 0, .leaf, .final, .dec 35, .pos 0, .leaf, .final, .dec 227,
   .pos 1, .dec 28, .pos 0, .leaf, .final, .dec 55, .pos 0, .leaf, .final, .dec 223,
   .pos 0, .dec 479, .pos 1, .leaf, .final, .dec 735, .pos 1, .leaf, .final, .dec 463,
   .pos 0, .dec 719, .pos 0, .dec 51, .pos 0, .leaf, .final, .dec 9, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 257, .pos 1, .leaf, .final, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .done, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 1, chunk 15. -/
def toks1_15 : List Tok :=
  [.done, .done, .done, .done, .done, .final, .hole 2, .done, .final, .hole 3,
   .done, .final, .hole 4, .done, .final, .hole 5, .done, .done, .final, .dec 48,
   .pos 1, .hole 6, .final, .dec 63, .pos 0, .dec 192, .pos 1, .dec 195, .pos 0, .dec 204,
   .pos 0, .dec 768, .pos 1, .dec 960, .pos 0, .dec 451, .pos 1, .dec 975, .pos 1, .dec 196,
   .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 479, .pos 1, .dec 17, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 499, .pos 0, .dec 1011, .pos 1, .dec 880, .pos 1,
   .leaf, .final, .dec 129, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 304, .pos 1, .dec 576, .pos 1, .dec 640, .pos 1, .dec 880, .pos 0, .dec 1023, .pos 1,
   .dec 61, .pos 1, .leaf, .final, .dec 130, .pos 1, .dec 66, .pos 1, .dec 962, .pos 1]

/-- Tokens of piece 1, chunk 16. -/
def toks1_16 : List Tok :=
  [.leaf, .final, .dec 258, .pos 1, .dec 450, .pos 0, .dec 834, .pos 0, .dec 129, .pos 1,
   .dec 435, .pos 1, .leaf, .final, .dec 112, .pos 1, .dec 514, .pos 1, .dec 319, .pos 1,
   .leaf, .final, .dec 1010, .pos 0, .dec 6, .pos 1, .dec 448, .pos 1, .dec 272, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .dec 387, .pos 0, .dec 143, .pos 0, .dec 1987,
   .pos 1, .leaf, .final, .dec 3011, .pos 1, .leaf, .final, .dec 2035, .pos 0, .dec 4095,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 1, chunk 17. -/
def toks1_17 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 496, .pos 0,
   .dec 320, .pos 1, .dec 384, .pos 1, .dec 193, .pos 1, .dec 1023, .pos 1, .dec 255, .pos 0,
   .leaf, .final, .dec 368, .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 65, .pos 1,
   .dec 129, .pos 1, .dec 243, .pos 1, .leaf, .final, .dec 66, .pos 1, .dec 130, .pos 1,
   .dec 1023, .pos 1, .dec 255, .pos 0, .dec 524, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 1, chunk 18. -/
def toks1_18 : List Tok :=
  [.done, .final, .dec 1023, .pos 1, .dec 55, .pos 1, .leaf, .final, .dec 1019, .pos 0,
   .dec 61, .pos 1, .leaf, .final, .dec 56, .pos 0, .leaf, .final, .dec 1535, .pos 1,
   .dec 1088, .pos 1, .dec 51, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 975, .pos 0, .dec 819,
   .pos 0, .dec 828, .pos 0, .dec 1999, .pos 1, .dec 193, .pos 1, .dec 3023, .pos 1, .dec 196,
   .pos 1, .dec 5071, .pos 1, .dec 194, .pos 1, .dec 1023, .pos 1, .dec 49, .pos 0, .leaf,
   .final, .dec 56, .pos 0, .leaf, .final, .dec 264, .pos 1, .dec 197, .pos 0, .dec 67,
   .pos 1, .dec 140, .pos 1, .dec 304, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 1, chunk 19. -/
def toks1_19 : List Tok :=
  [.done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1216,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 1025, .pos 1, .dec 1216,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 847, .pos 1, .dec 911, .pos 1, .dec 1219, .pos 1, .dec 1231, .pos 0, .dec 2047, .pos 0,
   .dec 4095, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 1011, .pos 0, .dec 1015, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 1999, .pos 1, .dec 196, .pos 1, .dec 1032, .pos 1, .dec 1028, .pos 1,
   .dec 1008, .pos 0, .leaf, .final, .dec 112, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 1, chunk 20. -/
def toks1_20 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 1088, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 5, .pos 1, .dec 320, .pos 1, .dec 6, .pos 1, .dec 384, .pos 1, .dec 1008,
   .pos 0, .dec 591, .pos 0, .dec 79, .pos 1, .dec 895, .pos 0, .leaf, .final, .dec 448,
   .pos 0, .dec 72, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 496, .pos 1, .dec 719, .pos 1, .dec 767, .pos 0, .leaf, .final,
   .dec 304, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 9, .pos 1, .dec 10, .pos 1, .dec 655,
   .pos 0, .dec 143, .pos 1, .dec 959, .pos 0, .leaf, .final, .dec 1280, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 767, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 1, chunk 21. -/
def toks1_21 : List Tok :=
  [.done, .done, .final, .dec 639, .pos 0, .dec 767, .pos 1, .dec 560, .pos 0, .leaf,
   .final, .dec 2032, .pos 1, .dec 3056, .pos 1, .dec 5104, .pos 1, .dec 9200, .pos 1, .dec 1088,
   .pos 1, .dec 79, .pos 0, .dec 896, .pos 0, .leaf, .final, .dec 65, .pos 1, .dec 67,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 560,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 581, .pos 0, .dec 703,
   .pos 0, .dec 767, .pos 1, .dec 560, .pos 0, .leaf, .final, .dec 65, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 3072, .pos 1,
   .dec 4047, .pos 0, .dec 12288, .pos 1, .dec 13263, .pos 0, .dec 15360, .pos 0, .dec 7168, .pos 1]

/-- Tokens of piece 1, chunk 22. -/
def toks1_22 : List Tok :=
  [.dec 8128, .pos 0, .dec 31, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 7183, .pos 0, .dec 8191, .pos 1, .dec 5071, .pos 1, .dec 5120, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 8143, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 15375, .pos 0, .dec 15408, .pos 0, .dec 15391, .pos 1, .dec 3103, .pos 0, .dec 1040, .pos 1,
   .dec 16383, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 14336, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 992, .pos 1,
   .leaf, .final, .dec 1040, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 1999, .pos 1, .dec 14335, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 16079, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 1, chunk 23. -/
def toks1_23 : List Tok :=
  [.done, .done, .final, .dec 13253, .pos 1, .dec 16383, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 12544, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 12303, .pos 0, .dec 12336, .pos 0, .dec 4159, .pos 1, .dec 5104, .pos 1, .dec 13311,
   .pos 1, .leaf, .final, .dec 8240, .pos 1, .dec 16383, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 5120,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 5104, .pos 1, .leaf,
   .final, .dec 4112, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 13007, .pos 1, .dec 13311, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 4037, .pos 1, .dec 1408, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 3328, .pos 1, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 1, chunk 24. -/
def toks1_24 : List Tok :=
  [.done, .final, .dec 3087, .pos 0, .dec 3120, .pos 0, .dec 1087, .pos 1, .dec 2032, .pos 1,
   .dec 2111, .pos 1, .dec 1279, .pos 0, .leaf, .final, .dec 1200, .pos 1, .dec 1456, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 2064, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 2032, .pos 1, .leaf, .final, .dec 3071, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 3791, .pos 1, .dec 4095, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 65, .pos 1, .dec 75, .pos 0, .dec 11, .pos 1, .dec 79, .pos 1, .leaf,
   .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .dec 251, .pos 1, .leaf, .final, .dec 136, .pos 1, .leaf, .final]

/-- Tokens of piece 1, chunk 25. -/
def toks1_25 : List Tok :=
  [.leaf, .done, .done, .done, .final, .dec 524, .pos 1, .dec 1023, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .final, .dec 962, .pos 1, .dec 524, .pos 1, .dec 1019, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 971, .pos 1, .dec 1019, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 968,
   .pos 1, .dec 515, .pos 1, .dec 1019, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 973, .pos 1, .dec 1019, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 969, .pos 0,
   .dec 970, .pos 0, .dec 576, .pos 1, .dec 640, .pos 1, .dec 1011, .pos 0, .dec 1015, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 240, .pos 0, .dec 496, .pos 1, .leaf]

/-- Tokens of piece 1, chunk 26. -/
def toks1_26 : List Tok :=
  [.final, .dec 127, .pos 1, .leaf, .final, .dec 448, .pos 0, .dec 264, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 1020,
   .pos 0, .dec 1021, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 368, .pos 0,
   .dec 112, .pos 1, .dec 448, .pos 0, .dec 520, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 968, .pos 1, .dec 51,
   .pos 0, .dec 17, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 51, .pos 0, .leaf, .final, .dec 1028, .pos 1, .dec 2052, .pos 1, .dec 4100,
   .pos 1, .dec 8196, .pos 1, .dec 20, .pos 1, .dec 60, .pos 0, .leaf, .final, .dec 1004,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 1, chunk 27. -/
def toks1_27 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .done, .final, .dec 963, .pos 0,
   .dec 972, .pos 0, .dec 67, .pos 1, .dec 268, .pos 0, .leaf, .final, .dec 1020, .pos 0,
   .leaf, .final, .dec 79, .pos 0, .dec 72, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 963, .pos 0, .dec 972, .pos 0,
   .dec 131, .pos 1, .dec 268, .pos 0, .leaf, .final, .dec 1020, .pos 0, .leaf, .final,
   .dec 143, .pos 0, .dec 72, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 968, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 576, .pos 1, .dec 640, .pos 1, .dec 1021, .pos 1, .dec 968, .pos 0]

/-- Tokens of piece 1, chunk 28. -/
def toks1_28 : List Tok :=
  [.dec 1025, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 49, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 451, .pos 1, .leaf, .final,
   .dec 460, .pos 1, .leaf, .final, .dec 199, .pos 1, .leaf, .final, .dec 55, .pos 1,
   .leaf, .final, .dec 191, .pos 1, .dec 463, .pos 1, .dec 127, .pos 1, .dec 1423, .pos 1,
   .dec 2447, .pos 1, .dec 131, .pos 1, .dec 511, .pos 0, .leaf, .final, .dec 1023, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .final, .dec 199,
   .pos 1, .dec 776, .pos 0, .leaf, .final, .dec 132, .pos 1, .dec 56, .pos 1, .leaf]

/-- Tokens of piece 1, chunk 29. -/
def toks1_29 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 247, .pos 0,
   .dec 200, .pos 1, .dec 52, .pos 1, .dec 50, .pos 1, .dec 1015, .pos 0, .leaf, .final,
   .dec 962, .pos 1, .dec 1025, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 79, .pos 1, .dec 515,
   .pos 1, .dec 769, .pos 1, .dec 895, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 463, .pos 1, .dec 191, .pos 1,
   .dec 67, .pos 1, .dec 511, .pos 0, .leaf, .final, .dec 1023, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 203, .pos 1, .dec 20, .pos 1, .leaf]

/-- Tokens of piece 1, chunk 30. -/
def toks1_30 : List Tok :=
  [.final, .leaf, .done, .final, .dec 206, .pos 1, .dec 66, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 251, .pos 0, .dec 254, .pos 0, .dec 255, .pos 1, .dec 50,
   .pos 1, .dec 196, .pos 1, .leaf, .final, .dec 964, .pos 1, .dec 1025, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .dec 194, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 11, .pos 0, .dec 255,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .final, .dec 816, .pos 0, .dec 783, .pos 0, .dec 319,
   .pos 1, .dec 511, .pos 0, .dec 1011, .pos 1, .leaf, .final, .dec 1023, .pos 1, .dec 576,
   .pos 1, .leaf, .final, .dec 131, .pos 1, .dec 640, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 1, chunk 31. -/
def toks1_31 : List Tok :=
  [.done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 31, .pos 1, .dec 257, .pos 1, .dec 20, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 127, .pos 1, .dec 191, .pos 1, .dec 47, .pos 1,
   .dec 255, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 271, .pos 1, .dec 257,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 55, .pos 1, .leaf, .final,
   .dec 59, .pos 1, .leaf, .final, .dec 1087, .pos 1, .dec 2111, .pos 1, .dec 61, .pos 1,
   .leaf, .final, .dec 4159, .pos 1, .dec 62, .pos 1, .leaf, .final, .dec 8255, .pos 1,
   .dec 575, .pos 1, .dec 7, .pos 0, .dec 5, .pos 1, .dec 6, .pos 1, .dec 776, .pos 1,
   .dec 200, .pos 1, .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 1, chunk 32. -/
def toks1_32 : List Tok :=
  [.final, .dec 240, .pos 0, .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 259, .pos 0, .dec 196, .pos 1, .dec 511, .pos 0, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 31, .pos 1, .dec 544, .pos 1, .leaf, .final, .dec 528, .pos 1,
   .leaf, .final, .dec 51, .pos 1, .dec 1536, .pos 1, .leaf, .final, .dec 2560, .pos 1,
   .leaf, .final, .dec 268, .pos 0, .leaf, .final, .dec 193, .pos 1, .leaf, .final,
   .dec 511, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done]

/-- Tokens of piece 1, chunk 33. -/
def toks1_33 : List Tok :=
  [.final, .leaf, .done, .done, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 975, .pos 0, .dec 967, .pos 1, .dec 971, .pos 1, .dec 1228, .pos 1, .dec 1231,
   .pos 0, .dec 1999, .pos 1, .leaf, .final, .dec 1088, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 1011, .pos 1, .dec 304, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 1020, .pos 1, .leaf, .final, .dec 199, .pos 1,
   .leaf, .final, .dec 203, .pos 1, .leaf, .final, .dec 960, .pos 0, .dec 772, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .final, .dec 1008, .pos 0, .dec 783, .pos 0, .dec 819, .pos 0,
   .dec 307, .pos 1, .dec 515, .pos 1, .dec 320, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 1, chunk 34. -/
def toks1_34 : List Tok :=
  [.final, .leaf, .done, .final, .dec 883, .pos 1, .dec 140, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 1023, .pos 1, .dec 947, .pos 1, .leaf, .final, .dec 563,
   .pos 1, .leaf, .final, .dec 55, .pos 1, .dec 319, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 199, .pos 1, .dec 880, .pos 1, .dec 136, .pos 1, .leaf, .final,
   .dec 1023, .pos 1, .leaf, .final, .dec 51, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .dec 272, .pos 1, .dec 1012, .pos 1,
   .leaf, .final, .dec 479, .pos 1, .dec 203, .pos 1, .leaf, .final, .dec 1016, .pos 1,
   .leaf, .final, .dec 19, .pos 1, .dec 767, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 800, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done]

/-- Tokens of piece 1, chunk 35. -/
def toks1_35 : List Tok :=
  [.final, .leaf, .done, .done, .final, .dec 1016, .pos 1, .dec 7, .pos 0, .leaf,
   .final, .leaf, .done, .final, .dec 288, .pos 1, .dec 495, .pos 1, .dec 1012, .pos 1,
   .leaf, .final, .dec 203, .pos 1, .leaf, .final, .dec 35, .pos 1, .dec 991, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 704, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .done, .final, .leaf, .done, .final, .dec 203, .pos 1,
   .dec 1023, .pos 1, .dec 68, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 1012, .pos 1, .dec 11, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 528, .pos 1, .dec 735, .pos 1, .dec 515, .pos 1, .dec 511, .pos 0, .leaf,
   .final, .leaf, .done, .final, .dec 224, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .dec 291, .pos 0, .dec 35, .pos 1, .dec 991]

/-- Tokens of piece 1, chunk 36. -/
def toks1_36 : List Tok :=
  [.pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 531,
   .pos 0, .dec 515, .pos 1, .dec 991, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 193, .pos 1, .dec 34, .pos 1, .leaf, .final, .dec 1219,
   .pos 1, .leaf, .final, .dec 2243, .pos 1, .leaf, .final, .dec 4291, .pos 1, .leaf,
   .final, .dec 8387, .pos 1, .leaf, .final, .dec 514, .pos 1, .leaf, .final, .dec 18,
   .pos 1, .leaf, .final, .dec 47, .pos 1, .leaf, .final, .dec 316, .pos 0, .leaf,
   .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .dec 196, .pos 1, .dec 290,
   .pos 0, .leaf, .final, .dec 68, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 1032, .pos 1, .dec 2056, .pos 1, .dec 4104, .pos 1, .dec 8200, .pos 1, .dec 9]

/-- Tokens of piece 1, chunk 37. -/
def toks1_37 : List Tok :=
  [.pos 1, .dec 484, .pos 0, .dec 724, .pos 0, .dec 68, .pos 1, .dec 132, .pos 1, .dec 198,
   .pos 0, .dec 1026, .pos 1, .dec 40, .pos 1, .dec 452, .pos 1, .leaf, .final, .dec 788,
   .pos 0, .leaf, .final, .dec 1020, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .dec 771, .pos 0, .dec 1023, .pos 0, .dec 193, .pos 1, .dec 258, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 259, .pos 1, .dec 76, .pos 1]

/-- Tokens of piece 1, chunk 38. -/
def toks1_38 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 975,
   .pos 0, .dec 193, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 991, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 823, .pos 1, .dec 20, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 1023, .pos 0,
   .dec 1087, .pos 1, .leaf, .final, .dec 55, .pos 1, .leaf, .final, .dec 1855, .pos 0,
   .dec 2047, .pos 1, .dec 3071, .pos 1, .dec 59, .pos 1, .leaf, .final, .dec 1919, .pos 1,
   .leaf, .final, .dec 51, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 783, .pos 0, .dec 5, .pos 1, .dec 1018, .pos 0, .dec 203, .pos 1]

/-- Tokens of piece 1, chunk 39. -/
def toks1_39 : List Tok :=
  [.dec 52, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 1010, .pos 1, .dec 242,
   .pos 0, .leaf, .final, .leaf, .done, .final, .dec 61, .pos 1, .leaf, .final,
   .dec 829, .pos 0, .dec 962, .pos 0, .dec 49, .pos 1, .dec 258, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 251,
   .pos 0, .dec 507, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .final, .dec 240, .pos 0, .dec 847, .pos 1, .leaf,
   .final, .dec 271, .pos 1, .dec 320, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 242, .pos 1, .dec 9, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 203, .pos 1,
   .leaf, .final, .dec 206, .pos 1, .leaf, .final, .dec 199, .pos 1, .dec 831, .pos 0]

/-- Tokens of piece 1, chunk 40. -/
def toks1_40 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .dec 272, .pos 1, .leaf, .final, .dec 205,
   .pos 1, .leaf, .final, .dec 831, .pos 0, .leaf, .final, .dec 827, .pos 1, .dec 546,
   .pos 0, .leaf, .final, .dec 17, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .dec 5, .pos 1, .dec 10, .pos 1, .dec 6, .pos 1, .dec 9, .pos 1, .dec 975,
   .pos 0, .dec 991, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 193, .pos 1,
   .dec 770, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 65, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .final, .dec 252, .pos 0, .dec 61, .pos 1, .dec 319, .pos 1, .dec 451]

/-- Tokens of piece 1, chunk 41. -/
def toks1_41 : List Tok :=
  [.pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 62, .pos 1, .dec 575, .pos 1, .leaf, .final, .dec 1087, .pos 1, .leaf,
   .final, .dec 2111, .pos 1, .leaf, .final, .dec 4159, .pos 1, .leaf, .final, .dec 8255,
   .pos 1, .leaf, .final, .dec 127, .pos 1, .leaf, .final, .dec 191, .pos 1, .leaf,
   .final, .dec 205, .pos 0, .dec 14, .pos 1, .dec 220, .pos 1, .dec 33, .pos 1, .leaf,
   .final, .dec 255, .pos 1, .leaf, .final, .dec 30, .pos 0, .dec 768, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .final, .dec 31, .pos 1, .dec 47, .pos 1, .dec 19, .pos 0, .leaf, .final,
   .dec 35, .pos 0, .leaf, .final, .dec 194, .pos 1, .leaf, .final, .dec 220, .pos 1,
   .dec 112, .pos 0, .dec 224, .pos 1, .leaf, .final, .dec 55, .pos 1, .dec 23, .pos 0]

/-- Tokens of piece 1, chunk 42. -/
def toks1_42 : List Tok :=
  [.dec 59, .pos 1, .dec 131, .pos 1, .leaf, .final, .dec 21, .pos 1, .leaf, .final,
   .dec 41, .pos 1, .leaf, .final, .dec 67, .pos 1, .leaf, .final, .dec 288, .pos 1,
   .leaf, .final, .dec 735, .pos 1, .leaf, .final, .dec 2047, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .dec 575, .pos 1, .leaf, .final, .dec 1087,
   .pos 1, .leaf, .final, .dec 2111, .pos 1, .leaf, .final, .dec 4159, .pos 1, .leaf]

/-- Tokens of piece 1, chunk 43. -/
def toks1_43 : List Tok :=
  [.final, .dec 8255, .pos 1, .leaf, .final, .dec 270, .pos 1, .leaf, .final, .dec 318,
   .pos 0, .dec 768, .pos 1, .dec 320, .pos 1, .dec 384, .pos 1, .dec 1280, .pos 1, .dec 2304,
   .pos 1, .dec 4352, .pos 1, .dec 8448, .pos 1, .dec 526, .pos 1, .leaf, .final, .dec 574,
   .pos 0, .dec 1536, .pos 1, .dec 2560, .pos 1, .dec 576, .pos 1, .dec 640, .pos 1, .dec 4608,
   .pos 1, .dec 8704, .pos 1, .dec 65, .pos 1, .dec 129, .pos 1, .dec 1038, .pos 1, .leaf,
   .final, .dec 1086, .pos 0, .dec 3072, .pos 1, .dec 5120, .pos 1, .dec 9216, .pos 1, .dec 1088,
   .pos 1, .dec 1152, .pos 1, .dec 2062, .pos 1, .leaf, .final, .dec 2110, .pos 0, .dec 6144,
   .pos 1, .dec 10240, .pos 1, .dec 2112, .pos 1, .dec 2176, .pos 1, .dec 272, .pos 1, .dec 831,
   .pos 0, .leaf, .final, .dec 3903, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 44, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf]

/-- Tokens of piece 1, chunk 44. -/
def toks1_44 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .dec 62, .pos 1, .dec 258, .pos 1, .dec 575, .pos 1]

/-- Tokens of piece 1, chunk 45. -/
def toks1_45 : List Tok :=
  [.leaf, .final, .dec 1087, .pos 1, .leaf, .final, .dec 2111, .pos 1, .leaf, .final,
   .dec 4159, .pos 1, .leaf, .final, .dec 8255, .pos 1, .leaf, .final, .dec 319, .pos 1,
   .leaf, .final, .dec 269, .pos 1, .leaf, .final, .dec 317, .pos 0, .dec 768, .pos 1,
   .dec 320, .pos 1, .dec 384, .pos 1, .dec 1280, .pos 1, .dec 2304, .pos 1, .dec 4352, .pos 1,
   .dec 8448, .pos 1, .dec 525, .pos 1, .leaf, .final, .dec 573, .pos 0, .dec 1536, .pos 1,
   .dec 2560, .pos 1, .dec 576, .pos 1, .dec 640, .pos 1, .dec 4608, .pos 1, .dec 8704, .pos 1,
   .dec 66, .pos 1, .dec 130, .pos 1, .dec 1037, .pos 1, .leaf, .final, .dec 1085, .pos 0,
   .dec 3072, .pos 1, .dec 5120, .pos 1, .dec 9216, .pos 1, .dec 1088, .pos 1, .dec 1152, .pos 1,
   .dec 2061, .pos 1, .leaf, .final, .dec 2109, .pos 0, .dec 6144, .pos 1, .dec 10240, .pos 1,
   .dec 2112, .pos 1, .dec 2176, .pos 1, .dec 272, .pos 1, .dec 831, .pos 0, .leaf, .final]

/-- Tokens of piece 1, chunk 46. -/
def toks1_46 : List Tok :=
  [.dec 3903, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 44, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 1, chunk 47. -/
def toks1_47 : List Tok :=
  [.leaf, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .dec 124, .pos 1, .dec 79, .pos 0, .dec 71, .pos 1, .leaf,
   .final, .dec 68, .pos 1, .dec 129, .pos 1, .dec 205, .pos 0, .dec 258, .pos 1, .dec 126,
   .pos 0, .dec 17, .pos 1, .dec 24, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 255, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 188, .pos 1, .dec 508, .pos 1, .leaf, .final, .dec 764, .pos 1,
   .leaf, .final, .dec 1276, .pos 1, .leaf, .final, .dec 2300, .pos 1, .leaf, .final,
   .dec 4348, .pos 1, .leaf, .final, .dec 8444, .pos 1, .leaf, .final, .dec 332, .pos 1]

/-- Tokens of piece 1, chunk 48. -/
def toks1_48 : List Tok :=
  [.leaf, .final, .dec 380, .pos 0, .dec 768, .pos 1, .dec 1280, .pos 1, .dec 2304, .pos 1,
   .dec 4352, .pos 1, .dec 8448, .pos 1, .dec 257, .pos 1, .dec 258, .pos 1, .dec 320, .pos 1,
   .dec 13, .pos 0, .leaf, .final, .dec 272, .pos 1, .dec 1020, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .dec 319, .pos 1, .dec 511, .pos 0, .dec 451, .pos 1, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 31, .pos 1, .leaf, .final, .dec 47, .pos 1,
   .leaf, .final, .dec 259, .pos 1, .dec 764, .pos 1, .leaf, .final, .dec 1023, .pos 1]

/-- Tokens of piece 1, chunk 49. -/
def toks1_49 : List Tok :=
  [.dec 528, .pos 1, .dec 704, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .done, .done, .final, .dec 496, .pos 0, .dec 272,
   .pos 1, .leaf, .final, .dec 287, .pos 0, .dec 288, .pos 1, .leaf, .final, .dec 508,
   .pos 1, .dec 31, .pos 1, .dec 255, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 96, .pos 1, .leaf, .final, .dec 17, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 269, .pos 0, .leaf, .final, .dec 270,
   .pos 0, .leaf, .final, .dec 271, .pos 0, .dec 263, .pos 1, .leaf, .final, .dec 267,
   .pos 1, .leaf, .final, .dec 260, .pos 1, .dec 508, .pos 1, .dec 1023, .pos 1, .dec 383]

/-- Tokens of piece 1, chunk 50. -/
def toks1_50 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 460,
   .pos 0, .dec 264, .pos 1, .dec 287, .pos 1, .dec 479, .pos 0, .dec 511, .pos 1, .dec 28,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 259,
   .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 5, .pos 1, .dec 288, .pos 1, .dec 10, .pos 1, .dec 6, .pos 1,
   .dec 9, .pos 1, .dec 55, .pos 1, .leaf, .final, .dec 59, .pos 1, .leaf, .final,
   .dec 65, .pos 1, .dec 130, .pos 1, .dec 66, .pos 1, .dec 129, .pos 1, .dec 49, .pos 0,
   .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 462, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 96, .pos 1, .dec 160, .pos 1, .dec 318, .pos 0, .dec 33, .pos 1, .dec 51]

/-- Tokens of piece 1, chunk 51. -/
def toks1_51 : List Tok :=
  [.pos 0, .leaf, .final, .dec 503, .pos 0, .leaf, .final, .dec 511, .pos 0, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 511, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 448, .pos 0, .dec 463, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 1, chunk 52. -/
def toks1_52 : List Tok :=
  [.done, .final, .leaf, .done, .done, .done, .final, .dec 511, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 5, .pos 1, .dec 463,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .dec 255, .pos 0, .dec 511,
   .pos 1, .dec 253, .pos 1, .leaf, .final, .dec 6, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 257, .pos 1, .dec 479, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 208, .pos 1, .dec 224, .pos 1,
   .dec 193, .pos 1, .dec 194, .pos 1, .dec 31, .pos 1, .leaf, .final, .dec 29, .pos 1,
   .leaf, .final, .dec 30, .pos 1, .leaf, .final, .dec 47, .pos 1, .leaf, .final,
   .dec 244, .pos 1, .leaf, .final, .dec 284, .pos 1, .leaf, .final, .dec 511, .pos 0]

/-- Tokens of piece 1, chunk 53. -/
def toks1_53 : List Tok :=
  [.dec 1023, .pos 1, .dec 544, .pos 1, .dec 767, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 31, .pos 1, .dec 80, .pos 1, .leaf,
   .final, .dec 127, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .final, .hole 7, .done, .final, .hole 8,
   .done, .final, .hole 9, .done, .done, .done]

/-- Tokens of piece 1. -/
def toks1 : List Tok :=
  toks1_0 ++ (toks1_1 ++ (toks1_2 ++ (toks1_3 ++ (toks1_4 ++ (toks1_5 ++ (toks1_6 ++ (toks1_7 ++ (toks1_8 ++ (toks1_9 ++ (toks1_10 ++ (toks1_11 ++ (toks1_12 ++ (toks1_13 ++ (toks1_14 ++ (toks1_15 ++ (toks1_16 ++ (toks1_17 ++ (toks1_18 ++ (toks1_19 ++ (toks1_20 ++ (toks1_21 ++ (toks1_22 ++ (toks1_23 ++ (toks1_24 ++ (toks1_25 ++ (toks1_26 ++ (toks1_27 ++ (toks1_28 ++ (toks1_29 ++ (toks1_30 ++ (toks1_31 ++ (toks1_32 ++ (toks1_33 ++ (toks1_34 ++ (toks1_35 ++ (toks1_36 ++ (toks1_37 ++ (toks1_38 ++ (toks1_39 ++ (toks1_40 ++ (toks1_41 ++ (toks1_42 ++ (toks1_43 ++ (toks1_44 ++ (toks1_45 ++ (toks1_46 ++ (toks1_47 ++ (toks1_48 ++ (toks1_49 ++ (toks1_50 ++ (toks1_51 ++ (toks1_52 ++ (toks1_53)))))))))))))))))))))))))))))))))))))))))))))))))))))

/-- Hole list of piece 1. -/
def holes1 : List St := [h2, h76, h77, h79, h80, h81, h91, h198, h199, h201]

/-- Piece 1 (2137 nodes, 556194 walk visits) is accepted. -/
theorem piece1 :
    checkSlice 14 h1 toks1 holes1 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
