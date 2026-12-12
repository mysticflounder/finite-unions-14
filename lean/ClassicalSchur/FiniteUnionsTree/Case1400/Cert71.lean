/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 71

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 71, chunk 0. -/
def toks71_0 : List Tok :=
  [.dec 24, .pos 1, .dec 66, .pos 1, .hole 0, .final, .dec 79, .pos 1, .dec 96, .pos 1,
   .dec 176, .pos 0, .leaf, .final, .dec 258, .pos 1, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .dec 205, .pos 0, .leaf, .final, .dec 47, .pos 1, .leaf, .final, .dec 31, .pos 1,
   .leaf, .final, .dec 143, .pos 1, .leaf, .final, .dec 62, .pos 1, .dec 320, .pos 1,
   .dec 576, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 231, .pos 0, .dec 227, .pos 1, .leaf,
   .final, .dec 199, .pos 1, .leaf, .final, .dec 94, .pos 1, .leaf, .final, .dec 122,
   .pos 1, .leaf, .final, .dec 103, .pos 1, .dec 351, .pos 1, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 127, .pos 1, .dec 118]

/-- Tokens of piece 71, chunk 1. -/
def toks71_1 : List Tok :=
  [.pos 1, .leaf, .final, .dec 110, .pos 1, .leaf, .final, .dec 235, .pos 0, .dec 203,
   .pos 1, .leaf, .final, .dec 243, .pos 0, .dec 211, .pos 1, .leaf, .final, .dec 239,
   .pos 1, .dec 768, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 995, .pos 0, .leaf, .final, .dec 1007, .pos 0, .leaf, .final, .dec 780, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 272, .pos 1,
   .dec 528, .pos 1, .dec 1040, .pos 1, .dec 2064, .pos 1, .dec 4112, .pos 1, .dec 8208, .pos 1,
   .dec 5, .pos 1, .dec 144, .pos 1, .dec 384, .pos 1, .dec 175, .pos 1, .leaf, .final,
   .dec 237, .pos 1, .leaf, .final, .dec 511, .pos 0, .dec 495, .pos 1, .dec 784, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 71, chunk 2. -/
def toks71_2 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 179, .pos 1, .leaf, .final, .dec 241, .pos 1, .leaf, .final,
   .dec 487, .pos 1, .dec 520, .pos 1, .dec 767, .pos 0, .dec 1023, .pos 1, .leaf, .final,
   .dec 260, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .final, .dec 233, .pos 1, .leaf, .final,
   .dec 171, .pos 1, .leaf, .final, .dec 229, .pos 1, .leaf, .final, .dec 247, .pos 1,
   .dec 487, .pos 1, .dec 167, .pos 1, .leaf, .final, .dec 511, .pos 0, .dec 1023, .pos 1,
   .leaf, .final, .dec 788, .pos 0, .leaf, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 71, chunk 3. -/
def toks71_3 : List Tok :=
  [.dec 272, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 495,
   .pos 1, .dec 768, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 264, .pos 1, .dec 520, .pos 1, .dec 1040, .pos 1, .dec 1279, .pos 0,
   .dec 1535, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .dec 9, .pos 1, .dec 36, .pos 1,
   .dec 40, .pos 1, .dec 17, .pos 1, .dec 384, .pos 1, .dec 640, .pos 1, .dec 1152, .pos 1,
   .dec 2176, .pos 1, .dec 4224, .pos 1, .dec 8320, .pos 1, .dec 160, .pos 1, .dec 272, .pos 1,
   .dec 528, .pos 1, .dec 1040, .pos 1, .dec 2064, .pos 1, .dec 4112, .pos 1, .dec 68, .pos 1,
   .dec 8208, .pos 1, .dec 72, .pos 1, .dec 119, .pos 0, .dec 111, .pos 0, .dec 288, .pos 1]

/-- Tokens of piece 71, chunk 4. -/
def toks71_4 : List Tok :=
  [.dec 544, .pos 1, .dec 1056, .pos 1, .dec 2080, .pos 1, .dec 4128, .pos 1, .dec 8224, .pos 1,
   .dec 144, .pos 1, .dec 110, .pos 1, .leaf, .final, .dec 271, .pos 1, .leaf, .final,
   .dec 132, .pos 1, .dec 623, .pos 1, .dec 1536, .pos 1, .dec 1791, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 1536, .pos 1, .dec 1791, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 71, chunk 5. -/
def toks71_5 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .final, .dec 127, .pos 1, .dec 94, .pos 1, .leaf, .final,
   .dec 110, .pos 1, .leaf, .final, .dec 122, .pos 1, .leaf, .final, .dec 173, .pos 1,
   .leaf, .final, .dec 235, .pos 0, .dec 118, .pos 1, .leaf, .final, .dec 229, .pos 1,
   .leaf, .final, .dec 167, .pos 1, .leaf, .final, .dec 233, .pos 1, .leaf, .final,
   .dec 251, .pos 1, .dec 491, .pos 1, .dec 171, .pos 1, .leaf, .final, .dec 511, .pos 0]

/-- Tokens of piece 71, chunk 6. -/
def toks71_6 : List Tok :=
  [.dec 1023, .pos 1, .leaf, .final, .dec 792, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 272, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 495, .pos 1, .dec 768, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 260, .pos 1, .dec 516, .pos 1, .dec 1040, .pos 1,
   .dec 1279, .pos 0, .dec 1535, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .final, .dec 118, .pos 1, .leaf, .final,
   .dec 37, .pos 1, .dec 181, .pos 1, .leaf, .final, .dec 167, .pos 1, .leaf, .final,
   .dec 243, .pos 0, .dec 179, .pos 1, .leaf, .final, .dec 233, .pos 1, .leaf, .final,
   .dec 241, .pos 1, .leaf, .final, .dec 272, .pos 1, .dec 528, .pos 1, .dec 171, .pos 1]

/-- Tokens of piece 71, chunk 7. -/
def toks71_7 : List Tok :=
  [.leaf, .final, .dec 1040, .pos 1, .dec 2064, .pos 1, .dec 4112, .pos 1, .dec 8208, .pos 1,
   .dec 41, .pos 1, .dec 499, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 495, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 384, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 8703, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 2559, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 1535, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 71, chunk 8. -/
def toks71_8 : List Tok :=
  [.done, .done, .done, .final, .dec 185, .pos 1, .leaf, .final, .dec 176, .pos 1,
   .dec 254, .pos 1, .dec 215, .pos 0, .dec 260, .pos 1, .dec 528, .pos 1, .dec 1040, .pos 1,
   .dec 2064, .pos 1, .dec 4100, .pos 1, .dec 8208, .pos 1, .dec 516, .pos 1, .dec 272, .pos 1,
   .dec 1028, .pos 1, .dec 4112, .pos 1, .dec 2052, .pos 1, .dec 8196, .pos 1, .dec 233, .pos 1,
   .leaf, .final, .dec 41, .pos 1, .dec 171, .pos 1, .leaf, .final, .dec 161, .pos 1,
   .dec 17, .pos 1, .dec 300, .pos 0, .leaf, .final, .dec 511, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 74, .pos 0, .leaf, .final, .dec 70, .pos 0,
   .leaf, .final, .dec 56, .pos 0, .leaf, .final, .dec 223, .pos 1, .dec 203, .pos 0,
   .dec 258, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 136, .pos 1, .dec 44,
   .pos 0, .leaf, .final, .dec 130, .pos 1, .dec 72, .pos 1, .dec 33, .pos 1, .dec 768]

/-- Tokens of piece 71, chunk 9. -/
def toks71_9 : List Tok :=
  [.pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 834, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 511, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 416, .pos 0, .leaf, .final, .dec 608, .pos 0, .leaf, .final,
   .dec 1184, .pos 0, .leaf, .final, .dec 2144, .pos 0, .leaf, .final, .dec 138, .pos 0,
   .leaf, .final, .dec 4192, .pos 0, .leaf, .final, .dec 8352, .pos 0, .leaf, .final,
   .dec 134, .pos 0, .leaf, .final, .dec 352, .pos 0, .leaf, .final, .dec 672, .pos 0,
   .leaf, .final, .dec 1120, .pos 0, .leaf, .final, .dec 2208, .pos 0, .leaf, .final,
   .dec 8288, .pos 0, .leaf, .final, .dec 4256, .pos 0, .leaf, .final, .dec 487, .pos 0,
   .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 511, .pos 0, .leaf]

/-- Tokens of piece 71, chunk 10. -/
def toks71_10 : List Tok :=
  [.final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .final, .dec 160, .pos 1, .dec 264,
   .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 384, .pos 1, .dec 511, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 71, chunk 11. -/
def toks71_11 : List Tok :=
  [.leaf, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 219, .pos 0, .dec 264, .pos 1, .dec 528, .pos 1, .dec 1032, .pos 1, .dec 2064,
   .pos 1, .dec 4104, .pos 1, .dec 8208, .pos 1, .dec 272, .pos 1, .dec 520, .pos 1, .dec 1040,
   .pos 1, .dec 2056, .pos 1, .dec 4112, .pos 1, .dec 8200, .pos 1, .dec 41, .pos 1, .dec 21,
   .pos 1, .dec 161, .pos 1, .dec 130, .pos 1, .dec 17, .pos 1, .dec 300, .pos 0, .leaf,
   .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 198,
   .pos 0, .dec 74, .pos 0, .leaf, .final, .dec 52, .pos 0, .leaf, .final, .dec 768,
   .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 834, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 84, .pos 1, .dec 168, .pos 1, .dec 17, .pos 1, .dec 160, .pos 1]

/-- Tokens of piece 71, chunk 12. -/
def toks71_12 : List Tok :=
  [.dec 44, .pos 0, .leaf, .final, .dec 68, .pos 1, .dec 199, .pos 0, .dec 132, .pos 1,
   .dec 320, .pos 1, .dec 516, .pos 1, .dec 767, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 148, .pos 1, .dec 768, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 834, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 71, .pos 0, .dec 70, .pos 1, .dec 86, .pos 0, .dec 768, .pos 1,
   .leaf, .final, .dec 834, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 416, .pos 0, .leaf, .final, .dec 133, .pos 1, .dec 644, .pos 0, .leaf, .final]

/-- Tokens of piece 71, chunk 13. -/
def toks71_13 : List Tok :=
  [.dec 1156, .pos 0, .leaf, .final, .dec 2144, .pos 0, .leaf, .final, .dec 4228, .pos 0,
   .leaf, .final, .dec 8288, .pos 0, .leaf, .final, .dec 69, .pos 1, .dec 2116, .pos 0,
   .leaf, .final, .dec 8260, .pos 0, .leaf, .final, .dec 138, .pos 0, .leaf, .final,
   .dec 324, .pos 0, .leaf, .final, .dec 608, .pos 0, .leaf, .final, .dec 1184, .pos 0,
   .leaf, .final, .dec 74, .pos 0, .leaf, .final, .dec 134, .pos 0, .leaf, .final,
   .dec 70, .pos 0, .leaf, .final, .dec 4256, .pos 0, .leaf, .final, .dec 2180, .pos 0,
   .leaf, .final, .dec 1092, .pos 0, .leaf, .final, .dec 8352, .pos 0, .leaf, .final,
   .dec 4192, .pos 0, .leaf, .final, .dec 388, .pos 0, .leaf, .final, .dec 44, .pos 0,
   .leaf, .final, .dec 580, .pos 0, .leaf, .final, .dec 672, .pos 0, .leaf, .final,
   .dec 352, .pos 0, .leaf, .final, .dec 8324, .pos 0, .leaf, .final, .dec 4164, .pos 0]

/-- Tokens of piece 71, chunk 14. -/
def toks71_14 : List Tok :=
  [.leaf, .final, .dec 2208, .pos 0, .leaf, .final, .dec 1120, .pos 0, .leaf, .final,
   .dec 148, .pos 1, .dec 76, .pos 0, .leaf, .final, .dec 140, .pos 0, .leaf, .final,
   .dec 68, .pos 1, .dec 33, .pos 1, .dec 487, .pos 0, .leaf, .final, .dec 511, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 511, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .dec 511, .pos 0, .leaf, .final]

/-- Tokens of piece 71, chunk 15. -/
def toks71_15 : List Tok :=
  [.leaf, .done, .done, .done, .final, .dec 288, .pos 1, .dec 511, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 157, .pos 1, .leaf, .final, .dec 130,
   .pos 1, .dec 33, .pos 1, .dec 768, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 1011, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 134, .pos 0, .leaf, .final, .dec 196, .pos 0, .leaf, .final, .dec 188, .pos 0]

/-- Tokens of piece 71, chunk 16. -/
def toks71_16 : List Tok :=
  [.leaf, .final, .dec 199, .pos 0, .leaf, .final, .dec 198, .pos 0, .dec 25, .pos 1,
   .dec 21, .pos 1, .dec 202, .pos 0, .dec 82, .pos 1, .dec 247, .pos 0, .dec 382, .pos 1,
   .dec 544, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 768, .pos 1, .dec 1023, .pos 0, .leaf,
   .final, .leaf, .done, .final, .dec 834, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 288, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .final, .dec 117, .pos 1, .leaf, .final, .dec 121, .pos 1, .leaf,
   .final, .dec 191, .pos 1, .dec 768, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 71, chunk 17. -/
def toks71_17 : List Tok :=
  [.done, .final, .dec 834, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 320, .pos 1, .dec 125, .pos 1, .leaf, .final, .dec 576, .pos 1, .dec 1088, .pos 1,
   .dec 2112, .pos 1, .dec 4160, .pos 1, .dec 8256, .pos 1, .dec 260, .pos 1, .dec 511, .pos 0,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .dec 272,
   .pos 1, .dec 528, .pos 1, .dec 1032, .pos 1, .dec 2064, .pos 1, .dec 4100, .pos 1, .dec 8200,
   .pos 1, .dec 257, .pos 1, .dec 1025, .pos 1, .dec 4097, .pos 1, .dec 513, .pos 1, .dec 8193,
   .pos 1, .dec 2052, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 71, chunk 18. -/
def toks71_18 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 257, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .final, .dec 384, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .dec 9, .pos 1,
   .dec 5, .pos 1, .dec 111, .pos 0, .dec 239, .pos 1, .dec 40, .pos 1, .dec 37, .pos 1]

/-- Tokens of piece 71, chunk 19. -/
def toks71_19 : List Tok :=
  [.dec 103, .pos 1, .leaf, .final, .dec 33, .pos 1, .dec 173, .pos 1, .leaf, .final,
   .dec 119, .pos 0, .dec 247, .pos 1, .dec 264, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1,
   .leaf, .final, .dec 383, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .dec 384, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .dec 190, .pos 0, .dec 252, .pos 0, .dec 31, .pos 1,
   .leaf, .final, .dec 188, .pos 1, .leaf, .final, .dec 62, .pos 1, .leaf, .final]

/-- Tokens of piece 71, chunk 20. -/
def toks71_20 : List Tok :=
  [.dec 55, .pos 0, .leaf, .final, .dec 47, .pos 1, .leaf, .final, .dec 91, .pos 1,
   .leaf, .final, .dec 79, .pos 1, .leaf, .final, .dec 143, .pos 1, .leaf, .final,
   .dec 158, .pos 1, .dec 319, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 203, .pos 1, .dec 257, .pos 1, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 220, .pos 1,
   .dec 288, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 191, .pos 1, .dec 211,
   .pos 1, .dec 320, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 63, .pos 0, .dec 61, .pos 1, .leaf, .final, .dec 124,
   .pos 1, .leaf, .final, .dec 288, .pos 1, .dec 544, .pos 1, .dec 1087, .pos 1, .dec 1279]

/-- Tokens of piece 71, chunk 21. -/
def toks71_21 : List Tok :=
  [.pos 0, .dec 1535, .pos 1, .leaf, .final, .dec 1216, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .dec 1243, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 124, .pos 1, .leaf, .final, .dec 167, .pos 1, .leaf, .final,
   .dec 182, .pos 1, .leaf, .final, .dec 174, .pos 1, .leaf, .final, .dec 384, .pos 1,
   .dec 640, .pos 1, .dec 1152, .pos 1, .dec 2176, .pos 1, .dec 37, .pos 1, .dec 4224, .pos 1,
   .dec 8320, .pos 1, .dec 34, .pos 1, .dec 35, .pos 1, .dec 66, .pos 1, .dec 251, .pos 1,
   .dec 446, .pos 1, .dec 511, .pos 0, .dec 768, .pos 1, .leaf, .final, .dec 831, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 383]

/-- Tokens of piece 71, chunk 22. -/
def toks71_22 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 260, .pos 1, .dec 132,
   .pos 1, .dec 193, .pos 0, .leaf, .final, .dec 576, .pos 1, .dec 1056, .pos 1, .dec 2050,
   .pos 1, .dec 4160, .pos 1, .dec 8196, .pos 1, .dec 511, .pos 0, .dec 1535, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 160, .pos 1, .dec 320, .pos 1, .dec 323, .pos 0, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 446, .pos 1, .dec 511, .pos 0]

/-- Tokens of piece 71, chunk 23. -/
def toks71_23 : List Tok :=
  [.dec 768, .pos 1, .leaf, .final, .dec 831, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 8703,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 4607, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 4160, .pos 1, .dec 4351, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 2559, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 1535, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .dec 320, .pos 1, .dec 576, .pos 1,
   .dec 61, .pos 1, .leaf, .final, .dec 1088, .pos 1, .dec 2112, .pos 1, .dec 4160, .pos 1]

/-- Tokens of piece 71, chunk 24. -/
def toks71_24 : List Tok :=
  [.dec 8256, .pos 1, .dec 5, .pos 1, .dec 96, .pos 1, .dec 288, .pos 1, .dec 183, .pos 1,
   .leaf, .final, .dec 175, .pos 1, .leaf, .final, .dec 544, .pos 1, .dec 1056, .pos 1,
   .dec 384, .pos 1, .dec 2080, .pos 1, .dec 6, .pos 1, .dec 4224, .pos 1, .dec 8320, .pos 1,
   .dec 640, .pos 1, .dec 4128, .pos 1, .dec 1152, .pos 1, .dec 8224, .pos 1, .dec 2176, .pos 1,
   .dec 34, .pos 1, .dec 68, .pos 1, .dec 59, .pos 1, .leaf, .final, .dec 155, .pos 1,
   .leaf, .final, .dec 66, .pos 1, .dec 319, .pos 1, .dec 768, .pos 1, .dec 1023, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 223, .pos 1,
   .leaf, .final, .dec 511, .pos 0, .leaf, .final, .dec 768, .pos 1, .dec 1023, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done]

/-- Tokens of piece 71, chunk 25. -/
def toks71_25 : List Tok :=
  [.final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .dec 91, .pos 1, .leaf, .final, .dec 254, .pos 1, .dec 188, .pos 1, .leaf, .final]

/-- Tokens of piece 71, chunk 26. -/
def toks71_26 : List Tok :=
  [.dec 7, .pos 1, .dec 244, .pos 1, .leaf, .final, .dec 236, .pos 1, .leaf, .final,
   .dec 55, .pos 0, .leaf, .final, .dec 158, .pos 1, .leaf, .final, .dec 230, .pos 1,
   .leaf, .final, .dec 182, .pos 1, .leaf, .final, .dec 47, .pos 1, .leaf, .final,
   .dec 79, .pos 1, .leaf, .final, .dec 217, .pos 1, .leaf, .final, .dec 174, .pos 1,
   .leaf, .final, .dec 143, .pos 1, .leaf, .final, .dec 31, .pos 1, .dec 264, .pos 1,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 191, .pos 1, .dec 186, .pos 1, .leaf, .final, .dec 224, .pos 1, .dec 223, .pos 1,
   .dec 446, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .dec 771, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 130, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 71, chunk 27. -/
def toks71_27 : List Tok :=
  [.done, .final, .dec 288, .pos 1, .dec 513, .pos 1, .dec 1088, .pos 1, .dec 2050, .pos 1,
   .dec 4128, .pos 1, .dec 8193, .pos 1, .dec 1279, .pos 0, .dec 1535, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 257, .pos 1, .dec 511, .pos 0, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 66, .pos 1, .dec 68, .pos 1, .dec 96, .pos 1,
   .dec 132, .pos 1, .dec 175, .pos 1, .leaf, .final, .dec 288, .pos 1, .dec 640, .pos 1,
   .dec 1025, .pos 1, .dec 2050, .pos 1, .dec 4097, .pos 1, .dec 8194, .pos 1, .dec 1088, .pos 1,
   .dec 2112, .pos 1, .dec 4160, .pos 1, .dec 8256, .pos 1, .dec 1279, .pos 0, .dec 3327, .pos 1]

/-- Tokens of piece 71, chunk 28. -/
def toks71_28 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .final, .dec 125, .pos 0,
   .dec 203, .pos 1, .dec 9, .pos 1, .dec 257, .pos 1, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 31]

/-- Tokens of piece 71, chunk 29. -/
def toks71_29 : List Tok :=
  [.pos 1, .dec 252, .pos 0, .leaf, .final, .dec 9, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 61, .pos 1, .leaf, .final, .dec 124, .pos 1, .leaf,
   .final, .dec 55, .pos 0, .leaf, .final, .dec 167, .pos 1, .leaf, .final, .dec 47,
   .pos 1, .leaf, .final, .dec 79, .pos 1, .leaf, .final, .dec 143, .pos 1, .leaf,
   .final, .dec 93, .pos 1, .dec 264, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 127, .pos 1, .dec 117, .pos 1, .leaf,
   .final, .dec 109, .pos 1, .leaf, .final, .dec 38, .pos 1, .dec 174, .pos 1, .leaf,
   .final, .dec 223, .pos 1, .dec 182, .pos 1, .dec 384, .pos 1, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 63, .pos 0, .dec 319,
   .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .dec 448, .pos 1, .leaf]

/-- Tokens of piece 71, chunk 30. -/
def toks71_30 : List Tok :=
  [.final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 295, .pos 1, .leaf, .final,
   .dec 576, .pos 1, .dec 1088, .pos 1, .dec 2112, .pos 1, .dec 4160, .pos 1, .dec 8256, .pos 1,
   .dec 155, .pos 1, .leaf, .final, .dec 551, .pos 1, .leaf, .final, .dec 320, .pos 1,
   .dec 1063, .pos 1, .leaf, .final, .dec 2087, .pos 1, .leaf, .final, .dec 4135, .pos 1,
   .leaf, .final, .dec 8231, .pos 1, .leaf, .final, .dec 33, .pos 1, .dec 35, .pos 1,
   .dec 129, .pos 1, .dec 381, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 194, .pos 0, .leaf]

/-- Tokens of piece 71, chunk 31. -/
def toks71_31 : List Tok :=
  [.final, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 26, .pos 1, .dec 381, .pos 1, .dec 194, .pos 0, .leaf, .final, .dec 511, .pos 0,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 159, .pos 0, .dec 288, .pos 1, .dec 222,
   .pos 0, .dec 640, .pos 1, .dec 34, .pos 1, .dec 767, .pos 0, .dec 759, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 71, chunk 32. -/
def toks71_32 : List Tok :=
  [.done, .done, .done, .final, .dec 384, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 62, .pos 1, .leaf, .final, .dec 254, .pos 0,
   .leaf, .final, .dec 6, .pos 1, .dec 10, .pos 1, .dec 33, .pos 1, .dec 18, .pos 1,
   .dec 68, .pos 1, .dec 126, .pos 0, .dec 5, .pos 1, .dec 320, .pos 1, .dec 384, .pos 1,
   .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .dec 383, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .dec 384, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 71, chunk 33. -/
def toks71_33 : List Tok :=
  [.final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .dec 91, .pos 1, .leaf,
   .final, .dec 103, .pos 1, .leaf, .final, .dec 7, .pos 1, .dec 31, .pos 1, .leaf,
   .final, .dec 55, .pos 0, .leaf, .final, .dec 167, .pos 1, .leaf, .final, .dec 155,
   .pos 1, .leaf, .final, .dec 47, .pos 1, .leaf, .final, .dec 217, .pos 1, .leaf,
   .final, .dec 79, .pos 1, .leaf, .final, .dec 218, .pos 1, .leaf, .final, .dec 143,
   .pos 1, .leaf, .final, .dec 229, .pos 1, .leaf, .final, .dec 223, .pos 1, .dec 129,
   .pos 1, .dec 126, .pos 0, .dec 117, .pos 1, .leaf, .final, .dec 118, .pos 1, .leaf,
   .final, .dec 182, .pos 1, .leaf, .final, .dec 109, .pos 1, .leaf, .final, .dec 110,
   .pos 1, .leaf, .final, .dec 174, .pos 1, .leaf, .final, .dec 382, .pos 1, .dec 511]

/-- Tokens of piece 71, chunk 34. -/
def toks71_34 : List Tok :=
  [.pos 0, .dec 1023, .pos 1, .leaf, .final, .dec 383, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 272, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 383, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .dec 230, .pos 1, .leaf, .final, .dec 252, .pos 0, .dec 244, .pos 1, .leaf, .final,
   .dec 508, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 40, .pos 1, .dec 224, .pos 1, .dec 251, .pos 1, .dec 189,
   .pos 0, .dec 384, .pos 1, .dec 513, .pos 1, .dec 1152, .pos 1, .dec 2049, .pos 1, .dec 4224,
   .pos 1, .dec 8193, .pos 1, .dec 640, .pos 1, .dec 257, .pos 1, .dec 2176, .pos 1, .dec 1025]

/-- Tokens of piece 71, chunk 35. -/
def toks71_35 : List Tok :=
  [.pos 1, .dec 8320, .pos 1, .dec 4097, .pos 1, .dec 118, .pos 1, .leaf, .final, .dec 98,
   .pos 1, .dec 162, .pos 1, .dec 97, .pos 1, .dec 100, .pos 1, .dec 196, .pos 1, .dec 38,
   .pos 1, .dec 69, .pos 1, .dec 134, .pos 1, .dec 96, .pos 1, .dec 768, .pos 1, .dec 1023,
   .pos 0, .leaf, .final, .leaf, .done, .final, .dec 792, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 120, .pos 0, .dec 99, .pos 0, .dec 768, .pos 1,
   .leaf, .final, .dec 792, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 258, .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 511, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 120, .pos 1, .leaf, .final, .dec 260, .pos 1]

/-- Tokens of piece 71, chunk 36. -/
def toks71_36 : List Tok :=
  [.dec 511, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 258, .pos 1,
   .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 63, .pos 0, .dec 319, .pos 1, .dec 511, .pos 0, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 768, .pos 1, .dec 1023]

/-- Tokens of piece 71, chunk 37. -/
def toks71_37 : List Tok :=
  [.pos 0, .leaf, .final, .leaf, .done, .final, .dec 792, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 384, .pos 1, .dec 513, .pos 1,
   .dec 1152, .pos 1, .dec 2049, .pos 1, .dec 4160, .pos 1, .dec 8194, .pos 1, .dec 260, .pos 1,
   .dec 516, .pos 1, .dec 4100, .pos 1, .dec 8196, .pos 1, .dec 1028, .pos 1, .dec 2052, .pos 1,
   .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 260, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1]

/-- Tokens of piece 71, chunk 38. -/
def toks71_38 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 214, .pos 1, .leaf, .final, .dec 227, .pos 1, .leaf, .final,
   .dec 87, .pos 1, .leaf, .final, .dec 63, .pos 0, .dec 319, .pos 1, .dec 511, .pos 0,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 239, .pos 1, .dec 768, .pos 1, .dec 1023, .pos 0, .leaf,
   .final, .leaf, .done, .final, .dec 792, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 18, .pos 1, .dec 272, .pos 1, .dec 215, .pos 1, .leaf, .final,
   .dec 528, .pos 1, .dec 1040, .pos 1, .dec 2064, .pos 1, .dec 4112, .pos 1, .dec 8208, .pos 1,
   .dec 384, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 71, chunk 39. -/
def toks71_39 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .dec 97, .pos 1,
   .dec 251, .pos 1, .dec 134, .pos 1, .dec 384, .pos 1, .dec 640, .pos 1, .dec 1025, .pos 1,
   .dec 2176, .pos 1, .dec 4097, .pos 1, .dec 320, .pos 1, .dec 511, .pos 0, .dec 1535, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 258, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 71, chunk 40. -/
def toks71_40 : List Tok :=
  [.final, .dec 34, .pos 1, .dec 160, .pos 1, .dec 33, .pos 1, .dec 96, .pos 1, .dec 320,
   .pos 1, .dec 640, .pos 1, .dec 1088, .pos 1, .dec 2176, .pos 1, .dec 4097, .pos 1, .dec 8194,
   .pos 1, .dec 288, .pos 1, .dec 544, .pos 1, .dec 4128, .pos 1, .dec 8224, .pos 1, .dec 1056,
   .pos 1, .dec 2080, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 71, chunk 41. -/
def toks71_41 : List Tok :=
  [.done, .done, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done]

/-- Tokens of piece 71. -/
def toks71 : List Tok :=
  toks71_0 ++ (toks71_1 ++ (toks71_2 ++ (toks71_3 ++ (toks71_4 ++ (toks71_5 ++ (toks71_6 ++ (toks71_7 ++ (toks71_8 ++ (toks71_9 ++ (toks71_10 ++ (toks71_11 ++ (toks71_12 ++ (toks71_13 ++ (toks71_14 ++ (toks71_15 ++ (toks71_16 ++ (toks71_17 ++ (toks71_18 ++ (toks71_19 ++ (toks71_20 ++ (toks71_21 ++ (toks71_22 ++ (toks71_23 ++ (toks71_24 ++ (toks71_25 ++ (toks71_26 ++ (toks71_27 ++ (toks71_28 ++ (toks71_29 ++ (toks71_30 ++ (toks71_31 ++ (toks71_32 ++ (toks71_33 ++ (toks71_34 ++ (toks71_35 ++ (toks71_36 ++ (toks71_37 ++ (toks71_38 ++ (toks71_39 ++ (toks71_40 ++ (toks71_41)))))))))))))))))))))))))))))))))))))))))

/-- Hole list of piece 71. -/
def holes71 : List St := [h72]

/-- Piece 71 (1644 nodes, 456129 walk visits) is accepted. -/
theorem piece71 :
    checkSlice 14 h71 toks71 holes71 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
