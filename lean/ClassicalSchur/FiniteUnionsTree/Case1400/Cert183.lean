/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 183

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 183, chunk 0. -/
def toks183_0 : List Tok :=
  [.dec 34, .pos 1, .dec 191, .pos 1, .dec 151, .pos 1, .dec 288, .pos 1, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 167, .pos 1,
   .dec 272, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 439, .pos 1, .dec 695, .pos 1, .dec 1207, .pos 1, .dec 2231, .pos 1,
   .dec 4279, .pos 1, .dec 131, .pos 1, .dec 451, .pos 1, .leaf, .final, .dec 767, .pos 0,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 8256, .pos 1, .dec 8447, .pos 0, .dec 320, .pos 1, .dec 8383, .pos 1, .dec 8196,
   .pos 1, .dec 8448, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 20, .pos 1, .dec 36, .pos 1, .dec 8375, .pos 1]

/-- Tokens of piece 183, chunk 1. -/
def toks183_1 : List Tok :=
  [.dec 511, .pos 0, .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 320,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 181, .pos 1, .dec 129,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 182, .pos 1, .dec 130, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 131, .pos 1, .dec 451, .pos 1, .leaf,
   .final, .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 320,
   .pos 1, .dec 576, .pos 1, .dec 1088, .pos 1, .dec 2112, .pos 1, .dec 129, .pos 1, .dec 130,
   .pos 1, .dec 4160, .pos 1, .dec 4343, .pos 1, .dec 456, .pos 0, .dec 767, .pos 0, .dec 4863,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 183, chunk 2. -/
def toks183_2 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .final,
   .dec 129, .pos 1, .dec 4160, .pos 1, .dec 4607, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 129, .pos 1,
   .dec 4160, .pos 1, .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 20, .pos 1, .dec 36,
   .pos 1, .dec 4279, .pos 1, .dec 8375, .pos 1, .dec 511, .pos 0, .dec 2559, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 320, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 181, .pos 1, .dec 129, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 182, .pos 1, .dec 130, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 131, .pos 1, .dec 451, .pos 1, .leaf, .final, .dec 2559, .pos 1, .leaf, .final]

/-- Tokens of piece 183, chunk 3. -/
def toks183_3 : List Tok :=
  [.leaf, .done, .done, .final, .dec 320, .pos 1, .dec 576, .pos 1, .dec 1088, .pos 1,
   .dec 4160, .pos 1, .dec 129, .pos 1, .dec 130, .pos 1, .dec 2112, .pos 1, .dec 2295, .pos 1,
   .dec 456, .pos 0, .dec 767, .pos 0, .dec 2815, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .final, .dec 181, .pos 1, .dec 129, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 8375, .pos 1, .dec 182, .pos 1, .dec 130, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 131, .pos 1, .dec 451, .pos 1, .leaf,
   .final, .dec 2559, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 320]

/-- Tokens of piece 183, chunk 4. -/
def toks183_4 : List Tok :=
  [.pos 1, .dec 576, .pos 1, .dec 1088, .pos 1, .dec 8256, .pos 1, .dec 129, .pos 1, .dec 130,
   .pos 1, .dec 2112, .pos 1, .dec 2295, .pos 1, .dec 456, .pos 0, .dec 767, .pos 0, .dec 2815,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 131, .pos 1,
   .dec 451, .pos 1, .leaf, .final, .dec 2559, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 320, .pos 1, .dec 576, .pos 1, .dec 1088, .pos 1, .dec 2112, .pos 1,
   .dec 129, .pos 1, .dec 130, .pos 1, .dec 4097, .pos 1, .dec 8256, .pos 1, .dec 456, .pos 0,
   .dec 4343, .pos 1, .dec 2752, .pos 0, .dec 9408, .pos 0, .dec 767, .pos 0, .dec 584, .pos 1]

/-- Tokens of piece 183, chunk 5. -/
def toks183_5 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 129, .pos 1,
   .dec 2112, .pos 1, .dec 2559, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 129, .pos 1, .dec 2112, .pos 1,
   .dec 2559, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 20, .pos 1, .dec 36, .pos 1, .dec 2231,
   .pos 1, .dec 4279, .pos 1, .dec 8375, .pos 1, .dec 511, .pos 0, .dec 1535, .pos 1, .leaf]

/-- Tokens of piece 183, chunk 6. -/
def toks183_6 : List Tok :=
  [.final, .leaf, .done, .final, .dec 320, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 181, .pos 1, .dec 129, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 182, .pos 1, .dec 130, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 131, .pos 1, .dec 451, .pos 1, .leaf, .final, .dec 1535, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 320, .pos 1, .dec 576, .pos 1, .dec 2112, .pos 1,
   .dec 4160, .pos 1, .dec 129, .pos 1, .dec 130, .pos 1, .dec 1088, .pos 1, .dec 1271, .pos 1,
   .dec 456, .pos 0, .dec 767, .pos 0, .dec 1791, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 183, chunk 7. -/
def toks183_7 : List Tok :=
  [.done, .done, .done, .done, .final, .dec 181, .pos 1, .dec 129, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 8375, .pos 1, .dec 182, .pos 1, .dec 130, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 131, .pos 1, .dec 451, .pos 1, .leaf,
   .final, .dec 1535, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 320,
   .pos 1, .dec 576, .pos 1, .dec 2112, .pos 1, .dec 8256, .pos 1, .dec 129, .pos 1, .dec 130,
   .pos 1, .dec 1088, .pos 1, .dec 1271, .pos 1, .dec 456, .pos 0, .dec 767, .pos 0, .dec 1791,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 131, .pos 1]

/-- Tokens of piece 183, chunk 8. -/
def toks183_8 : List Tok :=
  [.dec 451, .pos 1, .leaf, .final, .dec 1535, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 320, .pos 1, .dec 576, .pos 1, .dec 2112, .pos 1, .dec 1088, .pos 1,
   .dec 129, .pos 1, .dec 130, .pos 1, .dec 4097, .pos 1, .dec 8256, .pos 1, .dec 456, .pos 0,
   .dec 4343, .pos 1, .dec 1728, .pos 0, .dec 10432, .pos 0, .dec 767, .pos 0, .dec 584, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 4279, .pos 1,
   .dec 181, .pos 1, .dec 129, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 8375]

/-- Tokens of piece 183, chunk 9. -/
def toks183_9 : List Tok :=
  [.pos 1, .dec 182, .pos 1, .dec 130, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 131, .pos 1, .dec 451, .pos 1, .leaf, .final, .dec 1535, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 320, .pos 1, .dec 576, .pos 1, .dec 4160, .pos 1,
   .dec 8256, .pos 1, .dec 129, .pos 1, .dec 130, .pos 1, .dec 1088, .pos 1, .dec 1271, .pos 1,
   .dec 456, .pos 0, .dec 767, .pos 0, .dec 1791, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 131, .pos 1, .dec 451, .pos 1, .leaf, .final, .dec 1535,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 320, .pos 1, .dec 576]

/-- Tokens of piece 183, chunk 10. -/
def toks183_10 : List Tok :=
  [.pos 1, .dec 4160, .pos 1, .dec 1088, .pos 1, .dec 129, .pos 1, .dec 130, .pos 1, .dec 2049,
   .pos 1, .dec 8256, .pos 1, .dec 456, .pos 0, .dec 2295, .pos 1, .dec 1728, .pos 0, .dec 12480,
   .pos 0, .dec 767, .pos 0, .dec 584, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 131, .pos 1, .dec 451, .pos 1, .leaf, .final, .dec 1535, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 8256, .pos 1, .dec 320, .pos 1,
   .dec 576, .pos 1, .dec 129, .pos 1, .dec 1088, .pos 1, .dec 130, .pos 1, .dec 2049, .pos 1]

/-- Tokens of piece 183, chunk 11. -/
def toks183_11 : List Tok :=
  [.dec 4098, .pos 1, .dec 456, .pos 0, .dec 1728, .pos 0, .dec 2112, .pos 1, .dec 767, .pos 0,
   .dec 584, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 129, .pos 1, .dec 1088, .pos 1,
   .dec 1535, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 129, .pos 1, .dec 1088, .pos 1, .dec 1535, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 20, .pos 1, .dec 36, .pos 1, .dec 1207, .pos 1, .dec 2231]

/-- Tokens of piece 183, chunk 12. -/
def toks183_12 : List Tok :=
  [.pos 1, .dec 4279, .pos 1, .dec 8375, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 320, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 181, .pos 1, .dec 129, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 182, .pos 1, .dec 130, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 131, .pos 1, .dec 451, .pos 1, .leaf, .final, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 320, .pos 1, .dec 1088, .pos 1, .dec 2112, .pos 1,
   .dec 4160, .pos 1, .dec 129, .pos 1, .dec 130, .pos 1, .dec 576, .pos 1, .dec 759, .pos 1,
   .dec 456, .pos 0, .dec 1279, .pos 0, .dec 1791, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 183, chunk 13. -/
def toks183_13 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .final, .dec 181, .pos 1, .dec 129, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 8375, .pos 1, .dec 182, .pos 1, .dec 130, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 131, .pos 1, .dec 451, .pos 1, .leaf,
   .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 320,
   .pos 1, .dec 1088, .pos 1, .dec 2112, .pos 1, .dec 8256, .pos 1, .dec 129, .pos 1, .dec 130,
   .pos 1, .dec 576, .pos 1, .dec 759, .pos 1, .dec 456, .pos 0, .dec 1279, .pos 0, .dec 1791,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 183, chunk 14. -/
def toks183_14 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 131, .pos 1,
   .dec 451, .pos 1, .leaf, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 320, .pos 1, .dec 1088, .pos 1, .dec 2112, .pos 1, .dec 576, .pos 1,
   .dec 129, .pos 1, .dec 130, .pos 1, .dec 4097, .pos 1, .dec 8256, .pos 1, .dec 456, .pos 0,
   .dec 4343, .pos 1, .dec 1728, .pos 0, .dec 10432, .pos 0, .dec 1279, .pos 0, .dec 1096, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 4279, .pos 1]

/-- Tokens of piece 183, chunk 15. -/
def toks183_15 : List Tok :=
  [.dec 181, .pos 1, .dec 129, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 8375,
   .pos 1, .dec 182, .pos 1, .dec 130, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 131, .pos 1, .dec 451, .pos 1, .leaf, .final, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 320, .pos 1, .dec 1088, .pos 1, .dec 4160, .pos 1,
   .dec 8256, .pos 1, .dec 129, .pos 1, .dec 130, .pos 1, .dec 576, .pos 1, .dec 759, .pos 1,
   .dec 456, .pos 0, .dec 1279, .pos 0, .dec 1791, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 131, .pos 1, .dec 451, .pos 1, .leaf, .final, .dec 1023]

/-- Tokens of piece 183, chunk 16. -/
def toks183_16 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 320, .pos 1, .dec 1088,
   .pos 1, .dec 4160, .pos 1, .dec 576, .pos 1, .dec 129, .pos 1, .dec 130, .pos 1, .dec 2049,
   .pos 1, .dec 8256, .pos 1, .dec 456, .pos 0, .dec 2295, .pos 1, .dec 1728, .pos 0, .dec 12480,
   .pos 0, .dec 1279, .pos 0, .dec 1096, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 131, .pos 1, .dec 451, .pos 1, .leaf, .final, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 8256, .pos 1, .dec 320, .pos 1]

/-- Tokens of piece 183, chunk 17. -/
def toks183_17 : List Tok :=
  [.dec 1088, .pos 1, .dec 129, .pos 1, .dec 576, .pos 1, .dec 130, .pos 1, .dec 2049, .pos 1,
   .dec 4098, .pos 1, .dec 456, .pos 0, .dec 1728, .pos 0, .dec 2112, .pos 1, .dec 1279, .pos 0,
   .dec 1096, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 2231, .pos 1, .dec 4279, .pos 1,
   .dec 181, .pos 1, .dec 129, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 8375,
   .pos 1, .dec 182, .pos 1, .dec 130, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 131, .pos 1, .dec 451, .pos 1, .leaf, .final, .dec 1023, .pos 1, .leaf, .final]

/-- Tokens of piece 183, chunk 18. -/
def toks183_18 : List Tok :=
  [.leaf, .done, .done, .final, .dec 320, .pos 1, .dec 2112, .pos 1, .dec 4160, .pos 1,
   .dec 8256, .pos 1, .dec 129, .pos 1, .dec 130, .pos 1, .dec 576, .pos 1, .dec 759, .pos 1,
   .dec 456, .pos 0, .dec 2303, .pos 0, .dec 2815, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 131, .pos 1, .dec 451, .pos 1, .leaf, .final, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 320, .pos 1, .dec 2112,
   .pos 1, .dec 4160, .pos 1, .dec 576, .pos 1, .dec 129, .pos 1, .dec 130, .pos 1, .dec 1025,
   .pos 1, .dec 8256, .pos 1, .dec 456, .pos 0, .dec 1271, .pos 1, .dec 2752, .pos 0, .dec 12480]

/-- Tokens of piece 183, chunk 19. -/
def toks183_19 : List Tok :=
  [.pos 0, .dec 2303, .pos 0, .dec 2120, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 131, .pos 1, .dec 451, .pos 1, .leaf, .final, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 8256, .pos 1, .dec 320, .pos 1,
   .dec 2112, .pos 1, .dec 129, .pos 1, .dec 576, .pos 1, .dec 130, .pos 1, .dec 1025, .pos 1,
   .dec 4098, .pos 1, .dec 456, .pos 0, .dec 2752, .pos 0, .dec 1088, .pos 1, .dec 2303, .pos 0,
   .dec 2120, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 183, chunk 20. -/
def toks183_20 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 131, .pos 1, .dec 451, .pos 1, .leaf,
   .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 4160,
   .pos 1, .dec 8256, .pos 1, .dec 320, .pos 1, .dec 129, .pos 1, .dec 576, .pos 1, .dec 1026,
   .pos 1, .dec 456, .pos 0, .dec 130, .pos 1, .dec 2049, .pos 1, .dec 4351, .pos 0, .dec 4168,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 183, chunk 21. -/
def toks183_21 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 129,
   .pos 1, .dec 576, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 129, .pos 1, .dec 576,
   .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 20, .pos 1, .dec 695, .pos 1,
   .dec 36, .pos 1, .dec 1207, .pos 1, .dec 2231, .pos 1, .dec 4279, .pos 1, .dec 8375, .pos 1,
   .dec 767, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 576,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 181, .pos 1, .dec 129,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 182, .pos 1, .dec 130, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 131, .pos 1, .dec 707, .pos 1, .leaf]

/-- Tokens of piece 183, chunk 22. -/
def toks183_22 : List Tok :=
  [.final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 576,
   .pos 1, .dec 1088, .pos 1, .dec 2112, .pos 1, .dec 4160, .pos 1, .dec 129, .pos 1, .dec 130,
   .pos 1, .dec 320, .pos 1, .dec 503, .pos 1, .dec 712, .pos 0, .dec 1279, .pos 0, .dec 1535,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .final,
   .dec 181, .pos 1, .dec 129, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 8375,
   .pos 1, .dec 182, .pos 1, .dec 130, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 131, .pos 1, .dec 707, .pos 1, .leaf, .final, .dec 1023, .pos 1, .leaf, .final]

/-- Tokens of piece 183, chunk 23. -/
def toks183_23 : List Tok :=
  [.leaf, .done, .done, .final, .dec 576, .pos 1, .dec 1088, .pos 1, .dec 2112, .pos 1,
   .dec 8256, .pos 1, .dec 129, .pos 1, .dec 130, .pos 1, .dec 320, .pos 1, .dec 503, .pos 1,
   .dec 712, .pos 0, .dec 1279, .pos 0, .dec 1535, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 131, .pos 1, .dec 707, .pos 1, .leaf, .final, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 576, .pos 1, .dec 1088,
   .pos 1, .dec 2112, .pos 1, .dec 320, .pos 1, .dec 129, .pos 1, .dec 130, .pos 1, .dec 4097,
   .pos 1, .dec 8256, .pos 1, .dec 712, .pos 0, .dec 4343, .pos 1, .dec 1472, .pos 0, .dec 10432]

/-- Tokens of piece 183, chunk 24. -/
def toks183_24 : List Tok :=
  [.pos 0, .dec 1279, .pos 0, .dec 1096, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .final, .dec 4279, .pos 1, .dec 181, .pos 1, .dec 129, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 8375, .pos 1, .dec 182, .pos 1, .dec 130, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 131, .pos 1, .dec 707, .pos 1, .leaf,
   .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 576,
   .pos 1, .dec 1088, .pos 1, .dec 4160, .pos 1, .dec 8256, .pos 1, .dec 129, .pos 1, .dec 130]

/-- Tokens of piece 183, chunk 25. -/
def toks183_25 : List Tok :=
  [.pos 1, .dec 320, .pos 1, .dec 503, .pos 1, .dec 712, .pos 0, .dec 1279, .pos 0, .dec 1535,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 131, .pos 1,
   .dec 707, .pos 1, .leaf, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 576, .pos 1, .dec 1088, .pos 1, .dec 4160, .pos 1, .dec 320, .pos 1,
   .dec 129, .pos 1, .dec 130, .pos 1, .dec 2049, .pos 1, .dec 8256, .pos 1, .dec 712, .pos 0,
   .dec 2295, .pos 1, .dec 1472, .pos 0, .dec 12480, .pos 0, .dec 1279, .pos 0, .dec 1096, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 183, chunk 26. -/
def toks183_26 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 131, .pos 1, .dec 707,
   .pos 1, .leaf, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 8256, .pos 1, .dec 576, .pos 1, .dec 1088, .pos 1, .dec 129, .pos 1, .dec 320,
   .pos 1, .dec 130, .pos 1, .dec 2049, .pos 1, .dec 4098, .pos 1, .dec 712, .pos 0, .dec 1472,
   .pos 0, .dec 2112, .pos 1, .dec 1279, .pos 0, .dec 1096, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 183, chunk 27. -/
def toks183_27 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 2231, .pos 1, .dec 4279, .pos 1, .dec 181, .pos 1, .dec 129, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 8375, .pos 1, .dec 182, .pos 1, .dec 130, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 131, .pos 1, .dec 707, .pos 1, .leaf,
   .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 576,
   .pos 1, .dec 2112, .pos 1, .dec 4160, .pos 1, .dec 8256, .pos 1, .dec 129, .pos 1, .dec 130,
   .pos 1, .dec 320, .pos 1, .dec 503, .pos 1, .dec 712, .pos 0, .dec 2303, .pos 0, .dec 2559,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 183, chunk 28. -/
def toks183_28 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 131, .pos 1,
   .dec 707, .pos 1, .leaf, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 576, .pos 1, .dec 2112, .pos 1, .dec 4160, .pos 1, .dec 320, .pos 1,
   .dec 129, .pos 1, .dec 130, .pos 1, .dec 1025, .pos 1, .dec 8256, .pos 1, .dec 712, .pos 0,
   .dec 1271, .pos 1, .dec 2496, .pos 0, .dec 12480, .pos 0, .dec 2303, .pos 0, .dec 2120, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 183, chunk 29. -/
def toks183_29 : List Tok :=
  [.final, .leaf, .done, .done, .done, .done, .final, .dec 131, .pos 1, .dec 707,
   .pos 1, .leaf, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 8256, .pos 1, .dec 576, .pos 1, .dec 2112, .pos 1, .dec 129, .pos 1, .dec 320,
   .pos 1, .dec 130, .pos 1, .dec 1025, .pos 1, .dec 4098, .pos 1, .dec 712, .pos 0, .dec 2496,
   .pos 0, .dec 1088, .pos 1, .dec 2303, .pos 0, .dec 2120, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 131, .pos 1, .dec 707, .pos 1, .leaf, .final, .dec 1023, .pos 1, .leaf, .final]

/-- Tokens of piece 183, chunk 30. -/
def toks183_30 : List Tok :=
  [.leaf, .done, .done, .final, .dec 4160, .pos 1, .dec 8256, .pos 1, .dec 576, .pos 1,
   .dec 129, .pos 1, .dec 320, .pos 1, .dec 1026, .pos 1, .dec 712, .pos 0, .dec 130, .pos 1,
   .dec 2049, .pos 1, .dec 4351, .pos 0, .dec 4168, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 129, .pos 1, .dec 320, .pos 1, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 36, .pos 1, .dec 1207, .pos 1, .dec 2231, .pos 1, .dec 4279, .pos 1,
   .dec 181, .pos 1, .dec 129, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 8375]

/-- Tokens of piece 183, chunk 31. -/
def toks183_31 : List Tok :=
  [.pos 1, .dec 182, .pos 1, .dec 130, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 131, .pos 1, .dec 1219, .pos 1, .leaf, .final, .dec 1535, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 1088, .pos 1, .dec 2112, .pos 1, .dec 4160, .pos 1,
   .dec 8256, .pos 1, .dec 129, .pos 1, .dec 130, .pos 1, .dec 320, .pos 1, .dec 503, .pos 1,
   .dec 1224, .pos 0, .dec 2303, .pos 0, .dec 2559, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 131, .pos 1, .dec 1219, .pos 1, .leaf, .final, .dec 1535,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 1088, .pos 1, .dec 2112]

/-- Tokens of piece 183, chunk 32. -/
def toks183_32 : List Tok :=
  [.pos 1, .dec 4160, .pos 1, .dec 320, .pos 1, .dec 129, .pos 1, .dec 130, .pos 1, .dec 513,
   .pos 1, .dec 8256, .pos 1, .dec 1224, .pos 0, .dec 759, .pos 1, .dec 2496, .pos 0, .dec 12480,
   .pos 0, .dec 2303, .pos 0, .dec 2120, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 131, .pos 1, .dec 1219, .pos 1, .leaf, .final, .dec 1535, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 8256, .pos 1, .dec 1088, .pos 1,
   .dec 2112, .pos 1, .dec 129, .pos 1, .dec 320, .pos 1, .dec 130, .pos 1, .dec 513, .pos 1]

/-- Tokens of piece 183, chunk 33. -/
def toks183_33 : List Tok :=
  [.dec 4098, .pos 1, .dec 1224, .pos 0, .dec 2496, .pos 0, .dec 576, .pos 1, .dec 2303, .pos 0,
   .dec 2120, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 131, .pos 1, .dec 1219, .pos 1, .leaf,
   .final, .dec 1535, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 4160,
   .pos 1, .dec 8256, .pos 1, .dec 1088, .pos 1, .dec 129, .pos 1, .dec 320, .pos 1, .dec 514,
   .pos 1, .dec 1224, .pos 0, .dec 130, .pos 1, .dec 2049, .pos 1, .dec 4351, .pos 0, .dec 4168,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 183, chunk 34. -/
def toks183_34 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 131, .pos 1,
   .dec 2243, .pos 1, .leaf, .final, .dec 2303, .pos 0, .dec 2559, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 2112, .pos 1, .dec 4160,
   .pos 1, .dec 8256, .pos 1, .dec 2248, .pos 0, .dec 129, .pos 1, .dec 320, .pos 1, .dec 514,
   .pos 1, .dec 130, .pos 1, .dec 1025, .pos 1, .dec 4351, .pos 0, .dec 4607, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 183, chunk 35. -/
def toks183_35 : List Tok :=
  [.final, .leaf, .done, .done, .done, .final, .dec 320, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 129, .pos 1, .dec 320, .pos 1, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .final, .dec 151, .pos 1, .leaf, .final,
   .dec 129, .pos 1, .dec 130, .pos 1, .dec 167, .pos 1, .leaf, .final, .dec 144, .pos 1,
   .dec 160, .pos 1, .dec 9, .pos 1, .dec 10, .pos 1, .dec 451, .pos 1, .leaf, .final,
   .dec 211, .pos 1, .leaf, .final, .dec 707, .pos 1, .leaf, .final, .dec 260, .pos 1,
   .dec 516, .pos 1, .dec 1219, .pos 1, .leaf, .final, .dec 1028, .pos 1, .dec 2243, .pos 1,
   .leaf, .final, .dec 2052, .pos 1, .dec 4291, .pos 1, .leaf, .final, .dec 4100, .pos 1,
   .dec 8387, .pos 1, .leaf, .final, .dec 8196, .pos 1, .dec 227, .pos 1, .leaf, .final]

/-- Tokens of piece 183, chunk 36. -/
def toks183_36 : List Tok :=
  [.dec 193, .pos 1, .dec 194, .pos 1, .dec 67, .pos 1, .dec 439, .pos 1, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 767, .pos 0, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 520, .pos 1, .dec 576, .pos 1, .dec 65, .pos 1,
   .dec 66, .pos 1, .dec 513, .pos 1, .dec 514, .pos 1, .dec 1279, .pos 0, .dec 1791, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 1032, .pos 1, .dec 1088, .pos 1, .dec 1152,
   .pos 1, .dec 5, .pos 1, .dec 176, .pos 0, .dec 2064, .pos 1, .dec 2303, .pos 0, .leaf,
   .final, .dec 4112, .pos 1, .dec 4351, .pos 0, .leaf, .final, .dec 8208, .pos 1, .dec 8447,
   .pos 0, .leaf, .final, .dec 511, .pos 0, .leaf, .final, .dec 264, .pos 1, .dec 2056,
   .pos 1, .dec 4160, .pos 1, .dec 8200, .pos 1, .dec 320, .pos 1, .dec 4104, .pos 1, .dec 2112,
   .pos 1, .dec 8256, .pos 1, .dec 132, .pos 1, .dec 6, .pos 1, .dec 257, .pos 1, .dec 1026]

/-- Tokens of piece 183, chunk 37. -/
def toks183_37 : List Tok :=
  [.pos 1, .dec 2049, .pos 1, .dec 703, .pos 0, .dec 4608, .pos 1, .dec 5119, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1023, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 2060, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 1036, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 268, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 304,
   .pos 0, .leaf, .final, .dec 768, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 183, chunk 38. -/
def toks183_38 : List Tok :=
  [.leaf, .done, .done, .final, .leaf, .done, .final, .dec 257, .pos 1, .dec 1025,
   .pos 1, .dec 640, .pos 1, .dec 6, .pos 1, .dec 2303, .pos 0, .dec 2815, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 2056, .pos 1, .dec 2112, .pos 1, .dec 2176, .pos 1,
   .dec 4351, .pos 0, .dec 4863, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 4104,
   .pos 1, .dec 4160, .pos 1, .dec 4224, .pos 1, .dec 132, .pos 1, .dec 8447, .pos 0, .dec 8959,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 8200, .pos 1, .dec 8256, .pos 1,
   .dec 8320, .pos 1, .dec 768, .pos 1, .dec 2047, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 959, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 9983,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 8447, .pos 0, .leaf, .final, .dec 511, .pos 0]

/-- Tokens of piece 183, chunk 39. -/
def toks183_39 : List Tok :=
  [.leaf, .final, .dec 900, .pos 0, .leaf, .final, .dec 2047, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .done, .done, .final, .dec 5887, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 3839, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1019, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 2047, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 2303, .pos 0, .leaf, .final, .dec 4351, .pos 0, .leaf, .final, .dec 8447, .pos 0,
   .leaf, .final, .dec 511, .pos 0, .leaf, .final, .dec 133, .pos 0, .leaf, .final,
   .dec 304, .pos 0, .leaf, .final, .dec 768, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 183, chunk 40. -/
def toks183_40 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .done, .final, .dec 1072, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 560, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 560, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 20, .pos 1, .dec 36, .pos 1, .dec 55, .pos 1, .leaf,
   .final, .dec 127, .pos 0, .dec 264, .pos 1, .dec 528, .pos 1, .dec 1056, .pos 1, .dec 56,
   .pos 0, .leaf, .final, .dec 511, .pos 0, .leaf, .final, .dec 2303, .pos 0, .leaf,
   .final, .dec 4351, .pos 0, .leaf, .final, .dec 8447, .pos 0, .leaf, .final, .dec 767,
   .pos 0, .leaf, .final, .dec 1279, .pos 0, .leaf, .final, .dec 576, .pos 1, .dec 284]

/-- Tokens of piece 183, chunk 41. -/
def toks183_41 : List Tok :=
  [.pos 0, .leaf, .final, .dec 1076, .pos 0, .leaf, .final, .dec 1535, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 254, .pos 0, .dec 272, .pos 1, .dec 544, .pos 1, .dec 56, .pos 0, .leaf,
   .final, .dec 1279, .pos 0, .leaf, .final, .dec 1032, .pos 1, .dec 2303, .pos 0, .leaf,
   .final, .dec 4351, .pos 0, .leaf, .final, .dec 8447, .pos 0, .leaf, .final, .dec 511,
   .pos 0, .leaf, .final, .dec 767, .pos 0, .leaf, .final, .dec 320, .pos 1, .dec 28,
   .pos 0, .leaf, .final, .dec 44, .pos 0, .leaf, .final, .dec 576, .pos 1, .dec 2056]

/-- Tokens of piece 183, chunk 42. -/
def toks183_42 : List Tok :=
  [.pos 1, .dec 4160, .pos 1, .dec 8200, .pos 1, .dec 49, .pos 1, .dec 308, .pos 0, .leaf,
   .final, .dec 1535, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 253, .pos 0, .dec 272, .pos 1, .dec 544, .pos 1,
   .dec 56, .pos 0, .leaf, .final, .dec 1279, .pos 0, .leaf, .final, .dec 1032, .pos 1,
   .dec 2303, .pos 0, .leaf, .final, .dec 4351, .pos 0, .leaf, .final, .dec 8447, .pos 0,
   .leaf, .final, .dec 511, .pos 0, .leaf, .final, .dec 767, .pos 0, .leaf, .final]

/-- Tokens of piece 183, chunk 43. -/
def toks183_43 : List Tok :=
  [.dec 320, .pos 1, .dec 28, .pos 0, .leaf, .final, .dec 44, .pos 0, .leaf, .final,
   .dec 576, .pos 1, .dec 2056, .pos 1, .dec 4160, .pos 1, .dec 50, .pos 1, .dec 8200, .pos 1,
   .dec 503, .pos 0, .leaf, .final, .dec 1535, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 183, chunk 44. -/
def toks183_44 : List Tok :=
  [.done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 193, .pos 1, .dec 206, .pos 1, .leaf, .final,
   .dec 155, .pos 1, .leaf, .final, .dec 227, .pos 1, .leaf, .final, .dec 185, .pos 1,
   .leaf, .final, .dec 151, .pos 1, .leaf, .final, .dec 181, .pos 1, .leaf, .final,
   .dec 167, .pos 1, .leaf, .final, .dec 203, .pos 1, .leaf, .final, .dec 182, .pos 1,
   .leaf, .final, .dec 241, .pos 0, .leaf, .final, .dec 247, .pos 1, .dec 260, .pos 1,
   .dec 152, .pos 1, .dec 516, .pos 1, .dec 236, .pos 1, .leaf, .final, .dec 1028, .pos 1,
   .dec 2231, .pos 1, .dec 2303, .pos 0, .dec 6144, .pos 1, .leaf, .final, .dec 6331, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 129, .pos 1, .leaf, .final]

/-- Tokens of piece 183, chunk 45. -/
def toks183_45 : List Tok :=
  [.leaf, .done, .done, .final, .dec 251, .pos 0, .dec 2299, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1058, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 546, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 576, .pos 1, .dec 767, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 307, .pos 1, .leaf,
   .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 130, .pos 1, .dec 129, .pos 1, .dec 144, .pos 1, .dec 160, .pos 1, .dec 5, .pos 1,
   .dec 499, .pos 1, .dec 755, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 183, chunk 46. -/
def toks183_46 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .leaf, .done,
   .done]

/-- Tokens of piece 183. -/
def toks183 : List Tok :=
  toks183_0 ++ (toks183_1 ++ (toks183_2 ++ (toks183_3 ++ (toks183_4 ++ (toks183_5 ++ (toks183_6 ++ (toks183_7 ++ (toks183_8 ++ (toks183_9 ++ (toks183_10 ++ (toks183_11 ++ (toks183_12 ++ (toks183_13 ++ (toks183_14 ++ (toks183_15 ++ (toks183_16 ++ (toks183_17 ++ (toks183_18 ++ (toks183_19 ++ (toks183_20 ++ (toks183_21 ++ (toks183_22 ++ (toks183_23 ++ (toks183_24 ++ (toks183_25 ++ (toks183_26 ++ (toks183_27 ++ (toks183_28 ++ (toks183_29 ++ (toks183_30 ++ (toks183_31 ++ (toks183_32 ++ (toks183_33 ++ (toks183_34 ++ (toks183_35 ++ (toks183_36 ++ (toks183_37 ++ (toks183_38 ++ (toks183_39 ++ (toks183_40 ++ (toks183_41 ++ (toks183_42 ++ (toks183_43 ++ (toks183_44 ++ (toks183_45 ++ (toks183_46))))))))))))))))))))))))))))))))))))))))))))))

/-- Hole list of piece 183. -/
def holes183 : List St := []

/-- Piece 183 (1849 nodes, 332863 walk visits) is accepted. -/
theorem piece183 :
    checkSlice 14 h183 toks183 holes183 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
