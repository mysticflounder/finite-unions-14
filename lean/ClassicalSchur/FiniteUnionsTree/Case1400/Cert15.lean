/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 15

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 15, chunk 0. -/
def toks15_0 : List Tok :=
  [.dec 31, .pos 1, .dec 211, .pos 0, .dec 288, .pos 1, .dec 319, .pos 0, .dec 287, .pos 1,
   .dec 563, .pos 1, .dec 1075, .pos 1, .dec 268, .pos 1, .leaf, .final, .dec 317, .pos 1,
   .dec 318, .pos 1, .dec 2099, .pos 1, .dec 4147, .pos 1, .dec 63, .pos 1, .dec 35, .pos 1,
   .dec 195, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 49, .pos 1, .dec 706,
   .pos 0, .leaf, .final, .leaf, .done, .final, .dec 8243, .pos 1, .dec 50, .pos 1,
   .dec 705, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 115, .pos 1, .dec 179,
   .pos 1, .dec 127, .pos 0, .dec 131, .pos 0, .leaf, .final, .dec 351, .pos 0, .dec 479,
   .pos 1, .leaf, .final, .dec 191, .pos 0, .dec 768, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 44, .pos 1, .leaf, .final, .dec 191, .pos 0, .leaf, .final, .dec 65, .pos 1]

/-- Tokens of piece 15, chunk 1. -/
def toks15_1 : List Tok :=
  [.leaf, .final, .dec 130, .pos 1, .leaf, .final, .dec 511, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 479, .pos 0, .leaf, .final, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 17, .pos 1, .dec 18, .pos 1, .dec 499,
   .pos 0, .dec 29, .pos 0, .dec 30, .pos 0, .dec 5, .pos 1, .dec 23, .pos 0, .dec 7,
   .pos 1, .leaf, .final, .dec 9, .pos 1, .dec 27, .pos 0, .dec 6, .pos 1, .dec 194,
   .pos 1, .dec 10, .pos 1, .dec 258, .pos 1, .dec 494, .pos 0, .dec 34, .pos 1, .dec 482]

/-- Tokens of piece 15, chunk 2. -/
def toks15_2 : List Tok :=
  [.pos 0, .dec 514, .pos 1, .dec 1026, .pos 1, .dec 20, .pos 1, .dec 24, .pos 1, .dec 65,
   .pos 1, .dec 207, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 96, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 735, .pos 1, .leaf, .final, .dec 1040, .pos 1, .dec 1536,
   .pos 1, .dec 4095, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 70, .pos 1, .leaf, .final,
   .dec 127, .pos 0, .dec 863, .pos 1, .leaf, .final, .dec 1152, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .done, .final, .leaf]

/-- Tokens of piece 15, chunk 3. -/
def toks15_3 : List Tok :=
  [.done, .final, .dec 73, .pos 1, .leaf, .final, .dec 439, .pos 0, .dec 863, .pos 1,
   .leaf, .final, .dec 1152, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .done, .done, .final, .leaf, .done, .final, .dec 69,
   .pos 1, .leaf, .final, .dec 127, .pos 0, .dec 863, .pos 1, .leaf, .final, .dec 1152,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 319, .pos 0,
   .dec 496, .pos 0, .leaf, .final, .dec 311, .pos 1, .dec 527, .pos 1, .dec 195, .pos 1,
   .leaf, .final, .dec 1040, .pos 1, .dec 2047, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 15, chunk 4. -/
def toks15_4 : List Tok :=
  [.done, .final, .dec 44, .pos 1, .leaf, .final, .dec 7, .pos 1, .leaf, .final,
   .dec 11, .pos 1, .leaf, .final, .dec 13, .pos 1, .leaf, .final, .dec 14, .pos 1,
   .leaf, .final, .dec 55, .pos 1, .dec 59, .pos 1, .dec 35, .pos 1, .leaf, .final,
   .dec 195, .pos 1, .leaf, .final, .dec 49, .pos 1, .leaf, .final, .dec 50, .pos 1,
   .leaf, .final, .dec 272, .pos 1, .dec 239, .pos 0, .dec 224, .pos 1, .leaf, .final,
   .dec 503, .pos 0, .leaf, .final, .dec 751, .pos 1, .leaf, .final, .dec 511, .pos 0,
   .leaf, .final, .dec 1032, .pos 1, .dec 1087, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .final, .leaf, .done,
   .final, .dec 17, .pos 1, .dec 336, .pos 1, .leaf, .final, .dec 191, .pos 0, .dec 239,
   .pos 0, .dec 127, .pos 0, .dec 751, .pos 1, .leaf, .final, .dec 2047, .pos 1, .leaf]

/-- Tokens of piece 15, chunk 5. -/
def toks15_5 : List Tok :=
  [.final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .dec 55, .pos 1, .dec 59, .pos 1,
   .dec 223, .pos 0, .dec 255, .pos 1, .leaf, .final, .dec 61, .pos 1, .dec 62, .pos 1,
   .dec 271, .pos 1, .dec 527, .pos 1, .dec 268, .pos 0, .leaf, .final, .dec 524, .pos 0,
   .leaf, .final, .dec 319, .pos 0, .dec 307, .pos 1, .dec 831, .pos 1, .dec 2047, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 1023, .pos 0, .dec 316, .pos 1, .dec 704,
   .pos 1, .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 2047, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 68]

/-- Tokens of piece 15, chunk 6. -/
def toks15_6 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .dec 460, .pos 0, .dec 1280, .pos 1, .dec 1535, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 448, .pos 0, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 515, .pos 0, .leaf, .final, .dec 735, .pos 1,
   .leaf, .final, .dec 1075, .pos 1, .dec 1535, .pos 0, .dec 2047, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 79,
   .pos 1, .dec 143, .pos 1, .dec 13, .pos 1, .dec 272, .pos 1, .leaf, .final, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 14, .pos 1, .dec 272]

/-- Tokens of piece 15, chunk 7. -/
def toks15_7 : List Tok :=
  [.pos 1, .leaf, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 127, .pos 0, .dec 112, .pos 1, .leaf, .final, .dec 271, .pos 1, .dec 527,
   .pos 1, .dec 1039, .pos 1, .dec 2063, .pos 1, .dec 4111, .pos 1, .dec 8207, .pos 1, .dec 111,
   .pos 1, .dec 44, .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 131, .pos 0, .dec 383, .pos 1, .leaf, .final, .dec 639, .pos 1, .leaf, .final,
   .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 124, .pos 1, .dec 207, .pos 0, .dec 239, .pos 1,
   .leaf, .final, .dec 463, .pos 1, .leaf, .final, .dec 719, .pos 1, .leaf, .final,
   .dec 1231, .pos 1, .leaf, .final, .dec 2255, .pos 1, .leaf, .final, .dec 4303, .pos 1,
   .leaf, .final, .dec 8399, .pos 1, .leaf, .final, .dec 259, .pos 0, .leaf, .final]

/-- Tokens of piece 15, chunk 8. -/
def toks15_8 : List Tok :=
  [.dec 515, .pos 0, .leaf, .final, .dec 1036, .pos 0, .leaf, .final, .dec 2051, .pos 0,
   .leaf, .final, .dec 4108, .pos 0, .leaf, .final, .dec 8195, .pos 0, .leaf, .final,
   .dec 84, .pos 1, .leaf, .final, .dec 1027, .pos 0, .leaf, .final, .dec 88, .pos 1,
   .leaf, .final, .dec 4099, .pos 0, .leaf, .final, .dec 100, .pos 1, .leaf, .final,
   .dec 104, .pos 1, .leaf, .final, .dec 140, .pos 0, .dec 288, .pos 1, .dec 768, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 268, .pos 0,
   .leaf, .final, .dec 524, .pos 0, .leaf, .final, .dec 2060, .pos 0, .leaf, .final,
   .dec 49, .pos 1, .leaf, .final, .dec 50, .pos 1, .leaf, .final, .dec 8204, .pos 0,
   .leaf, .final, .dec 115, .pos 1, .dec 383, .pos 1, .dec 511, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 304, .pos 0, .leaf, .final, .dec 204, .pos 0, .leaf]

/-- Tokens of piece 15, chunk 9. -/
def toks15_9 : List Tok :=
  [.final, .dec 643, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .dec 259, .pos 0, .leaf, .final, .dec 524, .pos 0, .leaf, .final, .dec 383, .pos 1,
   .leaf, .final, .dec 768, .pos 1, .dec 816, .pos 0, .dec 896, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 15, chunk 10. -/
def toks15_10 : List Tok :=
  [.hole 0, .done, .done, .done, .final, .dec 133, .pos 1, .leaf, .final, .dec 252,
   .pos 0, .dec 5, .pos 1, .dec 119, .pos 0, .dec 9, .pos 1, .dec 6, .pos 1, .dec 508,
   .pos 1, .leaf, .final, .dec 520, .pos 1, .leaf, .final, .dec 767, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 69, .pos 1, .leaf, .final, .dec 252, .pos 0, .dec 5,
   .pos 1, .dec 6, .pos 1, .dec 9, .pos 1, .dec 508, .pos 1, .leaf, .final, .dec 516,
   .pos 1, .leaf, .final, .dec 160, .pos 1, .dec 320, .pos 1, .leaf, .final, .dec 1032,
   .pos 1, .leaf, .final, .dec 2052, .pos 1, .leaf, .final, .dec 33, .pos 1, .leaf,
   .final, .dec 4104, .pos 1, .leaf, .final, .dec 8256, .pos 1, .leaf, .final, .dec 520]

/-- Tokens of piece 15, chunk 11. -/
def toks15_11 : List Tok :=
  [.pos 1, .leaf, .final, .dec 8196, .pos 1, .leaf, .final, .dec 304, .pos 0, .leaf,
   .final, .dec 383, .pos 0, .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 255, .pos 1, .leaf, .final, .dec 208, .pos 0, .leaf, .final,
   .dec 61, .pos 1, .dec 62, .pos 1, .dec 124, .pos 1, .dec 112, .pos 0, .leaf, .final,
   .dec 140, .pos 0, .leaf, .final, .dec 123, .pos 1, .dec 200, .pos 1, .leaf, .final,
   .dec 67, .pos 0, .leaf, .final, .dec 187, .pos 1, .dec 176, .pos 0, .leaf, .final,
   .dec 248, .pos 0, .leaf, .final, .dec 224, .pos 0, .leaf, .final, .dec 241, .pos 0]

/-- Tokens of piece 15, chunk 12. -/
def toks15_12 : List Tok :=
  [.leaf, .final, .dec 193, .pos 0, .leaf, .final, .dec 242, .pos 0, .leaf, .final,
   .dec 194, .pos 0, .leaf, .final, .dec 227, .pos 0, .leaf, .final, .dec 131, .pos 0,
   .leaf, .final, .dec 179, .pos 1, .dec 76, .pos 0, .leaf, .final, .dec 203, .pos 0,
   .leaf, .final, .dec 127, .pos 0, .dec 383, .pos 1, .leaf, .final, .dec 639, .pos 1,
   .leaf, .final, .dec 319, .pos 0, .dec 575, .pos 0, .dec 195, .pos 0, .leaf, .final,
   .dec 5, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 257, .pos 1, .leaf, .final,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done]

/-- Tokens of piece 15, chunk 13. -/
def toks15_13 : List Tok :=
  [.done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 44, .pos 1, .dec 7, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 208, .pos 0, .dec 7, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 243, .pos 1, .dec 61, .pos 1, .dec 62, .pos 1, .dec 124,
   .pos 1, .dec 112, .pos 0, .leaf, .final, .dec 140, .pos 0, .leaf, .final, .dec 119,
   .pos 1, .dec 196, .pos 1, .leaf, .final, .dec 67, .pos 0, .leaf, .final, .dec 183,
   .pos 1, .dec 176, .pos 0, .leaf, .final, .dec 244, .pos 0, .leaf, .final, .dec 224,
   .pos 0, .leaf, .final, .dec 241, .pos 0, .leaf, .final, .dec 193, .pos 0, .leaf,
   .final, .dec 242, .pos 0, .leaf, .final, .dec 194, .pos 0, .leaf, .final, .dec 227,
   .pos 0, .leaf, .final, .dec 131, .pos 0, .leaf, .final, .dec 179, .pos 1, .dec 76]

/-- Tokens of piece 15, chunk 14. -/
def toks15_14 : List Tok :=
  [.pos 0, .leaf, .final, .dec 199, .pos 0, .leaf, .final, .dec 127, .pos 0, .dec 383,
   .pos 1, .leaf, .final, .dec 639, .pos 1, .leaf, .final, .dec 319, .pos 0, .dec 575,
   .pos 0, .dec 195, .pos 0, .leaf, .final, .dec 9, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 257, .pos 1, .leaf, .final, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .final, .dec 223, .pos 0, .hole 1, .final, .dec 7, .pos 1]

/-- Tokens of piece 15, chunk 15. -/
def toks15_15 : List Tok :=
  [.dec 79, .pos 1, .leaf, .final, .dec 143, .pos 1, .leaf, .final, .dec 11, .pos 1,
   .dec 13, .pos 1, .dec 14, .pos 1, .dec 19, .pos 1, .dec 307, .pos 1, .dec 380, .pos 0,
   .leaf, .final, .dec 127, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 1536, .pos 1, .dec 28, .pos 1, .dec 2108, .pos 1, .dec 272, .pos 1, .dec 2287, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 12288, .pos 1,
   .dec 13824, .pos 0, .dec 17, .pos 1, .dec 18, .pos 1, .dec 13875, .pos 1, .dec 2052, .pos 1,
   .dec 1584, .pos 0, .dec 13855, .pos 1, .leaf, .final, .dec 2560, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 5632, .pos 1, .dec 9728, .pos 1, .dec 12800, .pos 1, .dec 13312, .pos 1, .dec 13825, .pos 1,
   .leaf, .final, .dec 13826, .pos 1, .leaf, .final, .dec 14067, .pos 0, .dec 14035, .pos 1]

/-- Tokens of piece 15, chunk 16. -/
def toks15_16 : List Tok :=
  [.leaf, .final, .dec 5855, .pos 0, .dec 14047, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 14079,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 50, .pos 1,
   .dec 1759, .pos 0, .dec 208, .pos 1, .dec 5855, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 204, .pos 0, .dec 5632, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .dec 49, .pos 1, .dec 1759, .pos 0, .dec 208, .pos 1, .dec 5855, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 12511, .pos 0, .leaf,
   .final, .dec 1791, .pos 0, .dec 1728, .pos 0, .dec 5887, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 15, chunk 17. -/
def toks15_17 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 4608, .pos 1, .dec 47, .pos 1, .dec 227, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 5120, .pos 1, .dec 14016, .pos 0, .dec 13888,
   .pos 1, .dec 13952, .pos 1, .dec 14017, .pos 1, .leaf, .final, .dec 1600, .pos 0, .leaf,
   .final, .dec 1743, .pos 0, .leaf, .final, .dec 1791, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 195, .pos 0, .dec 2064, .pos 1, .dec 35, .pos 1, .dec 14051, .pos 0, .dec 16127,
   .pos 0, .leaf, .final, .dec 255, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 1728, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 14016]

/-- Tokens of piece 15, chunk 18. -/
def toks15_18 : List Tok :=
  [.pos 0, .dec 14031, .pos 1, .leaf, .final, .dec 13903, .pos 0, .leaf, .final, .dec 13951,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 195, .pos 0,
   .dec 255, .pos 1, .dec 8959, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 14016, .pos 0,
   .dec 14031, .pos 1, .leaf, .final, .dec 13903, .pos 0, .leaf, .final, .dec 13951, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 195, .pos 0, .dec 255,
   .pos 1, .dec 9471, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 271, .pos 1, .dec 1539,
   .pos 0, .leaf, .final, .leaf, .done, .final, .dec 2099, .pos 1, .dec 2272, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 2063, .pos 1, .dec 1548, .pos 0, .leaf]

/-- Tokens of piece 15, chunk 19. -/
def toks15_19 : List Tok :=
  [.final, .leaf, .done, .final, .dec 316, .pos 1, .dec 480, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 47, .pos 1, .dec 227, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 527, .pos 1, .dec 272, .pos 1, .dec 1056, .pos 1, .dec 1279, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 1039, .pos 1, .dec 272, .pos 1, .dec 1263, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 12480, .pos 0, .dec 12352, .pos 1, .dec 12416,
   .pos 1, .dec 12481, .pos 1, .leaf, .final, .dec 12512, .pos 1, .leaf, .final, .dec 12543,
   .pos 0, .dec 12799, .pos 1, .dec 14591, .pos 1, .dec 50, .pos 1, .dec 320, .pos 1, .dec 12544,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 15, chunk 20. -/
def toks15_20 : List Tok :=
  [.done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 195,
   .pos 0, .dec 272, .pos 1, .dec 2064, .pos 1, .dec 44, .pos 1, .dec 707, .pos 1, .leaf,
   .final, .dec 1219, .pos 1, .leaf, .final, .dec 12604, .pos 0, .leaf, .final, .dec 12607,
   .pos 0, .leaf, .final, .dec 12799, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 1759, .pos 0, .leaf, .final, .dec 1728, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .dec 2080, .pos 1, .leaf, .final,
   .dec 288, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 1728,
   .pos 0, .dec 1600, .pos 1, .dec 1664, .pos 1, .dec 1729, .pos 1, .leaf, .final, .dec 50]

/-- Tokens of piece 15, chunk 21. -/
def toks15_21 : List Tok :=
  [.pos 1, .dec 704, .pos 1, .dec 1216, .pos 1, .dec 63, .pos 0, .leaf, .final, .dec 255,
   .pos 0, .leaf, .final, .dec 1791, .pos 0, .dec 1740, .pos 1, .leaf, .final, .dec 768,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 211, .pos 0,
   .dec 257, .pos 1, .dec 2050, .pos 1, .dec 4097, .pos 1, .dec 8194, .pos 1, .dec 20, .pos 1,
   .dec 1740, .pos 0, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 271, .pos 1, .leaf,
   .final, .dec 2063, .pos 1, .leaf, .final, .dec 4111, .pos 1, .leaf, .final, .dec 8207]

/-- Tokens of piece 15, chunk 22. -/
def toks15_22 : List Tok :=
  [.pos 1, .leaf, .final, .dec 47, .pos 1, .leaf, .final, .dec 28, .pos 1, .dec 44,
   .pos 1, .dec 316, .pos 1, .leaf, .final, .dec 2003, .pos 1, .leaf, .final, .dec 499,
   .pos 0, .leaf, .final, .dec 284, .pos 0, .leaf, .final, .dec 1792, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .done, .done, .final, .leaf, .done,
   .final, .dec 1791, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .dec 96, .pos 1,
   .dec 160, .pos 1, .dec 271, .pos 1, .leaf, .final, .dec 544, .pos 1, .dec 767, .pos 0,
   .leaf, .final, .dec 195, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 47, .pos 1, .leaf, .final, .dec 6, .pos 1, .dec 10, .pos 1, .dec 271]

/-- Tokens of piece 15, chunk 23. -/
def toks15_23 : List Tok :=
  [.pos 1, .dec 462, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 527, .pos 1,
   .dec 718, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 20, .pos 1, .dec 30,
   .pos 0, .dec 1040, .pos 1, .dec 2064, .pos 1, .dec 4112, .pos 1, .dec 8208, .pos 1, .dec 272,
   .pos 1, .dec 1025, .pos 1, .dec 528, .pos 1, .dec 9, .pos 1, .dec 2049, .pos 1, .dec 78,
   .pos 1, .dec 127, .pos 0, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 4097, .pos 1, .dec 8193, .pos 1, .dec 1152, .pos 1, .dec 2176,
   .pos 1, .dec 4224, .pos 1, .dec 8320, .pos 1, .dec 26, .pos 1, .dec 18, .pos 1, .dec 384,
   .pos 1, .dec 5, .pos 1, .dec 640, .pos 1, .dec 3072, .pos 1, .dec 3295, .pos 0, .leaf,
   .final, .leaf, .done, .final, .dec 3151, .pos 0, .leaf, .final, .dec 3199, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 735, .pos 0, .leaf]

/-- Tokens of piece 15, chunk 24. -/
def toks15_24 : List Tok :=
  [.final, .leaf, .done, .done, .final, .dec 207, .pos 1, .leaf, .final, .dec 49,
   .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 479, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 264,
   .pos 1, .dec 520, .pos 1, .dec 1028, .pos 1, .dec 2056, .pos 1, .dec 4100, .pos 1, .dec 8200,
   .pos 1, .dec 260, .pos 1, .dec 516, .pos 1, .dec 1032, .pos 1, .dec 2052, .pos 1, .dec 4104,
   .pos 1, .dec 8196, .pos 1, .dec 96, .pos 1, .dec 1248, .pos 0, .dec 1120, .pos 1, .dec 7423,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 255, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 15, chunk 25. -/
def toks15_25 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 8415, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 4319, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 2271, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 1247, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 2175, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 254, .pos 0, .dec 511, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 639, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 1151, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 15, chunk 26. -/
def toks15_26 : List Tok :=
  [.done, .done, .final, .dec 383, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 8319, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 4223,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 2175, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 1151, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 479, .pos 0, .leaf, .final, .dec 448, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 208, .pos 1, .dec 215, .pos 0,
   .dec 221, .pos 0, .dec 1026, .pos 1, .dec 1279, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 255, .pos 1, .dec 258, .pos 1,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 15, chunk 27. -/
def toks15_27 : List Tok :=
  [.leaf, .done, .done, .final, .dec 255, .pos 1, .dec 258, .pos 1, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 5, .pos 1, .dec 9, .pos 1, .dec 271, .pos 1,
   .dec 383, .pos 1, .dec 503, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 20, .pos 1, .dec 527, .pos 1, .dec 831, .pos 1, .dec 288, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 29, .pos 0,
   .dec 1040, .pos 1, .dec 2064, .pos 1, .dec 4112, .pos 1, .dec 8208, .pos 1, .dec 34, .pos 1,
   .dec 14, .pos 1, .dec 47, .pos 1, .leaf, .final, .dec 272, .pos 1, .dec 1026, .pos 1,
   .dec 528, .pos 1, .dec 10, .pos 1, .dec 2050, .pos 1, .dec 77, .pos 1, .dec 127, .pos 0,
   .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 15, chunk 28. -/
def toks15_28 : List Tok :=
  [.dec 4098, .pos 1, .dec 8194, .pos 1, .dec 1152, .pos 1, .dec 2176, .pos 1, .dec 4224, .pos 1,
   .dec 8320, .pos 1, .dec 25, .pos 1, .dec 17, .pos 1, .dec 384, .pos 1, .dec 6, .pos 1,
   .dec 640, .pos 1, .dec 3072, .pos 1, .dec 3295, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 3151, .pos 0, .leaf, .final, .dec 3199, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 735, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 207, .pos 1, .leaf, .final, .dec 50, .pos 1, .dec 511, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 479, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 511, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 264, .pos 1, .dec 520, .pos 1,
   .dec 1028, .pos 1, .dec 2056, .pos 1, .dec 4100, .pos 1, .dec 8200, .pos 1, .dec 260, .pos 1]

/-- Tokens of piece 15, chunk 29. -/
def toks15_29 : List Tok :=
  [.dec 516, .pos 1, .dec 1032, .pos 1, .dec 2052, .pos 1, .dec 4104, .pos 1, .dec 8196, .pos 1,
   .dec 96, .pos 1, .dec 1248, .pos 0, .dec 1120, .pos 1, .dec 7423, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 255,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 8415, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 4319, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 2271, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 1247, .pos 0]

/-- Tokens of piece 15, chunk 30. -/
def toks15_30 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 2175, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 253, .pos 0, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 639, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 1151, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 383, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 1026,
   .pos 1, .dec 2050, .pos 1, .dec 202, .pos 1, .leaf, .final, .dec 4111, .pos 1, .leaf,
   .final, .dec 8193, .pos 1, .dec 47, .pos 1, .leaf, .final, .dec 272, .pos 1, .dec 1039,
   .pos 1, .leaf, .final, .dec 528, .pos 1, .dec 8207, .pos 1, .leaf, .final, .dec 198,
   .pos 1, .leaf, .final, .dec 2063, .pos 1, .leaf, .final, .dec 24, .pos 1, .dec 462]

/-- Tokens of piece 15, chunk 31. -/
def toks15_31 : List Tok :=
  [.pos 1, .dec 479, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 448, .pos 0,
   .leaf, .final, .dec 768, .pos 1, .dec 991, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done, .done,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 255, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 8415, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 4319, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 2271, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 1247, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 463, .pos 0, .leaf, .final, .dec 511, .pos 0, .leaf, .final]

/-- Tokens of piece 15, chunk 32. -/
def toks15_32 : List Tok :=
  [.dec 319, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done,
   .final, .dec 208, .pos 1, .dec 215, .pos 0, .dec 544, .pos 1, .leaf, .final, .dec 63,
   .pos 0, .dec 767, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 215, .pos 0, .dec 257, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 255, .pos 1,
   .dec 33, .pos 1, .dec 257, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 17, .pos 1, .dec 10, .pos 1, .dec 271, .pos 1, .dec 195, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 527, .pos 1, .dec 195, .pos 1, .leaf]

/-- Tokens of piece 15, chunk 33. -/
def toks15_33 : List Tok :=
  [.final, .leaf, .done, .final, .dec 27, .pos 0, .dec 1040, .pos 1, .dec 2064, .pos 1,
   .dec 4112, .pos 1, .dec 8196, .pos 1, .dec 14, .pos 1, .dec 13, .pos 1, .dec 47, .pos 1,
   .leaf, .final, .dec 9, .pos 1, .dec 8208, .pos 1, .dec 272, .pos 1, .dec 528, .pos 1,
   .dec 6, .pos 1, .dec 1028, .pos 1, .dec 75, .pos 1, .dec 127, .pos 0, .dec 511, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 2052, .pos 1,
   .dec 4100, .pos 1, .dec 1152, .pos 1, .dec 2176, .pos 1, .dec 4224, .pos 1, .dec 8320, .pos 1,
   .dec 26, .pos 1, .dec 24, .pos 1, .dec 384, .pos 1, .dec 5, .pos 1, .dec 640, .pos 1,
   .dec 3072, .pos 1, .dec 3295, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 3151,
   .pos 0, .leaf, .final, .dec 3199, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 735, .pos 0, .leaf, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 15, chunk 34. -/
def toks15_34 : List Tok :=
  [.dec 207, .pos 1, .leaf, .final, .dec 52, .pos 1, .dec 511, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 479, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 511, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 258, .pos 1, .dec 514, .pos 1, .dec 1025, .pos 1,
   .dec 2050, .pos 1, .dec 4097, .pos 1, .dec 8194, .pos 1, .dec 257, .pos 1, .dec 513, .pos 1,
   .dec 1026, .pos 1, .dec 2049, .pos 1, .dec 4098, .pos 1, .dec 8193, .pos 1, .dec 96, .pos 1,
   .dec 1248, .pos 0, .dec 1120, .pos 1, .dec 7423, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 255, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 15, chunk 35. -/
def toks15_35 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 8415, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 4319, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 2271, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 1247, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 1151, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 251,
   .pos 0, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 639, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 383, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 8319, .pos 1]

/-- Tokens of piece 15, chunk 36. -/
def toks15_36 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .final, .dec 255, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 9, .pos 1, .dec 8208, .pos 1, .dec 36,
   .pos 1, .dec 1028, .pos 1, .dec 2052, .pos 1, .dec 4100, .pos 1, .dec 34, .pos 1, .dec 272,
   .pos 1, .dec 528, .pos 1, .dec 5, .pos 1, .dec 204, .pos 1, .leaf, .final, .dec 1039,
   .pos 1, .leaf, .final, .dec 2063, .pos 1, .leaf, .final, .dec 4111, .pos 1, .leaf,
   .final, .dec 47, .pos 1, .leaf, .final, .dec 8194, .pos 1, .dec 197, .pos 1, .leaf,
   .final, .dec 8397, .pos 1, .dec 8415, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 8384, .pos 0, .leaf, .final, .dec 8448, .pos 1, .dec 8671, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 15, chunk 37. -/
def toks15_37 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 8208, .pos 1,
   .dec 36, .pos 1, .dec 9, .pos 1, .dec 1028, .pos 1, .dec 6, .pos 1, .dec 2052, .pos 1,
   .dec 272, .pos 1, .dec 4100, .pos 1, .dec 528, .pos 1, .dec 204, .pos 1, .leaf, .final,
   .dec 198, .pos 1, .leaf, .final, .dec 47, .pos 1, .leaf, .final, .dec 1039, .pos 1,
   .leaf, .final, .dec 2063, .pos 1, .leaf, .final, .dec 4097, .pos 1, .dec 8193, .pos 1,
   .dec 4302, .pos 1, .dec 4319, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 4288,
   .pos 0, .leaf, .final, .dec 12288, .pos 1, .dec 12511, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 15, chunk 38. -/
def toks15_38 : List Tok :=
  [.leaf, .done, .done, .done, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 8415, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 4319, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 2271, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 1247, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 9, .pos 1,
   .dec 463, .pos 0, .leaf, .final, .dec 511, .pos 0, .leaf, .final, .dec 319, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 75, .pos 1, .leaf, .final, .dec 6, .pos 1, .dec 258]

/-- Tokens of piece 15, chunk 39. -/
def toks15_39 : List Tok :=
  [.pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 49, .pos 1, .dec 9, .pos 1,
   .dec 24, .pos 1, .dec 59, .pos 1, .leaf, .final, .dec 195, .pos 1, .leaf, .final,
   .dec 264, .pos 1, .dec 520, .pos 1, .dec 1032, .pos 1, .dec 2056, .pos 1, .dec 4104, .pos 1,
   .dec 8200, .pos 1, .dec 208, .pos 1, .dec 272, .pos 1, .dec 511, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .final, .dec 220, .pos 0, .dec 20, .pos 1, .dec 5, .pos 1, .dec 6, .pos 1]

/-- Tokens of piece 15, chunk 40. -/
def toks15_40 : List Tok :=
  [.dec 92, .pos 1, .dec 127, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 136,
   .pos 1, .dec 72, .pos 1, .dec 204, .pos 1, .dec 255, .pos 0, .dec 511, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 272, .pos 1, .dec 528,
   .pos 1, .dec 1040, .pos 1, .dec 2064, .pos 1, .dec 4112, .pos 1, .dec 8208, .pos 1, .dec 71,
   .pos 1, .dec 253, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 135, .pos 1,
   .dec 253, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 221, .pos 1, .dec 455,
   .pos 1, .dec 479, .pos 0, .dec 511, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 479, .pos 0, .dec 511, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 9, .pos 1, .dec 198, .pos 1,
   .leaf, .final, .dec 13, .pos 1, .dec 79, .pos 1, .leaf, .final, .dec 143, .pos 1]

/-- Tokens of piece 15, chunk 41. -/
def toks15_41 : List Tok :=
  [.leaf, .final, .dec 93, .pos 1, .leaf, .final, .dec 157, .pos 1, .leaf, .final,
   .dec 47, .pos 1, .dec 255, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 271,
   .pos 1, .dec 479, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 527, .pos 1,
   .dec 735, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 1039, .pos 1, .dec 1247,
   .pos 0, .leaf, .final, .leaf, .done, .final, .dec 2247, .pos 1, .dec 2271, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 6144, .pos 1, .dec 6367, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .dec 34, .pos 1, .dec 258, .pos 1,
   .dec 513, .pos 1, .dec 1026, .pos 1, .dec 2049, .pos 1, .dec 4098, .pos 1, .dec 40, .pos 1,
   .dec 8193, .pos 1, .dec 514, .pos 1, .dec 257, .pos 1, .dec 2050, .pos 1, .dec 1025, .pos 1]

/-- Tokens of piece 15, chunk 42. -/
def toks15_42 : List Tok :=
  [.dec 8194, .pos 1, .dec 4097, .pos 1, .dec 260, .pos 1, .dec 264, .pos 1, .dec 516, .pos 1,
   .dec 520, .pos 1, .dec 1028, .pos 1, .dec 1032, .pos 1, .dec 2052, .pos 1, .dec 2056, .pos 1,
   .dec 4100, .pos 1, .dec 4104, .pos 1, .dec 96, .pos 1, .dec 8196, .pos 1, .dec 8200, .pos 1,
   .dec 160, .pos 1, .dec 320, .pos 1, .dec 288, .pos 1, .dec 511, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 479, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 255, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 255, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 4128,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .dec 2080, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done]

/-- Tokens of piece 15, chunk 43. -/
def toks15_43 : List Tok :=
  [.final, .dec 1056, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .dec 544, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .dec 288, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 15, chunk 44. -/
def toks15_44 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .dec 34, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .dec 72, .pos 1, .dec 136, .pos 1, .dec 316, .pos 1, .leaf, .final, .dec 511,
   .pos 0, .dec 264, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done]

/-- Tokens of piece 15. -/
def toks15 : List Tok :=
  toks15_0 ++ (toks15_1 ++ (toks15_2 ++ (toks15_3 ++ (toks15_4 ++ (toks15_5 ++ (toks15_6 ++ (toks15_7 ++ (toks15_8 ++ (toks15_9 ++ (toks15_10 ++ (toks15_11 ++ (toks15_12 ++ (toks15_13 ++ (toks15_14 ++ (toks15_15 ++ (toks15_16 ++ (toks15_17 ++ (toks15_18 ++ (toks15_19 ++ (toks15_20 ++ (toks15_21 ++ (toks15_22 ++ (toks15_23 ++ (toks15_24 ++ (toks15_25 ++ (toks15_26 ++ (toks15_27 ++ (toks15_28 ++ (toks15_29 ++ (toks15_30 ++ (toks15_31 ++ (toks15_32 ++ (toks15_33 ++ (toks15_34 ++ (toks15_35 ++ (toks15_36 ++ (toks15_37 ++ (toks15_38 ++ (toks15_39 ++ (toks15_40 ++ (toks15_41 ++ (toks15_42 ++ (toks15_43 ++ (toks15_44))))))))))))))))))))))))))))))))))))))))))))

/-- Hole list of piece 15. -/
def holes15 : List St := [h16, h17]

/-- Piece 15 (1781 nodes, 557672 walk visits) is accepted. -/
theorem piece15 :
    checkSlice 14 h15 toks15 holes15 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
