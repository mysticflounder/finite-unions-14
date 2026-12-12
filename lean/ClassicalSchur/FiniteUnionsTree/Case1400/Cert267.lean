/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 267

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 267, chunk 0. -/
def toks267_0 : List Tok :=
  [.dec 67, .pos 1, .dec 52, .pos 1, .leaf, .final, .dec 123, .pos 1, .dec 61, .pos 1,
   .dec 62, .pos 1, .dec 111, .pos 1, .dec 119, .pos 1, .dec 176, .pos 1, .leaf, .final,
   .dec 125, .pos 1, .dec 126, .pos 1, .dec 205, .pos 1, .dec 206, .pos 1, .dec 241, .pos 1,
   .dec 242, .pos 1, .dec 460, .pos 1, .dec 479, .pos 1, .leaf, .final, .dec 159, .pos 1,
   .dec 156, .pos 0, .dec 735, .pos 1, .leaf, .final, .dec 1247, .pos 1, .leaf, .final,
   .dec 2271, .pos 1, .leaf, .final, .dec 4319, .pos 1, .leaf, .final, .dec 8415, .pos 1,
   .leaf, .final, .dec 215, .pos 1, .dec 219, .pos 1, .dec 221, .pos 1, .dec 222, .pos 1,
   .dec 76, .pos 1, .dec 191, .pos 0, .dec 49, .pos 0, .leaf, .final, .dec 1023, .pos 0,
   .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .dec 707, .pos 0, .dec 575, .pos 0, .dec 92, .pos 0]

/-- Tokens of piece 267, chunk 1. -/
def toks267_1 : List Tok :=
  [.dec 212, .pos 0, .dec 216, .pos 0, .dec 93, .pos 1, .dec 94, .pos 1, .dec 157, .pos 1,
   .dec 158, .pos 1, .dec 767, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 247, .pos 0, .dec 719, .pos 0, .dec 975, .pos 1, .leaf, .final, .dec 960,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 2047, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 267, chunk 2. -/
def toks267_2 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 52,
   .pos 1, .dec 55, .pos 0, .dec 56, .pos 1, .dec 11, .pos 0, .leaf, .final, .dec 53,
   .pos 1, .dec 383, .pos 1, .leaf, .final, .dec 639, .pos 1, .leaf, .final, .dec 23,
   .pos 1, .dec 255, .pos 1, .leaf, .final, .dec 1151, .pos 1, .leaf, .final, .dec 2175,
   .pos 1, .leaf, .final, .dec 4223, .pos 1, .leaf, .final, .dec 17, .pos 1, .leaf,
   .final, .dec 8319, .pos 1, .leaf, .final, .dec 771, .pos 0, .leaf, .final, .dec 1023,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 267, chunk 3. -/
def toks267_3 : List Tok :=
  [.done, .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 7, .pos 1, .dec 251, .pos 0, .dec 191, .pos 0, .dec 320, .pos 1,
   .leaf, .final, .dec 1023, .pos 0, .dec 2047, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 119, .pos 1, .dec 11, .pos 0, .leaf, .final, .dec 320, .pos 1, .dec 20,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 576, .pos 1, .dec 20, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 1088, .pos 1, .dec 20, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 2112, .pos 1, .dec 20, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 4160, .pos 1, .dec 20, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 8256, .pos 1, .dec 20, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 267, chunk 4. -/
def toks267_4 : List Tok :=
  [.final, .dec 9, .pos 1, .dec 130, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 255, .pos 1, .leaf, .final, .dec 131, .pos 0, .leaf, .final, .dec 62, .pos 1,
   .dec 383, .pos 1, .leaf, .final, .dec 259, .pos 0, .leaf, .final, .dec 639, .pos 1,
   .leaf, .final, .dec 515, .pos 0, .leaf, .final, .dec 1151, .pos 1, .leaf, .final,
   .dec 2175, .pos 1, .leaf, .final, .dec 4223, .pos 1, .leaf, .final, .dec 8319, .pos 1,
   .leaf, .final, .dec 1027, .pos 0, .leaf, .final, .dec 2051, .pos 0, .leaf, .final,
   .dec 4099, .pos 0, .leaf, .final, .dec 200, .pos 1, .leaf, .final, .dec 8195, .pos 0,
   .leaf, .final, .dec 61, .pos 1, .dec 53, .pos 1, .dec 36, .pos 1, .leaf, .final,
   .dec 92, .pos 0, .dec 308, .pos 0, .dec 712, .pos 0, .dec 768, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 267, chunk 5. -/
def toks267_5 : List Tok :=
  [.done, .done, .final, .dec 39, .pos 1, .leaf, .final, .dec 194, .pos 1, .leaf,
   .final, .dec 319, .pos 0, .dec 304, .pos 1, .leaf, .final, .dec 6, .pos 1, .dec 514,
   .pos 1, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .dec 65, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 20, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 56, .pos 1,
   .dec 59, .pos 0, .dec 11, .pos 1, .dec 247, .pos 0, .dec 191, .pos 0, .dec 320, .pos 1]

/-- Tokens of piece 267, chunk 6. -/
def toks267_6 : List Tok :=
  [.leaf, .final, .dec 1023, .pos 0, .dec 2047, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 123, .pos 1, .dec 7, .pos 0, .leaf, .final, .dec 320, .pos 1, .dec 24,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 576, .pos 1, .dec 24, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 1088, .pos 1, .dec 24, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 2112, .pos 1, .dec 24, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 4160, .pos 1, .dec 24, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 8256, .pos 1, .dec 24, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 5, .pos 1, .dec 130, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 255, .pos 1, .leaf, .final, .dec 131, .pos 0, .leaf, .final, .dec 62, .pos 1]

/-- Tokens of piece 267, chunk 7. -/
def toks267_7 : List Tok :=
  [.dec 383, .pos 1, .leaf, .final, .dec 259, .pos 0, .leaf, .final, .dec 639, .pos 1,
   .leaf, .final, .dec 515, .pos 0, .leaf, .final, .dec 1151, .pos 1, .leaf, .final,
   .dec 2175, .pos 1, .leaf, .final, .dec 4223, .pos 1, .leaf, .final, .dec 8319, .pos 1,
   .leaf, .final, .dec 1027, .pos 0, .leaf, .final, .dec 2051, .pos 0, .leaf, .final,
   .dec 4099, .pos 0, .leaf, .final, .dec 196, .pos 1, .leaf, .final, .dec 8195, .pos 0,
   .leaf, .final, .dec 61, .pos 1, .dec 57, .pos 1, .dec 40, .pos 1, .leaf, .final,
   .dec 92, .pos 0, .dec 312, .pos 0, .dec 708, .pos 0, .dec 768, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 43, .pos 1, .leaf, .final, .dec 194, .pos 1, .leaf,
   .final, .dec 319, .pos 0, .dec 304, .pos 1, .leaf, .final, .dec 10, .pos 1, .dec 514]

/-- Tokens of piece 267, chunk 8. -/
def toks267_8 : List Tok :=
  [.pos 1, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .dec 65, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .final, .dec 255, .pos 1, .dec 131, .pos 0, .leaf, .final, .dec 129, .pos 1,
   .leaf, .final, .dec 196, .pos 1, .leaf, .final, .dec 120, .pos 0, .dec 130, .pos 1,
   .leaf, .final, .dec 116, .pos 0, .dec 97, .pos 0, .leaf, .final, .dec 88, .pos 1,
   .leaf, .final, .dec 33, .pos 1, .leaf, .final, .dec 194, .pos 0, .leaf, .final]

/-- Tokens of piece 267, chunk 9. -/
def toks267_9 : List Tok :=
  [.dec 84, .pos 1, .leaf, .final, .dec 34, .pos 1, .leaf, .final, .dec 193, .pos 0,
   .leaf, .final, .dec 76, .pos 1, .leaf, .final, .dec 50, .pos 0, .leaf, .final,
   .dec 140, .pos 1, .leaf, .final, .dec 100, .pos 1, .leaf, .final, .dec 104, .pos 1,
   .leaf, .final, .dec 49, .pos 0, .leaf, .final, .dec 112, .pos 1, .leaf, .final,
   .dec 14, .pos 0, .leaf, .final, .dec 13, .pos 0, .leaf, .final, .dec 208, .pos 1,
   .leaf, .final, .dec 200, .pos 1, .leaf, .final, .dec 35, .pos 0, .leaf, .final,
   .dec 212, .pos 0, .dec 216, .pos 0, .dec 148, .pos 1, .leaf, .final, .dec 152, .pos 1,
   .leaf, .final, .dec 146, .pos 0, .leaf, .final, .dec 98, .pos 0, .leaf, .final,
   .dec 145, .pos 0, .leaf, .final, .dec 37, .pos 0, .leaf, .final, .dec 138, .pos 0,
   .leaf, .final, .dec 38, .pos 0, .leaf, .final, .dec 137, .pos 0, .leaf, .final]

/-- Tokens of piece 267, chunk 10. -/
def toks267_10 : List Tok :=
  [.dec 41, .pos 0, .leaf, .final, .dec 134, .pos 0, .leaf, .final, .dec 42, .pos 0,
   .leaf, .final, .dec 133, .pos 0, .leaf, .final, .dec 479, .pos 1, .dec 544, .pos 1,
   .leaf, .final, .dec 1056, .pos 1, .leaf, .final, .dec 2080, .pos 1, .leaf, .final,
   .dec 4128, .pos 1, .leaf, .final, .dec 8224, .pos 1, .leaf, .final, .dec 259, .pos 0,
   .leaf, .final, .dec 92, .pos 0, .dec 735, .pos 1, .dec 768, .pos 1, .leaf, .final,
   .dec 515, .pos 0, .leaf, .final, .dec 899, .pos 0, .leaf, .final, .dec 1023, .pos 0,
   .leaf, .final, .dec 80, .pos 1, .leaf, .final, .dec 1152, .pos 1, .leaf, .final,
   .dec 2176, .pos 1, .leaf, .final, .dec 4224, .pos 1, .leaf, .final, .dec 8320, .pos 1,
   .leaf, .final, .dec 261, .pos 0, .leaf, .final, .dec 10, .pos 1, .leaf, .final,
   .dec 641, .pos 0, .leaf, .final, .dec 6, .pos 1, .leaf, .final, .dec 262, .pos 0]

/-- Tokens of piece 267, chunk 11. -/
def toks267_11 : List Tok :=
  [.leaf, .final, .dec 896, .pos 0, .leaf, .final, .dec 1040, .pos 1, .leaf, .final,
   .dec 2112, .pos 1, .leaf, .final, .dec 4112, .pos 1, .leaf, .final, .dec 8256, .pos 1,
   .leaf, .final, .dec 1088, .pos 1, .leaf, .final, .dec 2049, .pos 1, .leaf, .final,
   .dec 2560, .pos 1, .leaf, .final, .dec 511, .pos 0, .dec 1279, .pos 0, .dec 2817, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .dec 1536, .pos 1, .leaf, .final, .dec 1665, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .final, .dec 735, .pos 1, .dec 1056, .pos 1, .leaf]

/-- Tokens of piece 267, chunk 12. -/
def toks267_12 : List Tok :=
  [.final, .dec 1280, .pos 1, .leaf, .final, .dec 1409, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 1247, .pos 1, .dec 2080, .pos 1, .leaf, .final,
   .dec 2304, .pos 1, .leaf, .final, .dec 2337, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 2271, .pos 1, .dec 4128, .pos 1, .leaf, .final, .dec 4352,
   .pos 1, .leaf, .final, .dec 4385, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 80, .pos 1, .dec 4223, .pos 1, .leaf, .final, .dec 8319, .pos 1,
   .leaf, .final, .dec 4607, .pos 0, .dec 4352, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 4223, .pos 1, .dec 4352, .pos 1,
   .leaf, .final, .dec 4385, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 8415, .pos 1, .dec 12288, .pos 1, .leaf, .final, .dec 12321, .pos 0, .leaf, .final]

/-- Tokens of piece 267, chunk 13. -/
def toks267_13 : List Tok :=
  [.leaf, .done, .done, .final, .dec 4352, .pos 1, .dec 4607, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 5087, .pos 0, .dec 4864, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 61, .pos 1, .dec 62, .pos 1, .dec 125, .pos 1, .dec 126, .pos 1, .dec 116,
   .pos 0, .dec 383, .pos 1, .dec 112, .pos 1, .leaf, .final, .dec 76, .pos 1, .leaf]

/-- Tokens of piece 267, chunk 14. -/
def toks267_14 : List Tok :=
  [.final, .dec 19, .pos 1, .leaf, .final, .dec 319, .pos 0, .dec 65, .pos 1, .leaf,
   .final, .dec 304, .pos 1, .leaf, .final, .dec 640, .pos 1, .leaf, .final, .dec 1152,
   .pos 1, .leaf, .final, .dec 2176, .pos 1, .leaf, .final, .dec 4224, .pos 1, .leaf,
   .final, .dec 8320, .pos 1, .leaf, .final, .dec 66, .pos 1, .leaf, .final, .dec 261,
   .pos 0, .leaf, .final, .dec 88, .pos 1, .leaf, .final, .dec 262, .pos 0, .leaf,
   .final, .dec 104, .pos 1, .leaf, .final, .dec 268, .pos 1, .leaf, .final, .dec 84,
   .pos 1, .leaf, .final, .dec 289, .pos 0, .leaf, .final, .dec 290, .pos 0, .leaf,
   .final, .dec 100, .pos 1, .leaf, .final, .dec 265, .pos 0, .leaf, .final, .dec 266,
   .pos 0, .leaf, .final, .dec 273, .pos 0, .leaf, .final, .dec 70, .pos 0, .leaf,
   .final, .dec 274, .pos 0, .leaf, .final, .dec 69, .pos 0, .leaf, .final, .dec 280]

/-- Tokens of piece 267, chunk 15. -/
def toks267_15 : List Tok :=
  [.pos 1, .leaf, .final, .dec 296, .pos 1, .leaf, .final, .dec 276, .pos 1, .leaf,
   .final, .dec 292, .pos 1, .leaf, .final, .dec 73, .pos 0, .leaf, .final, .dec 74,
   .pos 0, .leaf, .final, .dec 208, .pos 1, .dec 144, .pos 1, .leaf, .final, .dec 895,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 81, .pos 0, .leaf,
   .final, .dec 82, .pos 0, .leaf, .final, .dec 831, .pos 1, .dec 1088, .pos 1, .leaf,
   .final, .dec 2112, .pos 1, .leaf, .final, .dec 4160, .pos 1, .leaf, .final, .dec 897,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 1023,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 267, chunk 16. -/
def toks267_16 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .done, .done, .final, .dec 84,
   .pos 1, .leaf, .final, .dec 271, .pos 0, .leaf, .final, .dec 640, .pos 1, .dec 65,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 1023, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .dec 639, .pos 1, .dec 112, .pos 1, .leaf, .final, .dec 76, .pos 1, .leaf, .final,
   .dec 19, .pos 1, .leaf, .final, .dec 117, .pos 1, .dec 118, .pos 1, .dec 120, .pos 0,
   .dec 1152, .pos 1, .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 515,
   .pos 0, .leaf, .final, .dec 84, .pos 1, .leaf, .final, .dec 100, .pos 1, .leaf,
   .final, .dec 88, .pos 1, .leaf, .final, .dec 104, .pos 1, .leaf, .final, .dec 527,
   .pos 0, .leaf, .final, .dec 1791, .pos 0, .dec 2047, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 267, chunk 17. -/
def toks267_17 : List Tok :=
  [.done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .final, .dec 515, .pos 0, .leaf, .final, .dec 767, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 1151, .pos 1, .dec 112, .pos 1, .leaf, .final,
   .dec 76, .pos 1, .leaf, .final, .dec 19, .pos 1, .leaf, .final, .dec 117, .pos 1,
   .dec 118, .pos 1, .dec 120, .pos 0, .dec 2176, .pos 1, .dec 3583, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 1027, .pos 0, .leaf, .final, .dec 84, .pos 1, .leaf,
   .final, .dec 100, .pos 1, .leaf, .final, .dec 88, .pos 1, .leaf, .final, .dec 104,
   .pos 1, .leaf, .final, .dec 92, .pos 0, .dec 3203, .pos 0, .dec 3583, .pos 0, .leaf,
   .final, .leaf, .done, .final, .dec 3327, .pos 0, .leaf, .final, .leaf, .done]

/-- Tokens of piece 267, chunk 18. -/
def toks267_18 : List Tok :=
  [.done, .final, .dec 1535, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .dec 1027, .pos 0, .leaf, .final,
   .dec 1279, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 2175, .pos 1,
   .dec 112, .pos 1, .leaf, .final, .dec 76, .pos 1, .leaf, .final, .dec 19, .pos 1,
   .leaf, .final, .dec 117, .pos 1, .dec 118, .pos 1, .dec 120, .pos 0, .dec 121, .pos 1,
   .dec 122, .pos 1, .dec 4224, .pos 1, .dec 6655, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 2051, .pos 0, .leaf, .final, .dec 84, .pos 1, .leaf, .final, .dec 88,
   .pos 1, .leaf, .final, .dec 100, .pos 1, .leaf, .final, .dec 104, .pos 1, .leaf,
   .final, .dec 92, .pos 0, .dec 93, .pos 1, .dec 6275, .pos 0, .dec 6655, .pos 0, .leaf]

/-- Tokens of piece 267, chunk 19. -/
def toks267_19 : List Tok :=
  [.final, .leaf, .done, .final, .dec 6399, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .dec 2559, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 2051, .pos 0, .leaf, .final, .dec 2303,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 112, .pos 1, .dec 4224,
   .pos 1, .leaf, .final, .dec 8319, .pos 1, .leaf, .final, .dec 384, .pos 1, .leaf,
   .final, .dec 515, .pos 0, .leaf, .final, .dec 1023, .pos 0, .dec 2047, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .final, .dec 4223, .pos 1, .dec 76, .pos 1, .leaf, .final, .dec 19, .pos 1, .leaf]

/-- Tokens of piece 267, chunk 20. -/
def toks267_20 : List Tok :=
  [.final, .dec 117, .pos 1, .dec 118, .pos 1, .dec 120, .pos 0, .dec 121, .pos 1, .dec 122,
   .pos 1, .dec 8320, .pos 1, .dec 12799, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 4099, .pos 0, .leaf, .final, .dec 84, .pos 1, .leaf, .final, .dec 88, .pos 1,
   .leaf, .final, .dec 100, .pos 1, .leaf, .final, .dec 104, .pos 1, .leaf, .final,
   .dec 12419, .pos 0, .dec 12799, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 12543,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4099,
   .pos 0, .leaf, .final, .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 8319, .pos 1, .dec 76, .pos 1, .leaf, .final, .dec 19, .pos 1, .leaf, .final]

/-- Tokens of piece 267, chunk 21. -/
def toks267_21 : List Tok :=
  [.dec 117, .pos 1, .dec 118, .pos 1, .dec 120, .pos 0, .dec 121, .pos 1, .dec 122, .pos 1,
   .dec 384, .pos 1, .dec 9215, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 8195,
   .pos 0, .leaf, .final, .dec 84, .pos 1, .leaf, .final, .dec 88, .pos 1, .leaf,
   .final, .dec 100, .pos 1, .leaf, .final, .dec 104, .pos 1, .leaf, .final, .dec 92,
   .pos 0, .dec 93, .pos 1, .dec 94, .pos 1, .dec 8579, .pos 0, .dec 9215, .pos 0, .leaf,
   .final, .leaf, .done, .final, .dec 8703, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 8703, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 8195, .pos 0,
   .leaf, .final, .dec 8447, .pos 0, .leaf, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 267, chunk 22. -/
def toks267_22 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 100,
   .pos 1, .dec 103, .pos 0, .dec 131, .pos 0, .leaf, .final, .dec 259, .pos 0, .leaf,
   .final, .dec 515, .pos 0, .leaf, .final, .dec 1032, .pos 1, .leaf, .final, .dec 2051,
   .pos 0, .leaf, .final, .dec 4104, .pos 1, .leaf, .final, .dec 8195, .pos 0, .leaf,
   .final, .dec 264, .pos 1, .leaf, .final, .dec 1027, .pos 0, .leaf, .final, .dec 520,
   .pos 1, .leaf, .final, .dec 4099, .pos 0, .leaf, .final, .dec 2056, .pos 1, .leaf,
   .final, .dec 8200, .pos 1, .leaf, .final, .dec 36, .pos 1, .dec 384, .pos 1, .leaf,
   .final, .dec 101, .pos 1, .leaf, .final, .dec 17, .pos 1, .leaf, .final, .dec 508,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 384,
   .pos 1, .leaf, .final, .dec 640, .pos 1, .leaf, .final, .dec 1023, .pos 0, .dec 2047]

/-- Tokens of piece 267, chunk 23. -/
def toks267_23 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .final, .dec 84, .pos 1,
   .dec 87, .pos 0, .dec 384, .pos 1, .leaf, .final, .dec 640, .pos 1, .leaf, .final,
   .dec 1152, .pos 1, .leaf, .final, .dec 2051, .pos 0, .leaf, .final, .dec 2559, .pos 0,
   .dec 3071, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .final, .dec 372, .pos 1, .dec 628,
   .pos 1, .dec 1140, .pos 1, .dec 2164, .pos 1, .dec 4212, .pos 1, .dec 8308, .pos 1, .dec 120,
   .pos 0, .dec 104, .pos 1, .dec 107, .pos 0, .dec 131, .pos 0, .leaf, .final, .dec 259,
   .pos 0, .leaf, .final, .dec 515, .pos 0, .leaf, .final, .dec 1027, .pos 0, .leaf]

/-- Tokens of piece 267, chunk 24. -/
def toks267_24 : List Tok :=
  [.final, .dec 2051, .pos 0, .leaf, .final, .dec 4100, .pos 1, .leaf, .final, .dec 8195,
   .pos 0, .leaf, .final, .dec 260, .pos 1, .leaf, .final, .dec 4099, .pos 0, .leaf,
   .final, .dec 516, .pos 1, .leaf, .final, .dec 1028, .pos 1, .leaf, .final, .dec 2052,
   .pos 1, .leaf, .final, .dec 8196, .pos 1, .leaf, .final, .dec 108, .pos 0, .dec 5,
   .pos 1, .dec 40, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 122, .pos 1,
   .dec 6, .pos 1, .leaf, .final, .dec 17, .pos 1, .leaf, .final, .dec 148, .pos 1,
   .leaf, .final, .dec 247, .pos 0, .dec 191, .pos 0, .dec 21, .pos 0, .leaf, .final,
   .dec 22, .pos 0, .leaf, .final, .dec 232, .pos 0, .dec 384, .pos 1, .leaf, .final,
   .dec 640, .pos 1, .leaf, .final, .dec 1023, .pos 0, .dec 2047, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 360, .pos 0]

/-- Tokens of piece 267, chunk 25. -/
def toks267_25 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done, .done,
   .final, .dec 508, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .final, .dec 88, .pos 1, .dec 384, .pos 1, .leaf,
   .final, .dec 91, .pos 0, .dec 640, .pos 1, .leaf, .final, .dec 1152, .pos 1, .leaf,
   .final, .dec 2051, .pos 0, .leaf, .final, .dec 2559, .pos 0, .dec 3071, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 384, .pos 1, .dec 509, .pos 0, .leaf, .final,
   .dec 510, .pos 0, .leaf, .final, .dec 76, .pos 1, .leaf, .final, .dec 503, .pos 0]

/-- Tokens of piece 267, chunk 26. -/
def toks267_26 : List Tok :=
  [.leaf, .final, .dec 447, .pos 0, .leaf, .final, .dec 387, .pos 0, .dec 1023, .pos 0,
   .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 495, .pos 0, .leaf, .final, .dec 507, .pos 0, .leaf, .final, .dec 508, .pos 0,
   .dec 1020, .pos 1, .leaf, .final, .dec 1532, .pos 1, .leaf, .final, .dec 2556, .pos 1,
   .leaf, .final, .dec 4604, .pos 1, .leaf, .final, .dec 460, .pos 1, .dec 8700, .pos 1,
   .leaf, .final, .dec 176, .pos 1, .leaf, .final, .dec 140, .pos 1, .leaf, .final,
   .dec 380, .pos 1, .dec 93, .pos 1, .dec 94, .pos 1, .dec 975, .pos 1, .leaf, .final,
   .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .final, .dec 196, .pos 1, .leaf]

/-- Tokens of piece 267, chunk 27. -/
def toks267_27 : List Tok :=
  [.final, .dec 49, .pos 0, .leaf, .final, .dec 392, .pos 1, .leaf, .final, .dec 50,
   .pos 0, .leaf, .final, .dec 200, .pos 1, .leaf, .final, .dec 140, .pos 1, .leaf,
   .final, .dec 388, .pos 1, .leaf, .final, .dec 81, .pos 0, .leaf, .final, .dec 82,
   .pos 0, .leaf, .final, .dec 1011, .pos 1, .leaf, .final, .dec 1023, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .dec 1023, .pos 0, .dec 2047, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 65, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .done, .done, .final, .dec 251, .pos 0, .dec 7, .pos 1, .leaf, .final, .dec 117,
   .pos 1, .dec 118, .pos 1, .dec 384, .pos 1, .dec 1023, .pos 0, .dec 2047, .pos 1, .leaf]

/-- Tokens of piece 267, chunk 28. -/
def toks267_28 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .dec 1023, .pos 0, .dec 2047,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .dec 247, .pos 0,
   .dec 140, .pos 1, .leaf, .final, .dec 383, .pos 1, .dec 259, .pos 0, .leaf, .final,
   .dec 511, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 639, .pos 1,
   .dec 515, .pos 0, .leaf, .final, .dec 767, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 11, .pos 1, .leaf, .final, .dec 1152, .pos 1, .dec 1535, .pos 0]

/-- Tokens of piece 267, chunk 29. -/
def toks267_29 : List Tok :=
  [.dec 2047, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 384, .pos 1, .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 1535,
   .pos 0, .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .final, .leaf, .done, .done,
   .final, .dec 384, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 384,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done]

/-- Tokens of piece 267. -/
def toks267 : List Tok :=
  toks267_0 ++ (toks267_1 ++ (toks267_2 ++ (toks267_3 ++ (toks267_4 ++ (toks267_5 ++ (toks267_6 ++ (toks267_7 ++ (toks267_8 ++ (toks267_9 ++ (toks267_10 ++ (toks267_11 ++ (toks267_12 ++ (toks267_13 ++ (toks267_14 ++ (toks267_15 ++ (toks267_16 ++ (toks267_17 ++ (toks267_18 ++ (toks267_19 ++ (toks267_20 ++ (toks267_21 ++ (toks267_22 ++ (toks267_23 ++ (toks267_24 ++ (toks267_25 ++ (toks267_26 ++ (toks267_27 ++ (toks267_28 ++ (toks267_29)))))))))))))))))))))))))))))

/-- Hole list of piece 267. -/
def holes267 : List St := []

/-- Piece 267 (1187 nodes, 592057 walk visits) is accepted. -/
theorem piece267 :
    checkSlice 14 h267 toks267 holes267 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
