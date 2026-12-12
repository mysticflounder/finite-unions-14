/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 68

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 68, chunk 0. -/
def toks68_0 : List Tok :=
  [.dec 129, .pos 1, .dec 126, .pos 0, .dec 124, .pos 1, .dec 320, .pos 1, .dec 638, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 62, .pos 1,
   .dec 320, .pos 1, .dec 719, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 382, .pos 1, .dec 638, .pos 1, .dec 1150, .pos 1, .dec 2174, .pos 1,
   .dec 36, .pos 1, .dec 4222, .pos 1, .dec 8318, .pos 1, .dec 127, .pos 1, .dec 118, .pos 1,
   .leaf, .final, .dec 122, .pos 1, .leaf, .final, .dec 14, .pos 1, .dec 511, .pos 0,
   .dec 447, .pos 1, .dec 509, .pos 1, .dec 503, .pos 1, .dec 479, .pos 1, .dec 495, .pos 1,
   .dec 384, .pos 1, .dec 1023, .pos 1, .dec 767, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 510, .pos 1, .dec 767, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 68, chunk 1. -/
def toks68_1 : List Tok :=
  [.done, .final, .dec 66, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 66, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 384, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 257, .pos 1, .dec 511, .pos 0, .dec 503,
   .pos 1, .dec 509, .pos 1, .dec 384, .pos 1, .dec 1023, .pos 1, .leaf, .final, .dec 7,
   .pos 1, .leaf, .final, .dec 1535, .pos 1, .leaf, .final, .dec 2559, .pos 1, .leaf,
   .final, .dec 4607, .pos 1, .leaf, .final, .dec 8703, .pos 1, .leaf, .final, .dec 6,
   .pos 1, .dec 383, .pos 1, .dec 320, .pos 1, .dec 176, .pos 0, .leaf, .final, .dec 703,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 68, chunk 2. -/
def toks68_2 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .done, .done, .final, .dec 451, .pos 1, .leaf, .final, .dec 767,
   .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 118, .pos 1, .dec 257, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 94, .pos 1, .dec 384, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 122, .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 203, .pos 1, .leaf, .final, .dec 110, .pos 1, .dec 384, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 80, .pos 1, .dec 96, .pos 1, .dec 511, .pos 0, .dec 8703,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 384, .pos 1, .leaf, .final]

/-- Tokens of piece 68, chunk 3. -/
def toks68_3 : List Tok :=
  [.leaf, .done, .done, .final, .dec 8302, .pos 0, .dec 8193, .pos 1, .dec 368, .pos 0,
   .dec 336, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 8286, .pos 0, .dec 8193,
   .pos 1, .dec 368, .pos 0, .dec 352, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .dec 118, .pos 1, .dec 511, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 122, .pos 1, .dec 511, .pos 0, .leaf,
   .final, .leaf, .done, .final, .dec 94, .pos 1, .dec 384, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 203, .pos 1, .leaf, .final, .dec 110, .pos 1, .dec 384,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 8318, .pos 1, .dec 80, .pos 1]

/-- Tokens of piece 68, chunk 4. -/
def toks68_4 : List Tok :=
  [.dec 96, .pos 1, .dec 511, .pos 0, .dec 4607, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 384, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 4206,
   .pos 0, .dec 4097, .pos 1, .dec 368, .pos 0, .dec 336, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 4190, .pos 0, .dec 4097, .pos 1, .dec 368, .pos 0, .dec 352, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 14, .pos 1, .dec 511, .pos 0, .dec 4607,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 384, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 257, .pos 1, .dec 513, .pos 1, .dec 1025, .pos 1,
   .dec 2049, .pos 1, .dec 511, .pos 0, .dec 4607, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 68, chunk 5. -/
def toks68_5 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .dec 118, .pos 1, .leaf, .final, .dec 110, .pos 1,
   .leaf, .final, .dec 155, .pos 1, .leaf, .final, .dec 11, .pos 1, .dec 59, .pos 0,
   .leaf, .final, .dec 511, .pos 0, .dec 385, .pos 1, .leaf, .final, .dec 74, .pos 0,
   .leaf, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .final, .dec 118, .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 122, .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 94, .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 110]

/-- Tokens of piece 68, chunk 6. -/
def toks68_6 : List Tok :=
  [.pos 1, .dec 384, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 203, .pos 1,
   .leaf, .final, .dec 4222, .pos 1, .dec 96, .pos 1, .dec 8318, .pos 1, .dec 80, .pos 1,
   .dec 511, .pos 0, .dec 2559, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 384,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 2142, .pos 0, .dec 2049,
   .pos 1, .dec 368, .pos 0, .dec 352, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 14, .pos 1, .dec 511, .pos 0, .dec 2559, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 384, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 257,
   .pos 1, .dec 513, .pos 1, .dec 1025, .pos 1, .dec 4097, .pos 1, .dec 511, .pos 0, .dec 2559,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 68, chunk 7. -/
def toks68_7 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 2158, .pos 0, .dec 2049, .pos 1, .dec 368, .pos 0, .dec 336,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 96, .pos 1, .dec 8318, .pos 1,
   .dec 14, .pos 1, .dec 511, .pos 0, .dec 2559, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 384, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 257,
   .pos 1, .dec 513, .pos 1, .dec 1025, .pos 1, .dec 8193, .pos 1, .dec 511, .pos 0, .dec 2559,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 14, .pos 1, .dec 511, .pos 0, .dec 2559, .pos 1, .leaf, .final]

/-- Tokens of piece 68, chunk 8. -/
def toks68_8 : List Tok :=
  [.leaf, .done, .final, .dec 384, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 257, .pos 1, .dec 513, .pos 1, .dec 1025, .pos 1, .dec 2049, .pos 1, .dec 511,
   .pos 0, .dec 2559, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 2272, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .dec 118, .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 122,
   .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 94, .pos 1,
   .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 1040, .pos 1, .dec 203,
   .pos 1, .leaf, .final, .dec 2174, .pos 1, .dec 4222, .pos 1, .dec 8318, .pos 1, .dec 80]

/-- Tokens of piece 68, chunk 9. -/
def toks68_9 : List Tok :=
  [.pos 1, .dec 127, .pos 1, .dec 96, .pos 1, .dec 768, .pos 1, .dec 895, .pos 0, .leaf,
   .final, .leaf, .done, .final, .dec 1918, .pos 0, .dec 1792, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1134, .pos 0, .dec 1025,
   .pos 1, .dec 368, .pos 0, .dec 336, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 511, .pos 0, .dec 1535, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 1118, .pos 0, .dec 1025, .pos 1, .dec 368, .pos 0, .dec 352,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 80, .pos 1, .dec 8208, .pos 1,
   .dec 14, .pos 1, .dec 110, .pos 1, .leaf, .final, .dec 511, .pos 0, .dec 1535, .pos 1]

/-- Tokens of piece 68, chunk 10. -/
def toks68_10 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .dec 384, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 257, .pos 1, .dec 513, .pos 1, .dec 2049, .pos 1,
   .dec 4097, .pos 1, .dec 511, .pos 0, .dec 1535, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 384, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 1232, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 80, .pos 1, .dec 8318, .pos 1, .dec 4112, .pos 1,
   .dec 14, .pos 1, .dec 110, .pos 1, .leaf, .final, .dec 511, .pos 0, .dec 1535, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 384, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 257, .pos 1, .dec 513, .pos 1, .dec 2049, .pos 1]

/-- Tokens of piece 68, chunk 11. -/
def toks68_11 : List Tok :=
  [.dec 8193, .pos 1, .dec 511, .pos 0, .dec 1535, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 384, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 4112, .pos 1, .dec 14, .pos 1, .dec 8208,
   .pos 1, .dec 96, .pos 1, .dec 511, .pos 0, .dec 1535, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 384, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 1248, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .dec 257, .pos 1, .dec 513, .pos 1, .dec 2049, .pos 1, .dec 8193, .pos 1, .dec 511,
   .pos 0, .dec 1535, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 68, chunk 12. -/
def toks68_12 : List Tok :=
  [.leaf, .done, .done, .final, .dec 384, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 1232, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 80, .pos 1, .dec 4222, .pos 1, .dec 8318, .pos 1, .dec 2064, .pos 1,
   .dec 14, .pos 1, .dec 110, .pos 1, .leaf, .final, .dec 511, .pos 0, .dec 1535, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 384, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 257, .pos 1, .dec 513, .pos 1, .dec 4097, .pos 1,
   .dec 8193, .pos 1, .dec 511, .pos 0, .dec 1535, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 384, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 2064, .pos 1, .dec 14, .pos 1, .dec 8208]

/-- Tokens of piece 68, chunk 13. -/
def toks68_13 : List Tok :=
  [.pos 1, .dec 96, .pos 1, .dec 511, .pos 0, .dec 1535, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 384, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 1248, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .dec 257, .pos 1, .dec 513, .pos 1, .dec 4097, .pos 1, .dec 8193, .pos 1, .dec 511,
   .pos 0, .dec 1535, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 384, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 2064, .pos 1, .dec 127, .pos 1, .dec 14, .pos 1, .dec 511,
   .pos 0, .dec 1535, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 384, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 8193, .pos 1, .dec 257, .pos 1]

/-- Tokens of piece 68, chunk 14. -/
def toks68_14 : List Tok :=
  [.dec 513, .pos 1, .dec 1151, .pos 1, .dec 511, .pos 0, .dec 1535, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 511,
   .pos 0, .dec 1535, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 384, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 1232, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .final, .dec 118, .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 516, .pos 1, .dec 94, .pos 1, .dec 511, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 528, .pos 1, .dec 203, .pos 1, .leaf, .final, .dec 1150]

/-- Tokens of piece 68, chunk 15. -/
def toks68_15 : List Tok :=
  [.pos 1, .dec 2174, .pos 1, .dec 4222, .pos 1, .dec 80, .pos 1, .dec 8318, .pos 1, .dec 254,
   .pos 1, .dec 110, .pos 1, .leaf, .final, .dec 96, .pos 1, .dec 511, .pos 0, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 384, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 622, .pos 0, .dec 513, .pos 1, .dec 98, .pos 0,
   .leaf, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 511, .pos 0,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 122, .pos 1, .dec 384, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 8208, .pos 1, .dec 14, .pos 1, .dec 110, .pos 1, .leaf, .final, .dec 511, .pos 0,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 384, .pos 1, .leaf]

/-- Tokens of piece 68, chunk 16. -/
def toks68_16 : List Tok :=
  [.final, .leaf, .done, .done, .done, .final, .dec 257, .pos 1, .dec 1025, .pos 1,
   .dec 2049, .pos 1, .dec 4097, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 384,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 606,
   .pos 0, .dec 513, .pos 1, .dec 368, .pos 0, .dec 352, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 4100, .pos 1, .dec 80, .pos 1, .dec 4112, .pos 1, .dec 14, .pos 1,
   .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 384,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 8193, .pos 1, .dec 257]

/-- Tokens of piece 68, chunk 17. -/
def toks68_17 : List Tok :=
  [.pos 1, .dec 1025, .pos 1, .dec 2049, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 384, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 720, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 384, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 2052, .pos 1, .dec 80, .pos 1, .dec 127,
   .pos 1, .dec 14, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 384, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 4097, .pos 1, .dec 8193, .pos 1, .dec 257, .pos 1, .dec 1025, .pos 1, .dec 639, .pos 1,
   .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 68, chunk 18. -/
def toks68_18 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 451, .pos 1,
   .leaf, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 720, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 511,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 1028, .pos 1,
   .dec 80, .pos 1, .dec 127, .pos 1, .dec 14, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 384, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 2049, .pos 1, .dec 4097, .pos 1, .dec 8193, .pos 1, .dec 257,
   .pos 1, .dec 639, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 68, chunk 19. -/
def toks68_19 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 451, .pos 1, .leaf, .final, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 720, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 118, .pos 1, .dec 96, .pos 1, .dec 193, .pos 1, .dec 67, .pos 1, .dec 36,
   .pos 1, .dec 66, .pos 1, .dec 131, .pos 1, .dec 6, .pos 1, .dec 80, .pos 1, .dec 9,
   .pos 1, .dec 24, .pos 1, .dec 40, .pos 1, .dec 52, .pos 0, .dec 638, .pos 1, .leaf,
   .final, .dec 1150, .pos 1, .leaf, .final, .dec 2174, .pos 1, .leaf, .final, .dec 4112]

/-- Tokens of piece 68, chunk 20. -/
def toks68_20 : List Tok :=
  [.pos 1, .dec 4351, .pos 0, .leaf, .final, .dec 8208, .pos 1, .dec 8447, .pos 0, .leaf,
   .final, .dec 137, .pos 0, .dec 4303, .pos 0, .leaf, .final, .dec 112, .pos 0, .dec 511,
   .pos 0, .leaf, .final, .dec 767, .pos 0, .leaf, .final, .dec 1279, .pos 0, .leaf,
   .final, .dec 6351, .pos 0, .leaf, .final, .dec 6399, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 638, .pos 1, .leaf, .final, .dec 1150, .pos 1,
   .leaf, .final, .dec 308, .pos 0, .leaf, .final, .dec 2050, .pos 1, .dec 2303, .pos 0,
   .leaf, .final, .dec 137, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .final, .dec 1023, .pos 1, .leaf]

/-- Tokens of piece 68, chunk 21. -/
def toks68_21 : List Tok :=
  [.final, .leaf, .done, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 260, .pos 1, .dec 127, .pos 1, .dec 203,
   .pos 1, .leaf, .final, .dec 638, .pos 1, .dec 1150, .pos 1, .dec 122, .pos 1, .leaf,
   .final, .dec 2174, .pos 1, .dec 4222, .pos 1, .dec 14, .pos 1, .dec 767, .pos 0, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 640, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 8193, .pos 1, .dec 513, .pos 1, .dec 1025, .pos 1,
   .dec 2049, .pos 1, .dec 4097, .pos 1, .dec 372, .pos 1, .leaf, .final, .dec 383, .pos 1]

/-- Tokens of piece 68, chunk 22. -/
def toks68_22 : List Tok :=
  [.dec 767, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 14, .pos 1, .dec 767, .pos 0, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 640, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 8193, .pos 1, .dec 513, .pos 1, .dec 1025, .pos 1, .dec 2049, .pos 1, .dec 383,
   .pos 1, .dec 10, .pos 1, .dec 767, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 14, .pos 1, .dec 767, .pos 0, .dec 1023]

/-- Tokens of piece 68, chunk 23. -/
def toks68_23 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .final, .dec 640, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 4097, .pos 1, .dec 8193, .pos 1, .dec 513, .pos 1,
   .dec 1025, .pos 1, .dec 383, .pos 1, .dec 767, .pos 0, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 1028, .pos 1, .dec 14, .pos 1, .dec 767, .pos 0,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 640, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 2049, .pos 1, .dec 4097, .pos 1, .dec 8193,
   .pos 1, .dec 513, .pos 1, .dec 383, .pos 1, .dec 767, .pos 0, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 68, chunk 24. -/
def toks68_24 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 516, .pos 1, .dec 14,
   .pos 1, .dec 3072, .pos 1, .dec 3199, .pos 0, .leaf, .final, .dec 3327, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 3454, .pos 0, .dec 3966, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1025, .pos 1,
   .dec 2049, .pos 1, .dec 4097, .pos 1, .dec 8193, .pos 1, .dec 383, .pos 1, .dec 639, .pos 1,
   .dec 10, .pos 1, .dec 6, .pos 1, .dec 66, .pos 1, .dec 257, .pos 1, .dec 160, .pos 1,
   .dec 144, .pos 1, .dec 513, .pos 1, .dec 40, .pos 1, .dec 122, .pos 1, .leaf, .final,
   .dec 1088, .pos 1, .dec 2064, .pos 1, .dec 36, .pos 1, .dec 4128, .pos 1, .dec 8256, .pos 1,
   .dec 24, .pos 1, .dec 1040, .pos 1, .dec 2080, .pos 1, .dec 4160, .pos 1, .dec 8208, .pos 1]

/-- Tokens of piece 68, chunk 25. -/
def toks68_25 : List Tok :=
  [.dec 130, .pos 1, .dec 1056, .pos 1, .dec 2112, .pos 1, .dec 4112, .pos 1, .dec 8224, .pos 1,
   .dec 254, .pos 1, .dec 1279, .pos 0, .dec 1535, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 1152, .pos 1, .leaf, .final, .dec 511, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 8194, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 4098, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 2050, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 1026, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 322,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 8194, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 4098, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 2050, .pos 1, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 68, chunk 26. -/
def toks68_26 : List Tok :=
  [.final, .dec 1026, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 1023,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 8194, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 4098, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 2050, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 1026,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 1023, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 68, chunk 27. -/
def toks68_27 : List Tok :=
  [.done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 96, .pos 1, .dec 272, .pos 1, .dec 80, .pos 1, .dec 288, .pos 1, .dec 5,
   .pos 1, .dec 227, .pos 1, .leaf, .final, .dec 130, .pos 1, .dec 707, .pos 1, .leaf,
   .final, .dec 520, .pos 1, .dec 576, .pos 1, .dec 767, .pos 0, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 513, .pos 1, .dec 640, .pos 1, .dec 544, .pos 1,
   .dec 36, .pos 1, .dec 24, .pos 1, .dec 40, .pos 1, .dec 528, .pos 1, .dec 6, .pos 1,
   .dec 144, .pos 1, .dec 516, .pos 1, .dec 160, .pos 1, .dec 50, .pos 0, .dec 193, .pos 1,
   .dec 511, .pos 0, .leaf, .final, .dec 384, .pos 1, .dec 257, .pos 1, .dec 1150, .pos 1,
   .dec 1279, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 1279, .pos 0, .leaf,
   .final, .dec 1028, .pos 1, .dec 1152, .pos 1, .dec 1025, .pos 1, .dec 66, .pos 1, .dec 6144]

/-- Tokens of piece 68, chunk 28. -/
def toks68_28 : List Tok :=
  [.pos 1, .dec 6655, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 6398, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 1023, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 1023, .pos 0, .dec 2047, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 66, .pos 1, .dec 14, .pos 1, .dec 1150,
   .pos 1, .dec 1279, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 6144, .pos 1,
   .dec 6273, .pos 0, .leaf, .final, .dec 7167, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 6271, .pos 0, .dec 6399, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 1025, .pos 1, .dec 304, .pos 1]

/-- Tokens of piece 68, chunk 29. -/
def toks68_29 : List Tok :=
  [.dec 2049, .pos 1, .dec 4097, .pos 1, .dec 8193, .pos 1, .dec 560, .pos 1, .dec 270, .pos 0,
   .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1152,
   .pos 1, .dec 191, .pos 0, .leaf, .final, .dec 511, .pos 0, .leaf, .final, .dec 70,
   .pos 0, .leaf, .final, .dec 507, .pos 0, .dec 991, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 68, chunk 30. -/
def toks68_30 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 88, .pos 0, .dec 463, .pos 0, .leaf, .final,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .final, .dec 36, .pos 1, .dec 768, .pos 1,
   .dec 1023, .pos 0, .dec 203, .pos 1, .leaf, .final, .dec 511, .pos 1, .dec 767, .pos 1,
   .dec 816, .pos 0, .dec 1022, .pos 1, .dec 272, .pos 1, .dec 544, .pos 1, .dec 1840, .pos 1,
   .dec 2864, .pos 1, .dec 4912, .pos 1, .dec 9008, .pos 1, .dec 288, .pos 1, .dec 528, .pos 1]

/-- Tokens of piece 68, chunk 31. -/
def toks68_31 : List Tok :=
  [.dec 1021, .pos 1, .dec 991, .pos 1, .dec 1007, .pos 1, .dec 79, .pos 1, .leaf, .final,
   .dec 143, .pos 1, .leaf, .final, .dec 10, .pos 1, .dec 9, .pos 1, .dec 130, .pos 1,
   .dec 65, .pos 1, .dec 2047, .pos 1, .dec 193, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 1792, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 2047, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 68, chunk 32. -/
def toks68_32 : List Tok :=
  [.final, .leaf, .done, .final, .dec 1015, .pos 1, .dec 895, .pos 1, .dec 10, .pos 1,
   .dec 959, .pos 1, .dec 9, .pos 1, .dec 272, .pos 1, .dec 131, .pos 1, .dec 2047, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 52, .pos 0, .leaf, .final, .dec 1088,
   .pos 1, .dec 960, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 719, .pos 0, .leaf, .final, .dec 79, .pos 1, .leaf,
   .final, .dec 479, .pos 1, .leaf, .final, .dec 2047, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .done, .done, .final, .dec 2047, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 704, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 448, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 68, chunk 33. -/
def toks68_33 : List Tok :=
  [.done, .done, .done, .final, .dec 203, .pos 1, .leaf, .final, .dec 219, .pos 0,
   .dec 816, .pos 0, .leaf, .final, .dec 10, .pos 1, .dec 235, .pos 0, .dec 251, .pos 1,
   .leaf, .final, .dec 820, .pos 0, .dec 200, .pos 0, .leaf, .final, .dec 896, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 894, .pos 0, .dec 819, .pos 0, .dec 818, .pos 1, .dec 124, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 116, .pos 0, .leaf, .final, .dec 30,
   .pos 0, .leaf, .final, .dec 62, .pos 0, .dec 124, .pos 0, .dec 831, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 947, .pos 1, .leaf, .final, .dec 816, .pos 0, .leaf]

/-- Tokens of piece 68, chunk 34. -/
def toks68_34 : List Tok :=
  [.final, .leaf, .done, .done, .done, .final, .dec 131, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 203, .pos 1, .leaf, .final, .dec 91,
   .pos 1, .leaf, .final, .dec 11, .pos 1, .dec 59, .pos 0, .leaf, .final, .dec 155,
   .pos 1, .leaf, .final, .dec 211, .pos 1, .dec 264, .pos 1, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 179, .pos 1, .dec 503,
   .pos 1, .dec 759, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 239, .pos 0, .dec 111, .pos 1,
   .leaf, .final, .dec 139, .pos 0, .dec 175, .pos 1, .leaf, .final, .dec 495, .pos 1,
   .dec 751, .pos 1, .dec 205, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 1263, .pos 1, .dec 233, .pos 1, .leaf, .final, .dec 107, .pos 1, .dec 1023]

/-- Tokens of piece 68, chunk 35. -/
def toks68_35 : List Tok :=
  [.pos 0, .leaf, .final, .leaf, .done, .final, .dec 171, .pos 1, .dec 1023, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 2287, .pos 1, .dec 200, .pos 1, .dec 206,
   .pos 1, .leaf, .final, .dec 4335, .pos 1, .dec 8431, .pos 1, .dec 193, .pos 1, .dec 199,
   .pos 1, .leaf, .final, .dec 74, .pos 1, .dec 137, .pos 1, .dec 67, .pos 1, .dec 257,
   .pos 1, .dec 513, .pos 1, .dec 1025, .pos 1, .dec 2049, .pos 1, .dec 4097, .pos 1, .dec 8193,
   .pos 1, .dec 220, .pos 0, .leaf, .final, .dec 288, .pos 1, .dec 272, .pos 1, .dec 514,
   .pos 1, .dec 1023, .pos 0, .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 68, chunk 36. -/
def toks68_36 : List Tok :=
  [.final, .dec 367, .pos 0, .dec 511, .pos 0, .leaf, .final, .dec 491, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 173,
   .pos 0, .dec 511, .pos 0, .leaf, .final, .dec 308, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 110, .pos 0, .dec 804,
   .pos 0, .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 229, .pos 0, .dec 511, .pos 0,
   .leaf, .final, .dec 308, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 8447, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 19, .pos 1, .dec 4335, .pos 1, .dec 8431, .pos 1, .dec 127, .pos 0, .dec 384]

/-- Tokens of piece 68, chunk 37. -/
def toks68_37 : List Tok :=
  [.pos 1, .dec 172, .pos 1, .leaf, .final, .dec 511, .pos 0, .leaf, .final, .dec 1536,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 2303, .pos 0, .leaf, .final, .dec 2064, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done, .final,
   .dec 1279, .pos 0, .leaf, .final, .dec 1215, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 74, .pos 1, .dec 767, .pos 0, .leaf, .final,
   .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 74, .pos 1, .dec 513, .pos 1, .dec 493, .pos 0, .dec 511, .pos 0,
   .leaf, .final, .dec 1280, .pos 1, .leaf, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 68, chunk 38. -/
def toks68_38 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 205, .pos 0, .leaf, .final, .dec 206,
   .pos 0, .leaf, .final, .dec 194, .pos 1, .dec 451, .pos 1, .leaf, .final, .dec 511,
   .pos 0, .dec 1023, .pos 1, .leaf, .final, .dec 507, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 272, .pos 1, .dec 511,
   .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .final, .dec 320, .pos 1, .dec 768, .pos 1, .dec 1023, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .final, .dec 143, .pos 1, .leaf, .final, .dec 55, .pos 1]

/-- Tokens of piece 68, chunk 39. -/
def toks68_39 : List Tok :=
  [.leaf, .final, .dec 203, .pos 1, .leaf, .final, .dec 191, .pos 0, .leaf, .final,
   .dec 52, .pos 1, .dec 182, .pos 1, .leaf, .final, .dec 118, .pos 1, .leaf, .final,
   .dec 206, .pos 0, .leaf, .final, .dec 189, .pos 0, .dec 181, .pos 1, .leaf, .final,
   .dec 445, .pos 1, .dec 701, .pos 1, .dec 1213, .pos 1, .dec 2237, .pos 1, .dec 4285, .pos 1,
   .dec 8381, .pos 1, .dec 185, .pos 1, .leaf, .final, .dec 61, .pos 1, .leaf, .final,
   .dec 253, .pos 1, .dec 220, .pos 0, .leaf, .final, .dec 236, .pos 0, .leaf, .final,
   .dec 59, .pos 0, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 264,
   .pos 1, .dec 36, .pos 1, .dec 520, .pos 1, .dec 1078, .pos 1, .leaf, .final, .dec 2102,
   .pos 1, .leaf, .final, .dec 4150, .pos 1, .leaf, .final, .dec 50, .pos 1, .dec 8246,
   .pos 1, .leaf, .final, .dec 1032, .pos 1, .dec 310, .pos 1, .leaf, .final, .dec 566]

/-- Tokens of piece 68, chunk 40. -/
def toks68_40 : List Tok :=
  [.pos 1, .leaf, .final, .dec 22, .pos 1, .dec 38, .pos 1, .dec 2056, .pos 1, .dec 4104,
   .pos 1, .dec 8200, .pos 1, .dec 24, .pos 1, .dec 768, .pos 1, .dec 1023, .pos 0, .leaf,
   .final, .leaf, .done, .final, .dec 897, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 258, .pos 1, .leaf, .final, .dec 511, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 8703, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 2559, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 511,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 511, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 1535, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 1279, .pos 0, .leaf, .final]

/-- Tokens of piece 68, chunk 41. -/
def toks68_41 : List Tok :=
  [.leaf, .done, .done, .done, .done, .done, .final, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 576, .pos 1, .leaf, .final, .dec 759,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 320,
   .pos 1, .dec 258, .pos 1, .dec 768, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 463, .pos 1,
   .dec 239, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .final, .leaf]

/-- Tokens of piece 68, chunk 42. -/
def toks68_42 : List Tok :=
  [.done, .done, .done, .done, .done, .done]

/-- Tokens of piece 68. -/
def toks68 : List Tok :=
  toks68_0 ++ (toks68_1 ++ (toks68_2 ++ (toks68_3 ++ (toks68_4 ++ (toks68_5 ++ (toks68_6 ++ (toks68_7 ++ (toks68_8 ++ (toks68_9 ++ (toks68_10 ++ (toks68_11 ++ (toks68_12 ++ (toks68_13 ++ (toks68_14 ++ (toks68_15 ++ (toks68_16 ++ (toks68_17 ++ (toks68_18 ++ (toks68_19 ++ (toks68_20 ++ (toks68_21 ++ (toks68_22 ++ (toks68_23 ++ (toks68_24 ++ (toks68_25 ++ (toks68_26 ++ (toks68_27 ++ (toks68_28 ++ (toks68_29 ++ (toks68_30 ++ (toks68_31 ++ (toks68_32 ++ (toks68_33 ++ (toks68_34 ++ (toks68_35 ++ (toks68_36 ++ (toks68_37 ++ (toks68_38 ++ (toks68_39 ++ (toks68_40 ++ (toks68_41 ++ (toks68_42))))))))))))))))))))))))))))))))))))))))))

/-- Hole list of piece 68. -/
def holes68 : List St := []

/-- Piece 68 (1683 nodes, 497857 walk visits) is accepted. -/
theorem piece68 :
    checkSlice 14 h68 toks68 holes68 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
