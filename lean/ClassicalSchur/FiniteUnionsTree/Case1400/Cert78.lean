/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 78

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 78, chunk 0. -/
def toks78_0 : List Tok :=
  [.dec 247, .pos 0, .dec 271, .pos 1, .dec 383, .pos 1, .leaf, .final, .dec 243, .pos 1,
   .dec 304, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 119, .pos 1, .dec 463, .pos 0, .leaf, .final, .dec 80, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 63, .pos 1, .leaf, .final, .dec 527,
   .pos 1, .leaf, .final, .dec 1039, .pos 1, .leaf, .final, .dec 2063, .pos 1, .leaf,
   .final, .dec 4111, .pos 1, .leaf, .final, .dec 8207, .pos 1, .leaf, .final, .dec 143,
   .pos 1, .leaf, .final, .dec 243, .pos 1, .dec 80, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 11, .pos 1, .dec 112, .pos 1, .dec 13, .pos 1, .dec 14, .pos 1,
   .dec 383, .pos 1, .dec 639, .pos 1, .dec 3072, .pos 1, .dec 3184, .pos 0, .dec 3312, .pos 1,
   .leaf, .final, .dec 3583, .pos 0, .leaf, .final, .dec 304, .pos 0, .leaf, .final]

/-- Tokens of piece 78, chunk 1. -/
def toks78_1 : List Tok :=
  [.leaf, .done, .done, .done, .final, .dec 3583, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 3120, .pos 0, .leaf, .final, .dec 115, .pos 0, .dec 31,
   .pos 1, .leaf, .final, .dec 95, .pos 1, .leaf, .final, .dec 3167, .pos 0, .leaf,
   .final, .dec 4223, .pos 1, .dec 8319, .pos 1, .dec 255, .pos 1, .dec 77, .pos 0, .dec 78,
   .pos 0, .dec 111, .pos 1, .leaf, .final, .dec 1151, .pos 1, .dec 80, .pos 1, .leaf,
   .final, .dec 223, .pos 0, .dec 28, .pos 1, .dec 1056, .pos 1, .leaf, .final, .dec 124,
   .pos 0, .leaf, .final, .dec 3327, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done]

/-- Tokens of piece 78, chunk 2. -/
def toks78_2 : List Tok :=
  [.final, .dec 3327, .pos 0, .leaf, .final, .dec 1152, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .done, .done, .final, .dec 52, .pos 1, .dec 591, .pos 0,
   .dec 1152, .pos 1, .dec 2176, .pos 1, .dec 4224, .pos 1, .dec 8320, .pos 1, .dec 384, .pos 1,
   .dec 560, .pos 0, .leaf, .final, .dec 56, .pos 0, .leaf, .final, .dec 49, .pos 0,
   .leaf, .final, .dec 50, .pos 0, .leaf, .final, .dec 72, .pos 1, .dec 77, .pos 0,
   .dec 78, .pos 0, .dec 71, .pos 0, .dec 1535, .pos 0, .dec 2047, .pos 1, .dec 1200, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 320, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 1023, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 78, chunk 3. -/
def toks78_3 : List Tok :=
  [.dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 67, .pos 1, .dec 524,
   .pos 0, .dec 560, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 52, .pos 1, .dec 335, .pos 0, .dec 640, .pos 1,
   .dec 1152, .pos 1, .dec 2176, .pos 1, .dec 4224, .pos 1, .dec 8320, .pos 1, .dec 304, .pos 0,
   .leaf, .final, .dec 56, .pos 0, .leaf, .final, .dec 49, .pos 0, .leaf, .final,
   .dec 50, .pos 0, .leaf, .final, .dec 72, .pos 1, .dec 77, .pos 0, .dec 78, .pos 0,
   .dec 71, .pos 0, .dec 351, .pos 1, .dec 67, .pos 1, .dec 76, .pos 1, .dec 69, .pos 1]

/-- Tokens of piece 78, chunk 4. -/
def toks78_4 : List Tok :=
  [.dec 70, .pos 1, .dec 73, .pos 1, .dec 74, .pos 1, .dec 307, .pos 0, .leaf, .final,
   .dec 1023, .pos 0, .leaf, .final, .dec 288, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 67, .pos 1, .dec 68, .pos 1, .dec 76, .pos 1, .dec 5, .pos 1, .dec 6,
   .pos 1, .dec 69, .pos 1, .dec 70, .pos 1, .dec 73, .pos 1, .dec 74, .pos 1, .dec 9,
   .pos 1, .dec 10, .pos 1, .dec 65, .pos 1, .dec 66, .pos 1, .dec 196, .pos 1, .dec 313,
   .pos 0, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 288, .pos 1,
   .dec 296, .pos 0, .leaf, .final, .dec 265, .pos 0, .leaf, .final, .dec 289, .pos 0,
   .leaf, .final, .dec 290, .pos 0, .leaf, .final, .dec 292, .pos 0, .leaf, .final]

/-- Tokens of piece 78, chunk 5. -/
def toks78_5 : List Tok :=
  [.dec 1023, .pos 0, .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 895,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 307, .pos 0, .leaf, .final,
   .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1023,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 1023, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 1023, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 78, chunk 6. -/
def toks78_6 : List Tok :=
  [.done, .done, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 67, .pos 1, .dec 268, .pos 0, .dec 304, .pos 0, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 62, .pos 0, .dec 126,
   .pos 1, .dec 80, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 49, .pos 0,
   .leaf, .final, .dec 320, .pos 1, .dec 576, .pos 1, .dec 50, .pos 1, .dec 1088, .pos 1,
   .dec 2112, .pos 1, .dec 4160, .pos 1, .dec 8256, .pos 1, .dec 17, .pos 1, .dec 47, .pos 1,
   .leaf, .final, .dec 255, .pos 1, .dec 176, .pos 0, .leaf, .final, .dec 383, .pos 1]

/-- Tokens of piece 78, chunk 7. -/
def toks78_7 : List Tok :=
  [.dec 304, .pos 0, .leaf, .final, .dec 639, .pos 1, .dec 560, .pos 0, .leaf, .final,
   .dec 1151, .pos 1, .dec 1072, .pos 0, .leaf, .final, .dec 2175, .pos 1, .dec 4223, .pos 1,
   .dec 8319, .pos 1, .dec 2096, .pos 0, .leaf, .final, .dec 4144, .pos 0, .leaf, .final,
   .dec 193, .pos 1, .dec 8240, .pos 0, .leaf, .final, .dec 31, .pos 1, .leaf, .final,
   .dec 30, .pos 1, .dec 58, .pos 1, .dec 224, .pos 1, .dec 319, .pos 0, .dec 268, .pos 1,
   .dec 34, .pos 1, .leaf, .final, .dec 544, .pos 1, .leaf, .final, .dec 2047, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 10,
   .pos 1, .dec 71, .pos 0, .dec 270, .pos 0, .dec 705, .pos 0, .dec 768, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 78, chunk 8. -/
def toks78_8 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .done, .done, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 160, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 6, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 6, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 6, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 6, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 253, .pos 0, .dec 191, .pos 0, .dec 1023, .pos 0, .dec 2047, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 78, chunk 9. -/
def toks78_9 : List Tok :=
  [.done, .done, .final, .dec 6, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 6, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 61, .pos 0, .dec 14, .pos 1, .dec 125,
   .pos 1, .dec 80, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 50, .pos 0,
   .leaf, .final, .dec 320, .pos 1, .dec 576, .pos 1, .dec 49, .pos 1, .dec 1088, .pos 1,
   .dec 2112, .pos 1, .dec 4160, .pos 1, .dec 8256, .pos 1, .dec 18, .pos 1, .dec 47, .pos 1,
   .leaf, .final, .dec 255, .pos 1, .dec 176, .pos 0, .leaf, .final, .dec 383, .pos 1,
   .dec 304, .pos 0, .leaf, .final, .dec 639, .pos 1, .dec 560, .pos 0, .leaf, .final,
   .dec 1151, .pos 1, .dec 1072, .pos 0, .leaf, .final, .dec 2175, .pos 1, .dec 4223, .pos 1,
   .dec 8319, .pos 1, .dec 2096, .pos 0, .leaf, .final, .dec 4144, .pos 0, .leaf, .final]

/-- Tokens of piece 78, chunk 10. -/
def toks78_10 : List Tok :=
  [.dec 194, .pos 1, .dec 8240, .pos 0, .leaf, .final, .dec 31, .pos 1, .leaf, .final,
   .dec 29, .pos 1, .dec 57, .pos 1, .dec 224, .pos 1, .dec 319, .pos 0, .dec 268, .pos 1,
   .dec 33, .pos 1, .leaf, .final, .dec 544, .pos 1, .leaf, .final, .dec 2047, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 9,
   .pos 1, .dec 71, .pos 0, .dec 269, .pos 0, .dec 706, .pos 0, .dec 768, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done]

/-- Tokens of piece 78, chunk 11. -/
def toks78_11 : List Tok :=
  [.done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 160, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 5, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 5, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 5, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 5, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 254, .pos 0, .dec 191, .pos 0, .dec 1023, .pos 0, .dec 2047, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 5, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 5, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 50, .pos 0, .leaf, .final, .dec 18, .pos 1, .dec 383, .pos 1, .dec 639]

/-- Tokens of piece 78, chunk 12. -/
def toks78_12 : List Tok :=
  [.pos 1, .dec 53, .pos 1, .leaf, .final, .dec 255, .pos 1, .dec 1151, .pos 1, .dec 2175,
   .pos 1, .dec 4223, .pos 1, .dec 20, .pos 1, .dec 8319, .pos 1, .dec 816, .pos 0, .leaf,
   .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 5,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 13, .pos 1,
   .dec 126, .pos 1, .leaf, .final, .dec 123, .pos 1, .leaf, .final, .dec 125, .pos 1,
   .leaf, .final, .dec 31, .pos 1, .leaf, .final, .dec 47, .pos 1, .leaf, .final,
   .dec 140, .pos 1, .dec 95, .pos 1, .leaf, .final, .dec 111, .pos 1, .leaf, .final]

/-- Tokens of piece 78, chunk 13. -/
def toks78_13 : List Tok :=
  [.dec 211, .pos 1, .leaf, .final, .dec 227, .pos 1, .leaf, .final, .dec 220, .pos 1,
   .leaf, .final, .dec 236, .pos 1, .leaf, .final, .dec 451, .pos 1, .leaf, .final,
   .dec 503, .pos 1, .dec 183, .pos 1, .leaf, .final, .dec 135, .pos 0, .dec 759, .pos 1,
   .dec 1271, .pos 1, .dec 2295, .pos 1, .dec 4343, .pos 1, .dec 8439, .pos 1, .dec 245, .pos 1,
   .leaf, .final, .dec 246, .pos 1, .leaf, .final, .dec 215, .pos 1, .leaf, .final,
   .dec 231, .pos 1, .leaf, .final, .dec 67, .pos 1, .dec 752, .pos 0, .dec 253, .pos 0,
   .dec 71, .pos 0, .dec 765, .pos 1, .dec 77, .pos 0, .dec 87, .pos 1, .leaf, .final,
   .dec 103, .pos 1, .leaf, .final, .dec 151, .pos 1, .leaf, .final, .dec 167, .pos 1,
   .leaf, .final, .dec 767, .pos 1, .dec 75, .pos 0, .dec 197, .pos 0, .dec 78, .pos 0,
   .dec 254, .pos 0, .dec 198, .pos 0, .dec 766, .pos 1, .dec 509, .pos 1, .dec 510, .pos 1]

/-- Tokens of piece 78, chunk 14. -/
def toks78_14 : List Tok :=
  [.dec 93, .pos 1, .leaf, .final, .dec 1277, .pos 1, .dec 2301, .pos 1, .dec 4349, .pos 1,
   .dec 8445, .pos 1, .dec 221, .pos 1, .leaf, .final, .dec 109, .pos 1, .leaf, .final,
   .dec 237, .pos 1, .leaf, .final, .dec 94, .pos 1, .leaf, .final, .dec 1278, .pos 1,
   .dec 110, .pos 1, .leaf, .final, .dec 2302, .pos 1, .dec 4350, .pos 1, .dec 8446, .pos 1,
   .dec 222, .pos 1, .leaf, .final, .dec 238, .pos 1, .leaf, .final, .dec 76, .pos 1,
   .dec 720, .pos 1, .dec 1056, .pos 1, .leaf, .final, .dec 2047, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 640, .pos 1, .dec 1023, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 2047, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 78, chunk 15. -/
def toks78_15 : List Tok :=
  [.done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 2047, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 191, .pos 0, .dec 28, .pos 0, .leaf, .final, .dec 1023,
   .pos 0, .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .final]

/-- Tokens of piece 78, chunk 16. -/
def toks78_16 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .final, .leaf, .done, .done,
   .final, .dec 176, .pos 1, .dec 59, .pos 0, .dec 112, .pos 1, .dec 320, .pos 1, .dec 576,
   .pos 1, .dec 1088, .pos 1, .dec 2112, .pos 1, .dec 4160, .pos 1, .dec 9, .pos 1, .dec 8256,
   .pos 1, .dec 13, .pos 1, .dec 10, .pos 1, .dec 20, .pos 1, .dec 255, .pos 1, .dec 47,
   .pos 1, .leaf, .final, .dec 383, .pos 1, .dec 304, .pos 0, .leaf, .final, .dec 267,
   .pos 0, .dec 272, .pos 1, .dec 288, .pos 1, .dec 768, .pos 1, .dec 880, .pos 0, .leaf,
   .final, .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf]

/-- Tokens of piece 78, chunk 17. -/
def toks78_17 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 18, .pos 1, .leaf, .final, .dec 496, .pos 0, .leaf, .final,
   .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 18, .pos 1, .dec 255, .pos 1, .dec 383, .pos 1, .dec 639, .pos 1, .dec 17, .pos 1,
   .dec 40, .pos 1, .dec 1151, .pos 1, .dec 2175, .pos 1, .dec 4223, .pos 1, .dec 8319, .pos 1,
   .dec 816, .pos 0, .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 78, chunk 18. -/
def toks78_18 : List Tok :=
  [.done, .done, .final, .leaf, .done, .final, .dec 24, .pos 1, .leaf, .final,
   .dec 496, .pos 0, .leaf, .final, .dec 2047, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 4607, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 2559, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 1535, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 1023, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 9, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .dec 193, .pos 1, .dec 211, .pos 1, .leaf, .final,
   .dec 227, .pos 1, .leaf, .final, .dec 131, .pos 1, .dec 63, .pos 1, .leaf, .final]

/-- Tokens of piece 78, chunk 19. -/
def toks78_19 : List Tok :=
  [.dec 119, .pos 1, .dec 20, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 271,
   .pos 1, .leaf, .final, .dec 527, .pos 1, .leaf, .final, .dec 1039, .pos 1, .leaf,
   .final, .dec 2063, .pos 1, .leaf, .final, .dec 4111, .pos 1, .leaf, .final, .dec 8207,
   .pos 1, .leaf, .final, .dec 71, .pos 0, .dec 87, .pos 1, .leaf, .final, .dec 103,
   .pos 1, .leaf, .final, .dec 54, .pos 0, .dec 62, .pos 1, .leaf, .final, .dec 70,
   .pos 1, .dec 255, .pos 1, .dec 126, .pos 1, .leaf, .final, .dec 203, .pos 1, .leaf,
   .final, .dec 118, .pos 1, .dec 10, .pos 1, .dec 383, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 116, .pos 0, .dec 69, .pos 1, .dec 125,
   .pos 1, .leaf, .final, .dec 11, .pos 1, .dec 95, .pos 1, .leaf, .final, .dec 111,
   .pos 1, .leaf, .final, .dec 117, .pos 1, .dec 383, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 78, chunk 20. -/
def toks78_20 : List Tok :=
  [.done, .final, .dec 383, .pos 1, .dec 67, .pos 1, .dec 307, .pos 0, .leaf, .final,
   .dec 31, .pos 1, .leaf, .final, .dec 327, .pos 1, .leaf, .final, .dec 47, .pos 1,
   .leaf, .final, .dec 451, .pos 1, .leaf, .final, .dec 639, .pos 1, .dec 59, .pos 0,
   .leaf, .final, .dec 123, .pos 1, .leaf, .final, .dec 1152, .pos 1, .dec 2047, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 1247, .pos 0, .leaf, .final, .dec 1263,
   .pos 0, .leaf, .final, .dec 1271, .pos 0, .leaf, .final, .dec 51, .pos 0, .dec 2175,
   .pos 1, .dec 4223, .pos 1, .dec 8319, .pos 1, .dec 19, .pos 1, .dec 1536, .pos 1, .leaf,
   .final, .dec 1584, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .final]

/-- Tokens of piece 78, chunk 21. -/
def toks78_21 : List Tok :=
  [.dec 1023, .pos 0, .dec 991, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .final, .leaf, .done,
   .final, .dec 304, .pos 0, .leaf, .final, .dec 511, .pos 0, .leaf, .final, .dec 768,
   .pos 1, .leaf, .final, .dec 831, .pos 0, .leaf, .final, .dec 1536, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 9,
   .pos 1, .dec 130, .pos 1, .dec 383, .pos 1, .dec 639, .pos 1, .dec 31, .pos 1, .leaf,
   .final, .dec 47, .pos 1, .leaf, .final, .dec 1151, .pos 1, .dec 69, .pos 1, .dec 2175,
   .pos 1, .dec 123, .pos 1, .leaf, .final, .dec 4223, .pos 1, .dec 8319, .pos 1, .dec 76,
   .pos 1, .dec 333, .pos 1, .leaf, .final, .dec 22, .pos 1, .dec 95, .pos 1, .leaf]

/-- Tokens of piece 78, chunk 22. -/
def toks78_22 : List Tok :=
  [.final, .dec 38, .pos 1, .dec 111, .pos 1, .leaf, .final, .dec 13, .pos 1, .dec 589,
   .pos 1, .leaf, .final, .dec 1101, .pos 1, .leaf, .final, .dec 2125, .pos 1, .leaf,
   .final, .dec 4173, .pos 1, .leaf, .final, .dec 67, .pos 1, .dec 316, .pos 0, .leaf,
   .final, .dec 52, .pos 1, .dec 572, .pos 0, .leaf, .final, .dec 1219, .pos 1, .leaf,
   .final, .dec 1280, .pos 1, .leaf, .final, .dec 1328, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 1023, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 51, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .final, .dec 194, .pos 1, .dec 511, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 520, .pos 1, .dec 767, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 78, chunk 23. -/
def toks78_23 : List Tok :=
  [.done, .done, .done, .final, .dec 520, .pos 1, .dec 767, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 511, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 2559, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 1535,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 502, .pos 1, .dec 432, .pos 0, .dec 1023,
   .pos 0, .dec 520, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done]

/-- Tokens of piece 78, chunk 24. -/
def toks78_24 : List Tok :=
  [.done, .done, .done, .done, .final, .dec 67, .pos 1, .dec 22, .pos 1, .dec 44,
   .pos 0, .leaf, .final, .dec 28, .pos 0, .leaf, .final, .dec 19, .pos 0, .leaf,
   .final, .dec 35, .pos 0, .leaf, .final, .dec 38, .pos 1, .dec 69, .pos 1, .dec 49,
   .pos 0, .leaf, .final, .dec 140, .pos 1, .dec 194, .pos 1, .dec 196, .pos 1, .dec 11,
   .pos 1, .dec 13, .pos 1, .dec 76, .pos 1, .dec 463, .pos 1, .dec 719, .pos 1, .dec 1231,
   .pos 1, .dec 2255, .pos 1, .dec 4303, .pos 1, .dec 8399, .pos 1, .dec 75, .pos 0, .dec 77,
   .pos 0, .dec 78, .pos 0, .dec 74, .pos 1, .dec 72, .pos 1, .dec 768, .pos 1, .dec 1015,
   .pos 0, .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 439,
   .pos 1, .dec 695, .pos 1, .dec 176, .pos 0, .leaf, .final, .dec 1152, .pos 1, .dec 1535]

/-- Tokens of piece 78, chunk 25. -/
def toks78_25 : List Tok :=
  [.pos 0, .dec 1280, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 2064, .pos 1, .leaf, .final, .dec 4128, .pos 1, .leaf, .final, .dec 6399,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 448, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done]

/-- Tokens of piece 78, chunk 26. -/
def toks78_26 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 203, .pos 1, .leaf, .final, .dec 451, .pos 1, .leaf, .final,
   .dec 707, .pos 1, .leaf, .final, .dec 1219, .pos 1, .leaf, .final, .dec 2243, .pos 1,
   .leaf, .final, .dec 4291, .pos 1, .leaf, .final, .dec 8387, .pos 1, .leaf, .final,
   .dec 264, .pos 1, .dec 511, .pos 0, .dec 316, .pos 1, .leaf, .final, .dec 384, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 1023,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .dec 264, .pos 1, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .dec 243, .pos 1]

/-- Tokens of piece 78, chunk 27. -/
def toks78_27 : List Tok :=
  [.leaf, .final, .dec 255, .pos 1, .dec 10, .pos 1, .dec 177, .pos 1, .leaf, .final,
   .dec 51, .pos 1, .leaf, .final, .dec 384, .pos 1, .dec 640, .pos 1, .dec 1152, .pos 1,
   .dec 2176, .pos 1, .dec 4224, .pos 1, .dec 8320, .pos 1, .dec 383, .pos 1, .dec 376, .pos 0,
   .leaf, .final, .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .final, .dec 264, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 520, .pos 1, .leaf, .final, .dec 1032, .pos 1, .leaf, .final,
   .dec 2056, .pos 1, .leaf, .final, .dec 4104, .pos 1, .leaf, .final, .dec 8200, .pos 1]

/-- Tokens of piece 78, chunk 28. -/
def toks78_28 : List Tok :=
  [.leaf, .final, .dec 255, .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 112, .pos 1, .dec 207, .pos 0, .dec 65, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 78. -/
def toks78 : List Tok :=
  toks78_0 ++ (toks78_1 ++ (toks78_2 ++ (toks78_3 ++ (toks78_4 ++ (toks78_5 ++ (toks78_6 ++ (toks78_7 ++ (toks78_8 ++ (toks78_9 ++ (toks78_10 ++ (toks78_11 ++ (toks78_12 ++ (toks78_13 ++ (toks78_14 ++ (toks78_15 ++ (toks78_16 ++ (toks78_17 ++ (toks78_18 ++ (toks78_19 ++ (toks78_20 ++ (toks78_21 ++ (toks78_22 ++ (toks78_23 ++ (toks78_24 ++ (toks78_25 ++ (toks78_26 ++ (toks78_27 ++ (toks78_28))))))))))))))))))))))))))))

/-- Hole list of piece 78. -/
def holes78 : List St := []

/-- Piece 78 (1135 nodes, 516978 walk visits) is accepted. -/
theorem piece78 :
    checkSlice 14 h78 toks78 holes78 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
