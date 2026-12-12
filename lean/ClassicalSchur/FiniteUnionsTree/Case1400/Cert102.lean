/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 102

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 102, chunk 0. -/
def toks102_0 : List Tok :=
  [.dec 192, .pos 1, .dec 195, .pos 0, .hole 0, .final, .dec 255, .pos 0, .hole 1, .final,
   .dec 20, .pos 1, .hole 2, .final, .dec 252, .pos 0, .dec 55, .pos 1, .leaf, .final,
   .dec 47, .pos 0, .leaf, .final, .dec 59, .pos 1, .leaf, .final, .dec 211, .pos 1,
   .dec 5, .pos 1, .dec 260, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 63, .pos 0, .dec 61,
   .pos 1, .leaf, .final, .dec 62, .pos 1, .leaf, .final, .dec 124, .pos 1, .leaf,
   .final, .dec 188, .pos 1, .leaf, .final, .dec 31, .pos 1, .leaf, .final, .dec 115,
   .pos 1, .leaf, .final, .dec 179, .pos 1, .leaf, .final, .dec 244, .pos 1, .leaf,
   .final, .dec 319, .pos 1, .dec 511, .pos 0, .dec 520, .pos 1, .dec 1023, .pos 1, .leaf,
   .final, .dec 448, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf]

/-- Tokens of piece 102, chunk 1. -/
def toks102_1 : List Tok :=
  [.done, .final, .leaf, .done, .final, .dec 311, .pos 0, .dec 520, .pos 1, .dec 247,
   .pos 1, .leaf, .final, .dec 511, .pos 0, .leaf, .final, .dec 1280, .pos 1, .dec 1535,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .dec 107, .pos 1, .leaf, .final,
   .dec 171, .pos 1, .leaf, .final, .dec 115, .pos 1, .leaf, .final, .dec 179, .pos 1,
   .leaf, .final, .dec 244, .pos 1, .dec 264, .pos 1, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 124, .pos 1, .dec 384, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 188, .pos 1, .dec 320, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 65, .pos 1, .dec 87, .pos 1, .leaf, .final]

/-- Tokens of piece 102, chunk 2. -/
def toks102_2 : List Tok :=
  [.dec 213, .pos 1, .dec 260, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 247, .pos 1, .dec 151, .pos 1, .leaf, .final,
   .dec 214, .pos 1, .leaf, .final, .dec 190, .pos 0, .dec 62, .pos 1, .leaf, .final,
   .dec 384, .pos 1, .dec 640, .pos 1, .dec 1152, .pos 1, .dec 2176, .pos 1, .dec 41, .pos 1,
   .dec 4224, .pos 1, .dec 8320, .pos 1, .dec 36, .pos 1, .dec 10, .pos 1, .dec 11, .pos 1,
   .dec 66, .pos 1, .dec 223, .pos 1, .dec 6, .pos 1, .dec 446, .pos 1, .dec 511, .pos 0,
   .dec 768, .pos 1, .leaf, .final, .dec 831, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .dec 383, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 446, .pos 1, .dec 511, .pos 0, .dec 768, .pos 1, .leaf,
   .final, .dec 831, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf]

/-- Tokens of piece 102, chunk 3. -/
def toks102_3 : List Tok :=
  [.done, .final, .leaf, .done, .done, .final, .dec 288, .pos 1, .dec 160, .pos 1,
   .dec 193, .pos 0, .leaf, .final, .dec 576, .pos 1, .dec 1032, .pos 1, .dec 2050, .pos 1,
   .dec 4160, .pos 1, .dec 8224, .pos 1, .dec 511, .pos 0, .dec 1535, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 511,
   .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 136, .pos 1, .dec 320, .pos 1, .dec 323, .pos 0, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 446, .pos 1, .dec 511, .pos 0, .dec 768]

/-- Tokens of piece 102, chunk 4. -/
def toks102_4 : List Tok :=
  [.pos 1, .leaf, .final, .dec 831, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 299, .pos 1,
   .leaf, .final, .dec 555, .pos 1, .leaf, .final, .dec 1067, .pos 1, .leaf, .final,
   .dec 2091, .pos 1, .leaf, .final, .dec 4139, .pos 1, .leaf, .final, .dec 8235, .pos 1,
   .leaf, .final, .dec 103, .pos 1, .leaf, .final, .dec 254, .pos 1, .dec 253, .pos 1,
   .dec 25, .pos 1, .dec 66, .pos 1, .dec 10, .pos 1, .dec 446, .pos 1, .dec 511, .pos 0,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 446, .pos 1, .dec 193, .pos 0, .leaf, .final, .dec 511,
   .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 511, .pos 0, .dec 1023, .pos 1]

/-- Tokens of piece 102, chunk 5. -/
def toks102_5 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 257,
   .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 511, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .dec 8703, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 4607, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 4160, .pos 1, .dec 4351, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 2559, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 1535, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 1023]

/-- Tokens of piece 102, chunk 6. -/
def toks102_6 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 254, .pos 1,
   .dec 174, .pos 1, .leaf, .final, .dec 186, .pos 1, .leaf, .final, .dec 234, .pos 1,
   .leaf, .final, .dec 236, .pos 1, .leaf, .final, .dec 248, .pos 1, .leaf, .final,
   .dec 320, .pos 1, .dec 764, .pos 1, .dec 767, .pos 0, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 264, .pos 1, .dec 183, .pos 0, .dec 119, .pos 0, .dec 520,
   .pos 1, .dec 1032, .pos 1, .dec 2176, .pos 1, .dec 10, .pos 1, .dec 9, .pos 1, .dec 2303,
   .pos 0, .dec 2559, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 102, chunk 7. -/
def toks102_7 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 247, .pos 1,
   .dec 320, .pos 1, .dec 576, .pos 1, .dec 1088, .pos 1, .dec 2112, .pos 1, .dec 4160, .pos 1,
   .dec 8256, .pos 1, .dec 67, .pos 0, .leaf, .final, .dec 384, .pos 1, .dec 387, .pos 0,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 102, chunk 8. -/
def toks102_8 : List Tok :=
  [.done, .done, .final, .dec 63, .pos 0, .dec 55, .pos 1, .dec 211, .pos 1, .leaf,
   .final, .dec 223, .pos 1, .dec 264, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 115,
   .pos 1, .leaf, .final, .dec 61, .pos 1, .leaf, .final, .dec 62, .pos 1, .leaf,
   .final, .dec 59, .pos 1, .leaf, .final, .dec 179, .pos 1, .leaf, .final, .dec 307,
   .pos 1, .leaf, .final, .dec 563, .pos 1, .leaf, .final, .dec 31, .pos 1, .leaf,
   .final, .dec 87, .pos 1, .leaf, .final, .dec 151, .pos 1, .leaf, .final, .dec 236,
   .pos 1, .leaf, .final, .dec 213, .pos 1, .leaf, .final, .dec 1075, .pos 1, .leaf,
   .final, .dec 214, .pos 1, .leaf, .final, .dec 2099, .pos 1, .leaf, .final, .dec 233,
   .pos 1, .leaf, .final, .dec 4147, .pos 1, .leaf, .final, .dec 234, .pos 1, .leaf]

/-- Tokens of piece 102, chunk 9. -/
def toks102_9 : List Tok :=
  [.final, .dec 8243, .pos 1, .leaf, .final, .dec 211, .pos 1, .dec 260, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 247, .pos 1, .dec 319, .pos 1, .dec 511, .pos 0,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 9, .pos 1,
   .dec 10, .pos 1, .dec 72, .pos 1, .dec 264, .pos 1, .dec 200, .pos 1, .dec 520, .pos 1,
   .dec 1025, .pos 1, .dec 2050, .pos 1, .dec 4104, .pos 1, .dec 8193, .pos 1, .dec 1279, .pos 0,
   .dec 1535, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 102, chunk 10. -/
def toks102_10 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .final, .dec 87, .pos 1, .leaf, .final, .dec 107, .pos 1, .leaf, .final,
   .dec 35, .pos 1, .dec 55, .pos 1, .leaf, .final, .dec 59, .pos 1, .leaf, .final,
   .dec 171, .pos 1, .leaf, .final, .dec 115, .pos 1, .leaf, .final, .dec 179, .pos 1,
   .leaf, .final, .dec 65, .pos 1, .dec 213, .pos 1, .leaf, .final, .dec 233, .pos 1,
   .leaf, .final, .dec 247, .pos 1, .dec 151, .pos 1, .leaf, .final, .dec 214, .pos 1,
   .leaf, .final, .dec 211, .pos 1, .leaf, .final, .dec 190, .pos 0, .dec 42, .pos 1,
   .dec 174, .pos 1, .leaf, .final, .dec 158, .pos 1, .leaf, .final, .dec 186, .pos 1,
   .leaf, .final, .dec 299, .pos 1, .leaf, .final, .dec 236, .pos 1, .leaf, .final]

/-- Tokens of piece 102, chunk 11. -/
def toks102_11 : List Tok :=
  [.dec 555, .pos 1, .leaf, .final, .dec 258, .pos 1, .dec 514, .pos 1, .dec 248, .pos 1,
   .leaf, .final, .dec 1152, .pos 1, .dec 200, .pos 1, .dec 11, .pos 1, .dec 2176, .pos 1,
   .dec 4224, .pos 1, .dec 104, .pos 1, .dec 224, .pos 1, .dec 8320, .pos 1, .dec 36, .pos 1,
   .dec 384, .pos 1, .dec 323, .pos 0, .leaf, .final, .dec 511, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 446, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 8703, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .dec 92, .pos 1, .leaf, .final, .dec 8256, .pos 1, .dec 8447, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 4607]

/-- Tokens of piece 102, chunk 12. -/
def toks102_12 : List Tok :=
  [.pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 2559, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 511, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 1535, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .final, .leaf, .done, .final,
   .dec 234, .pos 1, .leaf, .final, .dec 125, .pos 0, .dec 109, .pos 1, .leaf, .final,
   .dec 121, .pos 1, .leaf, .final, .dec 320, .pos 1, .dec 576, .pos 1, .dec 1025, .pos 1,
   .dec 2112, .pos 1, .dec 4097, .pos 1, .dec 8256, .pos 1, .dec 257, .pos 1, .dec 1088, .pos 1,
   .dec 513, .pos 1, .dec 4160, .pos 1, .dec 2049, .pos 1, .dec 8193, .pos 1, .dec 236, .pos 1,
   .leaf, .final, .dec 248, .pos 1, .leaf, .final, .dec 36, .pos 1, .dec 174, .pos 1]

/-- Tokens of piece 102, chunk 13. -/
def toks102_13 : List Tok :=
  [.leaf, .final, .dec 9, .pos 1, .dec 42, .pos 1, .dec 450, .pos 0, .leaf, .final,
   .dec 511, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 34, .pos 1,
   .dec 258, .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 168, .pos 1, .dec 138, .pos 1,
   .dec 84, .pos 0, .leaf, .final, .dec 200, .pos 1, .dec 310, .pos 1, .leaf, .final,
   .dec 566, .pos 1, .leaf, .final, .dec 1078, .pos 1, .leaf, .final, .dec 2102, .pos 1,
   .leaf, .final, .dec 4150, .pos 1, .leaf, .final, .dec 8385, .pos 0, .leaf, .final,
   .dec 8447, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 158, .pos 1, .leaf, .final, .dec 381]

/-- Tokens of piece 102, chunk 14. -/
def toks102_14 : List Tok :=
  [.pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 24, .pos 1, .dec 224, .pos 1, .dec 66, .pos 1, .dec 189,
   .pos 0, .dec 121, .pos 1, .leaf, .final, .dec 185, .pos 1, .leaf, .final, .dec 186,
   .pos 1, .leaf, .final, .dec 109, .pos 1, .leaf, .final, .dec 173, .pos 1, .leaf,
   .final, .dec 174, .pos 1, .leaf, .final, .dec 384, .pos 1, .dec 640, .pos 1, .dec 36]

/-- Tokens of piece 102, chunk 15. -/
def toks102_15 : List Tok :=
  [.pos 1, .dec 1152, .pos 1, .dec 2176, .pos 1, .dec 9, .pos 1, .dec 4224, .pos 1, .dec 8320,
   .pos 1, .dec 73, .pos 1, .dec 5, .pos 1, .dec 445, .pos 1, .dec 511, .pos 0, .dec 383,
   .pos 1, .dec 320, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 383, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 257, .pos 1, .dec 513, .pos 1, .dec 1025, .pos 1, .dec 2049, .pos 1,
   .dec 4097, .pos 1, .dec 8193, .pos 1, .dec 120, .pos 0, .dec 11, .pos 1, .dec 223, .pos 1,
   .dec 200, .pos 1, .dec 162, .pos 1, .dec 97, .pos 1, .dec 138, .pos 1, .dec 124, .pos 1,
   .leaf, .final, .dec 88, .pos 1, .dec 160, .pos 1, .dec 67, .pos 0, .leaf, .final,
   .dec 194, .pos 0, .leaf, .final, .dec 264, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 102, chunk 16. -/
def toks102_16 : List Tok :=
  [.done, .done, .final, .dec 272, .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 511, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 258, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 5, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 5, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 116,
   .pos 0, .dec 4097, .pos 1, .dec 8193, .pos 1, .dec 257, .pos 1, .dec 513, .pos 1, .dec 4224]

/-- Tokens of piece 102, chunk 17. -/
def toks102_17 : List Tok :=
  [.pos 1, .dec 1025, .pos 1, .dec 8320, .pos 1, .dec 2049, .pos 1, .dec 67, .pos 0, .leaf,
   .final, .dec 200, .pos 1, .dec 138, .pos 1, .dec 180, .pos 0, .dec 511, .pos 0, .leaf,
   .final, .leaf, .done, .final, .dec 320, .pos 1, .dec 511, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 5, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 5, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 1152, .pos 1,
   .dec 2049, .pos 1, .dec 4224, .pos 1, .dec 8193, .pos 1, .dec 5, .pos 1, .dec 2176, .pos 1]

/-- Tokens of piece 102, chunk 18. -/
def toks102_18 : List Tok :=
  [.dec 8320, .pos 1, .dec 93, .pos 1, .leaf, .final, .dec 9, .pos 1, .dec 2237, .pos 1,
   .dec 2115, .pos 0, .dec 10495, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 257, .pos 1, .dec 513, .pos 1, .dec 1025,
   .pos 1, .dec 4097, .pos 1, .dec 84, .pos 0, .leaf, .final, .dec 290, .pos 0, .leaf,
   .final, .dec 104, .pos 1, .dec 608, .pos 0, .leaf, .final, .dec 1120, .pos 0, .leaf,
   .final, .dec 2066, .pos 0, .leaf, .final, .dec 4192, .pos 0, .leaf, .final, .dec 8210,
   .pos 0, .leaf, .final, .dec 88, .pos 1, .dec 336, .pos 0, .leaf, .final, .dec 2144,
   .pos 0, .leaf, .final, .dec 8272, .pos 0, .leaf, .final, .dec 530, .pos 0, .leaf,
   .final, .dec 1104, .pos 0, .leaf, .final, .dec 4130, .pos 0, .leaf, .final, .dec 8226,
   .pos 0, .leaf, .final, .dec 4176, .pos 0, .leaf, .final, .dec 100, .pos 0, .leaf]

/-- Tokens of piece 102, chunk 19. -/
def toks102_19 : List Tok :=
  [.final, .dec 1042, .pos 0, .leaf, .final, .dec 352, .pos 0, .leaf, .final, .dec 546,
   .pos 0, .leaf, .final, .dec 2128, .pos 0, .leaf, .final, .dec 274, .pos 0, .leaf,
   .final, .dec 1058, .pos 0, .leaf, .final, .dec 592, .pos 0, .leaf, .final, .dec 8288,
   .pos 0, .leaf, .final, .dec 2082, .pos 0, .leaf, .final, .dec 4114, .pos 0, .leaf,
   .final, .dec 81, .pos 1, .dec 97, .pos 1, .dec 127, .pos 0, .dec 260, .pos 1, .dec 516,
   .pos 1, .dec 264, .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 511,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 102, chunk 20. -/
def toks102_20 : List Tok :=
  [.done, .final, .leaf, .done, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 2112, .pos 1, .dec 2303, .pos 0, .dec 10495,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 8208, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 5, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 2064,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 5, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 5, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 508, .pos 1, .dec 1023, .pos 1, .leaf, .final]

/-- Tokens of piece 102, chunk 21. -/
def toks102_21 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .dec 36, .pos 1, .dec 126, .pos 0, .dec 320, .pos 1, .dec 514,
   .pos 1, .dec 1088, .pos 1, .dec 2050, .pos 1, .dec 4160, .pos 1, .dec 8194, .pos 1, .dec 576,
   .pos 1, .dec 258, .pos 1, .dec 2112, .pos 1, .dec 1026, .pos 1, .dec 8256, .pos 1, .dec 4098,
   .pos 1, .dec 173, .pos 1, .leaf, .final, .dec 10, .pos 1, .dec 138, .pos 1, .dec 6,
   .pos 1, .dec 160, .pos 1, .dec 193, .pos 0, .leaf, .final, .dec 471, .pos 1, .dec 387,
   .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 161, .pos 1, .dec 511, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 161, .pos 1,
   .dec 184, .pos 0, .dec 11, .pos 1, .dec 200, .pos 1, .dec 97, .pos 1, .dec 162, .pos 1]

/-- Tokens of piece 102, chunk 22. -/
def toks102_22 : List Tok :=
  [.dec 73, .pos 1, .dec 223, .pos 1, .dec 137, .pos 1, .dec 160, .pos 1, .dec 193, .pos 0,
   .leaf, .final, .dec 152, .pos 1, .dec 96, .pos 1, .dec 264, .pos 1, .dec 511, .pos 0,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 272, .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 511, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 511, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 257, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 180]

/-- Tokens of piece 102, chunk 23. -/
def toks102_23 : List Tok :=
  [.pos 0, .dec 84, .pos 0, .leaf, .final, .dec 131, .pos 0, .leaf, .final, .dec 200,
   .pos 1, .dec 73, .pos 1, .dec 768, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 788, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 471, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1,
   .leaf, .final, .dec 576, .pos 1, .leaf, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 102, chunk 24. -/
def toks102_24 : List Tok :=
  [.dec 491, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 68, .pos 1,
   .dec 132, .pos 1, .dec 323, .pos 0, .leaf, .final, .dec 383, .pos 0, .leaf, .final,
   .dec 144, .pos 1, .dec 451, .pos 0, .dec 509, .pos 0, .leaf, .final, .dec 510, .pos 0,
   .leaf, .final, .dec 447, .pos 0, .leaf, .final, .dec 963, .pos 1, .dec 960, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 73, .pos 1, .dec 137, .pos 1, .dec 155, .pos 1, .leaf, .final,
   .dec 138, .pos 1, .dec 217, .pos 1, .leaf, .final, .dec 239, .pos 1, .dec 223, .pos 1,
   .dec 768, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 788]

/-- Tokens of piece 102, chunk 25. -/
def toks102_25 : List Tok :=
  [.pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 288, .pos 1, .dec 544,
   .pos 1, .dec 1056, .pos 1, .dec 2080, .pos 1, .dec 4128, .pos 1, .dec 8224, .pos 1, .dec 320,
   .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 272, .pos 1, .dec 528, .pos 1, .dec 1040,
   .pos 1, .dec 2064, .pos 1, .dec 4112, .pos 1, .dec 8208, .pos 1, .dec 320, .pos 1, .dec 511,
   .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 102, chunk 26. -/
def toks102_26 : List Tok :=
  [.done, .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 200, .pos 1, .dec 223, .pos 1,
   .dec 320, .pos 1, .dec 514, .pos 1, .dec 1026, .pos 1, .dec 2112, .pos 1, .dec 4098, .pos 1,
   .dec 8256, .pos 1, .dec 384, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 264,
   .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 203, .pos 1, .leaf, .final, .dec 103, .pos 1, .leaf, .final]

/-- Tokens of piece 102, chunk 27. -/
def toks102_27 : List Tok :=
  [.dec 167, .pos 1, .leaf, .final, .dec 229, .pos 1, .leaf, .final, .dec 230, .pos 1,
   .leaf, .final, .dec 66, .pos 1, .dec 129, .pos 1, .dec 251, .pos 1, .dec 768, .pos 1,
   .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 788, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 5, .pos 1, .dec 6, .pos 1, .dec 260,
   .pos 1, .dec 516, .pos 1, .dec 1028, .pos 1, .dec 2052, .pos 1, .dec 4100, .pos 1, .dec 8196,
   .pos 1, .dec 320, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 445, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf]

/-- Tokens of piece 102, chunk 28. -/
def toks102_28 : List Tok :=
  [.final, .dec 447, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 382, .pos 1, .dec 511, .pos 0,
   .dec 1023, .pos 1, .leaf, .final, .dec 383, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .dec 10, .pos 1, .dec 9, .pos 1, .dec 72, .pos 1, .dec 136, .pos 1, .dec 320,
   .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .dec 503, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 253, .pos 1, .dec 247, .pos 1]

/-- Tokens of piece 102, chunk 29. -/
def toks102_29 : List Tok :=
  [.dec 200, .pos 1, .dec 223, .pos 1, .dec 320, .pos 1, .dec 513, .pos 1, .dec 1088, .pos 1,
   .dec 2049, .pos 1, .dec 4160, .pos 1, .dec 8193, .pos 1, .dec 640, .pos 1, .dec 767, .pos 0,
   .dec 2815, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .dec 207, .pos 0, .dec 252, .pos 0, .dec 205, .pos 1,
   .dec 463, .pos 1, .dec 307, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 102, chunk 30. -/
def toks102_30 : List Tok :=
  [.final, .leaf, .done, .final, .dec 206, .pos 1, .dec 719, .pos 1, .leaf, .final,
   .dec 1231, .pos 1, .leaf, .final, .dec 2255, .pos 1, .leaf, .final, .dec 4303, .pos 1,
   .leaf, .final, .dec 8399, .pos 1, .leaf, .final, .dec 223, .pos 1, .leaf, .final,
   .dec 239, .pos 1, .leaf, .final, .dec 61, .pos 0, .dec 14, .pos 1, .dec 124, .pos 1,
   .dec 129, .pos 1, .leaf, .final, .dec 255, .pos 1, .leaf, .final, .dec 78, .pos 0,
   .dec 768, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .final, .dec 79, .pos 1, .dec 143, .pos 1, .dec 67,
   .pos 0, .leaf, .final, .dec 131, .pos 0, .leaf, .final, .dec 50, .pos 1, .leaf,
   .final, .dec 124, .pos 1, .dec 208, .pos 0, .dec 176, .pos 1, .leaf, .final, .dec 199,
   .pos 1, .dec 71, .pos 0, .dec 203, .pos 1, .dec 35, .pos 1, .leaf, .final, .dec 69]

/-- Tokens of piece 102, chunk 31. -/
def toks102_31 : List Tok :=
  [.pos 1, .leaf, .final, .dec 137, .pos 1, .leaf, .final, .dec 19, .pos 1, .leaf,
   .final, .dec 384, .pos 1, .leaf, .final, .dec 639, .pos 1, .leaf, .final, .dec 2047,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 511, .pos 0,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .dec 719, .pos 1,
   .leaf, .final, .dec 1231, .pos 1, .leaf, .final, .dec 2255, .pos 1, .leaf, .final,
   .dec 4303, .pos 1, .leaf, .final, .dec 8399, .pos 1, .leaf, .final, .dec 270, .pos 1]

/-- Tokens of piece 102, chunk 32. -/
def toks102_32 : List Tok :=
  [.leaf, .final, .dec 462, .pos 0, .dec 768, .pos 1, .dec 272, .pos 1, .dec 288, .pos 1,
   .dec 1280, .pos 1, .dec 2304, .pos 1, .dec 4352, .pos 1, .dec 8448, .pos 1, .dec 526, .pos 1,
   .leaf, .final, .dec 718, .pos 0, .dec 1536, .pos 1, .dec 2560, .pos 1, .dec 528, .pos 1,
   .dec 544, .pos 1, .dec 4608, .pos 1, .dec 8704, .pos 1, .dec 17, .pos 1, .dec 33, .pos 1,
   .dec 1038, .pos 1, .leaf, .final, .dec 1230, .pos 0, .dec 3072, .pos 1, .dec 5120, .pos 1,
   .dec 9216, .pos 1, .dec 1040, .pos 1, .dec 1056, .pos 1, .dec 2062, .pos 1, .leaf, .final,
   .dec 2254, .pos 0, .dec 6144, .pos 1, .dec 10240, .pos 1, .dec 2064, .pos 1, .dec 2080, .pos 1,
   .dec 320, .pos 1, .dec 975, .pos 0, .leaf, .final, .dec 4047, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 140, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 102, chunk 33. -/
def toks102_33 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .dec 206, .pos 1, .dec 258,
   .pos 1, .dec 719, .pos 1, .leaf, .final, .dec 1231, .pos 1, .leaf, .final, .dec 2255]

/-- Tokens of piece 102, chunk 34. -/
def toks102_34 : List Tok :=
  [.pos 1, .leaf, .final, .dec 4303, .pos 1, .leaf, .final, .dec 8399, .pos 1, .leaf,
   .final, .dec 463, .pos 1, .leaf, .final, .dec 269, .pos 1, .leaf, .final, .dec 461,
   .pos 0, .dec 768, .pos 1, .dec 272, .pos 1, .dec 288, .pos 1, .dec 1280, .pos 1, .dec 2304,
   .pos 1, .dec 4352, .pos 1, .dec 8448, .pos 1, .dec 525, .pos 1, .leaf, .final, .dec 717,
   .pos 0, .dec 1536, .pos 1, .dec 2560, .pos 1, .dec 528, .pos 1, .dec 544, .pos 1, .dec 4608,
   .pos 1, .dec 8704, .pos 1, .dec 18, .pos 1, .dec 34, .pos 1, .dec 1037, .pos 1, .leaf,
   .final, .dec 1229, .pos 0, .dec 3072, .pos 1, .dec 5120, .pos 1, .dec 9216, .pos 1, .dec 1040,
   .pos 1, .dec 1056, .pos 1, .dec 2061, .pos 1, .leaf, .final, .dec 2253, .pos 0, .dec 6144,
   .pos 1, .dec 10240, .pos 1, .dec 2064, .pos 1, .dec 2080, .pos 1, .dec 320, .pos 1, .dec 975,
   .pos 0, .leaf, .final, .dec 4047, .pos 0, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 102, chunk 35. -/
def toks102_35 : List Tok :=
  [.final, .dec 140, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 102, chunk 36. -/
def toks102_36 : List Tok :=
  [.done, .done, .final, .leaf, .done, .final, .dec 220, .pos 1, .dec 31, .pos 0,
   .dec 23, .pos 1, .leaf, .final, .dec 20, .pos 1, .dec 33, .pos 1, .dec 61, .pos 0,
   .dec 258, .pos 1, .dec 222, .pos 0, .dec 65, .pos 1, .dec 72, .pos 1, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 255, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 236, .pos 1, .dec 508, .pos 1, .leaf,
   .final, .dec 764, .pos 1, .leaf, .final, .dec 1276, .pos 1, .leaf, .final, .dec 2300,
   .pos 1, .leaf, .final, .dec 4348, .pos 1, .leaf, .final, .dec 8444, .pos 1, .leaf,
   .final, .dec 284, .pos 1, .leaf, .final, .dec 476, .pos 0, .dec 768, .pos 1, .dec 1280]

/-- Tokens of piece 102, chunk 37. -/
def toks102_37 : List Tok :=
  [.pos 1, .dec 2304, .pos 1, .dec 4352, .pos 1, .dec 8448, .pos 1, .dec 257, .pos 1, .dec 258,
   .pos 1, .dec 272, .pos 1, .dec 13, .pos 0, .leaf, .final, .dec 320, .pos 1, .dec 1020,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .dec 463, .pos 1, .dec 511, .pos 0, .dec 307, .pos 1,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 79, .pos 1, .leaf,
   .final, .dec 143, .pos 1, .leaf, .final, .dec 259, .pos 1, .dec 764, .pos 1, .leaf,
   .final, .dec 1023, .pos 1, .dec 576, .pos 1, .dec 560, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 102, chunk 38. -/
def toks102_38 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .final,
   .dec 496, .pos 0, .dec 320, .pos 1, .leaf, .final, .dec 335, .pos 0, .dec 384, .pos 1,
   .leaf, .final, .dec 508, .pos 1, .dec 79, .pos 1, .dec 255, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 144, .pos 1, .leaf, .final, .dec 65, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 269, .pos 0,
   .leaf, .final, .dec 270, .pos 0, .leaf, .final, .dec 271, .pos 0, .dec 263, .pos 1,
   .leaf, .final, .dec 267, .pos 1, .leaf, .final, .dec 260, .pos 1, .dec 508, .pos 1,
   .dec 1023, .pos 1, .dec 479, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 102, chunk 39. -/
def toks102_39 : List Tok :=
  [.done, .final, .dec 316, .pos 0, .dec 264, .pos 1, .dec 335, .pos 1, .dec 383, .pos 0,
   .dec 511, .pos 1, .dec 76, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 259, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 5, .pos 1, .dec 384, .pos 1, .dec 10,
   .pos 1, .dec 6, .pos 1, .dec 9, .pos 1, .dec 199, .pos 1, .leaf, .final, .dec 203,
   .pos 1, .leaf, .final, .dec 17, .pos 1, .dec 34, .pos 1, .dec 18, .pos 1, .dec 33,
   .pos 1, .dec 193, .pos 0, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 318, .pos 1, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 144, .pos 1, .dec 160, .pos 1, .dec 462, .pos 0,
   .dec 129, .pos 1, .dec 195, .pos 0, .leaf, .final, .dec 503, .pos 0, .leaf, .final]

/-- Tokens of piece 102, chunk 40. -/
def toks102_40 : List Tok :=
  [.dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 511, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 304, .pos 0, .dec 319, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final]

/-- Tokens of piece 102, chunk 41. -/
def toks102_41 : List Tok :=
  [.dec 511, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 5, .pos 1, .dec 319, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .dec 255, .pos 0, .dec 511, .pos 1, .dec 253, .pos 1, .leaf, .final, .dec 6, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 257, .pos 1, .dec 383, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 112,
   .pos 1, .dec 176, .pos 1, .dec 49, .pos 1, .dec 50, .pos 1, .dec 79, .pos 1, .leaf,
   .final, .dec 77, .pos 1, .leaf, .final, .dec 78, .pos 1, .leaf, .final, .dec 143,
   .pos 1, .leaf, .final, .dec 244, .pos 1, .leaf, .final, .dec 332, .pos 1, .leaf,
   .final, .dec 511, .pos 0, .dec 1023, .pos 1, .dec 640, .pos 1, .dec 767, .pos 0, .leaf]

/-- Tokens of piece 102, chunk 42. -/
def toks102_42 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 79, .pos 1,
   .dec 80, .pos 1, .leaf, .final, .dec 223, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 255, .pos 0,
   .dec 511, .pos 1, .dec 508, .pos 0, .dec 257, .pos 1, .leaf, .final, .dec 223, .pos 1,
   .dec 448, .pos 1, .leaf, .final, .dec 65, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 257, .pos 1, .leaf, .final,
   .dec 253, .pos 1, .dec 205, .pos 0, .dec 272, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 223]

/-- Tokens of piece 102, chunk 43. -/
def toks102_43 : List Tok :=
  [.pos 1, .dec 195, .pos 0, .leaf, .final, .dec 239, .pos 1, .dec 563, .pos 1, .dec 1075,
   .pos 1, .dec 2099, .pos 1, .dec 253, .pos 1, .dec 254, .pos 1, .dec 211, .pos 0, .dec 4351,
   .pos 1, .dec 65, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 227, .pos 0,
   .dec 17, .pos 1, .dec 226, .pos 1, .leaf, .final, .dec 50, .pos 1, .leaf, .final,
   .dec 65, .pos 1, .dec 268, .pos 1, .dec 272, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 768, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 240, .pos 0, .dec 241]

/-- Tokens of piece 102, chunk 44. -/
def toks102_44 : List Tok :=
  [.pos 1, .dec 194, .pos 1, .leaf, .final, .dec 211, .pos 1, .dec 227, .pos 1, .dec 242,
   .pos 1, .dec 67, .pos 1, .leaf, .final, .dec 176, .pos 1, .leaf, .final, .dec 112,
   .pos 1, .leaf, .final, .dec 131, .pos 1, .leaf, .final, .dec 79, .pos 0, .dec 199,
   .pos 1, .dec 71, .pos 1, .leaf, .final, .dec 56, .pos 0, .leaf, .final, .dec 251,
   .pos 0, .dec 383, .pos 1, .leaf, .final, .dec 765, .pos 1, .leaf, .final, .dec 1271,
   .pos 1, .leaf, .final, .dec 1072, .pos 0, .leaf, .final, .dec 1151, .pos 1, .leaf,
   .final, .dec 3072, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .dec 244, .pos 1, .dec 248, .pos 1, .dec 245, .pos 1, .dec 196, .pos 0, .leaf,
   .final, .dec 11, .pos 0, .leaf, .final, .dec 56, .pos 0, .leaf, .final, .dec 200]

/-- Tokens of piece 102, chunk 45. -/
def toks102_45 : List Tok :=
  [.pos 0, .leaf, .final, .dec 7, .pos 0, .leaf, .final, .dec 52, .pos 0, .leaf,
   .final, .dec 383, .pos 1, .dec 768, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 304, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 639,
   .pos 1, .leaf, .final, .dec 515, .pos 0, .leaf, .final, .dec 719, .pos 0, .dec 1536,
   .pos 1, .leaf, .final, .dec 1791, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 14, .pos 0,
   .dec 78, .pos 1, .leaf, .final, .dec 142, .pos 1, .leaf, .final, .dec 115, .pos 1]

/-- Tokens of piece 102, chunk 46. -/
def toks102_46 : List Tok :=
  [.leaf, .final, .dec 50, .pos 1, .dec 270, .pos 1, .leaf, .final, .dec 511, .pos 0,
   .dec 55, .pos 1, .leaf, .final, .dec 204, .pos 0, .leaf, .final, .dec 59, .pos 1,
   .leaf, .final, .dec 19, .pos 1, .dec 35, .pos 1, .dec 179, .pos 1, .leaf, .final,
   .dec 76, .pos 0, .dec 435, .pos 1, .leaf, .final, .dec 588, .pos 1, .leaf, .final,
   .dec 576, .pos 1, .dec 1088, .pos 1, .dec 2112, .pos 1, .dec 4160, .pos 1, .dec 271, .pos 1,
   .leaf, .final, .dec 387, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 383, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 102, chunk 47. -/
def toks102_47 : List Tok :=
  [.done, .final, .leaf, .done, .done, .final, .dec 67, .pos 1, .dec 131, .pos 1,
   .dec 19, .pos 1, .dec 35, .pos 1, .dec 124, .pos 1, .leaf, .final, .dec 92, .pos 1,
   .leaf, .final, .dec 108, .pos 1, .leaf, .final, .dec 188, .pos 1, .leaf, .final,
   .dec 199, .pos 1, .leaf, .final, .dec 332, .pos 1, .leaf, .final, .dec 511, .pos 0,
   .dec 508, .pos 1, .dec 768, .pos 1, .dec 515, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 124, .pos 1, .dec 65, .pos 1, .leaf,
   .final, .dec 176, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 102. -/
def toks102 : List Tok :=
  toks102_0 ++ (toks102_1 ++ (toks102_2 ++ (toks102_3 ++ (toks102_4 ++ (toks102_5 ++ (toks102_6 ++ (toks102_7 ++ (toks102_8 ++ (toks102_9 ++ (toks102_10 ++ (toks102_11 ++ (toks102_12 ++ (toks102_13 ++ (toks102_14 ++ (toks102_15 ++ (toks102_16 ++ (toks102_17 ++ (toks102_18 ++ (toks102_19 ++ (toks102_20 ++ (toks102_21 ++ (toks102_22 ++ (toks102_23 ++ (toks102_24 ++ (toks102_25 ++ (toks102_26 ++ (toks102_27 ++ (toks102_28 ++ (toks102_29 ++ (toks102_30 ++ (toks102_31 ++ (toks102_32 ++ (toks102_33 ++ (toks102_34 ++ (toks102_35 ++ (toks102_36 ++ (toks102_37 ++ (toks102_38 ++ (toks102_39 ++ (toks102_40 ++ (toks102_41 ++ (toks102_42 ++ (toks102_43 ++ (toks102_44 ++ (toks102_45 ++ (toks102_46 ++ (toks102_47)))))))))))))))))))))))))))))))))))))))))))))))

/-- Hole list of piece 102. -/
def holes102 : List St := [h103, h131, h132]

/-- Piece 102 (1916 nodes, 467915 walk visits) is accepted. -/
theorem piece102 :
    checkSlice 14 h102 toks102 holes102 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
