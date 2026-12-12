/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 117

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 117, chunk 0. -/
def toks117_0 : List Tok :=
  [.dec 9, .pos 1, .dec 9216, .pos 1, .dec 129, .pos 1, .dec 1280, .pos 1, .dec 82, .pos 1,
   .dec 544, .pos 1, .dec 288, .pos 1, .dec 1536, .pos 1, .dec 2304, .pos 1, .dec 4608, .pos 1,
   .dec 8448, .pos 1, .dec 50, .pos 1, .dec 1028, .pos 1, .dec 72, .pos 1, .dec 2052, .pos 1,
   .dec 8704, .pos 1, .dec 4104, .pos 1, .dec 1032, .pos 1, .dec 34, .pos 1, .dec 65, .pos 1,
   .dec 511, .pos 0, .dec 383, .pos 1, .leaf, .final, .dec 4095, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 272, .pos 1, .dec 384, .pos 1, .dec 258, .pos 1,
   .dec 257, .pos 1, .dec 247, .pos 0, .dec 2047, .pos 0, .leaf, .final, .dec 4095, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 6391, .pos 0, .dec 6399, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 6655, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 117, chunk 1. -/
def toks117_1 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .final, .dec 127, .pos 0, .leaf,
   .final, .dec 6271, .pos 0, .dec 6399, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 1021, .pos 0, .leaf, .final, .dec 17,
   .pos 1, .dec 65, .pos 1, .dec 812, .pos 1, .leaf, .final, .dec 3967, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 12296, .pos 1, .dec 7168, .pos 1, .dec 7419, .pos 0, .leaf,
   .final, .dec 2291, .pos 0, .leaf, .final, .dec 15871, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 4351, .pos 0, .dec 4863, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 5119, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 4352]

/-- Tokens of piece 117, chunk 2. -/
def toks117_2 : List Tok :=
  [.pos 1, .dec 1032, .pos 1, .dec 1056, .pos 1, .dec 34, .pos 1, .dec 65, .pos 1, .dec 767,
   .pos 0, .dec 639, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 640, .pos 1,
   .dec 528, .pos 1, .dec 514, .pos 1, .dec 513, .pos 1, .dec 247, .pos 0, .dec 2047, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 8951, .pos 0, .dec 8959, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 9215, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 832, .pos 0, .leaf, .final,
   .dec 772, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 800,
   .pos 0, .leaf, .final, .dec 3967, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 1279, .pos 0, .dec 1791, .pos 1, .dec 1267, .pos 0, .leaf, .final]

/-- Tokens of piece 117, chunk 3. -/
def toks117_3 : List Tok :=
  [.dec 9979, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 8712, .pos 1, .dec 9728, .pos 1, .dec 9979,
   .pos 0, .leaf, .final, .dec 8435, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 12800, .pos 1,
   .dec 13068, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 2303, .pos 0, .dec 2559, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 3071, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 17, .pos 1, .dec 34, .pos 1, .dec 160, .pos 1, .dec 65, .pos 1, .dec 96, .pos 1,
   .dec 123, .pos 1, .leaf, .final, .dec 18, .pos 1, .dec 296, .pos 1, .dec 511, .pos 0,
   .leaf, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 117, chunk 4. -/
def toks117_4 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 1279, .pos 0, .dec 1791, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 3967, .pos 0, .leaf, .final, .dec 2080, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 50, .pos 1, .dec 1028, .pos 1, .dec 1032, .pos 1,
   .dec 1056, .pos 1, .dec 2052, .pos 1, .dec 4104, .pos 1, .dec 65, .pos 1, .dec 34, .pos 1,
   .dec 8704, .pos 1, .dec 2560, .pos 1, .dec 511, .pos 0, .dec 383, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 384, .pos 1, .dec 272, .pos 1, .dec 258, .pos 1, .dec 257,
   .pos 1, .dec 251, .pos 0, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .final]

/-- Tokens of piece 117, chunk 5. -/
def toks117_5 : List Tok :=
  [.dec 8699, .pos 0, .dec 8703, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 9215,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 10496, .pos 1, .dec 11020, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 2560, .pos 1, .dec 4352, .pos 1, .dec 511, .pos 0,
   .dec 383, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 384, .pos 1, .dec 272,
   .pos 1, .dec 258, .pos 1, .dec 257, .pos 1, .dec 247, .pos 0, .dec 2047, .pos 0, .leaf,
   .final, .leaf, .done, .final, .dec 6391, .pos 0, .dec 6647, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 6655, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 117, chunk 6. -/
def toks117_6 : List Tok :=
  [.final, .leaf, .done, .done, .final, .dec 2056, .pos 1, .dec 13056, .pos 0, .dec 12544,
   .pos 1, .dec 13068, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 13064, .pos 1, .dec 13311, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 6400, .pos 1, .dec 6651, .pos 0, .leaf, .final,
   .dec 243, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 4352, .pos 1, .dec 4100, .pos 1, .dec 11008, .pos 0, .dec 10496,
   .pos 1, .dec 11020, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 11012, .pos 1, .dec 11263, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 6656, .pos 1, .dec 6903, .pos 0, .leaf, .final,
   .dec 243, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done]

/-- Tokens of piece 117, chunk 7. -/
def toks117_7 : List Tok :=
  [.done, .final, .dec 6400, .pos 1, .dec 6924, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 800, .pos 0, .leaf,
   .final, .dec 3967, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 832, .pos 0, .leaf, .final, .dec 772, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 4351, .pos 0, .dec 4863, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 5119, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 2303, .pos 0, .dec 2559, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 3071, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 1279,
   .pos 0, .dec 1791, .pos 1, .dec 1267, .pos 0, .leaf, .final, .dec 9719, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 117, chunk 8. -/
def toks117_8 : List Tok :=
  [.done, .final, .dec 8456, .pos 1, .dec 10107, .pos 0, .leaf, .final, .dec 8960, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 9220, .pos 1, .dec 9719, .pos 0, .leaf, .final, .dec 8435, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 3967, .pos 0,
   .leaf, .final, .dec 2080, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 50, .pos 1, .dec 1028, .pos 1, .dec 1032, .pos 1, .dec 8448, .pos 1,
   .dec 1056, .pos 1, .dec 2052, .pos 1, .dec 8200, .pos 1, .dec 65, .pos 1, .dec 34, .pos 1,
   .dec 2560, .pos 1, .dec 4352, .pos 1, .dec 767, .pos 0, .dec 639, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 640, .pos 1, .dec 528, .pos 1, .dec 514, .pos 1, .dec 513,
   .pos 1, .dec 251, .pos 0, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .final]

/-- Tokens of piece 117, chunk 9. -/
def toks117_9 : List Tok :=
  [.dec 4859, .pos 0, .dec 4863, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 5119,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 8704, .pos 1, .dec 511, .pos 0, .dec 383, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 384, .pos 1, .dec 272, .pos 1, .dec 258, .pos 1, .dec 257, .pos 1,
   .dec 247, .pos 0, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 10487,
   .pos 0, .dec 10743, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 10751, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 2056, .pos 1, .dec 13056, .pos 0, .dec 12544, .pos 1, .dec 13068, .pos 0, .leaf, .final]

/-- Tokens of piece 117, chunk 10. -/
def toks117_10 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .dec 13064, .pos 1, .dec 13311, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 10752,
   .pos 1, .dec 11003, .pos 0, .leaf, .final, .dec 243, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 4352,
   .pos 1, .dec 68, .pos 1, .dec 8704, .pos 1, .dec 8196, .pos 1, .dec 767, .pos 0, .dec 639,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 640, .pos 1, .dec 528, .pos 1,
   .dec 514, .pos 1, .dec 513, .pos 1, .dec 755, .pos 0, .dec 2047, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 6899, .pos 0, .dec 6903, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 7159, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 117, chunk 11. -/
def toks117_11 : List Tok :=
  [.leaf, .done, .done, .final, .dec 10752, .pos 1, .dec 10999, .pos 0, .leaf, .final,
   .dec 243, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 767, .pos 0, .dec 639, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 640, .pos 1, .dec 528, .pos 1, .dec 514, .pos 1, .dec 513, .pos 1, .dec 755,
   .pos 0, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 6899, .pos 0,
   .dec 6903, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 7159, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 44, .pos 1, .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 6912, .pos 0, .dec 6656, .pos 1, .dec 6924, .pos 0, .leaf]

/-- Tokens of piece 117, chunk 12. -/
def toks117_12 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .dec 6916, .pos 1, .dec 7167,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 800, .pos 0, .leaf, .final, .dec 3967, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 832, .pos 0, .leaf, .final, .dec 772,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 8447, .pos 0,
   .dec 8703, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 9215, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 2303, .pos 0, .dec 2559, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 3071, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 1279, .pos 0, .dec 1791, .pos 1, .dec 1267, .pos 0,
   .leaf, .final, .dec 5879, .pos 0, .leaf, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 117, chunk 13. -/
def toks117_13 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .final, .dec 1056, .pos 1, .dec 13056,
   .pos 0, .dec 12800, .pos 1, .dec 13068, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 12812, .pos 1, .dec 13311, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 9248, .pos 1, .dec 10103, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 4616, .pos 1, .dec 6011, .pos 0, .leaf, .final, .dec 4864, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 4612, .pos 1,
   .dec 6140, .pos 0, .leaf, .final, .dec 6143, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 3967, .pos 0, .leaf, .final,
   .dec 2080, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .final]

/-- Tokens of piece 117, chunk 14. -/
def toks117_14 : List Tok :=
  [.dec 1028, .pos 1, .dec 50, .pos 1, .dec 1032, .pos 1, .dec 4608, .pos 1, .dec 8704, .pos 1,
   .dec 1056, .pos 1, .dec 4100, .pos 1, .dec 8200, .pos 1, .dec 65, .pos 1, .dec 34, .pos 1,
   .dec 4352, .pos 1, .dec 2560, .pos 1, .dec 511, .pos 0, .dec 383, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 384, .pos 1, .dec 272, .pos 1, .dec 258, .pos 1, .dec 257,
   .pos 1, .dec 251, .pos 0, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 2555, .pos 0, .dec 2559, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 3071,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 8448, .pos 1, .dec 511, .pos 0, .dec 383, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 384, .pos 1, .dec 272, .pos 1, .dec 258, .pos 1, .dec 257, .pos 1]

/-- Tokens of piece 117, chunk 15. -/
def toks117_15 : List Tok :=
  [.dec 247, .pos 0, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 12535,
   .pos 0, .dec 12791, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 12799, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 4104, .pos 1, .dec 11008, .pos 0, .dec 10496, .pos 1, .dec 11020, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 11016, .pos 1, .dec 11263, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 12544,
   .pos 1, .dec 12795, .pos 0, .leaf, .final, .dec 243, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 2560,
   .pos 1, .dec 68, .pos 1, .dec 8448, .pos 1, .dec 8196, .pos 1, .dec 511, .pos 0, .dec 383]

/-- Tokens of piece 117, chunk 16. -/
def toks117_16 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .final, .dec 384, .pos 1, .dec 272, .pos 1,
   .dec 258, .pos 1, .dec 257, .pos 1, .dec 499, .pos 0, .dec 2047, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 6643, .pos 0, .dec 6647, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 7159, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 12544, .pos 1, .dec 12791, .pos 0, .leaf, .final,
   .dec 243, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 511, .pos 0, .dec 383, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 384, .pos 1, .dec 272, .pos 1, .dec 258, .pos 1, .dec 257, .pos 1, .dec 499,
   .pos 0, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 6643, .pos 0]

/-- Tokens of piece 117, chunk 17. -/
def toks117_17 : List Tok :=
  [.dec 6647, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 7159, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 44, .pos 1, .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 6912, .pos 0, .dec 6400, .pos 1, .dec 6924, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 6916, .pos 1, .dec 7167,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 800, .pos 0, .leaf, .final, .dec 6015, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 832, .pos 0, .leaf, .final, .dec 772,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 8447, .pos 0]

/-- Tokens of piece 117, chunk 18. -/
def toks117_18 : List Tok :=
  [.dec 8959, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 9215, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 4351, .pos 0, .dec 4863, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 5119, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 1279, .pos 0, .dec 1535, .pos 1, .dec 1267, .pos 0,
   .leaf, .final, .dec 3575, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1056, .pos 1, .dec 11008,
   .pos 0, .dec 10496, .pos 1, .dec 11020, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 10508, .pos 1, .dec 11263, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 9248, .pos 1, .dec 10103, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final]

/-- Tokens of piece 117, chunk 19. -/
def toks117_19 : List Tok :=
  [.dec 1056, .pos 1, .dec 6912, .pos 0, .dec 6400, .pos 1, .dec 6924, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 6916, .pos 1, .dec 7167, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 3104,
   .pos 1, .dec 3959, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 2312, .pos 1, .dec 3963, .pos 0, .leaf, .final, .dec 2816,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .dec 6015, .pos 0, .leaf, .final, .dec 4128, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 2308, .pos 1, .dec 4092, .pos 0, .leaf, .final,
   .dec 4095, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 2560, .pos 1, .dec 6656, .pos 1, .dec 11264, .pos 1, .dec 12019]

/-- Tokens of piece 117, chunk 20. -/
def toks117_20 : List Tok :=
  [.pos 0, .leaf, .final, .dec 12287, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 3588, .pos 0, .dec 2564,
   .pos 1, .dec 4092, .pos 0, .leaf, .final, .dec 4095, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .dec 13824, .pos 0, .dec 12800, .pos 1,
   .dec 15876, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 15364, .pos 1, .dec 13312, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .final, .dec 383, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 639, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 3967, .pos 0, .leaf, .final, .dec 2080, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 82, .pos 1, .dec 2304, .pos 1, .dec 6400]

/-- Tokens of piece 117, chunk 21. -/
def toks117_21 : List Tok :=
  [.pos 1, .dec 11264, .pos 1, .dec 11763, .pos 0, .leaf, .final, .dec 12287, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 3840, .pos 0, .dec 2816, .pos 1, .dec 3328, .pos 1, .dec 4083, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 13568, .pos 0, .dec 12544, .pos 1, .dec 16128, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 16323, .pos 1, .leaf, .final, .dec 13312, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 3967,
   .pos 0, .leaf, .final, .dec 3571, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 288, .pos 1, .dec 68, .pos 1, .dec 1536, .pos 1, .dec 72,
   .pos 1, .dec 544, .pos 1, .dec 1280, .pos 1, .dec 991, .pos 0, .dec 1023, .pos 1, .leaf]

/-- Tokens of piece 117, chunk 22. -/
def toks117_22 : List Tok :=
  [.final, .leaf, .done, .final, .dec 18, .pos 1, .dec 384, .pos 1, .dec 1022, .pos 0,
   .leaf, .final, .dec 640, .pos 1, .dec 4063, .pos 0, .dec 4095, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 2304, .pos 1, .dec 6400,
   .pos 1, .dec 11264, .pos 1, .dec 11763, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 3332, .pos 0, .dec 2308, .pos 1,
   .dec 4092, .pos 0, .leaf, .final, .dec 4095, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .dec 13568, .pos 0, .dec 12544, .pos 1, .dec 15620,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 15616,
   .pos 1, .dec 12544, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 117, chunk 23. -/
def toks117_23 : List Tok :=
  [.done, .done, .done, .done, .final, .dec 639, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .dec 72, .pos 1, .dec 2560, .pos 1,
   .dec 6656, .pos 1, .dec 11264, .pos 1, .dec 12019, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 3840, .pos 0, .dec 2816,
   .pos 1, .dec 3584, .pos 1, .dec 4083, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 4051, .pos 0, .dec 4083, .pos 1,
   .leaf, .final, .dec 3584, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .dec 383, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 50, .pos 1, .dec 1280, .pos 1, .dec 160, .pos 1, .dec 82, .pos 1, .dec 544]

/-- Tokens of piece 117, chunk 24. -/
def toks117_24 : List Tok :=
  [.pos 1, .dec 288, .pos 1, .dec 2560, .pos 1, .dec 1536, .pos 1, .dec 4352, .pos 1, .dec 8448,
   .pos 1, .dec 2304, .pos 1, .dec 4100, .pos 1, .dec 1028, .pos 1, .dec 72, .pos 1, .dec 8704,
   .pos 1, .dec 4608, .pos 1, .dec 15360, .pos 0, .dec 11264, .pos 1, .dec 7168, .pos 1, .dec 14336,
   .pos 1, .dec 13312, .pos 1, .dec 9472, .pos 0, .leaf, .final, .dec 6656, .pos 0, .leaf,
   .final, .dec 16128, .pos 0, .leaf, .final, .dec 8063, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 16128, .pos 0, .dec 15616,
   .pos 1, .dec 11264, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 6400, .pos 1, .dec 127, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 13312, .pos 1, .dec 14067, .pos 0, .leaf]

/-- Tokens of piece 117, chunk 25. -/
def toks117_25 : List Tok :=
  [.final, .dec 14335, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 15360, .pos 0, .dec 14336, .pos 1, .dec 11264, .pos 1, .dec 13312,
   .pos 1, .dec 9472, .pos 0, .leaf, .final, .dec 6656, .pos 0, .leaf, .final, .dec 16128,
   .pos 0, .leaf, .final, .dec 8063, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 16128, .pos 0, .dec 15616, .pos 1, .dec 14336, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 6656, .pos 1, .dec 127, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 17, .pos 1, .dec 129, .pos 1, .dec 34, .pos 1, .dec 65, .pos 1, .dec 96,
   .pos 1, .dec 123, .pos 1, .leaf, .final, .dec 18, .pos 1, .dec 296, .pos 1, .dec 511]

/-- Tokens of piece 117, chunk 26. -/
def toks117_26 : List Tok :=
  [.pos 0, .leaf, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 7168, .pos 1, .dec 7415, .pos 0, .leaf, .final,
   .dec 4339, .pos 0, .leaf, .final, .dec 6143, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 4351, .pos 0, .dec 4607,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 5119, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 11264, .pos 1, .dec 11763, .pos 0, .leaf,
   .final, .dec 12287, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 2052, .pos 1, .dec 1028, .pos 1, .dec 4104, .pos 1, .dec 1032]

/-- Tokens of piece 117, chunk 27. -/
def toks117_27 : List Tok :=
  [.pos 1, .dec 65, .pos 1, .dec 34, .pos 1, .dec 15360, .pos 0, .dec 14336, .pos 1, .dec 11264,
   .pos 1, .dec 13312, .pos 1, .dec 6656, .pos 0, .leaf, .final, .dec 9472, .pos 0, .leaf,
   .final, .dec 16128, .pos 0, .leaf, .final, .dec 8063, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 16128, .pos 0, .dec 15616, .pos 1, .dec 14336, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 6656, .pos 1,
   .dec 6924, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 800, .pos 0, .leaf, .final, .dec 3967, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 832, .pos 0, .leaf, .final, .dec 772,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 7168, .pos 1]

/-- Tokens of piece 117, chunk 28. -/
def toks117_28 : List Tok :=
  [.dec 7419, .pos 0, .leaf, .final, .dec 2291, .pos 0, .leaf, .final, .dec 4095, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done,
   .final, .dec 4351, .pos 0, .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 5119, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 7168,
   .pos 1, .dec 7415, .pos 0, .leaf, .final, .dec 4339, .pos 0, .leaf, .final, .dec 6143,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 2303, .pos 0, .dec 2815, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 3071, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 1028, .pos 1, .dec 8448, .pos 1, .dec 12544, .pos 1, .dec 13312, .pos 1, .dec 13811,
   .pos 0, .leaf, .final, .dec 14335, .pos 1, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 117, chunk 29. -/
def toks117_29 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .dec 1032, .pos 1, .dec 2052,
   .pos 1, .dec 4608, .pos 1, .dec 15360, .pos 0, .dec 14336, .pos 1, .dec 13312, .pos 1, .dec 5376,
   .pos 0, .leaf, .final, .dec 6656, .pos 0, .leaf, .final, .dec 9472, .pos 0, .leaf,
   .final, .dec 16128, .pos 0, .leaf, .final, .dec 8063, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 16128, .pos 0, .dec 16368, .pos 1, .leaf, .final, .dec 14336, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 7168, .pos 1, .dec 16255, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 1088, .pos 1, .dec 8704, .pos 1, .dec 13312, .pos 1, .dec 14067, .pos 0, .leaf, .final,
   .dec 14335, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done]

/-- Tokens of piece 117, chunk 30. -/
def toks117_30 : List Tok :=
  [.final, .dec 13056, .pos 0, .dec 12544, .pos 1, .dec 13068, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 13064, .pos 1, .dec 13311, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 1279,
   .pos 0, .dec 1535, .pos 1, .dec 1036, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 2303, .pos 0,
   .dec 2815, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 3071, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 4360, .pos 1, .dec 6011, .pos 0,
   .leaf, .final, .dec 4864, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 4356, .pos 1, .dec 6140, .pos 0, .leaf,
   .final, .dec 6143, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf]

/-- Tokens of piece 117, chunk 31. -/
def toks117_31 : List Tok :=
  [.done, .done, .done, .final, .dec 7168, .pos 1, .dec 7923, .pos 0, .leaf, .final,
   .dec 8191, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 1028, .pos 1, .dec 1032, .pos 1, .dec 8704, .pos 1, .dec 10752, .pos 1,
   .dec 11264, .pos 1, .dec 12019, .pos 0, .leaf, .final, .dec 12287, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 4352, .pos 1, .dec 4100, .pos 1, .dec 2304, .pos 1, .dec 15360, .pos 0, .dec 14336, .pos 1,
   .dec 7168, .pos 1, .dec 11264, .pos 1, .dec 13312, .pos 1, .dec 6400, .pos 0, .leaf, .final,
   .dec 9224, .pos 0, .leaf, .final, .dec 15624, .pos 0, .leaf, .final, .dec 15628, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 117, chunk 32. -/
def toks117_32 : List Tok :=
  [.dec 16128, .pos 0, .dec 16368, .pos 1, .leaf, .final, .dec 14336, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 7168, .pos 1, .dec 16255, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 1536, .pos 1,
   .dec 1088, .pos 1, .dec 8448, .pos 1, .dec 11264, .pos 1, .dec 11763, .pos 0, .leaf, .final,
   .dec 12287, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .dec 11008, .pos 0, .dec 10752, .pos 1, .dec 11020, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 11016, .pos 1, .dec 11263, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 1279,
   .pos 0, .dec 1791, .pos 1, .dec 1036, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 3584, .pos 1, .dec 4083]

/-- Tokens of piece 117, chunk 33. -/
def toks117_33 : List Tok :=
  [.pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 4351, .pos 0, .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 5119, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 1056,
   .pos 1, .dec 1536, .pos 1, .dec 8448, .pos 1, .dec 12544, .pos 1, .dec 13068, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 11008, .pos 0, .dec 10752,
   .pos 1, .dec 11020, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 11012, .pos 1, .dec 11263, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 4864, .pos 1, .dec 6131, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 5152, .pos 1,
   .dec 6007, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 117, chunk 34. -/
def toks117_34 : List Tok :=
  [.done, .done, .final, .dec 2568, .pos 1, .dec 3963, .pos 0, .leaf, .final, .dec 2816,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .dec 2564, .pos 1, .dec 4092, .pos 0, .leaf, .final, .dec 4095, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 383, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 639, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 3967, .pos 0, .leaf, .final,
   .dec 16255, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 767,
   .pos 0, .dec 639, .pos 1, .leaf, .final, .dec 4095, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 7424, .pos 0, .dec 7168, .pos 1, .dec 7667, .pos 0, .leaf, .final]

/-- Tokens of piece 117, chunk 35. -/
def toks117_35 : List Tok :=
  [.dec 8191, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .dec 3075, .pos 0, .dec 7631, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 2080, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 3967, .pos 0, .leaf, .final, .dec 16255, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 34, .pos 1, .dec 251, .pos 0, .dec 1023, .pos 0,
   .leaf, .final, .dec 4095, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 383, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done]

/-- Tokens of piece 117. -/
def toks117 : List Tok :=
  toks117_0 ++ (toks117_1 ++ (toks117_2 ++ (toks117_3 ++ (toks117_4 ++ (toks117_5 ++ (toks117_6 ++ (toks117_7 ++ (toks117_8 ++ (toks117_9 ++ (toks117_10 ++ (toks117_11 ++ (toks117_12 ++ (toks117_13 ++ (toks117_14 ++ (toks117_15 ++ (toks117_16 ++ (toks117_17 ++ (toks117_18 ++ (toks117_19 ++ (toks117_20 ++ (toks117_21 ++ (toks117_22 ++ (toks117_23 ++ (toks117_24 ++ (toks117_25 ++ (toks117_26 ++ (toks117_27 ++ (toks117_28 ++ (toks117_29 ++ (toks117_30 ++ (toks117_31 ++ (toks117_32 ++ (toks117_33 ++ (toks117_34 ++ (toks117_35)))))))))))))))))))))))))))))))))))

/-- Hole list of piece 117. -/
def holes117 : List St := []

/-- Piece 117 (1429 nodes, 493510 walk visits) is accepted. -/
theorem piece117 :
    checkSlice 14 h117 toks117 holes117 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
