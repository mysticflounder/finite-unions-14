/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 167

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 167, chunk 0. -/
def toks167_0 : List Tok :=
  [.dec 132, .pos 1, .dec 123, .pos 0, .dec 115, .pos 1, .dec 320, .pos 1, .dec 635, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 59, .pos 1,
   .dec 320, .pos 1, .dec 764, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 379, .pos 1, .dec 635, .pos 1, .dec 1147, .pos 1, .dec 2171, .pos 1,
   .dec 18, .pos 1, .dec 4219, .pos 1, .dec 8315, .pos 1, .dec 127, .pos 1, .dec 91, .pos 1,
   .leaf, .final, .dec 107, .pos 1, .leaf, .final, .dec 56, .pos 1, .dec 511, .pos 0,
   .dec 447, .pos 1, .dec 503, .pos 1, .dec 479, .pos 1, .dec 509, .pos 1, .dec 510, .pos 1,
   .dec 384, .pos 1, .dec 1023, .pos 1, .dec 767, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 507, .pos 1, .dec 767, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 167, chunk 1. -/
def toks167_1 : List Tok :=
  [.done, .final, .dec 72, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 72, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 384, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 260, .pos 1, .dec 511, .pos 0, .dec 479,
   .pos 1, .dec 503, .pos 1, .dec 384, .pos 1, .dec 1023, .pos 1, .leaf, .final, .dec 28,
   .pos 1, .leaf, .final, .dec 1535, .pos 1, .leaf, .final, .dec 2559, .pos 1, .leaf,
   .final, .dec 4607, .pos 1, .leaf, .final, .dec 8703, .pos 1, .leaf, .final, .dec 24,
   .pos 1, .dec 383, .pos 1, .dec 320, .pos 1, .dec 131, .pos 0, .leaf, .final, .dec 703,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 167, chunk 2. -/
def toks167_2 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .done, .done, .final, .dec 460, .pos 1, .leaf, .final, .dec 767,
   .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 91, .pos 1, .dec 260, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 121, .pos 1, .dec 384, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 107, .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 236, .pos 1, .leaf, .final, .dec 122, .pos 1, .dec 384, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 65, .pos 1, .dec 66, .pos 1, .dec 511, .pos 0, .dec 8703,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 384, .pos 1, .leaf, .final]

/-- Tokens of piece 167, chunk 3. -/
def toks167_3 : List Tok :=
  [.leaf, .done, .done, .final, .dec 8314, .pos 0, .dec 8196, .pos 1, .dec 323, .pos 0,
   .dec 321, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 8313, .pos 0, .dec 8196,
   .pos 1, .dec 323, .pos 0, .dec 322, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .dec 91, .pos 1, .dec 511, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 107, .pos 1, .dec 511, .pos 0, .leaf,
   .final, .leaf, .done, .final, .dec 121, .pos 1, .dec 384, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 236, .pos 1, .leaf, .final, .dec 122, .pos 1, .dec 384,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 8315, .pos 1, .dec 65, .pos 1]

/-- Tokens of piece 167, chunk 4. -/
def toks167_4 : List Tok :=
  [.dec 66, .pos 1, .dec 511, .pos 0, .dec 4607, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 384, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 4218,
   .pos 0, .dec 4100, .pos 1, .dec 323, .pos 0, .dec 321, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 4217, .pos 0, .dec 4100, .pos 1, .dec 323, .pos 0, .dec 322, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 56, .pos 1, .dec 511, .pos 0, .dec 4607,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 384, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 260, .pos 1, .dec 516, .pos 1, .dec 1028, .pos 1,
   .dec 2052, .pos 1, .dec 511, .pos 0, .dec 4607, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 167, chunk 5. -/
def toks167_5 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .dec 91, .pos 1, .leaf, .final, .dec 122, .pos 1,
   .leaf, .final, .dec 173, .pos 1, .leaf, .final, .dec 44, .pos 1, .dec 47, .pos 0,
   .leaf, .final, .dec 511, .pos 0, .dec 388, .pos 1, .leaf, .final, .dec 104, .pos 0,
   .leaf, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .final, .dec 91, .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 107, .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 121, .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 122]

/-- Tokens of piece 167, chunk 6. -/
def toks167_6 : List Tok :=
  [.pos 1, .dec 384, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 236, .pos 1,
   .leaf, .final, .dec 4219, .pos 1, .dec 66, .pos 1, .dec 8315, .pos 1, .dec 65, .pos 1,
   .dec 511, .pos 0, .dec 2559, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 384,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 2169, .pos 0, .dec 2052,
   .pos 1, .dec 323, .pos 0, .dec 322, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 56, .pos 1, .dec 511, .pos 0, .dec 2559, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 384, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 260,
   .pos 1, .dec 516, .pos 1, .dec 1028, .pos 1, .dec 4100, .pos 1, .dec 511, .pos 0, .dec 2559,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 167, chunk 7. -/
def toks167_7 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 2170, .pos 0, .dec 2052, .pos 1, .dec 323, .pos 0, .dec 321,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 66, .pos 1, .dec 8315, .pos 1,
   .dec 56, .pos 1, .dec 511, .pos 0, .dec 2559, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 384, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 260,
   .pos 1, .dec 516, .pos 1, .dec 1028, .pos 1, .dec 8196, .pos 1, .dec 511, .pos 0, .dec 2559,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 56, .pos 1, .dec 511, .pos 0, .dec 2559, .pos 1, .leaf, .final]

/-- Tokens of piece 167, chunk 8. -/
def toks167_8 : List Tok :=
  [.leaf, .done, .final, .dec 384, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 260, .pos 1, .dec 516, .pos 1, .dec 1028, .pos 1, .dec 2052, .pos 1, .dec 511,
   .pos 0, .dec 2559, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 2242, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .dec 91, .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 107,
   .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 121, .pos 1,
   .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 1025, .pos 1, .dec 236,
   .pos 1, .leaf, .final, .dec 2171, .pos 1, .dec 4219, .pos 1, .dec 8315, .pos 1, .dec 65]

/-- Tokens of piece 167, chunk 9. -/
def toks167_9 : List Tok :=
  [.pos 1, .dec 127, .pos 1, .dec 66, .pos 1, .dec 768, .pos 1, .dec 895, .pos 0, .leaf,
   .final, .leaf, .done, .final, .dec 1915, .pos 0, .dec 1792, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1146, .pos 0, .dec 1028,
   .pos 1, .dec 323, .pos 0, .dec 321, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 511, .pos 0, .dec 1535, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 1145, .pos 0, .dec 1028, .pos 1, .dec 323, .pos 0, .dec 322,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 65, .pos 1, .dec 8193, .pos 1,
   .dec 56, .pos 1, .dec 122, .pos 1, .leaf, .final, .dec 511, .pos 0, .dec 1535, .pos 1]

/-- Tokens of piece 167, chunk 10. -/
def toks167_10 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .dec 384, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 260, .pos 1, .dec 516, .pos 1, .dec 2052, .pos 1,
   .dec 4100, .pos 1, .dec 511, .pos 0, .dec 1535, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 384, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 1217, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 65, .pos 1, .dec 8315, .pos 1, .dec 4097, .pos 1,
   .dec 56, .pos 1, .dec 122, .pos 1, .leaf, .final, .dec 511, .pos 0, .dec 1535, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 384, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 260, .pos 1, .dec 516, .pos 1, .dec 2052, .pos 1]

/-- Tokens of piece 167, chunk 11. -/
def toks167_11 : List Tok :=
  [.dec 8196, .pos 1, .dec 511, .pos 0, .dec 1535, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 384, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 4097, .pos 1, .dec 56, .pos 1, .dec 8193,
   .pos 1, .dec 66, .pos 1, .dec 511, .pos 0, .dec 1535, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 384, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 1218, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .dec 260, .pos 1, .dec 516, .pos 1, .dec 2052, .pos 1, .dec 8196, .pos 1, .dec 511,
   .pos 0, .dec 1535, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 167, chunk 12. -/
def toks167_12 : List Tok :=
  [.leaf, .done, .done, .final, .dec 384, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 1217, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 65, .pos 1, .dec 4219, .pos 1, .dec 8315, .pos 1, .dec 2049, .pos 1,
   .dec 56, .pos 1, .dec 122, .pos 1, .leaf, .final, .dec 511, .pos 0, .dec 1535, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 384, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 260, .pos 1, .dec 516, .pos 1, .dec 4100, .pos 1,
   .dec 8196, .pos 1, .dec 511, .pos 0, .dec 1535, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 384, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 2049, .pos 1, .dec 56, .pos 1, .dec 8193]

/-- Tokens of piece 167, chunk 13. -/
def toks167_13 : List Tok :=
  [.pos 1, .dec 66, .pos 1, .dec 511, .pos 0, .dec 1535, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 384, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 1218, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .dec 260, .pos 1, .dec 516, .pos 1, .dec 4100, .pos 1, .dec 8196, .pos 1, .dec 511,
   .pos 0, .dec 1535, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 384, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 2049, .pos 1, .dec 127, .pos 1, .dec 56, .pos 1, .dec 511,
   .pos 0, .dec 1535, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 384, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 8196, .pos 1, .dec 260, .pos 1]

/-- Tokens of piece 167, chunk 14. -/
def toks167_14 : List Tok :=
  [.dec 516, .pos 1, .dec 1151, .pos 1, .dec 511, .pos 0, .dec 1535, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 511,
   .pos 0, .dec 1535, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 384, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 1217, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .final, .dec 91, .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 528, .pos 1, .dec 121, .pos 1, .dec 511, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 513, .pos 1, .dec 236, .pos 1, .leaf, .final, .dec 1147]

/-- Tokens of piece 167, chunk 15. -/
def toks167_15 : List Tok :=
  [.pos 1, .dec 2171, .pos 1, .dec 4219, .pos 1, .dec 65, .pos 1, .dec 8315, .pos 1, .dec 251,
   .pos 1, .dec 122, .pos 1, .leaf, .final, .dec 66, .pos 1, .dec 511, .pos 0, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 384, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 516, .pos 1, .dec 74, .pos 0, .leaf, .final,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 107, .pos 1, .dec 384, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 8193, .pos 1, .dec 56, .pos 1, .dec 122,
   .pos 1, .leaf, .final, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 384, .pos 1, .leaf, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 167, chunk 16. -/
def toks167_16 : List Tok :=
  [.final, .dec 260, .pos 1, .dec 1028, .pos 1, .dec 2052, .pos 1, .dec 4100, .pos 1, .dec 511,
   .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 384, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 633, .pos 0, .dec 516, .pos 1, .dec 323, .pos 0,
   .dec 322, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 4112, .pos 1, .dec 65,
   .pos 1, .dec 4097, .pos 1, .dec 56, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 384, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 8196, .pos 1, .dec 260, .pos 1, .dec 1028, .pos 1, .dec 2052, .pos 1]

/-- Tokens of piece 167, chunk 17. -/
def toks167_17 : List Tok :=
  [.dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 384, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 705, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 384, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 2064, .pos 1, .dec 65, .pos 1, .dec 127, .pos 1, .dec 56, .pos 1, .dec 511, .pos 0,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 384, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 4100, .pos 1, .dec 8196, .pos 1, .dec 260,
   .pos 1, .dec 1028, .pos 1, .dec 639, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 167, chunk 18. -/
def toks167_18 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 460, .pos 1, .leaf, .final, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 705, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 1040, .pos 1, .dec 65, .pos 1, .dec 127, .pos 1, .dec 56,
   .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 384, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 2052, .pos 1,
   .dec 4100, .pos 1, .dec 8196, .pos 1, .dec 260, .pos 1, .dec 639, .pos 1, .dec 511, .pos 0,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 167, chunk 19. -/
def toks167_19 : List Tok :=
  [.done, .final, .leaf, .done, .done, .final, .dec 460, .pos 1, .leaf, .final,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 705,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 511, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 511, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 511, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 91, .pos 1, .dec 66, .pos 1,
   .dec 196, .pos 1, .dec 76, .pos 1, .dec 18, .pos 1, .dec 72, .pos 1, .dec 140, .pos 1,
   .dec 24, .pos 1, .dec 65, .pos 1, .dec 36, .pos 1, .dec 33, .pos 1, .dec 34, .pos 1,
   .dec 19, .pos 0, .dec 635, .pos 1, .leaf, .final, .dec 1147, .pos 1, .leaf, .final,
   .dec 2171, .pos 1, .leaf, .final, .dec 4097, .pos 1, .dec 4351, .pos 0, .leaf, .final]

/-- Tokens of piece 167, chunk 20. -/
def toks167_20 : List Tok :=
  [.dec 8193, .pos 1, .dec 8447, .pos 0, .leaf, .final, .dec 164, .pos 0, .dec 4348, .pos 0,
   .leaf, .final, .dec 67, .pos 0, .dec 511, .pos 0, .leaf, .final, .dec 767, .pos 0,
   .leaf, .final, .dec 1279, .pos 0, .leaf, .final, .dec 6396, .pos 0, .leaf, .final,
   .dec 6399, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 635,
   .pos 1, .leaf, .final, .dec 1147, .pos 1, .leaf, .final, .dec 275, .pos 0, .leaf,
   .final, .dec 2056, .pos 1, .dec 2303, .pos 0, .leaf, .final, .dec 164, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 167, chunk 21. -/
def toks167_21 : List Tok :=
  [.dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 272, .pos 1, .dec 127, .pos 1, .dec 635, .pos 1, .dec 107, .pos 1, .leaf, .final,
   .dec 1147, .pos 1, .dec 2171, .pos 1, .dec 4219, .pos 1, .dec 56, .pos 1, .dec 767, .pos 0,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 640, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 8196, .pos 1, .dec 516, .pos 1, .dec 1028,
   .pos 1, .dec 2052, .pos 1, .dec 4100, .pos 1, .dec 339, .pos 1, .leaf, .final, .dec 383,
   .pos 1, .dec 767, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final]

/-- Tokens of piece 167, chunk 22. -/
def toks167_22 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 56, .pos 1, .dec 767, .pos 0, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 640, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 8196, .pos 1, .dec 516, .pos 1, .dec 1028, .pos 1, .dec 2052, .pos 1,
   .dec 383, .pos 1, .dec 40, .pos 1, .dec 767, .pos 0, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 56, .pos 1, .dec 767, .pos 0,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 640, .pos 1, .leaf]

/-- Tokens of piece 167, chunk 23. -/
def toks167_23 : List Tok :=
  [.final, .leaf, .done, .done, .final, .dec 4100, .pos 1, .dec 8196, .pos 1, .dec 516,
   .pos 1, .dec 1028, .pos 1, .dec 383, .pos 1, .dec 767, .pos 0, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 56, .pos 1, .dec 767, .pos 0, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 640, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 2052, .pos 1, .dec 4100, .pos 1, .dec 8196, .pos 1, .dec 516,
   .pos 1, .dec 383, .pos 1, .dec 767, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 167, chunk 24. -/
def toks167_24 : List Tok :=
  [.done, .done, .final, .dec 528, .pos 1, .dec 56, .pos 1, .dec 3072, .pos 1, .dec 3199,
   .pos 0, .leaf, .final, .dec 3327, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 3451, .pos 0, .dec 3963, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 1028, .pos 1, .dec 2052, .pos 1, .dec 4100, .pos 1,
   .dec 8196, .pos 1, .dec 383, .pos 1, .dec 639, .pos 1, .dec 40, .pos 1, .dec 24, .pos 1,
   .dec 260, .pos 1, .dec 130, .pos 1, .dec 129, .pos 1, .dec 516, .pos 1, .dec 34, .pos 1,
   .dec 107, .pos 1, .leaf, .final, .dec 1088, .pos 1, .dec 2112, .pos 1, .dec 18, .pos 1,
   .dec 4097, .pos 1, .dec 8256, .pos 1, .dec 33, .pos 1, .dec 1026, .pos 1, .dec 2049, .pos 1,
   .dec 4098, .pos 1, .dec 8193, .pos 1, .dec 72, .pos 1, .dec 136, .pos 1, .dec 2050, .pos 1,
   .dec 4160, .pos 1, .dec 1025, .pos 1, .dec 8194, .pos 1, .dec 251, .pos 1, .dec 1279, .pos 0]

/-- Tokens of piece 167, chunk 25. -/
def toks167_25 : List Tok :=
  [.dec 1535, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 1152, .pos 1, .leaf, .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 8200, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 1032, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 4104,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 2056, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 328, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 8200, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 4104,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 2056, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 1032, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 167, chunk 26. -/
def toks167_26 : List Tok :=
  [.done, .done, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 8200, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 4104,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 1023, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 2056, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 1032, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 167, chunk 27. -/
def toks167_27 : List Tok :=
  [.final, .dec 66, .pos 1, .dec 257, .pos 1, .dec 65, .pos 1, .dec 258, .pos 1, .dec 20,
   .pos 1, .dec 206, .pos 1, .leaf, .final, .dec 136, .pos 1, .dec 716, .pos 1, .leaf,
   .final, .dec 544, .pos 1, .dec 576, .pos 1, .dec 767, .pos 0, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 516, .pos 1, .dec 640, .pos 1, .dec 514, .pos 1,
   .dec 18, .pos 1, .dec 33, .pos 1, .dec 34, .pos 1, .dec 513, .pos 1, .dec 24, .pos 1,
   .dec 129, .pos 1, .dec 528, .pos 1, .dec 130, .pos 1, .dec 11, .pos 0, .dec 196, .pos 1,
   .dec 511, .pos 0, .leaf, .final, .dec 384, .pos 1, .dec 260, .pos 1, .dec 1147, .pos 1,
   .dec 1279, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 1279, .pos 0, .leaf,
   .final, .dec 1040, .pos 1, .dec 1152, .pos 1, .dec 1028, .pos 1, .dec 72, .pos 1, .dec 6144,
   .pos 1, .dec 6655, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 6395, .pos 0]

/-- Tokens of piece 167, chunk 28. -/
def toks167_28 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .final, .dec 1023, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 1023, .pos 0, .dec 2047, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 72, .pos 1, .dec 56, .pos 1, .dec 1147,
   .pos 1, .dec 1279, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 6144, .pos 1,
   .dec 6276, .pos 0, .leaf, .final, .dec 7167, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 6271, .pos 0, .dec 6399, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 1028, .pos 1, .dec 259, .pos 1,
   .dec 2052, .pos 1, .dec 4100, .pos 1, .dec 8196, .pos 1, .dec 515, .pos 1, .dec 312, .pos 0]

/-- Tokens of piece 167, chunk 29. -/
def toks167_29 : List Tok :=
  [.dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1152,
   .pos 1, .dec 191, .pos 0, .leaf, .final, .dec 511, .pos 0, .leaf, .final, .dec 88,
   .pos 0, .leaf, .final, .dec 495, .pos 0, .dec 1021, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 167, chunk 30. -/
def toks167_30 : List Tok :=
  [.leaf, .done, .done, .final, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 97, .pos 0, .dec 508, .pos 0, .leaf, .final,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .final, .dec 18, .pos 1, .dec 768, .pos 1,
   .dec 1023, .pos 0, .dec 236, .pos 1, .leaf, .final, .dec 511, .pos 1, .dec 767, .pos 1,
   .dec 771, .pos 0, .dec 1019, .pos 1, .dec 257, .pos 1, .dec 514, .pos 1, .dec 1795, .pos 1,
   .dec 2819, .pos 1, .dec 4867, .pos 1, .dec 8963, .pos 1, .dec 258, .pos 1, .dec 513, .pos 1,
   .dec 1015, .pos 1, .dec 1021, .pos 1, .dec 1022, .pos 1, .dec 124, .pos 1, .leaf, .final]

/-- Tokens of piece 167, chunk 31. -/
def toks167_31 : List Tok :=
  [.dec 188, .pos 1, .leaf, .final, .dec 40, .pos 1, .dec 36, .pos 1, .dec 136, .pos 1,
   .dec 68, .pos 1, .dec 2047, .pos 1, .dec 196, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 1792, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 2047, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 991, .pos 1, .dec 895, .pos 1, .dec 40, .pos 1]

/-- Tokens of piece 167, chunk 32. -/
def toks167_32 : List Tok :=
  [.dec 959, .pos 1, .dec 36, .pos 1, .dec 257, .pos 1, .dec 140, .pos 1, .dec 2047, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 19, .pos 0, .leaf, .final, .dec 1088,
   .pos 1, .dec 960, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 764, .pos 0, .leaf, .final, .dec 124, .pos 1, .leaf,
   .final, .dec 509, .pos 1, .leaf, .final, .dec 2047, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .done, .done, .final, .dec 2047, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 704, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 448, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 236, .pos 1, .leaf, .final, .dec 237, .pos 0]

/-- Tokens of piece 167, chunk 33. -/
def toks167_33 : List Tok :=
  [.dec 771, .pos 0, .leaf, .final, .dec 40, .pos 1, .dec 238, .pos 0, .dec 239, .pos 1,
   .leaf, .final, .dec 787, .pos 0, .dec 224, .pos 0, .leaf, .final, .dec 896, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 891, .pos 0, .dec 783, .pos 0, .dec 779, .pos 1, .dec 115, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 83, .pos 0, .leaf, .final, .dec 57,
   .pos 0, .leaf, .final, .dec 59, .pos 0, .dec 115, .pos 0, .dec 831, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 911, .pos 1, .leaf, .final, .dec 771, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 140, .pos 1, .leaf, .final]

/-- Tokens of piece 167, chunk 34. -/
def toks167_34 : List Tok :=
  [.leaf, .done, .done, .done, .final, .dec 236, .pos 1, .leaf, .final, .dec 109,
   .pos 1, .leaf, .final, .dec 44, .pos 1, .dec 47, .pos 0, .leaf, .final, .dec 173,
   .pos 1, .leaf, .final, .dec 205, .pos 1, .dec 288, .pos 1, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 143, .pos 1, .dec 479,
   .pos 1, .dec 735, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 254, .pos 0, .dec 126, .pos 1,
   .leaf, .final, .dec 172, .pos 0, .dec 190, .pos 1, .leaf, .final, .dec 510, .pos 1,
   .dec 766, .pos 1, .dec 244, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 1278, .pos 1, .dec 230, .pos 1, .leaf, .final, .dec 110, .pos 1, .dec 1023,
   .pos 0, .leaf, .final, .leaf, .done, .final, .dec 174, .pos 1, .dec 1023, .pos 0]

/-- Tokens of piece 167, chunk 35. -/
def toks167_35 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .dec 2302, .pos 1, .dec 224, .pos 1, .dec 248,
   .pos 1, .leaf, .final, .dec 4350, .pos 1, .dec 8446, .pos 1, .dec 196, .pos 1, .dec 220,
   .pos 1, .leaf, .final, .dec 104, .pos 1, .dec 164, .pos 1, .dec 76, .pos 1, .dec 260,
   .pos 1, .dec 516, .pos 1, .dec 1028, .pos 1, .dec 2052, .pos 1, .dec 4100, .pos 1, .dec 8196,
   .pos 1, .dec 241, .pos 0, .leaf, .final, .dec 258, .pos 1, .dec 257, .pos 1, .dec 520,
   .pos 1, .dec 1023, .pos 0, .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 382, .pos 0, .dec 511, .pos 0, .leaf, .final, .dec 494, .pos 0, .leaf]

/-- Tokens of piece 167, chunk 36. -/
def toks167_36 : List Tok :=
  [.final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 182,
   .pos 0, .dec 511, .pos 0, .leaf, .final, .dec 275, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 122, .pos 0, .dec 786,
   .pos 0, .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 214, .pos 0, .dec 511, .pos 0,
   .leaf, .final, .dec 275, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 8447, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 13, .pos 1, .dec 4350, .pos 1, .dec 8446, .pos 1, .dec 127, .pos 0, .dec 384,
   .pos 1, .dec 178, .pos 1, .leaf, .final, .dec 511, .pos 0, .leaf, .final, .dec 1536]

/-- Tokens of piece 167, chunk 37. -/
def toks167_37 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 2303, .pos 0, .leaf, .final, .dec 2049, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done, .final,
   .dec 1279, .pos 0, .leaf, .final, .dec 1215, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 104, .pos 1, .dec 767, .pos 0, .leaf, .final,
   .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 104, .pos 1, .dec 516, .pos 1, .dec 502, .pos 0, .dec 511, .pos 0,
   .leaf, .final, .dec 1280, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 167, chunk 38. -/
def toks167_38 : List Tok :=
  [.final, .leaf, .done, .done, .final, .dec 244, .pos 0, .leaf, .final, .dec 248,
   .pos 0, .leaf, .final, .dec 200, .pos 1, .dec 460, .pos 1, .leaf, .final, .dec 511,
   .pos 0, .dec 1023, .pos 1, .leaf, .final, .dec 495, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 257, .pos 1, .dec 511,
   .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .final, .dec 320, .pos 1, .dec 768, .pos 1, .dec 1023, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .final, .dec 188, .pos 1, .leaf, .final, .dec 31, .pos 1,
   .leaf, .final, .dec 236, .pos 1, .leaf, .final, .dec 191, .pos 0, .leaf, .final]

/-- Tokens of piece 167, chunk 39. -/
def toks167_39 : List Tok :=
  [.dec 19, .pos 1, .dec 155, .pos 1, .leaf, .final, .dec 91, .pos 1, .leaf, .final,
   .dec 248, .pos 0, .leaf, .final, .dec 183, .pos 0, .dec 151, .pos 1, .leaf, .final,
   .dec 439, .pos 1, .dec 695, .pos 1, .dec 1207, .pos 1, .dec 2231, .pos 1, .dec 4279, .pos 1,
   .dec 8375, .pos 1, .dec 167, .pos 1, .leaf, .final, .dec 55, .pos 1, .leaf, .final,
   .dec 247, .pos 1, .dec 241, .pos 0, .leaf, .final, .dec 242, .pos 0, .leaf, .final,
   .dec 47, .pos 0, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 288,
   .pos 1, .dec 18, .pos 1, .dec 544, .pos 1, .dec 1051, .pos 1, .leaf, .final, .dec 2075,
   .pos 1, .leaf, .final, .dec 4123, .pos 1, .leaf, .final, .dec 11, .pos 1, .dec 8219,
   .pos 1, .leaf, .final, .dec 1056, .pos 1, .dec 283, .pos 1, .leaf, .final, .dec 539,
   .pos 1, .leaf, .final, .dec 25, .pos 1, .dec 26, .pos 1, .dec 2080, .pos 1, .dec 4128]

/-- Tokens of piece 167, chunk 40. -/
def toks167_40 : List Tok :=
  [.pos 1, .dec 8224, .pos 1, .dec 33, .pos 1, .dec 768, .pos 1, .dec 1023, .pos 0, .leaf,
   .final, .leaf, .done, .final, .dec 900, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 264, .pos 1, .leaf, .final, .dec 511, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 8703, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 2559, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 511,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 511, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 1535, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 1279, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .done, .done, .final, .dec 1023, .pos 1, .leaf]

/-- Tokens of piece 167, chunk 41. -/
def toks167_41 : List Tok :=
  [.final, .leaf, .done, .done, .final, .dec 576, .pos 1, .leaf, .final, .dec 735,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 320,
   .pos 1, .dec 264, .pos 1, .dec 768, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 508, .pos 1,
   .dec 254, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 167. -/
def toks167 : List Tok :=
  toks167_0 ++ (toks167_1 ++ (toks167_2 ++ (toks167_3 ++ (toks167_4 ++ (toks167_5 ++ (toks167_6 ++ (toks167_7 ++ (toks167_8 ++ (toks167_9 ++ (toks167_10 ++ (toks167_11 ++ (toks167_12 ++ (toks167_13 ++ (toks167_14 ++ (toks167_15 ++ (toks167_16 ++ (toks167_17 ++ (toks167_18 ++ (toks167_19 ++ (toks167_20 ++ (toks167_21 ++ (toks167_22 ++ (toks167_23 ++ (toks167_24 ++ (toks167_25 ++ (toks167_26 ++ (toks167_27 ++ (toks167_28 ++ (toks167_29 ++ (toks167_30 ++ (toks167_31 ++ (toks167_32 ++ (toks167_33 ++ (toks167_34 ++ (toks167_35 ++ (toks167_36 ++ (toks167_37 ++ (toks167_38 ++ (toks167_39 ++ (toks167_40 ++ (toks167_41)))))))))))))))))))))))))))))))))))))))))

/-- Hole list of piece 167. -/
def holes167 : List St := []

/-- Piece 167 (1679 nodes, 498625 walk visits) is accepted. -/
theorem piece167 :
    checkSlice 14 h167 toks167 holes167 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
