/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 130

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 130, chunk 0. -/
def toks130_0 : List Tok :=
  [.dec 129, .pos 1, .dec 126, .pos 0, .dec 124, .pos 1, .dec 320, .pos 1, .dec 638, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 62, .pos 1,
   .dec 320, .pos 1, .dec 755, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 382, .pos 1, .dec 638, .pos 1, .dec 1150, .pos 1, .dec 2174, .pos 1,
   .dec 24, .pos 1, .dec 4222, .pos 1, .dec 8318, .pos 1, .dec 127, .pos 1, .dec 94, .pos 1,
   .leaf, .final, .dec 110, .pos 1, .leaf, .final, .dec 50, .pos 1, .dec 511, .pos 0,
   .dec 447, .pos 1, .dec 509, .pos 1, .dec 479, .pos 1, .dec 503, .pos 1, .dec 507, .pos 1,
   .dec 384, .pos 1, .dec 1023, .pos 1, .dec 767, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 510, .pos 1, .dec 767, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 130, chunk 1. -/
def toks130_1 : List Tok :=
  [.done, .final, .dec 66, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 66, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 384, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 257, .pos 1, .dec 511, .pos 0, .dec 479,
   .pos 1, .dec 509, .pos 1, .dec 384, .pos 1, .dec 1023, .pos 1, .leaf, .final, .dec 19,
   .pos 1, .leaf, .final, .dec 1535, .pos 1, .leaf, .final, .dec 2559, .pos 1, .leaf,
   .final, .dec 4607, .pos 1, .leaf, .final, .dec 8703, .pos 1, .leaf, .final, .dec 18,
   .pos 1, .dec 383, .pos 1, .dec 320, .pos 1, .dec 140, .pos 0, .leaf, .final, .dec 703,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 130, chunk 2. -/
def toks130_2 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .done, .done, .final, .dec 451, .pos 1, .leaf, .final, .dec 767,
   .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 94, .pos 1, .dec 257, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 118, .pos 1, .dec 384, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 110, .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 227, .pos 1, .leaf, .final, .dec 122, .pos 1, .dec 384, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 68, .pos 1, .dec 72, .pos 1, .dec 511, .pos 0, .dec 8703,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 384, .pos 1, .leaf, .final]

/-- Tokens of piece 130, chunk 3. -/
def toks130_3 : List Tok :=
  [.leaf, .done, .done, .final, .dec 8314, .pos 0, .dec 8193, .pos 1, .dec 332, .pos 0,
   .dec 324, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 8310, .pos 0, .dec 8193,
   .pos 1, .dec 332, .pos 0, .dec 328, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .dec 94, .pos 1, .dec 511, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 110, .pos 1, .dec 511, .pos 0, .leaf,
   .final, .leaf, .done, .final, .dec 118, .pos 1, .dec 384, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 227, .pos 1, .leaf, .final, .dec 122, .pos 1, .dec 384,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 8318, .pos 1, .dec 68, .pos 1]

/-- Tokens of piece 130, chunk 4. -/
def toks130_4 : List Tok :=
  [.dec 72, .pos 1, .dec 511, .pos 0, .dec 4607, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 384, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 4218,
   .pos 0, .dec 4097, .pos 1, .dec 332, .pos 0, .dec 324, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 4214, .pos 0, .dec 4097, .pos 1, .dec 332, .pos 0, .dec 328, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 50, .pos 1, .dec 511, .pos 0, .dec 4607,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 384, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 257, .pos 1, .dec 513, .pos 1, .dec 1025, .pos 1,
   .dec 2049, .pos 1, .dec 511, .pos 0, .dec 4607, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 130, chunk 5. -/
def toks130_5 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .dec 94, .pos 1, .leaf, .final, .dec 122, .pos 1,
   .leaf, .final, .dec 167, .pos 1, .leaf, .final, .dec 35, .pos 1, .dec 47, .pos 0,
   .leaf, .final, .dec 511, .pos 0, .dec 385, .pos 1, .leaf, .final, .dec 98, .pos 0,
   .leaf, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .final, .dec 94, .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 110, .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 118, .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 122]

/-- Tokens of piece 130, chunk 6. -/
def toks130_6 : List Tok :=
  [.pos 1, .dec 384, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 227, .pos 1,
   .leaf, .final, .dec 4222, .pos 1, .dec 72, .pos 1, .dec 8318, .pos 1, .dec 68, .pos 1,
   .dec 511, .pos 0, .dec 2559, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 384,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 2166, .pos 0, .dec 2049,
   .pos 1, .dec 332, .pos 0, .dec 328, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 50, .pos 1, .dec 511, .pos 0, .dec 2559, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 384, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 257,
   .pos 1, .dec 513, .pos 1, .dec 1025, .pos 1, .dec 4097, .pos 1, .dec 511, .pos 0, .dec 2559,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 130, chunk 7. -/
def toks130_7 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 2170, .pos 0, .dec 2049, .pos 1, .dec 332, .pos 0, .dec 324,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 72, .pos 1, .dec 8318, .pos 1,
   .dec 50, .pos 1, .dec 511, .pos 0, .dec 2559, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 384, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 257,
   .pos 1, .dec 513, .pos 1, .dec 1025, .pos 1, .dec 8193, .pos 1, .dec 511, .pos 0, .dec 2559,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 50, .pos 1, .dec 511, .pos 0, .dec 2559, .pos 1, .leaf, .final]

/-- Tokens of piece 130, chunk 8. -/
def toks130_8 : List Tok :=
  [.leaf, .done, .final, .dec 384, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 257, .pos 1, .dec 513, .pos 1, .dec 1025, .pos 1, .dec 2049, .pos 1, .dec 511,
   .pos 0, .dec 2559, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 2248, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .dec 94, .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 110,
   .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 118, .pos 1,
   .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 1028, .pos 1, .dec 227,
   .pos 1, .leaf, .final, .dec 2174, .pos 1, .dec 4222, .pos 1, .dec 8318, .pos 1, .dec 68]

/-- Tokens of piece 130, chunk 9. -/
def toks130_9 : List Tok :=
  [.pos 1, .dec 127, .pos 1, .dec 72, .pos 1, .dec 768, .pos 1, .dec 895, .pos 0, .leaf,
   .final, .leaf, .done, .final, .dec 1918, .pos 0, .dec 1792, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1146, .pos 0, .dec 1025,
   .pos 1, .dec 332, .pos 0, .dec 324, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 511, .pos 0, .dec 1535, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 1142, .pos 0, .dec 1025, .pos 1, .dec 332, .pos 0, .dec 328,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 68, .pos 1, .dec 8196, .pos 1,
   .dec 50, .pos 1, .dec 122, .pos 1, .leaf, .final, .dec 511, .pos 0, .dec 1535, .pos 1]

/-- Tokens of piece 130, chunk 10. -/
def toks130_10 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .dec 384, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 257, .pos 1, .dec 513, .pos 1, .dec 2049, .pos 1,
   .dec 4097, .pos 1, .dec 511, .pos 0, .dec 1535, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 384, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 1220, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 68, .pos 1, .dec 8318, .pos 1, .dec 4100, .pos 1,
   .dec 50, .pos 1, .dec 122, .pos 1, .leaf, .final, .dec 511, .pos 0, .dec 1535, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 384, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 257, .pos 1, .dec 513, .pos 1, .dec 2049, .pos 1]

/-- Tokens of piece 130, chunk 11. -/
def toks130_11 : List Tok :=
  [.dec 8193, .pos 1, .dec 511, .pos 0, .dec 1535, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 384, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 4100, .pos 1, .dec 50, .pos 1, .dec 8196,
   .pos 1, .dec 72, .pos 1, .dec 511, .pos 0, .dec 1535, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 384, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 1224, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .dec 257, .pos 1, .dec 513, .pos 1, .dec 2049, .pos 1, .dec 8193, .pos 1, .dec 511,
   .pos 0, .dec 1535, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 130, chunk 12. -/
def toks130_12 : List Tok :=
  [.leaf, .done, .done, .final, .dec 384, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 1220, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 68, .pos 1, .dec 4222, .pos 1, .dec 8318, .pos 1, .dec 2052, .pos 1,
   .dec 50, .pos 1, .dec 122, .pos 1, .leaf, .final, .dec 511, .pos 0, .dec 1535, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 384, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 257, .pos 1, .dec 513, .pos 1, .dec 4097, .pos 1,
   .dec 8193, .pos 1, .dec 511, .pos 0, .dec 1535, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 384, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 2052, .pos 1, .dec 50, .pos 1, .dec 8196]

/-- Tokens of piece 130, chunk 13. -/
def toks130_13 : List Tok :=
  [.pos 1, .dec 72, .pos 1, .dec 511, .pos 0, .dec 1535, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 384, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 1224, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .dec 257, .pos 1, .dec 513, .pos 1, .dec 4097, .pos 1, .dec 8193, .pos 1, .dec 511,
   .pos 0, .dec 1535, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 384, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 2052, .pos 1, .dec 127, .pos 1, .dec 50, .pos 1, .dec 511,
   .pos 0, .dec 1535, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 384, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 8193, .pos 1, .dec 257, .pos 1]

/-- Tokens of piece 130, chunk 14. -/
def toks130_14 : List Tok :=
  [.dec 513, .pos 1, .dec 1151, .pos 1, .dec 511, .pos 0, .dec 1535, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 511,
   .pos 0, .dec 1535, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 384, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 1220, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .final, .dec 94, .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 528, .pos 1, .dec 118, .pos 1, .dec 511, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 516, .pos 1, .dec 227, .pos 1, .leaf, .final, .dec 1150]

/-- Tokens of piece 130, chunk 15. -/
def toks130_15 : List Tok :=
  [.pos 1, .dec 2174, .pos 1, .dec 4222, .pos 1, .dec 68, .pos 1, .dec 8318, .pos 1, .dec 254,
   .pos 1, .dec 122, .pos 1, .leaf, .final, .dec 72, .pos 1, .dec 511, .pos 0, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 384, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 513, .pos 1, .dec 74, .pos 0, .leaf, .final,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 110, .pos 1, .dec 384, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 8196, .pos 1, .dec 50, .pos 1, .dec 122,
   .pos 1, .leaf, .final, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 384, .pos 1, .leaf, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 130, chunk 16. -/
def toks130_16 : List Tok :=
  [.final, .dec 257, .pos 1, .dec 1025, .pos 1, .dec 2049, .pos 1, .dec 4097, .pos 1, .dec 511,
   .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 384, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 630, .pos 0, .dec 513, .pos 1, .dec 332, .pos 0,
   .dec 328, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 4112, .pos 1, .dec 68,
   .pos 1, .dec 4100, .pos 1, .dec 50, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 384, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 8193, .pos 1, .dec 257, .pos 1, .dec 1025, .pos 1, .dec 2049, .pos 1]

/-- Tokens of piece 130, chunk 17. -/
def toks130_17 : List Tok :=
  [.dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 384, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 708, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 384, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 2064, .pos 1, .dec 68, .pos 1, .dec 127, .pos 1, .dec 50, .pos 1, .dec 511, .pos 0,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 384, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 4097, .pos 1, .dec 8193, .pos 1, .dec 257,
   .pos 1, .dec 1025, .pos 1, .dec 639, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 130, chunk 18. -/
def toks130_18 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 451, .pos 1, .leaf, .final, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 708, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 1040, .pos 1, .dec 68, .pos 1, .dec 127, .pos 1, .dec 50,
   .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 384, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 2049, .pos 1,
   .dec 4097, .pos 1, .dec 8193, .pos 1, .dec 257, .pos 1, .dec 639, .pos 1, .dec 511, .pos 0,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 130, chunk 19. -/
def toks130_19 : List Tok :=
  [.done, .final, .leaf, .done, .done, .final, .dec 451, .pos 1, .leaf, .final,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 708,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 511, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 511, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 511, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 94, .pos 1, .dec 72, .pos 1,
   .dec 193, .pos 1, .dec 67, .pos 1, .dec 24, .pos 1, .dec 66, .pos 1, .dec 131, .pos 1,
   .dec 18, .pos 1, .dec 68, .pos 1, .dec 33, .pos 1, .dec 36, .pos 1, .dec 40, .pos 1,
   .dec 28, .pos 0, .dec 638, .pos 1, .leaf, .final, .dec 1150, .pos 1, .leaf, .final,
   .dec 2174, .pos 1, .leaf, .final, .dec 4100, .pos 1, .dec 4351, .pos 0, .leaf, .final]

/-- Tokens of piece 130, chunk 20. -/
def toks130_20 : List Tok :=
  [.dec 8196, .pos 1, .dec 8447, .pos 0, .leaf, .final, .dec 161, .pos 0, .dec 4339, .pos 0,
   .leaf, .final, .dec 76, .pos 0, .dec 511, .pos 0, .leaf, .final, .dec 767, .pos 0,
   .leaf, .final, .dec 1279, .pos 0, .leaf, .final, .dec 6387, .pos 0, .leaf, .final,
   .dec 6399, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 638,
   .pos 1, .leaf, .final, .dec 1150, .pos 1, .leaf, .final, .dec 284, .pos 0, .leaf,
   .final, .dec 2050, .pos 1, .dec 2303, .pos 0, .leaf, .final, .dec 161, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 130, chunk 21. -/
def toks130_21 : List Tok :=
  [.dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 272, .pos 1, .dec 127, .pos 1, .dec 638, .pos 1, .dec 110, .pos 1, .leaf, .final,
   .dec 1150, .pos 1, .dec 2174, .pos 1, .dec 4222, .pos 1, .dec 50, .pos 1, .dec 767, .pos 0,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 640, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 8193, .pos 1, .dec 513, .pos 1, .dec 1025,
   .pos 1, .dec 2049, .pos 1, .dec 4097, .pos 1, .dec 348, .pos 1, .leaf, .final, .dec 383,
   .pos 1, .dec 767, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final]

/-- Tokens of piece 130, chunk 22. -/
def toks130_22 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 50, .pos 1, .dec 767, .pos 0, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 640, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 8193, .pos 1, .dec 513, .pos 1, .dec 1025, .pos 1, .dec 2049, .pos 1,
   .dec 383, .pos 1, .dec 34, .pos 1, .dec 767, .pos 0, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 50, .pos 1, .dec 767, .pos 0,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 640, .pos 1, .leaf]

/-- Tokens of piece 130, chunk 23. -/
def toks130_23 : List Tok :=
  [.final, .leaf, .done, .done, .final, .dec 4097, .pos 1, .dec 8193, .pos 1, .dec 513,
   .pos 1, .dec 1025, .pos 1, .dec 383, .pos 1, .dec 767, .pos 0, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 50, .pos 1, .dec 767, .pos 0, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 640, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 2049, .pos 1, .dec 4097, .pos 1, .dec 8193, .pos 1, .dec 513,
   .pos 1, .dec 383, .pos 1, .dec 767, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 130, chunk 24. -/
def toks130_24 : List Tok :=
  [.done, .done, .final, .dec 528, .pos 1, .dec 50, .pos 1, .dec 3072, .pos 1, .dec 3199,
   .pos 0, .leaf, .final, .dec 3327, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 3454, .pos 0, .dec 3966, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 1025, .pos 1, .dec 2049, .pos 1, .dec 4097, .pos 1,
   .dec 8193, .pos 1, .dec 383, .pos 1, .dec 639, .pos 1, .dec 34, .pos 1, .dec 18, .pos 1,
   .dec 257, .pos 1, .dec 136, .pos 1, .dec 132, .pos 1, .dec 513, .pos 1, .dec 40, .pos 1,
   .dec 110, .pos 1, .leaf, .final, .dec 1088, .pos 1, .dec 2112, .pos 1, .dec 24, .pos 1,
   .dec 4100, .pos 1, .dec 8256, .pos 1, .dec 36, .pos 1, .dec 1032, .pos 1, .dec 2052, .pos 1,
   .dec 4104, .pos 1, .dec 8196, .pos 1, .dec 66, .pos 1, .dec 130, .pos 1, .dec 2056, .pos 1,
   .dec 4160, .pos 1, .dec 1028, .pos 1, .dec 8200, .pos 1, .dec 254, .pos 1, .dec 1279, .pos 0]

/-- Tokens of piece 130, chunk 25. -/
def toks130_25 : List Tok :=
  [.dec 1535, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 1152, .pos 1, .leaf, .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 8194, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 1026, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 4098,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 2050, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 322, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 8194, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 4098,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 2050, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 1026, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 130, chunk 26. -/
def toks130_26 : List Tok :=
  [.done, .done, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 8194, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 4098,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 1023, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 2050, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 1026, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 130, chunk 27. -/
def toks130_27 : List Tok :=
  [.final, .dec 72, .pos 1, .dec 260, .pos 1, .dec 68, .pos 1, .dec 264, .pos 1, .dec 17,
   .pos 1, .dec 203, .pos 1, .leaf, .final, .dec 130, .pos 1, .dec 707, .pos 1, .leaf,
   .final, .dec 544, .pos 1, .dec 576, .pos 1, .dec 767, .pos 0, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 513, .pos 1, .dec 640, .pos 1, .dec 520, .pos 1,
   .dec 24, .pos 1, .dec 36, .pos 1, .dec 40, .pos 1, .dec 516, .pos 1, .dec 18, .pos 1,
   .dec 132, .pos 1, .dec 528, .pos 1, .dec 136, .pos 1, .dec 14, .pos 0, .dec 193, .pos 1,
   .dec 511, .pos 0, .leaf, .final, .dec 384, .pos 1, .dec 257, .pos 1, .dec 1150, .pos 1,
   .dec 1279, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 1279, .pos 0, .leaf,
   .final, .dec 1040, .pos 1, .dec 1152, .pos 1, .dec 1025, .pos 1, .dec 66, .pos 1, .dec 6144,
   .pos 1, .dec 6655, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 6398, .pos 0]

/-- Tokens of piece 130, chunk 28. -/
def toks130_28 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .final, .dec 1023, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 1023, .pos 0, .dec 2047, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 66, .pos 1, .dec 50, .pos 1, .dec 1150,
   .pos 1, .dec 1279, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 6144, .pos 1,
   .dec 6273, .pos 0, .leaf, .final, .dec 7167, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 6271, .pos 0, .dec 6399, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 1025, .pos 1, .dec 268, .pos 1,
   .dec 2049, .pos 1, .dec 4097, .pos 1, .dec 8193, .pos 1, .dec 524, .pos 1, .dec 306, .pos 0]

/-- Tokens of piece 130, chunk 29. -/
def toks130_29 : List Tok :=
  [.dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1152,
   .pos 1, .dec 191, .pos 0, .leaf, .final, .dec 511, .pos 0, .leaf, .final, .dec 82,
   .pos 0, .leaf, .final, .dec 495, .pos 0, .dec 1015, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 130, chunk 30. -/
def toks130_30 : List Tok :=
  [.leaf, .done, .done, .final, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 100, .pos 0, .dec 499, .pos 0, .leaf, .final,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .final, .dec 24, .pos 1, .dec 768, .pos 1,
   .dec 1023, .pos 0, .dec 227, .pos 1, .leaf, .final, .dec 511, .pos 1, .dec 767, .pos 1,
   .dec 780, .pos 0, .dec 1022, .pos 1, .dec 260, .pos 1, .dec 520, .pos 1, .dec 1804, .pos 1,
   .dec 2828, .pos 1, .dec 4876, .pos 1, .dec 8972, .pos 1, .dec 264, .pos 1, .dec 516, .pos 1,
   .dec 1021, .pos 1, .dec 1015, .pos 1, .dec 1019, .pos 1, .dec 115, .pos 1, .leaf, .final]

/-- Tokens of piece 130, chunk 31. -/
def toks130_31 : List Tok :=
  [.dec 179, .pos 1, .leaf, .final, .dec 34, .pos 1, .dec 33, .pos 1, .dec 130, .pos 1,
   .dec 65, .pos 1, .dec 2047, .pos 1, .dec 193, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 1792, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 2047, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 991, .pos 1, .dec 895, .pos 1, .dec 34, .pos 1]

/-- Tokens of piece 130, chunk 32. -/
def toks130_32 : List Tok :=
  [.dec 959, .pos 1, .dec 33, .pos 1, .dec 260, .pos 1, .dec 131, .pos 1, .dec 2047, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 28, .pos 0, .leaf, .final, .dec 1088,
   .pos 1, .dec 960, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 755, .pos 0, .leaf, .final, .dec 115, .pos 1, .leaf,
   .final, .dec 503, .pos 1, .leaf, .final, .dec 2047, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .done, .done, .final, .dec 2047, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 704, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 448, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 227, .pos 1, .leaf, .final, .dec 231, .pos 0]

/-- Tokens of piece 130, chunk 33. -/
def toks130_33 : List Tok :=
  [.dec 780, .pos 0, .leaf, .final, .dec 34, .pos 1, .dec 235, .pos 0, .dec 239, .pos 1,
   .leaf, .final, .dec 796, .pos 0, .dec 224, .pos 0, .leaf, .final, .dec 896, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 894, .pos 0, .dec 783, .pos 0, .dec 782, .pos 1, .dec 124, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 92, .pos 0, .leaf, .final, .dec 54,
   .pos 0, .leaf, .final, .dec 62, .pos 0, .dec 124, .pos 0, .dec 831, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 911, .pos 1, .leaf, .final, .dec 780, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 131, .pos 1, .leaf, .final]

/-- Tokens of piece 130, chunk 34. -/
def toks130_34 : List Tok :=
  [.leaf, .done, .done, .done, .final, .dec 227, .pos 1, .leaf, .final, .dec 103,
   .pos 1, .leaf, .final, .dec 35, .pos 1, .dec 47, .pos 0, .leaf, .final, .dec 167,
   .pos 1, .leaf, .final, .dec 199, .pos 1, .dec 288, .pos 1, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 143, .pos 1, .dec 479,
   .pos 1, .dec 735, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 251, .pos 0, .dec 123, .pos 1,
   .leaf, .final, .dec 163, .pos 0, .dec 187, .pos 1, .leaf, .final, .dec 507, .pos 1,
   .dec 763, .pos 1, .dec 241, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 1275, .pos 1, .dec 233, .pos 1, .leaf, .final, .dec 107, .pos 1, .dec 1023,
   .pos 0, .leaf, .final, .leaf, .done, .final, .dec 171, .pos 1, .dec 1023, .pos 0]

/-- Tokens of piece 130, chunk 35. -/
def toks130_35 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .dec 2299, .pos 1, .dec 224, .pos 1, .dec 242,
   .pos 1, .leaf, .final, .dec 4347, .pos 1, .dec 8443, .pos 1, .dec 193, .pos 1, .dec 211,
   .pos 1, .leaf, .final, .dec 98, .pos 1, .dec 161, .pos 1, .dec 67, .pos 1, .dec 257,
   .pos 1, .dec 513, .pos 1, .dec 1025, .pos 1, .dec 2049, .pos 1, .dec 4097, .pos 1, .dec 8193,
   .pos 1, .dec 244, .pos 0, .leaf, .final, .dec 264, .pos 1, .dec 260, .pos 1, .dec 514,
   .pos 1, .dec 1023, .pos 0, .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 379, .pos 0, .dec 511, .pos 0, .leaf, .final, .dec 491, .pos 0, .leaf]

/-- Tokens of piece 130, chunk 36. -/
def toks130_36 : List Tok :=
  [.final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 185,
   .pos 0, .dec 511, .pos 0, .leaf, .final, .dec 284, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 122, .pos 0, .dec 792,
   .pos 0, .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 217, .pos 0, .dec 511, .pos 0,
   .leaf, .final, .dec 284, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 8447, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 7, .pos 1, .dec 4347, .pos 1, .dec 8443, .pos 1, .dec 127, .pos 0, .dec 384,
   .pos 1, .dec 184, .pos 1, .leaf, .final, .dec 511, .pos 0, .leaf, .final, .dec 1536]

/-- Tokens of piece 130, chunk 37. -/
def toks130_37 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 2303, .pos 0, .leaf, .final, .dec 2052, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done, .final,
   .dec 1279, .pos 0, .leaf, .final, .dec 1215, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 98, .pos 1, .dec 767, .pos 0, .leaf, .final,
   .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 98, .pos 1, .dec 513, .pos 1, .dec 505, .pos 0, .dec 511, .pos 0,
   .leaf, .final, .dec 1280, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 130, chunk 38. -/
def toks130_38 : List Tok :=
  [.final, .leaf, .done, .done, .final, .dec 241, .pos 0, .leaf, .final, .dec 242,
   .pos 0, .leaf, .final, .dec 194, .pos 1, .dec 451, .pos 1, .leaf, .final, .dec 511,
   .pos 0, .dec 1023, .pos 1, .leaf, .final, .dec 495, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 260, .pos 1, .dec 511,
   .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .final, .dec 320, .pos 1, .dec 768, .pos 1, .dec 1023, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .final, .dec 179, .pos 1, .leaf, .final, .dec 31, .pos 1,
   .leaf, .final, .dec 227, .pos 1, .leaf, .final, .dec 191, .pos 0, .leaf, .final]

/-- Tokens of piece 130, chunk 39. -/
def toks130_39 : List Tok :=
  [.dec 28, .pos 1, .dec 158, .pos 1, .leaf, .final, .dec 94, .pos 1, .leaf, .final,
   .dec 242, .pos 0, .leaf, .final, .dec 189, .pos 0, .dec 157, .pos 1, .leaf, .final,
   .dec 445, .pos 1, .dec 701, .pos 1, .dec 1213, .pos 1, .dec 2237, .pos 1, .dec 4285, .pos 1,
   .dec 8381, .pos 1, .dec 173, .pos 1, .leaf, .final, .dec 61, .pos 1, .leaf, .final,
   .dec 253, .pos 1, .dec 244, .pos 0, .leaf, .final, .dec 248, .pos 0, .leaf, .final,
   .dec 47, .pos 0, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 288,
   .pos 1, .dec 24, .pos 1, .dec 544, .pos 1, .dec 1054, .pos 1, .leaf, .final, .dec 2078,
   .pos 1, .leaf, .final, .dec 4126, .pos 1, .leaf, .final, .dec 14, .pos 1, .dec 8222,
   .pos 1, .leaf, .final, .dec 1056, .pos 1, .dec 286, .pos 1, .leaf, .final, .dec 542,
   .pos 1, .leaf, .final, .dec 22, .pos 1, .dec 26, .pos 1, .dec 2080, .pos 1, .dec 4128]

/-- Tokens of piece 130, chunk 40. -/
def toks130_40 : List Tok :=
  [.pos 1, .dec 8224, .pos 1, .dec 36, .pos 1, .dec 768, .pos 1, .dec 1023, .pos 0, .leaf,
   .final, .leaf, .done, .final, .dec 897, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 258, .pos 1, .leaf, .final, .dec 511, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 8703, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 2559, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 511,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 511, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 1535, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 1279, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .done, .done, .final, .dec 1023, .pos 1, .leaf]

/-- Tokens of piece 130, chunk 41. -/
def toks130_41 : List Tok :=
  [.final, .leaf, .done, .done, .final, .dec 576, .pos 1, .leaf, .final, .dec 735,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 320,
   .pos 1, .dec 258, .pos 1, .dec 768, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 499, .pos 1,
   .dec 251, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 130. -/
def toks130 : List Tok :=
  toks130_0 ++ (toks130_1 ++ (toks130_2 ++ (toks130_3 ++ (toks130_4 ++ (toks130_5 ++ (toks130_6 ++ (toks130_7 ++ (toks130_8 ++ (toks130_9 ++ (toks130_10 ++ (toks130_11 ++ (toks130_12 ++ (toks130_13 ++ (toks130_14 ++ (toks130_15 ++ (toks130_16 ++ (toks130_17 ++ (toks130_18 ++ (toks130_19 ++ (toks130_20 ++ (toks130_21 ++ (toks130_22 ++ (toks130_23 ++ (toks130_24 ++ (toks130_25 ++ (toks130_26 ++ (toks130_27 ++ (toks130_28 ++ (toks130_29 ++ (toks130_30 ++ (toks130_31 ++ (toks130_32 ++ (toks130_33 ++ (toks130_34 ++ (toks130_35 ++ (toks130_36 ++ (toks130_37 ++ (toks130_38 ++ (toks130_39 ++ (toks130_40 ++ (toks130_41)))))))))))))))))))))))))))))))))))))))))

/-- Hole list of piece 130. -/
def holes130 : List St := []

/-- Piece 130 (1679 nodes, 499164 walk visits) is accepted. -/
theorem piece130 :
    checkSlice 14 h130 toks130 holes130 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
