/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 223

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 223, chunk 0. -/
def toks223_0 : List Tok :=
  [.dec 223, .pos 0, .dec 307, .pos 1, .dec 383, .pos 1, .leaf, .final, .dec 207, .pos 1,
   .dec 268, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 95, .pos 1, .dec 499, .pos 0, .leaf, .final, .dec 68, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 63, .pos 1, .leaf, .final, .dec 563,
   .pos 1, .leaf, .final, .dec 1075, .pos 1, .leaf, .final, .dec 2099, .pos 1, .leaf,
   .final, .dec 4147, .pos 1, .leaf, .final, .dec 8243, .pos 1, .leaf, .final, .dec 179,
   .pos 1, .leaf, .final, .dec 207, .pos 1, .dec 68, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 35, .pos 1, .dec 76, .pos 1, .dec 49, .pos 1, .dec 50, .pos 1,
   .dec 383, .pos 1, .dec 639, .pos 1, .dec 3072, .pos 1, .dec 3148, .pos 0, .dec 3276, .pos 1,
   .leaf, .final, .dec 3583, .pos 0, .leaf, .final, .dec 268, .pos 0, .leaf, .final]

/-- Tokens of piece 223, chunk 1. -/
def toks223_1 : List Tok :=
  [.leaf, .done, .done, .done, .final, .dec 3583, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 3084, .pos 0, .leaf, .final, .dec 79, .pos 0, .dec 55,
   .pos 1, .leaf, .final, .dec 119, .pos 1, .leaf, .final, .dec 3191, .pos 0, .leaf,
   .final, .dec 4223, .pos 1, .dec 8319, .pos 1, .dec 255, .pos 1, .dec 113, .pos 0, .dec 114,
   .pos 0, .dec 123, .pos 1, .leaf, .final, .dec 1151, .pos 1, .dec 68, .pos 1, .leaf,
   .final, .dec 247, .pos 0, .dec 52, .pos 1, .dec 1032, .pos 1, .leaf, .final, .dec 124,
   .pos 0, .leaf, .final, .dec 3327, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done]

/-- Tokens of piece 223, chunk 2. -/
def toks223_2 : List Tok :=
  [.final, .dec 3327, .pos 0, .leaf, .final, .dec 1152, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .done, .done, .final, .dec 28, .pos 1, .dec 627, .pos 0,
   .dec 1152, .pos 1, .dec 2176, .pos 1, .dec 4224, .pos 1, .dec 8320, .pos 1, .dec 384, .pos 1,
   .dec 524, .pos 0, .leaf, .final, .dec 44, .pos 0, .leaf, .final, .dec 13, .pos 0,
   .leaf, .final, .dec 14, .pos 0, .leaf, .final, .dec 96, .pos 1, .dec 113, .pos 0,
   .dec 114, .pos 0, .dec 83, .pos 0, .dec 1535, .pos 0, .dec 2047, .pos 1, .dec 1164, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 320, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 1023, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 223, chunk 3. -/
def toks223_3 : List Tok :=
  [.dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 67, .pos 1, .dec 560,
   .pos 0, .dec 524, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 28, .pos 1, .dec 371, .pos 0, .dec 640, .pos 1,
   .dec 1152, .pos 1, .dec 2176, .pos 1, .dec 4224, .pos 1, .dec 8320, .pos 1, .dec 268, .pos 0,
   .leaf, .final, .dec 44, .pos 0, .leaf, .final, .dec 13, .pos 0, .leaf, .final,
   .dec 14, .pos 0, .leaf, .final, .dec 96, .pos 1, .dec 113, .pos 0, .dec 114, .pos 0,
   .dec 83, .pos 0, .dec 375, .pos 1, .dec 67, .pos 1, .dec 112, .pos 1, .dec 81, .pos 1]

/-- Tokens of piece 223, chunk 4. -/
def toks223_4 : List Tok :=
  [.dec 82, .pos 1, .dec 97, .pos 1, .dec 98, .pos 1, .dec 271, .pos 0, .leaf, .final,
   .dec 1023, .pos 0, .leaf, .final, .dec 264, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 67, .pos 1, .dec 80, .pos 1, .dec 112, .pos 1, .dec 17, .pos 1, .dec 18,
   .pos 1, .dec 81, .pos 1, .dec 82, .pos 1, .dec 97, .pos 1, .dec 98, .pos 1, .dec 33,
   .pos 1, .dec 34, .pos 1, .dec 65, .pos 1, .dec 66, .pos 1, .dec 208, .pos 1, .dec 301,
   .pos 0, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 264, .pos 1,
   .dec 296, .pos 0, .leaf, .final, .dec 289, .pos 0, .leaf, .final, .dec 265, .pos 0,
   .leaf, .final, .dec 266, .pos 0, .leaf, .final, .dec 280, .pos 0, .leaf, .final]

/-- Tokens of piece 223, chunk 5. -/
def toks223_5 : List Tok :=
  [.dec 1023, .pos 0, .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 895,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 271, .pos 0, .leaf, .final,
   .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1023,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 1023, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 1023, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 223, chunk 6. -/
def toks223_6 : List Tok :=
  [.done, .done, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 67, .pos 1, .dec 304, .pos 0, .dec 268, .pos 0, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 62, .pos 0, .dec 126,
   .pos 1, .dec 68, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 13, .pos 0,
   .leaf, .final, .dec 320, .pos 1, .dec 576, .pos 1, .dec 14, .pos 1, .dec 1088, .pos 1,
   .dec 2112, .pos 1, .dec 4160, .pos 1, .dec 8256, .pos 1, .dec 5, .pos 1, .dec 59, .pos 1,
   .leaf, .final, .dec 255, .pos 1, .dec 140, .pos 0, .leaf, .final, .dec 383, .pos 1]

/-- Tokens of piece 223, chunk 7. -/
def toks223_7 : List Tok :=
  [.dec 268, .pos 0, .leaf, .final, .dec 639, .pos 1, .dec 524, .pos 0, .leaf, .final,
   .dec 1151, .pos 1, .dec 1036, .pos 0, .leaf, .final, .dec 2175, .pos 1, .dec 4223, .pos 1,
   .dec 8319, .pos 1, .dec 2060, .pos 0, .leaf, .final, .dec 4108, .pos 0, .leaf, .final,
   .dec 193, .pos 1, .dec 8204, .pos 0, .leaf, .final, .dec 55, .pos 1, .leaf, .final,
   .dec 54, .pos 1, .dec 46, .pos 1, .dec 200, .pos 1, .dec 319, .pos 0, .dec 304, .pos 1,
   .dec 10, .pos 1, .leaf, .final, .dec 520, .pos 1, .leaf, .final, .dec 2047, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 34,
   .pos 1, .dec 83, .pos 0, .dec 306, .pos 0, .dec 705, .pos 0, .dec 768, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 223, chunk 8. -/
def toks223_8 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .done, .done, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 136, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 18, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 18, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 18, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 18, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 253, .pos 0, .dec 191, .pos 0, .dec 1023, .pos 0, .dec 2047, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 223, chunk 9. -/
def toks223_9 : List Tok :=
  [.done, .done, .final, .dec 18, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 18, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 61, .pos 0, .dec 50, .pos 1, .dec 125,
   .pos 1, .dec 68, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 14, .pos 0,
   .leaf, .final, .dec 320, .pos 1, .dec 576, .pos 1, .dec 13, .pos 1, .dec 1088, .pos 1,
   .dec 2112, .pos 1, .dec 4160, .pos 1, .dec 8256, .pos 1, .dec 6, .pos 1, .dec 59, .pos 1,
   .leaf, .final, .dec 255, .pos 1, .dec 140, .pos 0, .leaf, .final, .dec 383, .pos 1,
   .dec 268, .pos 0, .leaf, .final, .dec 639, .pos 1, .dec 524, .pos 0, .leaf, .final,
   .dec 1151, .pos 1, .dec 1036, .pos 0, .leaf, .final, .dec 2175, .pos 1, .dec 4223, .pos 1,
   .dec 8319, .pos 1, .dec 2060, .pos 0, .leaf, .final, .dec 4108, .pos 0, .leaf, .final]

/-- Tokens of piece 223, chunk 10. -/
def toks223_10 : List Tok :=
  [.dec 194, .pos 1, .dec 8204, .pos 0, .leaf, .final, .dec 55, .pos 1, .leaf, .final,
   .dec 53, .pos 1, .dec 45, .pos 1, .dec 200, .pos 1, .dec 319, .pos 0, .dec 304, .pos 1,
   .dec 9, .pos 1, .leaf, .final, .dec 520, .pos 1, .leaf, .final, .dec 2047, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 33,
   .pos 1, .dec 83, .pos 0, .dec 305, .pos 0, .dec 706, .pos 0, .dec 768, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done]

/-- Tokens of piece 223, chunk 11. -/
def toks223_11 : List Tok :=
  [.done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 136, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 17, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 17, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 17, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 17, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 254, .pos 0, .dec 191, .pos 0, .dec 1023, .pos 0, .dec 2047, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 17, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 17, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 14, .pos 0, .leaf, .final, .dec 6, .pos 1, .dec 383, .pos 1, .dec 639]

/-- Tokens of piece 223, chunk 12. -/
def toks223_12 : List Tok :=
  [.pos 1, .dec 29, .pos 1, .leaf, .final, .dec 255, .pos 1, .dec 1151, .pos 1, .dec 2175,
   .pos 1, .dec 4223, .pos 1, .dec 20, .pos 1, .dec 8319, .pos 1, .dec 780, .pos 0, .leaf,
   .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 17,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 49, .pos 1,
   .dec 126, .pos 1, .leaf, .final, .dec 111, .pos 1, .leaf, .final, .dec 125, .pos 1,
   .leaf, .final, .dec 55, .pos 1, .leaf, .final, .dec 59, .pos 1, .leaf, .final,
   .dec 176, .pos 1, .dec 119, .pos 1, .leaf, .final, .dec 123, .pos 1, .leaf, .final]

/-- Tokens of piece 223, chunk 13. -/
def toks223_13 : List Tok :=
  [.dec 199, .pos 1, .leaf, .final, .dec 203, .pos 1, .leaf, .final, .dec 244, .pos 1,
   .leaf, .final, .dec 248, .pos 1, .leaf, .final, .dec 451, .pos 1, .leaf, .final,
   .dec 479, .pos 1, .dec 159, .pos 1, .leaf, .final, .dec 147, .pos 0, .dec 735, .pos 1,
   .dec 1247, .pos 1, .dec 2271, .pos 1, .dec 4319, .pos 1, .dec 8415, .pos 1, .dec 221, .pos 1,
   .leaf, .final, .dec 222, .pos 1, .leaf, .final, .dec 215, .pos 1, .leaf, .final,
   .dec 219, .pos 1, .leaf, .final, .dec 67, .pos 1, .dec 716, .pos 0, .dec 253, .pos 0,
   .dec 83, .pos 0, .dec 765, .pos 1, .dec 113, .pos 0, .dec 87, .pos 1, .leaf, .final,
   .dec 91, .pos 1, .leaf, .final, .dec 151, .pos 1, .leaf, .final, .dec 155, .pos 1,
   .leaf, .final, .dec 767, .pos 1, .dec 99, .pos 0, .dec 209, .pos 0, .dec 114, .pos 0,
   .dec 254, .pos 0, .dec 210, .pos 0, .dec 766, .pos 1, .dec 509, .pos 1, .dec 510, .pos 1]

/-- Tokens of piece 223, chunk 14. -/
def toks223_14 : List Tok :=
  [.dec 117, .pos 1, .leaf, .final, .dec 1277, .pos 1, .dec 2301, .pos 1, .dec 4349, .pos 1,
   .dec 8445, .pos 1, .dec 245, .pos 1, .leaf, .final, .dec 121, .pos 1, .leaf, .final,
   .dec 249, .pos 1, .leaf, .final, .dec 118, .pos 1, .leaf, .final, .dec 1278, .pos 1,
   .dec 122, .pos 1, .leaf, .final, .dec 2302, .pos 1, .dec 4350, .pos 1, .dec 8446, .pos 1,
   .dec 246, .pos 1, .leaf, .final, .dec 250, .pos 1, .leaf, .final, .dec 112, .pos 1,
   .dec 708, .pos 1, .dec 1032, .pos 1, .leaf, .final, .dec 2047, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 640, .pos 1, .dec 1023, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 2047, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 223, chunk 15. -/
def toks223_15 : List Tok :=
  [.done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 2047, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 191, .pos 0, .dec 52, .pos 0, .leaf, .final, .dec 1023,
   .pos 0, .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .final]

/-- Tokens of piece 223, chunk 16. -/
def toks223_16 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .final, .leaf, .done, .done,
   .final, .dec 140, .pos 1, .dec 47, .pos 0, .dec 76, .pos 1, .dec 320, .pos 1, .dec 576,
   .pos 1, .dec 1088, .pos 1, .dec 2112, .pos 1, .dec 4160, .pos 1, .dec 33, .pos 1, .dec 8256,
   .pos 1, .dec 49, .pos 1, .dec 34, .pos 1, .dec 20, .pos 1, .dec 255, .pos 1, .dec 59,
   .pos 1, .leaf, .final, .dec 383, .pos 1, .dec 268, .pos 0, .leaf, .final, .dec 291,
   .pos 0, .dec 260, .pos 1, .dec 264, .pos 1, .dec 768, .pos 1, .dec 844, .pos 0, .leaf,
   .final, .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf]

/-- Tokens of piece 223, chunk 17. -/
def toks223_17 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 6, .pos 1, .leaf, .final, .dec 460, .pos 0, .leaf, .final,
   .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 6, .pos 1, .dec 255, .pos 1, .dec 383, .pos 1, .dec 639, .pos 1, .dec 5, .pos 1,
   .dec 40, .pos 1, .dec 1151, .pos 1, .dec 2175, .pos 1, .dec 4223, .pos 1, .dec 8319, .pos 1,
   .dec 780, .pos 0, .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 223, chunk 18. -/
def toks223_18 : List Tok :=
  [.done, .done, .final, .leaf, .done, .final, .dec 36, .pos 1, .leaf, .final,
   .dec 460, .pos 0, .leaf, .final, .dec 2047, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 4607, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 2559, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 1535, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 1023, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 33, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .dec 193, .pos 1, .dec 199, .pos 1, .leaf, .final,
   .dec 203, .pos 1, .leaf, .final, .dec 131, .pos 1, .dec 63, .pos 1, .leaf, .final]

/-- Tokens of piece 223, chunk 19. -/
def toks223_19 : List Tok :=
  [.dec 95, .pos 1, .dec 20, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 307,
   .pos 1, .leaf, .final, .dec 563, .pos 1, .leaf, .final, .dec 1075, .pos 1, .leaf,
   .final, .dec 2099, .pos 1, .leaf, .final, .dec 4147, .pos 1, .leaf, .final, .dec 8243,
   .pos 1, .leaf, .final, .dec 83, .pos 0, .dec 87, .pos 1, .leaf, .final, .dec 91,
   .pos 1, .leaf, .final, .dec 30, .pos 0, .dec 62, .pos 1, .leaf, .final, .dec 82,
   .pos 1, .dec 255, .pos 1, .dec 126, .pos 1, .leaf, .final, .dec 94, .pos 1, .dec 34,
   .pos 1, .dec 383, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 227, .pos 1, .leaf, .final, .dec 92, .pos 0, .dec 81, .pos 1, .dec 125,
   .pos 1, .leaf, .final, .dec 35, .pos 1, .dec 119, .pos 1, .leaf, .final, .dec 123,
   .pos 1, .leaf, .final, .dec 93, .pos 1, .dec 383, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 223, chunk 20. -/
def toks223_20 : List Tok :=
  [.done, .final, .dec 383, .pos 1, .dec 67, .pos 1, .dec 271, .pos 0, .leaf, .final,
   .dec 55, .pos 1, .leaf, .final, .dec 339, .pos 1, .leaf, .final, .dec 59, .pos 1,
   .leaf, .final, .dec 451, .pos 1, .leaf, .final, .dec 639, .pos 1, .dec 47, .pos 0,
   .leaf, .final, .dec 111, .pos 1, .leaf, .final, .dec 1152, .pos 1, .dec 2047, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 1271, .pos 0, .leaf, .final, .dec 1275,
   .pos 0, .leaf, .final, .dec 1247, .pos 0, .leaf, .final, .dec 15, .pos 0, .dec 2175,
   .pos 1, .dec 4223, .pos 1, .dec 8319, .pos 1, .dec 7, .pos 1, .dec 1536, .pos 1, .leaf,
   .final, .dec 1548, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .final]

/-- Tokens of piece 223, chunk 21. -/
def toks223_21 : List Tok :=
  [.dec 1023, .pos 0, .dec 1015, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .final, .leaf, .done,
   .final, .dec 268, .pos 0, .leaf, .final, .dec 511, .pos 0, .leaf, .final, .dec 768,
   .pos 1, .leaf, .final, .dec 831, .pos 0, .leaf, .final, .dec 1536, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 33,
   .pos 1, .dec 130, .pos 1, .dec 383, .pos 1, .dec 639, .pos 1, .dec 55, .pos 1, .leaf,
   .final, .dec 59, .pos 1, .leaf, .final, .dec 1151, .pos 1, .dec 81, .pos 1, .dec 2175,
   .pos 1, .dec 111, .pos 1, .leaf, .final, .dec 4223, .pos 1, .dec 8319, .pos 1, .dec 112,
   .pos 1, .dec 369, .pos 1, .leaf, .final, .dec 22, .pos 1, .dec 119, .pos 1, .leaf]

/-- Tokens of piece 223, chunk 22. -/
def toks223_22 : List Tok :=
  [.final, .dec 26, .pos 1, .dec 123, .pos 1, .leaf, .final, .dec 49, .pos 1, .dec 625,
   .pos 1, .leaf, .final, .dec 1137, .pos 1, .leaf, .final, .dec 2161, .pos 1, .leaf,
   .final, .dec 4209, .pos 1, .leaf, .final, .dec 67, .pos 1, .dec 316, .pos 0, .leaf,
   .final, .dec 28, .pos 1, .dec 572, .pos 0, .leaf, .final, .dec 1219, .pos 1, .leaf,
   .final, .dec 1280, .pos 1, .leaf, .final, .dec 1292, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 1023, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 15, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .final, .dec 194, .pos 1, .dec 511, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 544, .pos 1, .dec 767, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 223, chunk 23. -/
def toks223_23 : List Tok :=
  [.done, .done, .done, .final, .dec 544, .pos 1, .dec 767, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 511, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 2559, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 1535,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 478, .pos 1, .dec 396, .pos 0, .dec 1023,
   .pos 0, .dec 544, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done]

/-- Tokens of piece 223, chunk 24. -/
def toks223_24 : List Tok :=
  [.done, .done, .done, .done, .final, .dec 67, .pos 1, .dec 22, .pos 1, .dec 56,
   .pos 0, .leaf, .final, .dec 52, .pos 0, .leaf, .final, .dec 7, .pos 0, .leaf,
   .final, .dec 11, .pos 0, .leaf, .final, .dec 26, .pos 1, .dec 81, .pos 1, .dec 13,
   .pos 0, .leaf, .final, .dec 176, .pos 1, .dec 194, .pos 1, .dec 208, .pos 1, .dec 35,
   .pos 1, .dec 49, .pos 1, .dec 112, .pos 1, .dec 499, .pos 1, .dec 755, .pos 1, .dec 1267,
   .pos 1, .dec 2291, .pos 1, .dec 4339, .pos 1, .dec 8435, .pos 1, .dec 99, .pos 0, .dec 113,
   .pos 0, .dec 114, .pos 0, .dec 98, .pos 1, .dec 96, .pos 1, .dec 768, .pos 1, .dec 991,
   .pos 0, .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 415,
   .pos 1, .dec 671, .pos 1, .dec 140, .pos 0, .leaf, .final, .dec 1152, .pos 1, .dec 1535]

/-- Tokens of piece 223, chunk 25. -/
def toks223_25 : List Tok :=
  [.pos 0, .dec 1280, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 2052, .pos 1, .leaf, .final, .dec 4104, .pos 1, .leaf, .final, .dec 6399,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 448, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done]

/-- Tokens of piece 223, chunk 26. -/
def toks223_26 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 227, .pos 1, .leaf, .final, .dec 451, .pos 1, .leaf, .final,
   .dec 707, .pos 1, .leaf, .final, .dec 1219, .pos 1, .leaf, .final, .dec 2243, .pos 1,
   .leaf, .final, .dec 4291, .pos 1, .leaf, .final, .dec 8387, .pos 1, .leaf, .final,
   .dec 288, .pos 1, .dec 511, .pos 0, .dec 316, .pos 1, .leaf, .final, .dec 384, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 1023,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .dec 288, .pos 1, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .dec 207, .pos 1]

/-- Tokens of piece 223, chunk 27. -/
def toks223_27 : List Tok :=
  [.leaf, .final, .dec 255, .pos 1, .dec 34, .pos 1, .dec 141, .pos 1, .leaf, .final,
   .dec 15, .pos 1, .leaf, .final, .dec 384, .pos 1, .dec 640, .pos 1, .dec 1152, .pos 1,
   .dec 2176, .pos 1, .dec 4224, .pos 1, .dec 8320, .pos 1, .dec 383, .pos 1, .dec 364, .pos 0,
   .leaf, .final, .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .final, .dec 288, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 544, .pos 1, .leaf, .final, .dec 1056, .pos 1, .leaf, .final,
   .dec 2080, .pos 1, .leaf, .final, .dec 4128, .pos 1, .leaf, .final, .dec 8224, .pos 1]

/-- Tokens of piece 223, chunk 28. -/
def toks223_28 : List Tok :=
  [.leaf, .final, .dec 255, .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 76, .pos 1, .dec 243, .pos 0, .dec 65, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 223. -/
def toks223 : List Tok :=
  toks223_0 ++ (toks223_1 ++ (toks223_2 ++ (toks223_3 ++ (toks223_4 ++ (toks223_5 ++ (toks223_6 ++ (toks223_7 ++ (toks223_8 ++ (toks223_9 ++ (toks223_10 ++ (toks223_11 ++ (toks223_12 ++ (toks223_13 ++ (toks223_14 ++ (toks223_15 ++ (toks223_16 ++ (toks223_17 ++ (toks223_18 ++ (toks223_19 ++ (toks223_20 ++ (toks223_21 ++ (toks223_22 ++ (toks223_23 ++ (toks223_24 ++ (toks223_25 ++ (toks223_26 ++ (toks223_27 ++ (toks223_28))))))))))))))))))))))))))))

/-- Hole list of piece 223. -/
def holes223 : List St := []

/-- Piece 223 (1135 nodes, 512558 walk visits) is accepted. -/
theorem piece223 :
    checkSlice 14 h223 toks223 holes223 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
