/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 220

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 220, chunk 0. -/
def toks220_0 : List Tok :=
  [.dec 51, .pos 0, .dec 192, .pos 1, .dec 195, .pos 0, .dec 240, .pos 0, .dec 115, .pos 1,
   .dec 79, .pos 0, .dec 384, .pos 1, .dec 499, .pos 0, .dec 371, .pos 1, .dec 707, .pos 1,
   .dec 1219, .pos 1, .dec 304, .pos 1, .leaf, .final, .dec 497, .pos 1, .dec 498, .pos 1,
   .dec 2243, .pos 1, .dec 4291, .pos 1, .dec 243, .pos 1, .dec 131, .pos 1, .dec 15, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 193, .pos 1, .dec 526, .pos 0, .leaf,
   .final, .leaf, .done, .final, .dec 8387, .pos 1, .dec 194, .pos 1, .dec 525, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 199, .pos 1, .dec 203, .pos 1, .dec 247,
   .pos 0, .dec 11, .pos 0, .leaf, .final, .dec 375, .pos 0, .dec 383, .pos 1, .leaf,
   .final, .dec 251, .pos 0, .dec 768, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 176, .pos 1]

/-- Tokens of piece 220, chunk 1. -/
def toks220_1 : List Tok :=
  [.leaf, .final, .dec 251, .pos 0, .leaf, .final, .dec 5, .pos 1, .leaf, .final,
   .dec 10, .pos 1, .leaf, .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 383, .pos 0, .leaf, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 65, .pos 1, .dec 66, .pos 1, .dec 463, .pos 0, .dec 113,
   .pos 0, .dec 114, .pos 0, .dec 17, .pos 1, .dec 83, .pos 0, .dec 19, .pos 1, .leaf,
   .final, .dec 33, .pos 1, .dec 99, .pos 0, .dec 18, .pos 1, .dec 14, .pos 1, .dec 34]

/-- Tokens of piece 220, chunk 2. -/
def toks220_2 : List Tok :=
  [.pos 1, .dec 258, .pos 1, .dec 446, .pos 0, .dec 130, .pos 1, .dec 398, .pos 0, .dec 514,
   .pos 1, .dec 1026, .pos 1, .dec 80, .pos 1, .dec 96, .pos 1, .dec 5, .pos 1, .dec 63,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 132, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 639, .pos 1, .leaf, .final, .dec 1088, .pos 1, .dec 1536, .pos 1, .dec 4095,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 22, .pos 1, .leaf, .final, .dec 247, .pos 0,
   .dec 887, .pos 1, .leaf, .final, .dec 1032, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 220, chunk 3. -/
def toks220_3 : List Tok :=
  [.done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .dec 37, .pos 1, .leaf, .final, .dec 475, .pos 0, .dec 887, .pos 1, .leaf, .final,
   .dec 1032, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .leaf, .done, .final, .dec 21, .pos 1, .leaf,
   .final, .dec 247, .pos 0, .dec 887, .pos 1, .leaf, .final, .dec 1032, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 499, .pos 0, .dec 460, .pos 0,
   .leaf, .final, .dec 467, .pos 1, .dec 563, .pos 1, .dec 15, .pos 1, .leaf, .final,
   .dec 1088, .pos 1, .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 220, chunk 4. -/
def toks220_4 : List Tok :=
  [.done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 176, .pos 1, .leaf, .final, .dec 19, .pos 1, .leaf, .final, .dec 35, .pos 1,
   .leaf, .final, .dec 49, .pos 1, .leaf, .final, .dec 50, .pos 1, .leaf, .final,
   .dec 211, .pos 1, .dec 227, .pos 1, .dec 131, .pos 1, .leaf, .final, .dec 15, .pos 1,
   .leaf, .final, .dec 193, .pos 1, .leaf, .final, .dec 194, .pos 1, .leaf, .final,
   .dec 320, .pos 1, .dec 191, .pos 0, .dec 140, .pos 1, .leaf, .final, .dec 479, .pos 0,
   .leaf, .final, .dec 703, .pos 1, .leaf, .final, .dec 511, .pos 0, .leaf, .final,
   .dec 1056, .pos 1, .dec 1267, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .final, .dec 65,
   .pos 1, .dec 324, .pos 1, .leaf, .final, .dec 251, .pos 0, .dec 191, .pos 0, .dec 247]

/-- Tokens of piece 220, chunk 5. -/
def toks220_5 : List Tok :=
  [.pos 0, .dec 703, .pos 1, .leaf, .final, .dec 2047, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .dec 211, .pos 1, .dec 227, .pos 1, .dec 127, .pos 0,
   .dec 255, .pos 1, .leaf, .final, .dec 241, .pos 1, .dec 242, .pos 1, .dec 307, .pos 1,
   .dec 563, .pos 1, .dec 304, .pos 0, .leaf, .final, .dec 560, .pos 0, .leaf, .final,
   .dec 499, .pos 0, .dec 451, .pos 1, .dec 1011, .pos 1, .dec 2047, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 1023, .pos 0, .dec 496, .pos 1, .dec 524, .pos 1, .dec 2047,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 2047, .pos 1, .leaf, .final]

/-- Tokens of piece 220, chunk 6. -/
def toks220_6 : List Tok :=
  [.leaf, .done, .done, .final, .leaf, .done, .final, .dec 20, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .dec 316,
   .pos 0, .dec 1280, .pos 1, .dec 1535, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 268, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 515, .pos 0, .leaf, .final, .dec 639, .pos 1, .leaf, .final,
   .dec 1219, .pos 1, .dec 1535, .pos 0, .dec 2047, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 55, .pos 1, .dec 59,
   .pos 1, .dec 49, .pos 1, .dec 320, .pos 1, .leaf, .final, .dec 1023, .pos 1, .leaf]

/-- Tokens of piece 220, chunk 7. -/
def toks220_7 : List Tok :=
  [.final, .leaf, .done, .done, .final, .dec 50, .pos 1, .dec 320, .pos 1, .leaf,
   .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 247,
   .pos 0, .dec 196, .pos 1, .leaf, .final, .dec 307, .pos 1, .dec 563, .pos 1, .dec 1075,
   .pos 1, .dec 2099, .pos 1, .dec 4147, .pos 1, .dec 8243, .pos 1, .dec 183, .pos 1, .dec 176,
   .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 11, .pos 0,
   .dec 503, .pos 1, .leaf, .final, .dec 759, .pos 1, .leaf, .final, .dec 511, .pos 0,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 244, .pos 1, .dec 63, .pos 0, .dec 191, .pos 1, .leaf, .final,
   .dec 319, .pos 1, .leaf, .final, .dec 575, .pos 1, .leaf, .final, .dec 1087, .pos 1,
   .leaf, .final, .dec 2111, .pos 1, .leaf, .final, .dec 4159, .pos 1, .leaf, .final]

/-- Tokens of piece 220, chunk 8. -/
def toks220_8 : List Tok :=
  [.dec 8255, .pos 1, .leaf, .final, .dec 259, .pos 0, .leaf, .final, .dec 515, .pos 0,
   .leaf, .final, .dec 1072, .pos 0, .leaf, .final, .dec 2051, .pos 0, .leaf, .final,
   .dec 4144, .pos 0, .leaf, .final, .dec 8195, .pos 0, .leaf, .final, .dec 84, .pos 1,
   .leaf, .final, .dec 1027, .pos 0, .leaf, .final, .dec 100, .pos 1, .leaf, .final,
   .dec 4099, .pos 0, .leaf, .final, .dec 148, .pos 1, .leaf, .final, .dec 164, .pos 1,
   .leaf, .final, .dec 56, .pos 0, .dec 384, .pos 1, .dec 768, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 304, .pos 0, .leaf, .final,
   .dec 560, .pos 0, .leaf, .final, .dec 2096, .pos 0, .leaf, .final, .dec 193, .pos 1,
   .leaf, .final, .dec 194, .pos 1, .leaf, .final, .dec 8240, .pos 0, .leaf, .final,
   .dec 199, .pos 1, .dec 503, .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf, .done]

/-- Tokens of piece 220, chunk 9. -/
def toks220_9 : List Tok :=
  [.final, .dec 448, .pos 0, .leaf, .final, .dec 60, .pos 0, .leaf, .final, .dec 523,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .dec 259, .pos 0,
   .leaf, .final, .dec 560, .pos 0, .leaf, .final, .dec 503, .pos 1, .leaf, .final,
   .dec 768, .pos 1, .dec 960, .pos 0, .dec 776, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 220, chunk 10. -/
def toks220_10 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .final, .hole 0, .done,
   .done, .done, .final, .dec 25, .pos 1, .leaf, .final, .dec 252, .pos 0, .dec 17,
   .pos 1, .dec 215, .pos 0, .dec 33, .pos 1, .dec 18, .pos 1, .dec 508, .pos 1, .leaf,
   .final, .dec 544, .pos 1, .leaf, .final, .dec 767, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 21, .pos 1, .leaf, .final, .dec 252, .pos 0, .dec 17, .pos 1, .dec 18,
   .pos 1, .dec 33, .pos 1, .dec 508, .pos 1, .leaf, .final, .dec 528, .pos 1, .leaf,
   .final, .dec 136, .pos 1, .dec 260, .pos 1, .leaf, .final, .dec 1056, .pos 1, .leaf,
   .final, .dec 2064, .pos 1, .leaf, .final, .dec 129, .pos 1, .leaf, .final, .dec 4128]

/-- Tokens of piece 220, chunk 11. -/
def toks220_11 : List Tok :=
  [.pos 1, .leaf, .final, .dec 8196, .pos 1, .leaf, .final, .dec 544, .pos 1, .leaf,
   .final, .dec 8208, .pos 1, .leaf, .final, .dec 448, .pos 0, .leaf, .final, .dec 503,
   .pos 0, .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 255, .pos 1, .leaf, .final, .dec 76, .pos 0, .leaf, .final, .dec 241, .pos 1,
   .dec 242, .pos 1, .dec 244, .pos 1, .dec 196, .pos 0, .leaf, .final, .dec 56, .pos 0,
   .leaf, .final, .dec 231, .pos 1, .dec 44, .pos 1, .leaf, .final, .dec 7, .pos 0,
   .leaf, .final, .dec 235, .pos 1, .dec 200, .pos 0, .leaf, .final, .dec 236, .pos 0]

/-- Tokens of piece 220, chunk 12. -/
def toks220_12 : List Tok :=
  [.leaf, .final, .dec 140, .pos 0, .leaf, .final, .dec 205, .pos 0, .leaf, .final,
   .dec 13, .pos 0, .leaf, .final, .dec 206, .pos 0, .leaf, .final, .dec 14, .pos 0,
   .leaf, .final, .dec 143, .pos 0, .leaf, .final, .dec 11, .pos 0, .leaf, .final,
   .dec 203, .pos 1, .dec 52, .pos 0, .leaf, .final, .dec 47, .pos 0, .leaf, .final,
   .dec 247, .pos 0, .dec 503, .pos 1, .leaf, .final, .dec 759, .pos 1, .leaf, .final,
   .dec 499, .pos 0, .dec 755, .pos 0, .dec 15, .pos 0, .leaf, .final, .dec 17, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 257, .pos 1, .leaf, .final, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .done, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 220, chunk 13. -/
def toks220_13 : List Tok :=
  [.final, .leaf, .done, .done, .done, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 176, .pos 1, .dec 19, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 76, .pos 0, .dec 19, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 207, .pos 1, .dec 241, .pos 1, .dec 242, .pos 1, .dec 244, .pos 1, .dec 196,
   .pos 0, .leaf, .final, .dec 56, .pos 0, .leaf, .final, .dec 215, .pos 1, .dec 28,
   .pos 1, .leaf, .final, .dec 7, .pos 0, .leaf, .final, .dec 219, .pos 1, .dec 200,
   .pos 0, .leaf, .final, .dec 220, .pos 0, .leaf, .final, .dec 140, .pos 0, .leaf,
   .final, .dec 205, .pos 0, .leaf, .final, .dec 13, .pos 0, .leaf, .final, .dec 206,
   .pos 0, .leaf, .final, .dec 14, .pos 0, .leaf, .final, .dec 143, .pos 0, .leaf]

/-- Tokens of piece 220, chunk 14. -/
def toks220_14 : List Tok :=
  [.final, .dec 11, .pos 0, .leaf, .final, .dec 203, .pos 1, .dec 52, .pos 0, .leaf,
   .final, .dec 31, .pos 0, .leaf, .final, .dec 247, .pos 0, .dec 503, .pos 1, .leaf,
   .final, .dec 759, .pos 1, .leaf, .final, .dec 499, .pos 0, .dec 755, .pos 0, .dec 15,
   .pos 0, .leaf, .final, .dec 33, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 257,
   .pos 1, .leaf, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done]

/-- Tokens of piece 220, chunk 15. -/
def toks220_15 : List Tok :=
  [.done, .final, .hole 1, .done, .final, .hole 2, .done, .final, .hole 3, .done,
   .final, .hole 4, .done, .final, .dec 63, .pos 0, .dec 192, .pos 1, .hole 5, .final,
   .dec 204, .pos 0, .dec 243, .pos 0, .dec 127, .pos 1, .dec 79, .pos 0, .dec 124, .pos 0,
   .dec 65, .pos 1, .dec 66, .pos 1, .dec 191, .pos 1, .dec 115, .pos 1, .dec 511, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 60, .pos 1, .dec 5, .pos 1, .dec 10,
   .pos 1, .dec 80, .pos 1, .dec 131, .pos 0, .leaf, .final, .dec 320, .pos 1, .leaf,
   .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 499,
   .pos 1, .dec 755, .pos 1, .dec 1267, .pos 1, .dec 2291, .pos 1, .dec 4339, .pos 1, .dec 8435,
   .pos 1, .dec 31, .pos 1, .leaf, .final, .dec 80, .pos 1, .dec 96, .pos 1, .dec 116]

/-- Tokens of piece 220, chunk 16. -/
def toks220_16 : List Tok :=
  [.pos 1, .leaf, .final, .dec 253, .pos 0, .dec 130, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 193, .pos 0, .leaf, .final, .dec 247, .pos 1, .dec 251, .pos 1,
   .dec 319, .pos 1, .dec 575, .pos 1, .dec 1087, .pos 1, .dec 2111, .pos 1, .dec 4159, .pos 1,
   .dec 8255, .pos 1, .dec 211, .pos 1, .leaf, .final, .dec 227, .pos 1, .leaf, .final,
   .dec 242, .pos 1, .leaf, .final, .dec 120, .pos 1, .leaf, .final, .dec 50, .pos 0,
   .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 18, .pos 1, .dec 449,
   .pos 0, .dec 463, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 220, chunk 17. -/
def toks220_17 : List Tok :=
  [.leaf, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 66,
   .pos 1, .leaf, .final, .dec 71, .pos 1, .dec 9, .pos 1, .leaf, .final, .dec 24,
   .pos 1, .leaf, .final, .dec 49, .pos 0, .leaf, .final, .dec 384, .pos 1, .leaf,
   .final, .dec 130, .pos 1, .leaf, .final, .dec 511, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 112, .pos 0, .dec 191, .pos 1, .dec 179, .pos 1, .leaf, .final,
   .dec 247, .pos 1, .dec 251, .pos 1, .dec 116, .pos 1, .leaf, .final, .dec 211, .pos 1]

/-- Tokens of piece 220, chunk 18. -/
def toks220_18 : List Tok :=
  [.leaf, .final, .dec 227, .pos 1, .leaf, .final, .dec 499, .pos 1, .dec 755, .pos 1,
   .dec 1267, .pos 1, .dec 2291, .pos 1, .dec 4339, .pos 1, .dec 8435, .pos 1, .dec 120, .pos 1,
   .leaf, .final, .dec 131, .pos 1, .dec 207, .pos 1, .leaf, .final, .dec 115, .pos 1,
   .leaf, .final, .dec 31, .pos 1, .leaf, .final, .dec 288, .pos 1, .dec 544, .pos 1,
   .dec 1056, .pos 1, .dec 2080, .pos 1, .dec 4128, .pos 1, .dec 8224, .pos 1, .dec 19, .pos 0,
   .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 96, .pos 1, .dec 240,
   .pos 1, .leaf, .final, .dec 113, .pos 1, .leaf, .final, .dec 114, .pos 1, .leaf,
   .final, .dec 220, .pos 1, .leaf, .final, .dec 95, .pos 1, .leaf, .final, .dec 144,
   .pos 1, .dec 223, .pos 0, .dec 145, .pos 1, .dec 146, .pos 1, .dec 479, .pos 1, .dec 1023,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 220, chunk 19. -/
def toks220_19 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 384, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .final, .dec 239, .pos 0, .dec 255, .pos 1, .dec 320, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 384, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done]

/-- Tokens of piece 220, chunk 20. -/
def toks220_20 : List Tok :=
  [.final, .dec 65, .pos 1, .dec 66, .pos 1, .dec 499, .pos 1, .dec 755, .pos 1, .dec 1267,
   .pos 1, .dec 2291, .pos 1, .dec 4339, .pos 1, .dec 8435, .pos 1, .dec 247, .pos 1, .dec 251,
   .pos 1, .dec 191, .pos 1, .dec 241, .pos 1, .leaf, .final, .dec 242, .pos 1, .leaf,
   .final, .dec 71, .pos 1, .leaf, .final, .dec 75, .pos 1, .leaf, .final, .dec 179,
   .pos 1, .dec 129, .pos 1, .dec 176, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 255, .pos 0, .dec 511, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 320, .pos 1, .leaf, .final, .dec 511, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 220, chunk 21. -/
def toks220_21 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 55, .pos 1, .dec 251, .pos 1, .dec 52,
   .pos 0, .dec 59, .pos 1, .leaf, .final, .dec 319, .pos 1, .dec 71, .pos 1, .leaf,
   .final, .dec 61, .pos 1, .leaf, .final, .dec 62, .pos 1, .leaf, .final, .dec 575,
   .pos 1, .dec 56, .pos 1, .dec 1087, .pos 1, .dec 11, .pos 1, .dec 2111, .pos 1, .dec 4159,
   .pos 1, .dec 8255, .pos 1, .dec 191, .pos 1, .dec 252, .pos 0, .dec 9, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 503, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 220, chunk 22. -/
def toks220_22 : List Tok :=
  [.done, .done, .final, .dec 136, .pos 1, .leaf, .final, .dec 191, .pos 1, .dec 252,
   .pos 1, .dec 92, .pos 1, .dec 255, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 9, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 67, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .dec 67, .pos 0, .dec 191, .pos 1, .dec 179, .pos 1,
   .leaf, .final, .dec 71, .pos 1, .leaf, .final, .dec 241, .pos 1, .leaf, .final,
   .dec 242, .pos 1, .leaf, .final, .dec 499, .pos 1, .dec 755, .pos 1, .dec 1267, .pos 1,
   .dec 2291, .pos 1, .dec 4339, .pos 1, .dec 8435, .pos 1, .dec 323, .pos 1, .leaf, .final,
   .dec 575, .pos 1, .dec 251, .pos 1, .dec 1087, .pos 1, .dec 2111, .pos 1, .dec 4159, .pos 1,
   .dec 8255, .pos 1, .dec 579, .pos 1, .leaf, .final, .dec 591, .pos 0, .leaf, .final]

/-- Tokens of piece 220, chunk 23. -/
def toks220_23 : List Tok :=
  [.dec 639, .pos 0, .leaf, .final, .dec 7, .pos 0, .dec 60, .pos 0, .leaf, .final,
   .dec 49, .pos 0, .leaf, .final, .dec 50, .pos 0, .leaf, .final, .dec 129, .pos 1,
   .dec 176, .pos 1, .dec 767, .pos 0, .dec 1791, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .dec 211, .pos 1, .dec 35, .pos 1, .dec 508, .pos 1, .dec 1023]

/-- Tokens of piece 220, chunk 24. -/
def toks220_24 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 227, .pos 1, .dec 508, .pos 1, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 499, .pos 1, .dec 755, .pos 1,
   .dec 1267, .pos 1, .dec 2291, .pos 1, .dec 4339, .pos 1, .dec 8435, .pos 1, .dec 251, .pos 1,
   .dec 319, .pos 1, .dec 575, .pos 1, .dec 1087, .pos 1, .dec 2111, .pos 1, .dec 17, .pos 1,
   .dec 4159, .pos 1, .dec 8255, .pos 1, .dec 19, .pos 0, .dec 83, .pos 1, .leaf, .final,
   .dec 241, .pos 1, .leaf, .final, .dec 44, .pos 1, .dec 62, .pos 1, .leaf, .final,
   .dec 147, .pos 1, .leaf, .final, .dec 23, .pos 1, .leaf, .final, .dec 27, .pos 1,
   .leaf, .final, .dec 242, .pos 1, .leaf, .final, .dec 191, .pos 1, .dec 28, .pos 0,
   .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 220, chunk 25. -/
def toks220_25 : List Tok :=
  [.done, .final, .dec 224, .pos 1, .dec 18, .pos 1, .dec 236, .pos 1, .dec 495, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 351, .pos 1, .dec 607, .pos 1, .dec 1119,
   .pos 1, .dec 2143, .pos 1, .dec 4191, .pos 1, .dec 8287, .pos 1, .dec 87, .pos 1, .leaf,
   .final, .dec 91, .pos 1, .leaf, .final, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 210, .pos 0, .dec 30, .pos 0, .dec 260, .pos 1, .leaf,
   .final, .dec 193, .pos 0, .leaf, .final, .dec 520, .pos 1, .leaf, .final, .dec 1023,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .final, .leaf]

/-- Tokens of piece 220, chunk 26. -/
def toks220_26 : List Tok :=
  [.done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .done, .done, .final, .dec 191, .pos 1,
   .dec 31, .pos 1, .leaf, .final, .dec 236, .pos 1, .dec 260, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 59, .pos 1, .dec 255, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 179, .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 44, .pos 0, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 62, .pos 1, .leaf, .final, .dec 33,
   .pos 1, .dec 224, .pos 0, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 49, .pos 0, .dec 194, .pos 1, .dec 14]

/-- Tokens of piece 220, chunk 27. -/
def toks220_27 : List Tok :=
  [.pos 1, .dec 35, .pos 0, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 13, .pos 0, .dec 511, .pos 0, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 28,
   .pos 0, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 206, .pos 1, .dec 510, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 768,
   .pos 1, .dec 895, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 780, .pos 0]

/-- Tokens of piece 220, chunk 28. -/
def toks220_28 : List Tok :=
  [.dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 241, .pos 1, .leaf, .final, .dec 242, .pos 1, .leaf,
   .final, .dec 35, .pos 0, .dec 225, .pos 0, .dec 45, .pos 0, .dec 260, .pos 1, .leaf,
   .final, .dec 194, .pos 0, .leaf, .final, .dec 60, .pos 0, .dec 2047, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 140, .pos 1, .dec 45, .pos 0, .dec 384,
   .pos 1, .leaf, .final, .dec 396, .pos 0, .dec 908, .pos 1, .dec 960, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 300, .pos 0, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 384, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 220, chunk 29. -/
def toks220_29 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 60, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 60, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 61, .pos 1, .leaf, .final, .dec 4159, .pos 1, .dec 8255, .pos 1,
   .dec 191, .pos 1, .dec 49, .pos 0, .dec 19, .pos 0, .leaf, .final, .dec 13, .pos 0,
   .leaf, .final, .dec 193, .pos 0, .leaf, .final, .dec 76, .pos 1, .dec 384, .pos 1,
   .leaf, .final, .dec 497, .pos 0, .dec 463, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 179, .pos 1, .leaf, .final, .dec 241, .pos 1, .leaf, .final, .dec 59,
   .pos 1, .leaf, .final, .dec 19, .pos 0, .dec 28, .pos 0, .leaf, .final, .dec 209]

/-- Tokens of piece 220, chunk 30. -/
def toks220_30 : List Tok :=
  [.pos 0, .dec 29, .pos 0, .dec 260, .pos 1, .leaf, .final, .dec 194, .pos 0, .leaf,
   .final, .dec 60, .pos 0, .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 31, .pos 1, .leaf, .final, .dec 140, .pos 1, .dec 62, .pos 1,
   .leaf, .final, .dec 47, .pos 1, .leaf, .final, .dec 242, .pos 1, .leaf, .final,
   .dec 320, .pos 1, .dec 29, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 375,
   .pos 0, .leaf, .final, .dec 379, .pos 0, .leaf, .final, .dec 576, .pos 1, .dec 1152,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 631, .pos 0, .leaf, .final,
   .dec 635, .pos 0, .leaf, .final, .dec 1088, .pos 1, .dec 2176, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 1143, .pos 0, .leaf, .final, .dec 1147, .pos 0, .leaf]

/-- Tokens of piece 220, chunk 31. -/
def toks220_31 : List Tok :=
  [.final, .dec 2112, .pos 1, .dec 4224, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 2167, .pos 0, .leaf, .final, .dec 2171, .pos 0, .leaf, .final, .dec 162, .pos 0,
   .dec 163, .pos 1, .leaf, .final, .dec 178, .pos 1, .leaf, .final, .dec 239, .pos 0,
   .leaf, .final, .dec 13, .pos 0, .leaf, .final, .dec 193, .pos 0, .leaf, .final,
   .dec 38, .pos 0, .dec 332, .pos 0, .dec 42, .pos 0, .dec 494, .pos 1, .dec 511, .pos 0,
   .dec 50, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1023,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .final, .dec 384, .pos 1, .leaf, .final, .dec 226, .pos 0, .dec 1023, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done]

/-- Tokens of piece 220, chunk 32. -/
def toks220_32 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .dec 50, .pos 0, .leaf, .final, .dec 384,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 60, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 60, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 60, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 60,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 17, .pos 1, .dec 260,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 220, chunk 33. -/
def toks220_33 : List Tok :=
  [.done, .final, .leaf, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .final, .dec 79, .pos 0,
   .dec 112, .pos 0, .dec 55, .pos 1, .dec 59, .pos 1, .dec 7, .pos 0, .leaf, .final,
   .dec 260, .pos 1, .leaf, .final, .dec 520, .pos 1, .leaf, .final, .dec 1088, .pos 1,
   .leaf, .final, .dec 2052, .pos 1, .leaf, .final, .dec 4104, .pos 1, .leaf, .final,
   .dec 8256, .pos 1, .leaf, .final, .dec 131, .pos 1, .leaf, .final, .dec 384, .pos 1,
   .leaf, .final, .dec 391, .pos 0, .dec 2439, .pos 1, .leaf, .final, .dec 1023, .pos 0,
   .leaf, .final, .dec 80, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 132]

/-- Tokens of piece 220, chunk 34. -/
def toks220_34 : List Tok :=
  [.pos 1, .leaf, .final, .dec 136, .pos 1, .leaf, .final, .dec 31, .pos 1, .dec 55,
   .pos 1, .dec 72, .pos 1, .leaf, .final, .dec 95, .pos 1, .leaf, .final, .dec 75,
   .pos 1, .dec 68, .pos 1, .leaf, .final, .dec 119, .pos 0, .dec 111, .pos 1, .leaf,
   .final, .dec 77, .pos 1, .dec 13, .pos 0, .dec 140, .pos 1, .dec 67, .pos 0, .leaf,
   .final, .dec 255, .pos 0, .dec 384, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 179, .pos 1, .leaf, .final, .dec 499, .pos 1, .dec 511, .pos 0,
   .dec 112, .pos 0, .dec 268, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 220, chunk 35. -/
def toks220_35 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 195, .pos 0, .dec 240, .pos 0,
   .dec 17, .pos 1, .dec 194, .pos 1, .dec 224, .pos 1, .dec 67, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 66, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 31, .pos 1, .dec 236, .pos 1, .dec 61, .pos 1, .dec 196, .pos 1, .leaf,
   .final, .dec 247, .pos 0, .dec 52, .pos 1, .leaf, .final, .dec 200, .pos 1, .leaf,
   .final, .dec 251, .pos 0, .dec 56, .pos 1, .leaf, .final, .dec 55, .pos 1, .dec 127,
   .pos 1, .leaf, .final, .dec 254, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 220, chunk 36. -/
def toks220_36 : List Tok :=
  [.leaf, .done, .done, .final, .dec 196, .pos 1, .dec 205, .pos 1, .dec 194, .pos 1,
   .leaf, .final, .dec 255, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 208, .pos 1, .dec 127, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 460, .pos 1, .dec 200, .pos 1, .dec 11, .pos 0, .leaf,
   .final, .dec 72, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 55,
   .pos 1, .dec 127, .pos 1, .leaf, .final, .dec 72, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 252, .pos 0, .dec 508,
   .pos 1, .dec 764, .pos 1, .leaf, .final, .dec 76, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 124, .pos 1, .leaf, .final, .dec 268, .pos 0, .dec 463]

/-- Tokens of piece 220, chunk 37. -/
def toks220_37 : List Tok :=
  [.pos 1, .leaf, .final, .dec 260, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 80, .pos 1, .dec 96, .pos 1,
   .dec 17, .pos 1, .dec 127, .pos 1, .dec 236, .pos 1, .leaf, .final, .dec 194, .pos 1,
   .dec 61, .pos 1, .leaf, .final, .dec 14, .pos 1, .dec 319, .pos 1, .dec 511, .pos 0,
   .dec 196, .pos 1, .dec 514, .pos 1, .leaf, .final, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .dec 113, .pos 0, .leaf, .final, .dec 236, .pos 1, .leaf, .final, .dec 99,
   .pos 0, .leaf, .final, .dec 67, .pos 1, .dec 66, .pos 1, .dec 206, .pos 1, .leaf,
   .final, .dec 61, .pos 1, .leaf, .final, .dec 319, .pos 1, .dec 511, .pos 0, .dec 1023]

/-- Tokens of piece 220, chunk 38. -/
def toks220_38 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .final, .dec 220, .pos 1, .leaf, .final, .dec 140, .pos 1,
   .dec 36, .pos 1, .dec 319, .pos 1, .dec 511, .pos 0, .dec 514, .pos 1, .leaf, .final,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 140, .pos 1, .dec 124, .pos 1, .leaf, .final, .dec 208, .pos 0,
   .dec 143, .pos 0, .leaf, .final, .dec 368, .pos 1, .leaf, .final, .dec 511, .pos 0,
   .dec 196, .pos 1, .dec 17, .pos 1, .dec 513, .pos 1, .leaf, .final, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 220, chunk 39. -/
def toks220_39 : List Tok :=
  [.done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 124, .pos 1, .leaf, .final, .dec 112,
   .pos 0, .dec 131, .pos 1, .dec 28, .pos 1, .dec 224, .pos 0, .dec 116, .pos 1, .leaf,
   .final, .dec 120, .pos 1, .leaf, .final, .dec 127, .pos 1, .dec 33, .pos 1, .dec 49,
   .pos 0, .dec 319, .pos 1, .dec 511, .pos 0, .dec 19, .pos 0, .leaf, .final, .dec 508,
   .pos 0, .leaf, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .final, .dec 240, .pos 0, .dec 207, .pos 0, .dec 463]

/-- Tokens of piece 220, chunk 40. -/
def toks220_40 : List Tok :=
  [.pos 1, .dec 719, .pos 1, .leaf, .final, .dec 76, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 79, .pos 1, .leaf, .final, .dec 268, .pos 0, .dec 508,
   .pos 1, .leaf, .final, .dec 260, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 65, .pos 1, .dec 66, .pos 1,
   .dec 17, .pos 1, .dec 127, .pos 1, .dec 206, .pos 1, .leaf, .final, .dec 224, .pos 1,
   .dec 31, .pos 1, .leaf, .final, .dec 44, .pos 1, .dec 319, .pos 1, .dec 511, .pos 0,
   .dec 196, .pos 1, .dec 544, .pos 1, .leaf, .final, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .dec 83, .pos 0, .leaf, .final, .dec 206, .pos 1, .leaf, .final, .dec 114]

/-- Tokens of piece 220, chunk 41. -/
def toks220_41 : List Tok :=
  [.pos 0, .leaf, .final, .dec 112, .pos 1, .dec 96, .pos 1, .dec 236, .pos 1, .leaf,
   .final, .dec 31, .pos 1, .leaf, .final, .dec 319, .pos 1, .dec 511, .pos 0, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .final, .dec 205, .pos 1, .leaf, .final, .dec 140, .pos 1,
   .dec 6, .pos 1, .dec 319, .pos 1, .dec 511, .pos 0, .dec 544, .pos 1, .leaf, .final,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 140, .pos 1, .dec 79, .pos 1, .leaf, .final, .dec 193, .pos 0,
   .dec 188, .pos 0, .leaf, .final, .dec 323, .pos 1, .leaf, .final, .dec 511, .pos 0]

/-- Tokens of piece 220, chunk 42. -/
def toks220_42 : List Tok :=
  [.dec 196, .pos 1, .dec 17, .pos 1, .dec 528, .pos 1, .leaf, .final, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 79, .pos 1, .leaf, .final, .dec 67,
   .pos 0, .dec 176, .pos 1, .dec 13, .pos 1, .dec 194, .pos 0, .dec 71, .pos 1, .leaf,
   .final, .dec 75, .pos 1, .leaf, .final, .dec 127, .pos 1, .dec 18, .pos 1, .dec 19,
   .pos 0, .dec 319, .pos 1, .dec 511, .pos 0, .dec 49, .pos 0, .leaf, .final, .dec 463,
   .pos 0, .leaf, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf]

/-- Tokens of piece 220, chunk 43. -/
def toks220_43 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 207, .pos 0, .dec 79, .pos 1, .leaf, .final,
   .dec 143, .pos 1, .leaf, .final, .dec 460, .pos 1, .leaf, .final, .dec 716, .pos 1,
   .leaf, .final, .dec 1228, .pos 1, .leaf, .final, .dec 2252, .pos 1, .leaf, .final,
   .dec 4300, .pos 1, .leaf, .final, .dec 8396, .pos 1, .leaf, .final, .dec 199, .pos 1,
   .dec 11, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 511, .pos 0, .dec 304,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 67, .pos 0, .dec 255, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .dec 65, .pos 1,
   .dec 66, .pos 1, .dec 17, .pos 1, .dec 226, .pos 0, .dec 191, .pos 1, .dec 227, .pos 1]

/-- Tokens of piece 220, chunk 44. -/
def toks220_44 : List Tok :=
  [.leaf, .final, .dec 194, .pos 1, .dec 61, .pos 1, .leaf, .final, .dec 511, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 49, .pos 0, .dec 511, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 127, .pos 1, .dec 205, .pos 1, .leaf, .final, .dec 206,
   .pos 1, .leaf, .final, .dec 193, .pos 0, .dec 5, .pos 1, .dec 253, .pos 0, .leaf,
   .final, .dec 9, .pos 1, .dec 319, .pos 1, .dec 18, .pos 1, .dec 50, .pos 0, .leaf,
   .final, .dec 247, .pos 0, .leaf, .final, .dec 251, .pos 0, .leaf, .final, .dec 575,
   .pos 1, .dec 1087, .pos 1, .dec 14, .pos 0, .leaf, .final, .dec 2111, .pos 1, .dec 4159,
   .pos 1, .dec 8255, .pos 1, .dec 269, .pos 0, .leaf, .final, .dec 495, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 220, chunk 45. -/
def toks220_45 : List Tok :=
  [.final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .dec 255, .pos 0, .dec 511,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 114, .pos 0, .dec 255, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 206, .pos 1, .leaf, .final, .dec 99, .pos 0, .leaf, .final, .dec 83,
   .pos 0, .leaf, .final, .dec 205, .pos 1, .leaf, .final, .dec 113, .pos 0, .leaf,
   .final, .dec 193, .pos 0, .dec 197, .pos 1, .leaf, .final, .dec 255, .pos 0, .dec 384,
   .pos 1, .leaf, .final, .dec 268, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 511, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 220, chunk 46. -/
def toks220_46 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .dec 205, .pos 1, .leaf, .final, .dec 140, .pos 1, .dec 511, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 79,
   .pos 1, .leaf, .final, .dec 67, .pos 0, .dec 83, .pos 1, .leaf, .final, .dec 14,
   .pos 1, .dec 223, .pos 0, .leaf, .final, .dec 99, .pos 1, .leaf, .final, .dec 239,
   .pos 0, .leaf, .final, .dec 71, .pos 1, .leaf, .final, .dec 319, .pos 1, .dec 28,
   .pos 0, .leaf, .final, .dec 50, .pos 0, .leaf, .final, .dec 75, .pos 1, .leaf,
   .final, .dec 575, .pos 1, .dec 1087, .pos 1, .dec 2111, .pos 1, .dec 4159, .pos 1, .dec 18,
   .pos 1, .dec 8255, .pos 1, .dec 34, .pos 1, .dec 247, .pos 0, .leaf, .final, .dec 251,
   .pos 0, .leaf, .final, .dec 226, .pos 0, .leaf, .final, .dec 194, .pos 0, .dec 384]

/-- Tokens of piece 220, chunk 47. -/
def toks220_47 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 79, .pos 1, .leaf, .final, .dec 67, .pos 0, .dec 83, .pos 1,
   .leaf, .final, .dec 13, .pos 1, .dec 223, .pos 0, .leaf, .final, .dec 206, .pos 1,
   .leaf, .final, .dec 127, .pos 1, .dec 99, .pos 1, .leaf, .final, .dec 71, .pos 1,
   .leaf, .final, .dec 239, .pos 0, .leaf, .final, .dec 75, .pos 1, .leaf, .final,
   .dec 319, .pos 1, .dec 49, .pos 0, .leaf, .final, .dec 575, .pos 1, .dec 1087, .pos 1]

/-- Tokens of piece 220, chunk 48. -/
def toks220_48 : List Tok :=
  [.dec 17, .pos 1, .dec 2111, .pos 1, .dec 33, .pos 1, .dec 4159, .pos 1, .dec 8255, .pos 1,
   .dec 28, .pos 0, .leaf, .final, .dec 247, .pos 0, .leaf, .final, .dec 44, .pos 0,
   .leaf, .final, .dec 251, .pos 0, .leaf, .final, .dec 209, .pos 0, .leaf, .final,
   .dec 193, .pos 0, .dec 384, .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .final, .hole 6]

/-- Tokens of piece 220, chunk 49. -/
def toks220_49 : List Tok :=
  [.done, .done, .final, .hole 7, .done, .done]

/-- Tokens of piece 220. -/
def toks220 : List Tok :=
  toks220_0 ++ (toks220_1 ++ (toks220_2 ++ (toks220_3 ++ (toks220_4 ++ (toks220_5 ++ (toks220_6 ++ (toks220_7 ++ (toks220_8 ++ (toks220_9 ++ (toks220_10 ++ (toks220_11 ++ (toks220_12 ++ (toks220_13 ++ (toks220_14 ++ (toks220_15 ++ (toks220_16 ++ (toks220_17 ++ (toks220_18 ++ (toks220_19 ++ (toks220_20 ++ (toks220_21 ++ (toks220_22 ++ (toks220_23 ++ (toks220_24 ++ (toks220_25 ++ (toks220_26 ++ (toks220_27 ++ (toks220_28 ++ (toks220_29 ++ (toks220_30 ++ (toks220_31 ++ (toks220_32 ++ (toks220_33 ++ (toks220_34 ++ (toks220_35 ++ (toks220_36 ++ (toks220_37 ++ (toks220_38 ++ (toks220_39 ++ (toks220_40 ++ (toks220_41 ++ (toks220_42 ++ (toks220_43 ++ (toks220_44 ++ (toks220_45 ++ (toks220_46 ++ (toks220_47 ++ (toks220_48 ++ (toks220_49)))))))))))))))))))))))))))))))))))))))))))))))))

/-- Hole list of piece 220. -/
def holes220 : List St := [h221, h222, h224, h225, h226, h236, h237, h238]

/-- Piece 220 (1955 nodes, 564279 walk visits) is accepted. -/
theorem piece220 :
    checkSlice 14 h220 toks220 holes220 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
