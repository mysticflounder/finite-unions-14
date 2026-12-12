/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 195

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 195, chunk 0. -/
def toks195_0 : List Tok :=
  [.dec 207, .pos 0, .hole 0, .final, .dec 255, .pos 0, .dec 5, .pos 1, .dec 202, .pos 0,
   .dec 203, .pos 1, .leaf, .final, .dec 206, .pos 1, .leaf, .final, .dec 6, .pos 1,
   .dec 201, .pos 0, .dec 205, .pos 1, .leaf, .final, .dec 217, .pos 1, .leaf, .final,
   .dec 193, .pos 1, .dec 30, .pos 1, .leaf, .final, .dec 46, .pos 1, .leaf, .final,
   .dec 511, .pos 1, .dec 194, .pos 1, .dec 767, .pos 1, .dec 318, .pos 0, .leaf, .final,
   .dec 1032, .pos 1, .dec 1231, .pos 0, .leaf, .final, .dec 320, .pos 1, .dec 1152, .pos 1,
   .dec 25, .pos 0, .dec 560, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 65, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 195, chunk 1. -/
def toks195_1 : List Tok :=
  [.done, .done, .done, .final, .dec 239, .pos 1, .dec 511, .pos 1, .leaf, .final,
   .dec 288, .pos 1, .leaf, .final, .dec 36, .pos 1, .dec 495, .pos 1, .dec 65, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 511,
   .pos 1, .dec 260, .pos 1, .dec 223, .pos 1, .leaf, .final, .dec 18, .pos 1, .dec 304,
   .pos 0, .dec 495, .pos 0, .dec 205, .pos 0, .leaf, .final, .dec 520, .pos 1, .dec 560,
   .pos 0, .dec 1032, .pos 1, .dec 1312, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .dec 308, .pos 0, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 195, chunk 2. -/
def toks195_2 : List Tok :=
  [.done, .final, .dec 199, .pos 1, .leaf, .final, .dec 511, .pos 1, .leaf, .final,
   .dec 66, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .final, .dec 6, .pos 1, .hole 1, .final, .dec 206, .pos 1, .leaf, .final,
   .dec 199, .pos 1, .leaf, .final, .dec 193, .pos 0, .dec 257, .pos 1, .dec 511, .pos 1,
   .dec 304, .pos 0, .dec 513, .pos 1, .dec 2047, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 511, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .final, .dec 199, .pos 1, .leaf, .final, .dec 205,
   .pos 1, .leaf, .final, .dec 194, .pos 0, .dec 6, .pos 1, .dec 200, .pos 0, .dec 258,
   .pos 1, .dec 511, .pos 1, .dec 514, .pos 1, .dec 2047, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 195, chunk 3. -/
def toks195_3 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 511, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .dec 511, .pos 1, .leaf, .final, .dec 65, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .final, .dec 240, .pos 0,
   .dec 67, .pos 1, .dec 205, .pos 1, .dec 196, .pos 1, .leaf, .final, .dec 206, .pos 1,
   .dec 247, .pos 0, .dec 203, .pos 1, .dec 144, .pos 1, .leaf, .final, .dec 160, .pos 1,
   .leaf, .final, .dec 503, .pos 1, .leaf, .final, .dec 759, .pos 1, .leaf, .final,
   .dec 132, .pos 1, .leaf, .final, .dec 1247, .pos 1, .leaf, .final, .dec 323, .pos 0,
   .leaf, .final, .dec 2052, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 195, chunk 4. -/
def toks195_4 : List Tok :=
  [.done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 196,
   .pos 1, .leaf, .final, .dec 200, .pos 1, .leaf, .final, .dec 243, .pos 0, .leaf,
   .final, .dec 208, .pos 1, .leaf, .final, .dec 224, .pos 1, .leaf, .final, .dec 223,
   .pos 0, .dec 227, .pos 1, .dec 244, .pos 1, .dec 203, .pos 1, .dec 193, .pos 1, .leaf,
   .final, .dec 205, .pos 1, .dec 194, .pos 1, .leaf, .final, .dec 206, .pos 1, .dec 131,
   .pos 1, .dec 68, .pos 1, .leaf, .final, .dec 479, .pos 1, .leaf, .final, .dec 735,
   .pos 1, .leaf, .final, .dec 1247, .pos 1, .leaf, .final, .dec 387, .pos 0, .leaf,
   .final, .dec 2052, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .final, .dec 211, .pos 1, .dec 219, .pos 1, .dec 235, .pos 1, .dec 199,
   .pos 1, .dec 215, .pos 1, .dec 231, .pos 1, .dec 479, .pos 1, .dec 13, .pos 1, .leaf]

/-- Tokens of piece 195, chunk 5. -/
def toks195_5 : List Tok :=
  [.final, .dec 499, .pos 0, .leaf, .final, .dec 463, .pos 0, .leaf, .final, .dec 508,
   .pos 0, .leaf, .final, .dec 14, .pos 1, .leaf, .final, .dec 76, .pos 1, .leaf,
   .final, .dec 140, .pos 1, .leaf, .final, .dec 7, .pos 1, .leaf, .final, .dec 11,
   .pos 1, .leaf, .final, .dec 259, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 471, .pos 1, .leaf, .final, .dec 476, .pos 0, .dec 268, .pos 0,
   .leaf, .final, .dec 544, .pos 1, .dec 2047, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 1007, .pos 0, .leaf, .final, .dec 2047, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .dec 220,
   .pos 1, .dec 735, .pos 1, .dec 515, .pos 0, .leaf, .final, .dec 524, .pos 0, .leaf]

/-- Tokens of piece 195, chunk 6. -/
def toks195_6 : List Tok :=
  [.final, .dec 1056, .pos 1, .leaf, .final, .dec 1775, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 221, .pos 1, .dec 1247, .pos 1, .dec 1027,
   .pos 0, .leaf, .final, .dec 1036, .pos 0, .leaf, .final, .dec 2080, .pos 1, .leaf,
   .final, .dec 3311, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 222, .pos 1, .dec 2271, .pos 1, .dec 2051, .pos 0, .leaf, .final, .dec 2060,
   .pos 0, .leaf, .final, .dec 4128, .pos 1, .leaf, .final, .dec 6383, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 76, .pos 1, .dec 160,
   .pos 1, .leaf, .final, .dec 332, .pos 0, .leaf, .final, .dec 4112, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 236, .pos 1, .dec 237, .pos 1,
   .dec 140, .pos 1, .dec 396, .pos 0, .leaf, .final, .dec 4112, .pos 1, .leaf, .final]

/-- Tokens of piece 195, chunk 7. -/
def toks195_7 : List Tok :=
  [.leaf, .done, .done, .final, .dec 238, .pos 1, .dec 4319, .pos 1, .dec 4099, .pos 0,
   .leaf, .final, .dec 4108, .pos 0, .leaf, .final, .dec 8224, .pos 1, .leaf, .final,
   .dec 12527, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 8415, .pos 1, .dec 8195, .pos 0, .leaf, .final, .dec 8204, .pos 0, .leaf, .final,
   .dec 288, .pos 1, .leaf, .final, .dec 8687, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 19, .pos 1, .dec 23, .pos 1, .leaf, .final,
   .dec 27, .pos 1, .leaf, .final, .dec 29, .pos 1, .leaf, .final, .dec 30, .pos 1,
   .leaf, .final, .dec 268, .pos 0, .leaf, .final, .dec 495, .pos 1, .leaf, .final,
   .dec 509, .pos 1, .leaf, .final, .dec 209, .pos 0, .dec 524, .pos 0, .leaf, .final,
   .dec 751, .pos 1, .leaf, .final, .dec 1036, .pos 0, .leaf, .final, .dec 1263, .pos 1]

/-- Tokens of piece 195, chunk 8. -/
def toks195_8 : List Tok :=
  [.leaf, .final, .dec 2060, .pos 0, .leaf, .final, .dec 2287, .pos 1, .leaf, .final,
   .dec 4108, .pos 0, .leaf, .final, .dec 4335, .pos 1, .leaf, .final, .dec 8204, .pos 0,
   .leaf, .final, .dec 499, .pos 0, .dec 448, .pos 0, .leaf, .final, .dec 8448, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .dec 35, .pos 1,
   .dec 39, .pos 1, .leaf, .final, .dec 503, .pos 1, .leaf, .final, .dec 759, .pos 1,
   .leaf, .final, .dec 228, .pos 0, .dec 212, .pos 0, .dec 1271, .pos 1, .leaf, .final,
   .dec 2295, .pos 1, .leaf, .final, .dec 225, .pos 0, .dec 226, .pos 0, .dec 4343, .pos 1,
   .leaf, .final, .dec 8439, .pos 1, .leaf, .final, .dec 268, .pos 0, .leaf, .final]

/-- Tokens of piece 195, chunk 9. -/
def toks195_9 : List Tok :=
  [.dec 509, .pos 1, .leaf, .final, .dec 84, .pos 1, .leaf, .final, .dec 510, .pos 1,
   .leaf, .final, .dec 448, .pos 0, .leaf, .final, .dec 768, .pos 1, .leaf, .final,
   .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 49, .pos 1, .dec 29, .pos 1, .leaf, .final, .dec 209, .pos 0,
   .dec 45, .pos 1, .leaf, .final, .dec 503, .pos 1, .leaf, .final, .dec 212, .pos 0,
   .dec 759, .pos 1, .leaf, .final, .dec 1271, .pos 1, .leaf, .final, .dec 2295, .pos 1,
   .leaf, .final, .dec 4343, .pos 1, .leaf, .final, .dec 225, .pos 0, .dec 8439, .pos 1,
   .leaf, .final, .dec 228, .pos 0, .dec 268, .pos 0, .leaf, .final, .dec 495, .pos 1]

/-- Tokens of piece 195, chunk 10. -/
def toks195_10 : List Tok :=
  [.leaf, .final, .dec 448, .pos 0, .leaf, .final, .dec 768, .pos 1, .leaf, .final,
   .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done,
   .final, .dec 50, .pos 1, .dec 30, .pos 1, .leaf, .final, .dec 210, .pos 0, .dec 503,
   .pos 1, .leaf, .final, .dec 212, .pos 0, .dec 759, .pos 1, .leaf, .final, .dec 1271,
   .pos 1, .leaf, .final, .dec 2295, .pos 1, .leaf, .final, .dec 4343, .pos 1, .leaf,
   .final, .dec 8439, .pos 1, .leaf, .final, .dec 268, .pos 0, .leaf, .final, .dec 209,
   .pos 0, .dec 524, .pos 0, .leaf, .final, .dec 1036, .pos 0, .leaf, .final, .dec 226,
   .pos 0, .dec 2060, .pos 0, .leaf, .final, .dec 4108, .pos 0, .leaf, .final, .dec 8204]

/-- Tokens of piece 195, chunk 11. -/
def toks195_11 : List Tok :=
  [.pos 0, .leaf, .final, .dec 507, .pos 1, .leaf, .final, .dec 448, .pos 0, .leaf,
   .final, .dec 768, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 92, .pos 0, .dec 84, .pos 1, .dec 336,
   .pos 0, .leaf, .final, .leaf, .done, .final, .dec 88, .pos 1, .dec 336, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 383, .pos 1, .dec 2047, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 639, .pos 1, .dec 2047, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 1151, .pos 1, .dec 2047, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 2175, .pos 1, .dec 3071, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 195, chunk 12. -/
def toks195_12 : List Tok :=
  [.final, .dec 4223, .pos 1, .dec 5119, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 8319, .pos 1, .dec 9215, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 28,
   .pos 1, .dec 29, .pos 1, .leaf, .final, .dec 284, .pos 0, .leaf, .final, .dec 540,
   .pos 0, .leaf, .final, .dec 4095, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 93, .pos 1, .dec 81, .pos 0, .leaf, .final, .dec 94,
   .pos 1, .dec 82, .pos 0, .leaf, .final, .dec 768, .pos 1, .dec 1011, .pos 0, .leaf,
   .final, .dec 161, .pos 1, .leaf, .final, .dec 162, .pos 1, .leaf, .final, .dec 771,
   .pos 0, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 2047, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 1023,
   .pos 0, .leaf, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 195, chunk 13. -/
def toks195_13 : List Tok :=
  [.done, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .dec 288,
   .pos 1, .dec 499, .pos 0, .dec 1011, .pos 1, .leaf, .final, .dec 1523, .pos 1, .leaf,
   .final, .dec 2547, .pos 1, .leaf, .final, .dec 4595, .pos 1, .leaf, .final, .dec 8691,
   .pos 1, .leaf, .final, .dec 161, .pos 1, .leaf, .final, .dec 162, .pos 1, .leaf,
   .final, .dec 304, .pos 1, .dec 513, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 145, .pos 0, .leaf, .final, .dec 146, .pos 0, .leaf, .final, .dec 1020, .pos 1,
   .leaf, .final, .dec 1532, .pos 1, .leaf, .final, .dec 2556, .pos 1, .leaf, .final,
   .dec 4604, .pos 1, .leaf, .final, .dec 8700, .pos 1, .leaf, .final, .dec 148, .pos 0,
   .leaf, .final, .dec 152, .pos 0, .leaf, .final, .dec 975, .pos 1, .leaf, .final]

/-- Tokens of piece 195, chunk 14. -/
def toks195_14 : List Tok :=
  [.dec 1487, .pos 1, .leaf, .final, .dec 2511, .pos 1, .leaf, .final, .dec 4559, .pos 1,
   .leaf, .final, .dec 8655, .pos 1, .leaf, .final, .dec 291, .pos 0, .dec 1023, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 640, .pos 1, .leaf, .final, .dec 2047,
   .pos 0, .dec 4095, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .final, .dec 1023, .pos 0,
   .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 2047, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 195, chunk 15. -/
def toks195_15 : List Tok :=
  [.leaf, .done, .done, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 35, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .dec 115, .pos 1, .dec 65,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done]

/-- Tokens of piece 195. -/
def toks195 : List Tok :=
  toks195_0 ++ (toks195_1 ++ (toks195_2 ++ (toks195_3 ++ (toks195_4 ++ (toks195_5 ++ (toks195_6 ++ (toks195_7 ++ (toks195_8 ++ (toks195_9 ++ (toks195_10 ++ (toks195_11 ++ (toks195_12 ++ (toks195_13 ++ (toks195_14 ++ (toks195_15)))))))))))))))

/-- Hole list of piece 195. -/
def holes195 : List St := [h196, h197]

/-- Piece 195 (631 nodes, 369587 walk visits) is accepted. -/
theorem piece195 :
    checkSlice 14 h195 toks195 holes195 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
