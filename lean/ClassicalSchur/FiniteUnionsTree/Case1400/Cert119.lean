/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 119

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 119, chunk 0. -/
def toks119_0 : List Tok :=
  [.dec 9, .pos 1, .dec 6144, .pos 1, .dec 129, .pos 1, .dec 2304, .pos 1, .dec 82, .pos 1,
   .dec 544, .pos 1, .dec 288, .pos 1, .dec 2560, .pos 1, .dec 1280, .pos 1, .dec 4608, .pos 1,
   .dec 8448, .pos 1, .dec 50, .pos 1, .dec 2052, .pos 1, .dec 72, .pos 1, .dec 1028, .pos 1,
   .dec 8704, .pos 1, .dec 4104, .pos 1, .dec 2056, .pos 1, .dec 34, .pos 1, .dec 65, .pos 1,
   .dec 511, .pos 0, .dec 383, .pos 1, .leaf, .final, .dec 4095, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 272, .pos 1, .dec 384, .pos 1, .dec 258, .pos 1,
   .dec 257, .pos 1, .dec 247, .pos 0, .dec 3071, .pos 0, .leaf, .final, .dec 4095, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 5367, .pos 0, .dec 5375, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 5631, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 119, chunk 1. -/
def toks119_1 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .final, .dec 127, .pos 0, .leaf,
   .final, .dec 5247, .pos 0, .dec 5375, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 1021, .pos 0, .leaf, .final, .dec 17,
   .pos 1, .dec 65, .pos 1, .dec 812, .pos 1, .leaf, .final, .dec 3967, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 12296, .pos 1, .dec 7168, .pos 1, .dec 7419, .pos 0, .leaf,
   .final, .dec 1267, .pos 0, .leaf, .final, .dec 15871, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 4351, .pos 0, .dec 4863, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 5119, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 4352]

/-- Tokens of piece 119, chunk 2. -/
def toks119_2 : List Tok :=
  [.pos 1, .dec 2056, .pos 1, .dec 2080, .pos 1, .dec 34, .pos 1, .dec 65, .pos 1, .dec 767,
   .pos 0, .dec 639, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 640, .pos 1,
   .dec 528, .pos 1, .dec 514, .pos 1, .dec 513, .pos 1, .dec 247, .pos 0, .dec 3071, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 8951, .pos 0, .dec 8959, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 9215, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 832, .pos 0, .leaf, .final,
   .dec 772, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 800,
   .pos 0, .leaf, .final, .dec 3967, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 2303, .pos 0, .dec 2815, .pos 1, .dec 2291, .pos 0, .leaf, .final]

/-- Tokens of piece 119, chunk 3. -/
def toks119_3 : List Tok :=
  [.dec 11003, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 8712, .pos 1, .dec 10752, .pos 1, .dec 11003,
   .pos 0, .leaf, .final, .dec 8435, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 12800, .pos 1,
   .dec 13068, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 1279, .pos 0, .dec 1535, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 17, .pos 1, .dec 34, .pos 1, .dec 160, .pos 1, .dec 65, .pos 1, .dec 96, .pos 1,
   .dec 123, .pos 1, .leaf, .final, .dec 18, .pos 1, .dec 296, .pos 1, .dec 511, .pos 0,
   .leaf, .final, .dec 3071, .pos 0, .leaf, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 119, chunk 4. -/
def toks119_4 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 2303, .pos 0, .dec 2815, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 3071, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 3967, .pos 0, .leaf, .final, .dec 1056, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 50, .pos 1, .dec 2052, .pos 1, .dec 2056, .pos 1,
   .dec 2080, .pos 1, .dec 1028, .pos 1, .dec 4104, .pos 1, .dec 65, .pos 1, .dec 34, .pos 1,
   .dec 8704, .pos 1, .dec 1536, .pos 1, .dec 511, .pos 0, .dec 383, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 384, .pos 1, .dec 272, .pos 1, .dec 258, .pos 1, .dec 257,
   .pos 1, .dec 251, .pos 0, .dec 3071, .pos 0, .leaf, .final, .leaf, .done, .final]

/-- Tokens of piece 119, chunk 5. -/
def toks119_5 : List Tok :=
  [.dec 8699, .pos 0, .dec 8703, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 9215,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 9472, .pos 1, .dec 9996, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 1536, .pos 1, .dec 4352, .pos 1, .dec 511, .pos 0,
   .dec 383, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 384, .pos 1, .dec 272,
   .pos 1, .dec 258, .pos 1, .dec 257, .pos 1, .dec 247, .pos 0, .dec 3071, .pos 0, .leaf,
   .final, .leaf, .done, .final, .dec 5367, .pos 0, .dec 5623, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 5631, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 119, chunk 6. -/
def toks119_6 : List Tok :=
  [.final, .leaf, .done, .done, .final, .dec 1032, .pos 1, .dec 13056, .pos 0, .dec 12544,
   .pos 1, .dec 13068, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 13064, .pos 1, .dec 13311, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 5376, .pos 1, .dec 5627, .pos 0, .leaf, .final,
   .dec 243, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 4352, .pos 1, .dec 4100, .pos 1, .dec 9984, .pos 0, .dec 9472,
   .pos 1, .dec 9996, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 9988, .pos 1, .dec 10239, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 5632, .pos 1, .dec 5879, .pos 0, .leaf, .final,
   .dec 243, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done]

/-- Tokens of piece 119, chunk 7. -/
def toks119_7 : List Tok :=
  [.done, .final, .dec 5376, .pos 1, .dec 5900, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 800, .pos 0, .leaf,
   .final, .dec 3967, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 832, .pos 0, .leaf, .final, .dec 772, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 4351, .pos 0, .dec 4863, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 5119, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 1279, .pos 0, .dec 1535, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 2303,
   .pos 0, .dec 2815, .pos 1, .dec 2291, .pos 0, .leaf, .final, .dec 10743, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 119, chunk 8. -/
def toks119_8 : List Tok :=
  [.done, .final, .dec 8456, .pos 1, .dec 11131, .pos 0, .leaf, .final, .dec 8960, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 10244, .pos 1, .dec 10743, .pos 0, .leaf, .final, .dec 8435, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 3967, .pos 0,
   .leaf, .final, .dec 1056, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 50, .pos 1, .dec 2052, .pos 1, .dec 2056, .pos 1, .dec 8448, .pos 1,
   .dec 2080, .pos 1, .dec 1028, .pos 1, .dec 8200, .pos 1, .dec 65, .pos 1, .dec 34, .pos 1,
   .dec 1536, .pos 1, .dec 4352, .pos 1, .dec 767, .pos 0, .dec 639, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 640, .pos 1, .dec 528, .pos 1, .dec 514, .pos 1, .dec 513,
   .pos 1, .dec 251, .pos 0, .dec 3071, .pos 0, .leaf, .final, .leaf, .done, .final]

/-- Tokens of piece 119, chunk 9. -/
def toks119_9 : List Tok :=
  [.dec 4859, .pos 0, .dec 4863, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 5119,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 8704, .pos 1, .dec 511, .pos 0, .dec 383, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 384, .pos 1, .dec 272, .pos 1, .dec 258, .pos 1, .dec 257, .pos 1,
   .dec 247, .pos 0, .dec 3071, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 9463,
   .pos 0, .dec 9719, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 9727, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 1032, .pos 1, .dec 13056, .pos 0, .dec 12544, .pos 1, .dec 13068, .pos 0, .leaf, .final]

/-- Tokens of piece 119, chunk 10. -/
def toks119_10 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .dec 13064, .pos 1, .dec 13311, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 9728,
   .pos 1, .dec 9979, .pos 0, .leaf, .final, .dec 243, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 4352,
   .pos 1, .dec 68, .pos 1, .dec 8704, .pos 1, .dec 8196, .pos 1, .dec 767, .pos 0, .dec 639,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 640, .pos 1, .dec 528, .pos 1,
   .dec 514, .pos 1, .dec 513, .pos 1, .dec 755, .pos 0, .dec 3071, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 5875, .pos 0, .dec 5879, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 6135, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 119, chunk 11. -/
def toks119_11 : List Tok :=
  [.leaf, .done, .done, .final, .dec 9728, .pos 1, .dec 9975, .pos 0, .leaf, .final,
   .dec 243, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 767, .pos 0, .dec 639, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 640, .pos 1, .dec 528, .pos 1, .dec 514, .pos 1, .dec 513, .pos 1, .dec 755,
   .pos 0, .dec 3071, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 5875, .pos 0,
   .dec 5879, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 6135, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 44, .pos 1, .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 5888, .pos 0, .dec 5632, .pos 1, .dec 5900, .pos 0, .leaf]

/-- Tokens of piece 119, chunk 12. -/
def toks119_12 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .dec 5892, .pos 1, .dec 6143,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 800, .pos 0, .leaf, .final, .dec 3967, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 832, .pos 0, .leaf, .final, .dec 772,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 8447, .pos 0,
   .dec 8703, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 9215, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 1279, .pos 0, .dec 1535, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 2047, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 2303, .pos 0, .dec 2815, .pos 1, .dec 2291, .pos 0,
   .leaf, .final, .dec 6903, .pos 0, .leaf, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 119, chunk 13. -/
def toks119_13 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .final, .dec 2080, .pos 1, .dec 13056,
   .pos 0, .dec 12800, .pos 1, .dec 13068, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 12812, .pos 1, .dec 13311, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 10272, .pos 1, .dec 11127, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 4616, .pos 1, .dec 7035, .pos 0, .leaf, .final, .dec 4864, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 4612, .pos 1,
   .dec 7164, .pos 0, .leaf, .final, .dec 7167, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 3967, .pos 0, .leaf, .final,
   .dec 1056, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .final]

/-- Tokens of piece 119, chunk 14. -/
def toks119_14 : List Tok :=
  [.dec 2052, .pos 1, .dec 50, .pos 1, .dec 2056, .pos 1, .dec 4608, .pos 1, .dec 8704, .pos 1,
   .dec 2080, .pos 1, .dec 4100, .pos 1, .dec 8200, .pos 1, .dec 65, .pos 1, .dec 34, .pos 1,
   .dec 4352, .pos 1, .dec 1536, .pos 1, .dec 511, .pos 0, .dec 383, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 384, .pos 1, .dec 272, .pos 1, .dec 258, .pos 1, .dec 257,
   .pos 1, .dec 251, .pos 0, .dec 3071, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 1531, .pos 0, .dec 1535, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 2047,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 8448, .pos 1, .dec 511, .pos 0, .dec 383, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 384, .pos 1, .dec 272, .pos 1, .dec 258, .pos 1, .dec 257, .pos 1]

/-- Tokens of piece 119, chunk 15. -/
def toks119_15 : List Tok :=
  [.dec 247, .pos 0, .dec 3071, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 12535,
   .pos 0, .dec 12791, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 12799, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 4104, .pos 1, .dec 9984, .pos 0, .dec 9472, .pos 1, .dec 9996, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 9992, .pos 1, .dec 10239, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 12544,
   .pos 1, .dec 12795, .pos 0, .leaf, .final, .dec 243, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 1536,
   .pos 1, .dec 68, .pos 1, .dec 8448, .pos 1, .dec 8196, .pos 1, .dec 511, .pos 0, .dec 383]

/-- Tokens of piece 119, chunk 16. -/
def toks119_16 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .final, .dec 384, .pos 1, .dec 272, .pos 1,
   .dec 258, .pos 1, .dec 257, .pos 1, .dec 499, .pos 0, .dec 3071, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 5619, .pos 0, .dec 5623, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 6135, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 12544, .pos 1, .dec 12791, .pos 0, .leaf, .final,
   .dec 243, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 511, .pos 0, .dec 383, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 384, .pos 1, .dec 272, .pos 1, .dec 258, .pos 1, .dec 257, .pos 1, .dec 499,
   .pos 0, .dec 3071, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 5619, .pos 0]

/-- Tokens of piece 119, chunk 17. -/
def toks119_17 : List Tok :=
  [.dec 5623, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 6135, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 44, .pos 1, .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 5888, .pos 0, .dec 5376, .pos 1, .dec 5900, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 5892, .pos 1, .dec 6143,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 800, .pos 0, .leaf, .final, .dec 7039, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 832, .pos 0, .leaf, .final, .dec 772,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 8447, .pos 0]

/-- Tokens of piece 119, chunk 18. -/
def toks119_18 : List Tok :=
  [.dec 8959, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 9215, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 4351, .pos 0, .dec 4863, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 5119, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 2303, .pos 0, .dec 2559, .pos 1, .dec 2291, .pos 0,
   .leaf, .final, .dec 3575, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 2080, .pos 1, .dec 9984,
   .pos 0, .dec 9472, .pos 1, .dec 9996, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 9484, .pos 1, .dec 10239, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 10272, .pos 1, .dec 11127, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final]

/-- Tokens of piece 119, chunk 19. -/
def toks119_19 : List Tok :=
  [.dec 2080, .pos 1, .dec 5888, .pos 0, .dec 5376, .pos 1, .dec 5900, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 5892, .pos 1, .dec 6143, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 3104,
   .pos 1, .dec 3959, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 1288, .pos 1, .dec 3963, .pos 0, .leaf, .final, .dec 1792,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .dec 7039, .pos 0, .leaf, .final, .dec 4128, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 1284, .pos 1, .dec 4092, .pos 0, .leaf, .final,
   .dec 4095, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 1536, .pos 1, .dec 5632, .pos 1, .dec 11264, .pos 1, .dec 12019]

/-- Tokens of piece 119, chunk 20. -/
def toks119_20 : List Tok :=
  [.pos 0, .leaf, .final, .dec 12287, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 3588, .pos 0, .dec 1540,
   .pos 1, .dec 4092, .pos 0, .leaf, .final, .dec 4095, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .dec 14848, .pos 0, .dec 12800, .pos 1,
   .dec 15876, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 15364, .pos 1, .dec 13312, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .final, .dec 383, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 639, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 3967, .pos 0, .leaf, .final, .dec 1056, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 82, .pos 1, .dec 1280, .pos 1, .dec 5376]

/-- Tokens of piece 119, chunk 21. -/
def toks119_21 : List Tok :=
  [.pos 1, .dec 11264, .pos 1, .dec 11763, .pos 0, .leaf, .final, .dec 12287, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 3840, .pos 0, .dec 1792, .pos 1, .dec 3328, .pos 1, .dec 4083, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 14592, .pos 0, .dec 12544, .pos 1, .dec 16128, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 16323, .pos 1, .leaf, .final, .dec 14336, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 3967,
   .pos 0, .leaf, .final, .dec 3571, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 288, .pos 1, .dec 68, .pos 1, .dec 2560, .pos 1, .dec 72,
   .pos 1, .dec 544, .pos 1, .dec 2304, .pos 1, .dec 991, .pos 0, .dec 1023, .pos 1, .leaf]

/-- Tokens of piece 119, chunk 22. -/
def toks119_22 : List Tok :=
  [.final, .leaf, .done, .final, .dec 18, .pos 1, .dec 384, .pos 1, .dec 1022, .pos 0,
   .leaf, .final, .dec 640, .pos 1, .dec 4063, .pos 0, .dec 4095, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1280, .pos 1, .dec 5376,
   .pos 1, .dec 11264, .pos 1, .dec 11763, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 3332, .pos 0, .dec 1284, .pos 1,
   .dec 4092, .pos 0, .leaf, .final, .dec 4095, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .dec 14592, .pos 0, .dec 12544, .pos 1, .dec 15620,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 15616,
   .pos 1, .dec 12544, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 119, chunk 23. -/
def toks119_23 : List Tok :=
  [.done, .done, .done, .done, .final, .dec 639, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .dec 72, .pos 1, .dec 1536, .pos 1,
   .dec 5632, .pos 1, .dec 11264, .pos 1, .dec 12019, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 3840, .pos 0, .dec 1792,
   .pos 1, .dec 3584, .pos 1, .dec 4083, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 4051, .pos 0, .dec 4083, .pos 1,
   .leaf, .final, .dec 3584, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .dec 383, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 50, .pos 1, .dec 2304, .pos 1, .dec 160, .pos 1, .dec 82, .pos 1, .dec 544]

/-- Tokens of piece 119, chunk 24. -/
def toks119_24 : List Tok :=
  [.pos 1, .dec 288, .pos 1, .dec 1536, .pos 1, .dec 2560, .pos 1, .dec 8448, .pos 1, .dec 4352,
   .pos 1, .dec 1280, .pos 1, .dec 8196, .pos 1, .dec 2052, .pos 1, .dec 72, .pos 1, .dec 4608,
   .pos 1, .dec 8704, .pos 1, .dec 15360, .pos 0, .dec 7168, .pos 1, .dec 11264, .pos 1, .dec 13312,
   .pos 1, .dec 14336, .pos 1, .dec 6400, .pos 0, .leaf, .final, .dec 9728, .pos 0, .leaf,
   .final, .dec 16128, .pos 0, .leaf, .final, .dec 12159, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 16128, .pos 0, .dec 15616,
   .pos 1, .dec 7168, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 9472, .pos 1, .dec 127, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 14336, .pos 1, .dec 15091, .pos 0, .leaf]

/-- Tokens of piece 119, chunk 25. -/
def toks119_25 : List Tok :=
  [.final, .dec 15359, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 15360, .pos 0, .dec 13312, .pos 1, .dec 7168, .pos 1, .dec 14336,
   .pos 1, .dec 6400, .pos 0, .leaf, .final, .dec 9728, .pos 0, .leaf, .final, .dec 16128,
   .pos 0, .leaf, .final, .dec 12159, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 16128, .pos 0, .dec 15616, .pos 1, .dec 13312, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 9728, .pos 1, .dec 127, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 17, .pos 1, .dec 129, .pos 1, .dec 34, .pos 1, .dec 65, .pos 1, .dec 96,
   .pos 1, .dec 123, .pos 1, .leaf, .final, .dec 18, .pos 1, .dec 296, .pos 1, .dec 511]

/-- Tokens of piece 119, chunk 26. -/
def toks119_26 : List Tok :=
  [.pos 0, .leaf, .final, .dec 3071, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 11264, .pos 1, .dec 11511, .pos 0, .leaf, .final,
   .dec 8435, .pos 0, .leaf, .final, .dec 11263, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 8447, .pos 0, .dec 8703,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 9215, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 7168, .pos 1, .dec 7667, .pos 0, .leaf,
   .final, .dec 8191, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 1028, .pos 1, .dec 2052, .pos 1, .dec 8200, .pos 1, .dec 2056]

/-- Tokens of piece 119, chunk 27. -/
def toks119_27 : List Tok :=
  [.pos 1, .dec 65, .pos 1, .dec 34, .pos 1, .dec 15360, .pos 0, .dec 13312, .pos 1, .dec 7168,
   .pos 1, .dec 14336, .pos 1, .dec 6400, .pos 0, .leaf, .final, .dec 6924, .pos 0, .leaf,
   .final, .dec 6912, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 16128,
   .pos 0, .dec 15616, .pos 1, .dec 13312, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 9728, .pos 1, .dec 9996, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 800, .pos 0, .leaf,
   .final, .dec 3967, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 832, .pos 0, .leaf, .final, .dec 772, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 11264, .pos 1, .dec 11515, .pos 0, .leaf, .final, .dec 1267]

/-- Tokens of piece 119, chunk 28. -/
def toks119_28 : List Tok :=
  [.pos 0, .leaf, .final, .dec 4095, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 8447, .pos 0, .dec 8703, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 9215, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 11264, .pos 1, .dec 11511, .pos 0, .leaf, .final,
   .dec 8435, .pos 0, .leaf, .final, .dec 11263, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 1279, .pos 0, .dec 1791,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 2047, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 2052, .pos 1, .dec 4352, .pos 1,
   .dec 12544, .pos 1, .dec 14336, .pos 1, .dec 14835, .pos 0, .leaf, .final, .dec 15359, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 119, chunk 29. -/
def toks119_29 : List Tok :=
  [.done, .final, .dec 2056, .pos 1, .dec 1028, .pos 1, .dec 8704, .pos 1, .dec 15360, .pos 0,
   .dec 13312, .pos 1, .dec 14336, .pos 1, .dec 10496, .pos 0, .leaf, .final, .dec 9728, .pos 0,
   .leaf, .final, .dec 6400, .pos 0, .leaf, .final, .dec 16128, .pos 0, .leaf, .final,
   .dec 12159, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 16128, .pos 0, .dec 16368,
   .pos 1, .leaf, .final, .dec 13312, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 11264, .pos 1, .dec 16255, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 2112, .pos 1, .dec 4608, .pos 1, .dec 14336,
   .pos 1, .dec 15091, .pos 0, .leaf, .final, .dec 15359, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .dec 13056, .pos 0, .dec 12544, .pos 1]

/-- Tokens of piece 119, chunk 30. -/
def toks119_30 : List Tok :=
  [.dec 13068, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 13064, .pos 1, .dec 13311, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 2303, .pos 0, .dec 2559, .pos 1, .dec 2060, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 1279, .pos 0, .dec 1791, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 8456, .pos 1, .dec 11131, .pos 0, .leaf, .final, .dec 8960, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 8452, .pos 1, .dec 11260, .pos 0, .leaf, .final, .dec 11263, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .done, .final, .dec 11264]

/-- Tokens of piece 119, chunk 31. -/
def toks119_31 : List Tok :=
  [.pos 1, .dec 12019, .pos 0, .leaf, .final, .dec 12287, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 2052, .pos 1, .dec 2056,
   .pos 1, .dec 4608, .pos 1, .dec 5632, .pos 1, .dec 7168, .pos 1, .dec 7923, .pos 0, .leaf,
   .final, .dec 8191, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 8448, .pos 1, .dec 8196, .pos 1, .dec 1280,
   .pos 1, .dec 15360, .pos 0, .dec 13312, .pos 1, .dec 11264, .pos 1, .dec 7168, .pos 1, .dec 14336,
   .pos 1, .dec 9472, .pos 0, .leaf, .final, .dec 6152, .pos 0, .leaf, .final, .dec 15624,
   .pos 0, .leaf, .final, .dec 15628, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 16128, .pos 0, .dec 16368, .pos 1, .leaf]

/-- Tokens of piece 119, chunk 32. -/
def toks119_32 : List Tok :=
  [.final, .dec 13312, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 11264,
   .pos 1, .dec 16255, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 2560, .pos 1, .dec 2112, .pos 1, .dec 4352, .pos 1, .dec 7168,
   .pos 1, .dec 7667, .pos 0, .leaf, .final, .dec 8191, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .dec 5888, .pos 0, .dec 5632, .pos 1,
   .dec 5900, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 5896, .pos 1, .dec 6143, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 2303, .pos 0, .dec 2815, .pos 1, .dec 2060, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 3584, .pos 1, .dec 4083, .pos 0, .leaf, .final, .leaf, .done]

/-- Tokens of piece 119, chunk 33. -/
def toks119_33 : List Tok :=
  [.final, .leaf, .done, .done, .done, .final, .dec 8447, .pos 0, .dec 8703, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 9215, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 2080, .pos 1, .dec 2560, .pos 1, .dec 4352, .pos 1,
   .dec 12544, .pos 1, .dec 13068, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 5888, .pos 0, .dec 5632, .pos 1, .dec 5900, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 5892, .pos 1, .dec 6143, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 8960, .pos 1, .dec 11251, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 10272, .pos 1, .dec 11127, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 1544, .pos 1]

/-- Tokens of piece 119, chunk 34. -/
def toks119_34 : List Tok :=
  [.dec 3963, .pos 0, .leaf, .final, .dec 1792, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 1540, .pos 1, .dec 4092, .pos 0,
   .leaf, .final, .dec 4095, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 383, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 639, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 3967, .pos 0, .leaf, .final, .dec 16255, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 767, .pos 0, .dec 639, .pos 1, .leaf, .final,
   .dec 4095, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 1023, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 11520, .pos 0, .dec 11264,
   .pos 1, .dec 11763, .pos 0, .leaf, .final, .dec 12287, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 119, chunk 35. -/
def toks119_35 : List Tok :=
  [.done, .done, .final, .leaf, .done, .final, .dec 3075, .pos 0, .dec 11727, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 1056, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 3967, .pos 0, .leaf, .final, .dec 16255,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 34,
   .pos 1, .dec 251, .pos 0, .dec 1023, .pos 0, .leaf, .final, .dec 4095, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 383, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 119. -/
def toks119 : List Tok :=
  toks119_0 ++ (toks119_1 ++ (toks119_2 ++ (toks119_3 ++ (toks119_4 ++ (toks119_5 ++ (toks119_6 ++ (toks119_7 ++ (toks119_8 ++ (toks119_9 ++ (toks119_10 ++ (toks119_11 ++ (toks119_12 ++ (toks119_13 ++ (toks119_14 ++ (toks119_15 ++ (toks119_16 ++ (toks119_17 ++ (toks119_18 ++ (toks119_19 ++ (toks119_20 ++ (toks119_21 ++ (toks119_22 ++ (toks119_23 ++ (toks119_24 ++ (toks119_25 ++ (toks119_26 ++ (toks119_27 ++ (toks119_28 ++ (toks119_29 ++ (toks119_30 ++ (toks119_31 ++ (toks119_32 ++ (toks119_33 ++ (toks119_34 ++ (toks119_35)))))))))))))))))))))))))))))))))))

/-- Hole list of piece 119. -/
def holes119 : List St := []

/-- Piece 119 (1427 nodes, 491893 walk visits) is accepted. -/
theorem piece119 :
    checkSlice 14 h119 toks119 holes119 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
