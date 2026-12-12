/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 260

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 260, chunk 0. -/
def toks260_0 : List Tok :=
  [.dec 243, .pos 0, .dec 65, .pos 1, .dec 14, .pos 1, .dec 140, .pos 1, .dec 7, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 6, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 115, .pos 1, .dec 188, .pos 1, .dec 241, .pos 1, .dec 28,
   .pos 1, .leaf, .final, .dec 223, .pos 0, .dec 208, .pos 1, .leaf, .final, .dec 44,
   .pos 1, .leaf, .final, .dec 239, .pos 0, .dec 224, .pos 1, .leaf, .final, .dec 211,
   .pos 1, .dec 247, .pos 1, .leaf, .final, .dec 254, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 28, .pos 1, .dec 61, .pos 1,
   .dec 14, .pos 1, .leaf, .final, .dec 255, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 260, chunk 1. -/
def toks260_1 : List Tok :=
  [.done, .final, .dec 76, .pos 1, .dec 247, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 316, .pos 1, .dec 44, .pos 1, .dec 35,
   .pos 0, .leaf, .final, .dec 36, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 211, .pos 1, .dec 247, .pos 1, .leaf, .final, .dec 36, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 65,
   .pos 1, .dec 66, .pos 1, .hole 0, .final, .dec 14, .pos 1, .dec 7, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 115, .pos 1, .dec 28, .pos 1, .leaf, .final,
   .dec 44, .pos 1, .leaf, .final, .dec 205, .pos 1, .dec 316, .pos 1, .dec 572, .pos 1,
   .dec 1084, .pos 1, .dec 2108, .pos 1, .dec 95, .pos 1, .dec 111, .pos 1, .dec 143, .pos 1]

/-- Tokens of piece 260, chunk 2. -/
def toks260_2 : List Tok :=
  [.dec 222, .pos 1, .dec 238, .pos 1, .dec 255, .pos 1, .dec 20, .pos 1, .leaf, .final,
   .dec 382, .pos 1, .leaf, .final, .dec 638, .pos 1, .leaf, .final, .dec 1150, .pos 1,
   .leaf, .final, .dec 2174, .pos 1, .leaf, .final, .dec 446, .pos 1, .leaf, .final,
   .dec 702, .pos 1, .leaf, .final, .dec 1214, .pos 1, .leaf, .final, .dec 4100, .pos 1,
   .dec 280, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 4607, .pos 0, .dec 4352,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .dec 52, .pos 1,
   .dec 127, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 56, .pos 1, .dec 127,
   .pos 0, .leaf, .final, .leaf, .done, .final, .dec 4319, .pos 1, .dec 4303, .pos 0,
   .dec 12288, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 260, chunk 3. -/
def toks260_3 : List Tok :=
  [.dec 8415, .pos 1, .dec 8399, .pos 0, .dec 8448, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 70, .pos 1, .dec 127, .pos 0, .dec 71, .pos 1,
   .leaf, .final, .dec 384, .pos 1, .leaf, .final, .dec 12799, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .dec 479, .pos 1,
   .dec 463, .pos 0, .dec 768, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 74, .pos 1, .dec 127, .pos 0, .dec 75, .pos 1, .leaf, .final,
   .dec 640, .pos 1, .leaf, .final, .dec 5119, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .dec 735, .pos 1, .dec 719, .pos 0,
   .dec 1536, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 1247, .pos 1, .dec 1231, .pos 0, .dec 3072, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 260, chunk 4. -/
def toks260_4 : List Tok :=
  [.final, .leaf, .done, .final, .dec 221, .pos 1, .dec 2271, .pos 1, .dec 2255, .pos 0,
   .dec 6144, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 220, .pos 1, .dec 159, .pos 1, .dec 31, .pos 1, .dec 82, .pos 1, .dec 4343, .pos 1,
   .leaf, .final, .dec 210, .pos 1, .leaf, .final, .dec 8193, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 196, .pos 1, .dec 495, .pos 1, .leaf,
   .final, .dec 452, .pos 0, .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 215, .pos 1, .dec 7, .pos 1, .dec 198, .pos 1,
   .leaf, .final, .dec 263, .pos 0, .dec 2047, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 19, .pos 1, .dec 210, .pos 1, .leaf,
   .final, .dec 4128, .pos 1, .leaf, .final, .dec 8196, .pos 1, .leaf, .final, .dec 8204]

/-- Tokens of piece 260, chunk 5. -/
def toks260_5 : List Tok :=
  [.pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 200,
   .pos 1, .dec 75, .pos 1, .leaf, .final, .dec 456, .pos 0, .dec 2047, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 35, .pos 1,
   .dec 226, .pos 1, .leaf, .final, .dec 268, .pos 0, .leaf, .final, .dec 4352, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 11, .pos 1, .dec 202,
   .pos 1, .leaf, .final, .dec 127, .pos 0, .dec 75, .pos 1, .leaf, .final, .dec 384,
   .pos 1, .leaf, .final, .dec 768, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 4335, .pos 1, .dec 4303, .pos 0,
   .dec 5119, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 8431, .pos 1, .dec 8399, .pos 0, .dec 12799, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 260, chunk 6. -/
def toks260_6 : List Tok :=
  [.final, .leaf, .done, .final, .dec 495, .pos 1, .dec 463, .pos 0, .dec 12799, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1536, .pos 1,
   .dec 1665, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 1791, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 260, chunk 7. -/
def toks260_7 : List Tok :=
  [.done, .done, .final, .leaf, .done, .done, .done, .final, .dec 28, .pos 1,
   .dec 61, .pos 1, .dec 14, .pos 1, .leaf, .final, .dec 255, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 14, .pos 1, .dec 7, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 316, .pos 1, .dec 44,
   .pos 1, .dec 255, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 572, .pos 1,
   .dec 1084, .pos 1, .dec 2108, .pos 1, .dec 4156, .pos 1, .dec 8252, .pos 1, .dec 52, .pos 1,
   .dec 55, .pos 0, .dec 17, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 56, .pos 1, .dec 51, .pos 0, .leaf, .final, .dec 76, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 66, .pos 1, .dec 13, .pos 1,
   .leaf, .final, .dec 79, .pos 1, .dec 95, .pos 1, .dec 111, .pos 1, .dec 14, .pos 1]

/-- Tokens of piece 260, chunk 8. -/
def toks260_8 : List Tok :=
  [.leaf, .final, .dec 49, .pos 1, .leaf, .final, .dec 112, .pos 1, .leaf, .final,
   .dec 255, .pos 1, .dec 768, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 1021, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 479,
   .pos 1, .dec 463, .pos 0, .dec 768, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 735, .pos 1, .dec 719, .pos 0, .dec 1536, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1247, .pos 1, .dec 1231,
   .pos 0, .dec 3072, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 221, .pos 1, .dec 69, .pos 1, .dec 127, .pos 0, .dec 71, .pos 1, .leaf,
   .final, .dec 2176, .pos 1, .leaf, .final, .dec 3071, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .final, .dec 73, .pos 1, .dec 127]

/-- Tokens of piece 260, chunk 9. -/
def toks260_9 : List Tok :=
  [.pos 0, .dec 75, .pos 1, .leaf, .final, .dec 2176, .pos 1, .leaf, .final, .dec 3071,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .dec 2271, .pos 1, .dec 2255, .pos 0, .dec 6144, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 4319, .pos 1, .dec 4303, .pos 0, .dec 12288,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 222,
   .pos 1, .dec 8415, .pos 1, .dec 8399, .pos 0, .dec 8448, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 220, .pos 1, .dec 159, .pos 1, .dec 31,
   .pos 1, .dec 81, .pos 1, .dec 503, .pos 1, .leaf, .final, .dec 209, .pos 1, .leaf,
   .final, .dec 514, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 7, .pos 1, .dec 197, .pos 1, .leaf, .final, .dec 288, .pos 1, .leaf, .final]

/-- Tokens of piece 260, chunk 10. -/
def toks260_10 : List Tok :=
  [.dec 71, .pos 1, .leaf, .final, .dec 640, .pos 1, .leaf, .final, .dec 1536, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 215,
   .pos 1, .dec 196, .pos 1, .dec 71, .pos 1, .leaf, .final, .dec 452, .pos 0, .dec 2047,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 19, .pos 1, .dec 209, .pos 1, .leaf, .final, .dec 288, .pos 1, .leaf, .final,
   .dec 36, .pos 1, .leaf, .final, .dec 1023, .pos 0, .dec 2047, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 200,
   .pos 1, .dec 75, .pos 1, .leaf, .final, .dec 456, .pos 0, .dec 2047, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 35, .pos 1,
   .dec 160, .pos 1, .dec 268, .pos 0, .leaf, .final, .dec 524, .pos 0, .leaf, .final]

/-- Tokens of piece 260, chunk 11. -/
def toks260_11 : List Tok :=
  [.dec 384, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .final, .dec 11, .pos 1, .dec 201, .pos 1, .leaf, .final, .dec 127, .pos 0,
   .dec 75, .pos 1, .leaf, .final, .dec 384, .pos 1, .leaf, .final, .dec 768, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done,
   .final, .dec 495, .pos 1, .dec 463, .pos 0, .dec 2047, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 1536, .pos 1, .dec 1666, .pos 0, .leaf,
   .final, .leaf, .done, .final, .dec 1791, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .done, .final]

/-- Tokens of piece 260, chunk 12. -/
def toks260_12 : List Tok :=
  [.leaf, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 13, .pos 1, .leaf, .final, .dec 50, .pos 1, .leaf, .final, .dec 140, .pos 1,
   .leaf, .final, .dec 49, .pos 1, .leaf, .final, .dec 255, .pos 1, .dec 768, .pos 1,
   .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 895, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 20, .pos 1, .dec 95, .pos 1, .dec 119,
   .pos 1, .dec 99, .pos 0, .dec 495, .pos 1, .dec 463, .pos 0, .dec 768, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 268, .pos 0, .leaf,
   .final, .dec 503, .pos 1, .leaf, .final, .dec 479, .pos 1, .leaf, .final, .dec 259,
   .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 67, .pos 1]

/-- Tokens of piece 260, chunk 13. -/
def toks260_13 : List Tok :=
  [.leaf, .final, .dec 507, .pos 1, .dec 768, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 264, .pos 1, .dec 768, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 735, .pos 1, .leaf, .final, .dec 1032,
   .pos 1, .leaf, .final, .dec 1535, .pos 0, .dec 2047, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .dec 137, .pos 1, .leaf, .final, .dec 11,
   .pos 1, .leaf, .final, .dec 41, .pos 0, .leaf, .final, .dec 84, .pos 0, .leaf,
   .final, .dec 138, .pos 1, .leaf, .final, .dec 42, .pos 0, .leaf, .final, .dec 88,
   .pos 0, .leaf, .final, .dec 383, .pos 1, .dec 768, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 463, .pos 0, .dec 385, .pos 1, .leaf, .final, .dec 640, .pos 1]

/-- Tokens of piece 260, chunk 14. -/
def toks260_14 : List Tok :=
  [.leaf, .final, .dec 767, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 95,
   .pos 1, .dec 119, .pos 1, .dec 479, .pos 1, .dec 463, .pos 0, .dec 768, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 84, .pos 1, .leaf,
   .final, .dec 221, .pos 1, .dec 735, .pos 1, .dec 719, .pos 0, .dec 1536, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 222, .pos 1, .dec 1247,
   .pos 1, .dec 1231, .pos 0, .dec 3072, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 2271, .pos 1, .dec 2255, .pos 0, .dec 6144, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 69, .pos 1, .dec 127]

/-- Tokens of piece 260, chunk 15. -/
def toks260_15 : List Tok :=
  [.pos 0, .dec 71, .pos 1, .leaf, .final, .dec 4224, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .dec 73, .pos 1, .dec 127, .pos 0,
   .dec 75, .pos 1, .leaf, .final, .dec 4224, .pos 1, .leaf, .final, .dec 5119, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .dec 81, .pos 1, .dec 127, .pos 0, .dec 83, .pos 1, .leaf, .final, .dec 4224, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 4319,
   .pos 1, .dec 4303, .pos 0, .dec 12288, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 22, .pos 1, .leaf, .final, .dec 21, .pos 1, .leaf,
   .final, .dec 70, .pos 1, .dec 197, .pos 1, .leaf, .final, .dec 127, .pos 0, .dec 71,
   .pos 1, .leaf, .final, .dec 8320, .pos 1, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 260, chunk 16. -/
def toks260_16 : List Tok :=
  [.final, .leaf, .done, .done, .final, .dec 8415, .pos 1, .dec 8399, .pos 0, .dec 8448,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 196,
   .pos 1, .dec 6, .pos 1, .dec 257, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 82, .pos 1, .dec 127, .pos 0, .dec 83, .pos 1, .leaf,
   .final, .dec 384, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .dec 7, .pos 1, .dec 6, .pos 1, .dec 71, .pos 1, .leaf, .final,
   .dec 384, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .dec 159, .pos 1, .dec 503, .pos 1, .dec 463, .pos 0, .dec 2047, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 759, .pos 1, .dec 719,
   .pos 0, .leaf, .final, .leaf, .done, .final, .dec 1271, .pos 1, .dec 1231, .pos 0]

/-- Tokens of piece 260, chunk 17. -/
def toks260_17 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .dec 2295, .pos 1, .dec 2255, .pos 0, .leaf,
   .final, .leaf, .done, .final, .dec 208, .pos 1, .dec 83, .pos 1, .leaf, .final,
   .dec 4128, .pos 1, .leaf, .final, .dec 257, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 463, .pos 0, .dec 719, .pos 0, .dec 1231, .pos 0, .dec 975,
   .pos 1, .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 260, chunk 18. -/
def toks260_18 : List Tok :=
  [.done, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 383, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done,
   .done]

/-- Tokens of piece 260. -/
def toks260 : List Tok :=
  toks260_0 ++ (toks260_1 ++ (toks260_2 ++ (toks260_3 ++ (toks260_4 ++ (toks260_5 ++ (toks260_6 ++ (toks260_7 ++ (toks260_8 ++ (toks260_9 ++ (toks260_10 ++ (toks260_11 ++ (toks260_12 ++ (toks260_13 ++ (toks260_14 ++ (toks260_15 ++ (toks260_16 ++ (toks260_17 ++ (toks260_18))))))))))))))))))

/-- Hole list of piece 260. -/
def holes260 : List St := [h261]

/-- Piece 260 (732 nodes, 486283 walk visits) is accepted. -/
theorem piece260 :
    checkSlice 14 h260 toks260 holes260 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
