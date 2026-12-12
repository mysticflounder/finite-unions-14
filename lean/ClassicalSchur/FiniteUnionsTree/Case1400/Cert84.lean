/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 84

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 84, chunk 0. -/
def toks84_0 : List Tok :=
  [.dec 96, .pos 1, .hole 0, .final, .dec 7, .pos 1, .dec 271, .pos 1, .dec 5, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 527, .pos 1, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 1039, .pos 1, .dec 1535, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 2063, .pos 1, .dec 2559, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 11, .pos 1, .dec 19, .pos 1, .dec 4111, .pos 1, .leaf, .final,
   .dec 8207, .pos 1, .leaf, .final, .dec 28, .pos 1, .dec 127, .pos 0, .dec 95, .pos 1,
   .leaf, .final, .dec 13, .pos 1, .dec 14, .pos 1, .dec 67, .pos 1, .dec 115, .pos 1,
   .leaf, .final, .dec 119, .pos 1, .leaf, .final, .dec 123, .pos 1, .leaf, .final,
   .dec 76, .pos 1, .dec 63, .pos 1, .leaf, .final, .dec 112, .pos 1, .dec 223, .pos 0,
   .dec 383, .pos 1, .dec 639, .pos 1, .dec 1151, .pos 1, .dec 81, .pos 1, .dec 84, .pos 1]

/-- Tokens of piece 84, chunk 1. -/
def toks84_1 : List Tok :=
  [.dec 82, .pos 1, .dec 88, .pos 1, .dec 2175, .pos 1, .dec 131, .pos 1, .dec 4223, .pos 1,
   .dec 8319, .pos 1, .dec 60, .pos 0, .dec 44, .pos 1, .dec 384, .pos 1, .dec 1023, .pos 0,
   .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 268, .pos 0, .leaf, .final, .dec 52, .pos 1, .dec 1020, .pos 1, .dec 1023, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 259, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 509, .pos 1, .dec 765, .pos 1, .dec 1277, .pos 1, .dec 2301, .pos 1, .dec 4349,
   .pos 1, .dec 8445, .pos 1, .dec 510, .pos 1, .dec 766, .pos 1, .dec 1278, .pos 1, .dec 2302,
   .pos 1, .dec 4350, .pos 1, .dec 8446, .pos 1, .dec 193, .pos 1, .dec 194, .pos 1, .dec 52,
   .pos 1, .dec 257, .pos 1, .dec 259, .pos 0, .leaf, .final, .leaf, .done, .final]

/-- Tokens of piece 84, chunk 2. -/
def toks84_2 : List Tok :=
  [.dec 499, .pos 0, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 212, .pos 1, .dec 479, .pos 1, .dec 259, .pos 0, .leaf,
   .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 8435,
   .pos 0, .dec 8448, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 4339, .pos 0, .dec 12288, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 84, chunk 3. -/
def toks84_3 : List Tok :=
  [.final, .leaf, .done, .done, .final, .dec 272, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 2291, .pos 0, .dec 6144, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 2176, .pos 1, .dec 4128, .pos 1,
   .dec 24, .pos 1, .dec 4104, .pos 1, .leaf, .final, .dec 6655, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 2176, .pos 1, .dec 4128, .pos 1, .dec 18, .pos 1,
   .dec 4098, .pos 1, .leaf, .final, .dec 6655, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 2176, .pos 1, .dec 4128, .pos 1, .dec 20, .pos 1, .dec 4100, .pos 1,
   .leaf, .final, .dec 6655, .pos 1, .leaf, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 84, chunk 4. -/
def toks84_4 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 2176, .pos 1, .dec 4128, .pos 1, .dec 17, .pos 1, .dec 4097, .pos 1, .leaf, .final,
   .dec 6655, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1267, .pos 0,
   .dec 3072, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 755, .pos 0, .dec 1536, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 499, .pos 0, .dec 768, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 5, .pos 1, .dec 18,
   .pos 1, .dec 9, .pos 1, .dec 383, .pos 1, .dec 52, .pos 1, .dec 56, .pos 1, .dec 193,
   .pos 1, .dec 196, .pos 1, .dec 194, .pos 1, .dec 50, .pos 1, .dec 49, .pos 1, .dec 200]

/-- Tokens of piece 84, chunk 5. -/
def toks84_5 : List Tok :=
  [.pos 1, .dec 639, .pos 1, .dec 1151, .pos 1, .dec 2175, .pos 1, .dec 4223, .pos 1, .dec 8319,
   .pos 1, .dec 81, .pos 1, .dec 84, .pos 1, .dec 88, .pos 1, .dec 82, .pos 1, .dec 66,
   .pos 1, .dec 768, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 928, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 176, .pos 1,
   .dec 463, .pos 0, .dec 384, .pos 1, .leaf, .final, .dec 975, .pos 1, .dec 1487, .pos 1,
   .dec 2511, .pos 1, .dec 4559, .pos 1, .dec 8655, .pos 1, .dec 322, .pos 1, .dec 644, .pos 0,
   .leaf, .final, .dec 766, .pos 1, .dec 257, .pos 1, .leaf, .final, .dec 1023, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 259]

/-- Tokens of piece 84, chunk 6. -/
def toks84_6 : List Tok :=
  [.pos 0, .leaf, .final, .dec 768, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 1023, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 8447, .pos 0,
   .leaf, .final, .dec 8703, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 4351, .pos 0, .leaf, .final, .dec 4607, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 2303, .pos 0, .leaf, .final, .dec 2559, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 1279, .pos 0, .leaf,
   .final, .dec 1535, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final]

/-- Tokens of piece 84, chunk 7. -/
def toks84_7 : List Tok :=
  [.dec 767, .pos 0, .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 640, .pos 1, .dec 511,
   .pos 0, .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 507, .pos 1, .dec 265, .pos 0, .leaf,
   .final, .dec 516, .pos 1, .dec 475, .pos 0, .dec 2047, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 22, .pos 1, .dec 383, .pos 1, .dec 81, .pos 1, .dec 88,
   .pos 1, .dec 84, .pos 1, .dec 56, .pos 1, .dec 639, .pos 1, .dec 49, .pos 1, .dec 52]

/-- Tokens of piece 84, chunk 8. -/
def toks84_8 : List Tok :=
  [.pos 1, .dec 1152, .pos 1, .dec 1535, .pos 0, .dec 2047, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 2175, .pos 1, .dec 4223, .pos 1, .dec 8319,
   .pos 1, .dec 1036, .pos 0, .leaf, .final, .dec 351, .pos 0, .leaf, .final, .dec 1183,
   .pos 0, .dec 1536, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 767,
   .pos 0, .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 511, .pos 0, .leaf, .final, .dec 768, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 84, chunk 9. -/
def toks84_9 : List Tok :=
  [.final, .dec 50, .pos 1, .dec 56, .pos 1, .dec 10, .pos 1, .dec 503, .pos 1, .dec 261,
   .pos 0, .leaf, .final, .dec 768, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 503,
   .pos 1, .dec 261, .pos 0, .leaf, .final, .dec 522, .pos 0, .leaf, .final, .dec 520,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 503, .pos 1, .dec 759, .pos 1, .dec 131, .pos 0, .leaf, .final, .dec 1271, .pos 1,
   .dec 2295, .pos 1, .dec 4343, .pos 1, .dec 8439, .pos 1, .dec 507, .pos 1, .dec 763, .pos 1,
   .dec 1275, .pos 1, .dec 2299, .pos 1, .dec 4347, .pos 1, .dec 8443, .pos 1, .dec 245, .pos 1,
   .leaf, .final, .dec 125, .pos 1, .leaf, .final, .dec 509, .pos 1, .dec 765, .pos 1]

/-- Tokens of piece 84, chunk 10. -/
def toks84_10 : List Tok :=
  [.dec 249, .pos 1, .leaf, .final, .dec 1277, .pos 1, .dec 2301, .pos 1, .dec 4349, .pos 1,
   .dec 8445, .pos 1, .dec 126, .pos 1, .leaf, .final, .dec 140, .pos 0, .leaf, .final,
   .dec 510, .pos 1, .dec 111, .pos 1, .leaf, .final, .dec 47, .pos 1, .leaf, .final,
   .dec 81, .pos 1, .dec 82, .pos 1, .dec 766, .pos 1, .dec 1278, .pos 1, .dec 2302, .pos 1,
   .dec 246, .pos 1, .leaf, .final, .dec 137, .pos 0, .leaf, .final, .dec 260, .pos 1,
   .dec 1023, .pos 0, .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 258, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 257,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .final, .leaf]

/-- Tokens of piece 84, chunk 11. -/
def toks84_11 : List Tok :=
  [.done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .hole 1, .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .dec 4111, .pos 1, .leaf, .final, .dec 8207, .pos 1, .leaf, .final, .dec 20]

/-- Tokens of piece 84, chunk 12. -/
def toks84_12 : List Tok :=
  [.pos 1, .dec 203, .pos 0, .leaf, .final, .dec 975, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .dec 144, .pos 1, .dec 220, .pos 1, .dec 33, .pos 1, .leaf,
   .final, .dec 11, .pos 1, .leaf, .final, .dec 368, .pos 1, .dec 511, .pos 0, .dec 1023,
   .pos 1, .leaf, .final, .dec 479, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 127,
   .pos 0, .dec 67, .pos 1, .dec 288, .pos 1, .dec 768, .pos 1, .dec 2047, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 11, .pos 1, .dec 264,
   .pos 1, .dec 527, .pos 1, .leaf, .final, .dec 1039, .pos 1, .leaf, .final, .dec 2063]

/-- Tokens of piece 84, chunk 13. -/
def toks84_13 : List Tok :=
  [.pos 1, .leaf, .final, .dec 4111, .pos 1, .leaf, .final, .dec 8207, .pos 1, .leaf,
   .final, .dec 271, .pos 1, .leaf, .final, .dec 24, .pos 1, .dec 103, .pos 0, .leaf,
   .final, .dec 879, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .final, .leaf, .done,
   .final, .dec 31, .pos 1, .dec 79, .pos 1, .dec 13, .pos 1, .leaf, .final, .dec 14,
   .pos 1, .leaf, .final, .dec 81, .pos 1, .leaf, .final, .dec 82, .pos 1, .leaf,
   .final, .dec 84, .pos 1, .leaf, .final, .dec 88, .pos 1, .leaf, .final, .dec 112,
   .pos 0, .dec 288, .pos 1, .leaf, .final, .dec 544, .pos 1, .leaf, .final, .dec 1056,
   .pos 1, .leaf, .final, .dec 2080, .pos 1, .leaf, .final, .dec 4128, .pos 1, .leaf,
   .final, .dec 8224, .pos 1, .leaf, .final, .dec 223, .pos 0, .dec 257, .pos 1, .dec 1023]

/-- Tokens of piece 84, chunk 14. -/
def toks84_14 : List Tok :=
  [.pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 511,
   .pos 0, .dec 479, .pos 1, .leaf, .final, .dec 503, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .dec 384, .pos 1, .leaf, .final, .dec 640, .pos 1, .leaf,
   .final, .dec 1152, .pos 1, .leaf, .final, .dec 2176, .pos 1, .leaf, .final, .dec 4224,
   .pos 1, .leaf, .final, .dec 8320, .pos 1, .leaf, .final, .dec 127, .pos 0, .dec 257,
   .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 84, chunk 15. -/
def toks84_15 : List Tok :=
  [.dec 127, .pos 0, .dec 112, .pos 1, .leaf, .final, .dec 255, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done]

/-- Tokens of piece 84. -/
def toks84 : List Tok :=
  toks84_0 ++ (toks84_1 ++ (toks84_2 ++ (toks84_3 ++ (toks84_4 ++ (toks84_5 ++ (toks84_6 ++ (toks84_7 ++ (toks84_8 ++ (toks84_9 ++ (toks84_10 ++ (toks84_11 ++ (toks84_12 ++ (toks84_13 ++ (toks84_14 ++ (toks84_15)))))))))))))))

/-- Hole list of piece 84. -/
def holes84 : List St := [h85, h86]

/-- Piece 84 (607 nodes, 382806 walk visits) is accepted. -/
theorem piece84 :
    checkSlice 14 h84 toks84 holes84 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
