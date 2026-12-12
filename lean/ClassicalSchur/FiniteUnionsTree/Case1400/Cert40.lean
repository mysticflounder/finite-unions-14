/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 40

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 40, chunk 0. -/
def toks40_0 : List Tok :=
  [.dec 192, .pos 1, .dec 195, .pos 0, .hole 0, .final, .dec 255, .pos 0, .hole 1, .final,
   .dec 20, .pos 1, .hole 2, .final, .dec 252, .pos 0, .dec 31, .pos 1, .leaf, .final,
   .dec 59, .pos 0, .leaf, .final, .dec 47, .pos 1, .leaf, .final, .dec 199, .pos 1,
   .dec 5, .pos 1, .dec 272, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 63, .pos 0, .dec 61,
   .pos 1, .leaf, .final, .dec 62, .pos 1, .leaf, .final, .dec 124, .pos 1, .leaf,
   .final, .dec 188, .pos 1, .leaf, .final, .dec 55, .pos 1, .leaf, .final, .dec 79,
   .pos 1, .leaf, .final, .dec 220, .pos 1, .leaf, .final, .dec 143, .pos 1, .leaf,
   .final, .dec 319, .pos 1, .dec 511, .pos 0, .dec 544, .pos 1, .dec 1023, .pos 1, .leaf,
   .final, .dec 448, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf]

/-- Tokens of piece 40, chunk 1. -/
def toks40_1 : List Tok :=
  [.done, .final, .leaf, .done, .final, .dec 287, .pos 0, .dec 544, .pos 1, .dec 223,
   .pos 1, .leaf, .final, .dec 511, .pos 0, .leaf, .final, .dec 1280, .pos 1, .dec 1535,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .dec 107, .pos 1, .leaf, .final,
   .dec 171, .pos 1, .leaf, .final, .dec 79, .pos 1, .leaf, .final, .dec 143, .pos 1,
   .leaf, .final, .dec 220, .pos 1, .dec 288, .pos 1, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 124, .pos 1, .dec 384, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 188, .pos 1, .dec 320, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 65, .pos 1, .dec 87, .pos 1, .leaf, .final]

/-- Tokens of piece 40, chunk 2. -/
def toks40_2 : List Tok :=
  [.dec 213, .pos 1, .dec 260, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 223, .pos 1, .dec 151, .pos 1, .leaf, .final,
   .dec 214, .pos 1, .leaf, .final, .dec 190, .pos 0, .dec 62, .pos 1, .leaf, .final,
   .dec 384, .pos 1, .dec 640, .pos 1, .dec 1152, .pos 1, .dec 2176, .pos 1, .dec 41, .pos 1,
   .dec 4224, .pos 1, .dec 8320, .pos 1, .dec 24, .pos 1, .dec 34, .pos 1, .dec 35, .pos 1,
   .dec 66, .pos 1, .dec 247, .pos 1, .dec 18, .pos 1, .dec 446, .pos 1, .dec 511, .pos 0,
   .dec 768, .pos 1, .leaf, .final, .dec 831, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .dec 383, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 446, .pos 1, .dec 511, .pos 0, .dec 768, .pos 1, .leaf,
   .final, .dec 831, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf]

/-- Tokens of piece 40, chunk 3. -/
def toks40_3 : List Tok :=
  [.done, .final, .leaf, .done, .done, .final, .dec 264, .pos 1, .dec 136, .pos 1,
   .dec 193, .pos 0, .leaf, .final, .dec 576, .pos 1, .dec 1056, .pos 1, .dec 2050, .pos 1,
   .dec 4160, .pos 1, .dec 8200, .pos 1, .dec 511, .pos 0, .dec 1535, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 511,
   .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 160, .pos 1, .dec 320, .pos 1, .dec 323, .pos 0, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 446, .pos 1, .dec 511, .pos 0, .dec 768]

/-- Tokens of piece 40, chunk 4. -/
def toks40_4 : List Tok :=
  [.pos 1, .leaf, .final, .dec 831, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 299, .pos 1,
   .leaf, .final, .dec 555, .pos 1, .leaf, .final, .dec 1067, .pos 1, .leaf, .final,
   .dec 2091, .pos 1, .leaf, .final, .dec 4139, .pos 1, .leaf, .final, .dec 8235, .pos 1,
   .leaf, .final, .dec 91, .pos 1, .leaf, .final, .dec 254, .pos 1, .dec 253, .pos 1,
   .dec 37, .pos 1, .dec 66, .pos 1, .dec 34, .pos 1, .dec 446, .pos 1, .dec 511, .pos 0,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 446, .pos 1, .dec 193, .pos 0, .leaf, .final, .dec 511,
   .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 511, .pos 0, .dec 1023, .pos 1]

/-- Tokens of piece 40, chunk 5. -/
def toks40_5 : List Tok :=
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

/-- Tokens of piece 40, chunk 6. -/
def toks40_6 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 254, .pos 1,
   .dec 174, .pos 1, .leaf, .final, .dec 234, .pos 1, .leaf, .final, .dec 186, .pos 1,
   .leaf, .final, .dec 236, .pos 1, .leaf, .final, .dec 248, .pos 1, .leaf, .final,
   .dec 320, .pos 1, .dec 764, .pos 1, .dec 767, .pos 0, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 288, .pos 1, .dec 159, .pos 0, .dec 95, .pos 0, .dec 544,
   .pos 1, .dec 1056, .pos 1, .dec 2176, .pos 1, .dec 34, .pos 1, .dec 33, .pos 1, .dec 2303,
   .pos 0, .dec 2559, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 40, chunk 7. -/
def toks40_7 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 223, .pos 1,
   .dec 320, .pos 1, .dec 576, .pos 1, .dec 1088, .pos 1, .dec 2112, .pos 1, .dec 4160, .pos 1,
   .dec 8256, .pos 1, .dec 67, .pos 0, .leaf, .final, .dec 384, .pos 1, .dec 387, .pos 0,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 40, chunk 8. -/
def toks40_8 : List Tok :=
  [.done, .done, .final, .dec 63, .pos 0, .dec 31, .pos 1, .dec 199, .pos 1, .leaf,
   .final, .dec 247, .pos 1, .dec 288, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 79,
   .pos 1, .leaf, .final, .dec 61, .pos 1, .leaf, .final, .dec 62, .pos 1, .leaf,
   .final, .dec 47, .pos 1, .leaf, .final, .dec 143, .pos 1, .leaf, .final, .dec 271,
   .pos 1, .leaf, .final, .dec 527, .pos 1, .leaf, .final, .dec 55, .pos 1, .leaf,
   .final, .dec 87, .pos 1, .leaf, .final, .dec 151, .pos 1, .leaf, .final, .dec 248,
   .pos 1, .leaf, .final, .dec 213, .pos 1, .leaf, .final, .dec 1039, .pos 1, .leaf,
   .final, .dec 214, .pos 1, .leaf, .final, .dec 2063, .pos 1, .leaf, .final, .dec 233,
   .pos 1, .leaf, .final, .dec 4111, .pos 1, .leaf, .final, .dec 234, .pos 1, .leaf]

/-- Tokens of piece 40, chunk 9. -/
def toks40_9 : List Tok :=
  [.final, .dec 8207, .pos 1, .leaf, .final, .dec 199, .pos 1, .dec 272, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 223, .pos 1, .dec 319, .pos 1, .dec 511, .pos 0,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 33, .pos 1,
   .dec 34, .pos 1, .dec 96, .pos 1, .dec 288, .pos 1, .dec 224, .pos 1, .dec 544, .pos 1,
   .dec 1025, .pos 1, .dec 2050, .pos 1, .dec 4128, .pos 1, .dec 8193, .pos 1, .dec 1279, .pos 0,
   .dec 1535, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 40, chunk 10. -/
def toks40_10 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .final, .dec 87, .pos 1, .leaf, .final, .dec 107, .pos 1, .leaf, .final,
   .dec 11, .pos 1, .dec 31, .pos 1, .leaf, .final, .dec 47, .pos 1, .leaf, .final,
   .dec 171, .pos 1, .leaf, .final, .dec 79, .pos 1, .leaf, .final, .dec 143, .pos 1,
   .leaf, .final, .dec 65, .pos 1, .dec 213, .pos 1, .leaf, .final, .dec 233, .pos 1,
   .leaf, .final, .dec 223, .pos 1, .dec 151, .pos 1, .leaf, .final, .dec 214, .pos 1,
   .leaf, .final, .dec 199, .pos 1, .leaf, .final, .dec 190, .pos 0, .dec 42, .pos 1,
   .dec 174, .pos 1, .leaf, .final, .dec 182, .pos 1, .leaf, .final, .dec 186, .pos 1,
   .leaf, .final, .dec 299, .pos 1, .leaf, .final, .dec 236, .pos 1, .leaf, .final]

/-- Tokens of piece 40, chunk 11. -/
def toks40_11 : List Tok :=
  [.dec 555, .pos 1, .leaf, .final, .dec 258, .pos 1, .dec 514, .pos 1, .dec 248, .pos 1,
   .leaf, .final, .dec 1152, .pos 1, .dec 224, .pos 1, .dec 35, .pos 1, .dec 2176, .pos 1,
   .dec 4224, .pos 1, .dec 104, .pos 1, .dec 200, .pos 1, .dec 8320, .pos 1, .dec 24, .pos 1,
   .dec 384, .pos 1, .dec 323, .pos 0, .leaf, .final, .dec 511, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 446, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 8703, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .dec 116, .pos 1, .leaf, .final, .dec 8256, .pos 1, .dec 8447, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 4607]

/-- Tokens of piece 40, chunk 12. -/
def toks40_12 : List Tok :=
  [.pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 2559, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 511, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 1535, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .final, .leaf, .done, .final,
   .dec 234, .pos 1, .leaf, .final, .dec 125, .pos 0, .dec 109, .pos 1, .leaf, .final,
   .dec 121, .pos 1, .leaf, .final, .dec 320, .pos 1, .dec 576, .pos 1, .dec 1025, .pos 1,
   .dec 2112, .pos 1, .dec 4097, .pos 1, .dec 8256, .pos 1, .dec 257, .pos 1, .dec 1088, .pos 1,
   .dec 513, .pos 1, .dec 4160, .pos 1, .dec 2049, .pos 1, .dec 8193, .pos 1, .dec 236, .pos 1,
   .leaf, .final, .dec 248, .pos 1, .leaf, .final, .dec 24, .pos 1, .dec 186, .pos 1]

/-- Tokens of piece 40, chunk 13. -/
def toks40_13 : List Tok :=
  [.leaf, .final, .dec 33, .pos 1, .dec 42, .pos 1, .dec 450, .pos 0, .leaf, .final,
   .dec 511, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 10, .pos 1,
   .dec 258, .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 168, .pos 1, .dec 162, .pos 1,
   .dec 84, .pos 0, .leaf, .final, .dec 224, .pos 1, .dec 286, .pos 1, .leaf, .final,
   .dec 542, .pos 1, .leaf, .final, .dec 1054, .pos 1, .leaf, .final, .dec 2078, .pos 1,
   .leaf, .final, .dec 4126, .pos 1, .leaf, .final, .dec 8385, .pos 0, .leaf, .final,
   .dec 8447, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 182, .pos 1, .leaf, .final, .dec 381]

/-- Tokens of piece 40, chunk 14. -/
def toks40_14 : List Tok :=
  [.pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 36, .pos 1, .dec 200, .pos 1, .dec 66, .pos 1, .dec 189,
   .pos 0, .dec 109, .pos 1, .leaf, .final, .dec 173, .pos 1, .leaf, .final, .dec 174,
   .pos 1, .leaf, .final, .dec 121, .pos 1, .leaf, .final, .dec 185, .pos 1, .leaf,
   .final, .dec 186, .pos 1, .leaf, .final, .dec 384, .pos 1, .dec 640, .pos 1, .dec 24]

/-- Tokens of piece 40, chunk 15. -/
def toks40_15 : List Tok :=
  [.pos 1, .dec 1152, .pos 1, .dec 2176, .pos 1, .dec 33, .pos 1, .dec 4224, .pos 1, .dec 8320,
   .pos 1, .dec 97, .pos 1, .dec 17, .pos 1, .dec 445, .pos 1, .dec 511, .pos 0, .dec 383,
   .pos 1, .dec 320, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 383, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 257, .pos 1, .dec 513, .pos 1, .dec 1025, .pos 1, .dec 2049, .pos 1,
   .dec 4097, .pos 1, .dec 8193, .pos 1, .dec 108, .pos 0, .dec 35, .pos 1, .dec 247, .pos 1,
   .dec 224, .pos 1, .dec 138, .pos 1, .dec 73, .pos 1, .dec 162, .pos 1, .dec 124, .pos 1,
   .leaf, .final, .dec 100, .pos 1, .dec 136, .pos 1, .dec 67, .pos 0, .leaf, .final,
   .dec 194, .pos 0, .leaf, .final, .dec 288, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 40, chunk 16. -/
def toks40_16 : List Tok :=
  [.done, .done, .final, .dec 260, .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 511, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 258, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 17, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 17, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 92,
   .pos 0, .dec 4097, .pos 1, .dec 8193, .pos 1, .dec 257, .pos 1, .dec 513, .pos 1, .dec 4224]

/-- Tokens of piece 40, chunk 17. -/
def toks40_17 : List Tok :=
  [.pos 1, .dec 1025, .pos 1, .dec 8320, .pos 1, .dec 2049, .pos 1, .dec 67, .pos 0, .leaf,
   .final, .dec 224, .pos 1, .dec 162, .pos 1, .dec 156, .pos 0, .dec 511, .pos 0, .leaf,
   .final, .leaf, .done, .final, .dec 320, .pos 1, .dec 511, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 17, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 17, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 1152, .pos 1,
   .dec 2049, .pos 1, .dec 4224, .pos 1, .dec 8193, .pos 1, .dec 17, .pos 1, .dec 2176, .pos 1]

/-- Tokens of piece 40, chunk 18. -/
def toks40_18 : List Tok :=
  [.dec 8320, .pos 1, .dec 117, .pos 1, .leaf, .final, .dec 33, .pos 1, .dec 2237, .pos 1,
   .dec 2115, .pos 0, .dec 10495, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 257, .pos 1, .dec 513, .pos 1, .dec 1025,
   .pos 1, .dec 4097, .pos 1, .dec 84, .pos 0, .leaf, .final, .dec 266, .pos 0, .leaf,
   .final, .dec 104, .pos 1, .dec 584, .pos 0, .leaf, .final, .dec 1096, .pos 0, .leaf,
   .final, .dec 2054, .pos 0, .leaf, .final, .dec 4168, .pos 0, .leaf, .final, .dec 8198,
   .pos 0, .leaf, .final, .dec 100, .pos 1, .dec 324, .pos 0, .leaf, .final, .dec 2120,
   .pos 0, .leaf, .final, .dec 8260, .pos 0, .leaf, .final, .dec 518, .pos 0, .leaf,
   .final, .dec 1092, .pos 0, .leaf, .final, .dec 4106, .pos 0, .leaf, .final, .dec 8202,
   .pos 0, .leaf, .final, .dec 4164, .pos 0, .leaf, .final, .dec 88, .pos 0, .leaf]

/-- Tokens of piece 40, chunk 19. -/
def toks40_19 : List Tok :=
  [.final, .dec 1030, .pos 0, .leaf, .final, .dec 328, .pos 0, .leaf, .final, .dec 522,
   .pos 0, .leaf, .final, .dec 2116, .pos 0, .leaf, .final, .dec 262, .pos 0, .leaf,
   .final, .dec 1034, .pos 0, .leaf, .final, .dec 580, .pos 0, .leaf, .final, .dec 8264,
   .pos 0, .leaf, .final, .dec 2058, .pos 0, .leaf, .final, .dec 4102, .pos 0, .leaf,
   .final, .dec 69, .pos 1, .dec 73, .pos 1, .dec 127, .pos 0, .dec 272, .pos 1, .dec 528,
   .pos 1, .dec 288, .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 511,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 40, chunk 20. -/
def toks40_20 : List Tok :=
  [.done, .final, .leaf, .done, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 2112, .pos 1, .dec 2303, .pos 0, .dec 10495,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 8196, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 17, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 2052,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 17, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 17, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 508, .pos 1, .dec 1023, .pos 1, .leaf, .final]

/-- Tokens of piece 40, chunk 21. -/
def toks40_21 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .dec 24, .pos 1, .dec 126, .pos 0, .dec 320, .pos 1, .dec 514,
   .pos 1, .dec 1088, .pos 1, .dec 2050, .pos 1, .dec 4160, .pos 1, .dec 8194, .pos 1, .dec 576,
   .pos 1, .dec 258, .pos 1, .dec 2112, .pos 1, .dec 1026, .pos 1, .dec 8256, .pos 1, .dec 4098,
   .pos 1, .dec 185, .pos 1, .leaf, .final, .dec 34, .pos 1, .dec 162, .pos 1, .dec 18,
   .pos 1, .dec 136, .pos 1, .dec 193, .pos 0, .leaf, .final, .dec 471, .pos 1, .dec 387,
   .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 137, .pos 1, .dec 511, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 137, .pos 1,
   .dec 172, .pos 0, .dec 35, .pos 1, .dec 224, .pos 1, .dec 73, .pos 1, .dec 138, .pos 1]

/-- Tokens of piece 40, chunk 22. -/
def toks40_22 : List Tok :=
  [.dec 97, .pos 1, .dec 247, .pos 1, .dec 161, .pos 1, .dec 136, .pos 1, .dec 193, .pos 0,
   .leaf, .final, .dec 164, .pos 1, .dec 72, .pos 1, .dec 288, .pos 1, .dec 511, .pos 0,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 260, .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 511, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 511, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 257, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 156]

/-- Tokens of piece 40, chunk 23. -/
def toks40_23 : List Tok :=
  [.pos 0, .dec 84, .pos 0, .leaf, .final, .dec 131, .pos 0, .leaf, .final, .dec 224,
   .pos 1, .dec 97, .pos 1, .dec 768, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 788, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 471, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1,
   .leaf, .final, .dec 576, .pos 1, .leaf, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 40, chunk 24. -/
def toks40_24 : List Tok :=
  [.dec 491, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 80, .pos 1,
   .dec 144, .pos 1, .dec 323, .pos 0, .leaf, .final, .dec 383, .pos 0, .leaf, .final,
   .dec 132, .pos 1, .dec 451, .pos 0, .dec 509, .pos 0, .leaf, .final, .dec 510, .pos 0,
   .leaf, .final, .dec 447, .pos 0, .leaf, .final, .dec 963, .pos 1, .dec 960, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 97, .pos 1, .dec 161, .pos 1, .dec 167, .pos 1, .leaf, .final,
   .dec 162, .pos 1, .dec 229, .pos 1, .leaf, .final, .dec 251, .pos 1, .dec 247, .pos 1,
   .dec 768, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 788]

/-- Tokens of piece 40, chunk 25. -/
def toks40_25 : List Tok :=
  [.pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 264, .pos 1, .dec 520,
   .pos 1, .dec 1032, .pos 1, .dec 2056, .pos 1, .dec 4104, .pos 1, .dec 8200, .pos 1, .dec 320,
   .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 260, .pos 1, .dec 516, .pos 1, .dec 1028,
   .pos 1, .dec 2052, .pos 1, .dec 4100, .pos 1, .dec 8196, .pos 1, .dec 320, .pos 1, .dec 511,
   .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 40, chunk 26. -/
def toks40_26 : List Tok :=
  [.done, .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 224, .pos 1, .dec 247, .pos 1,
   .dec 320, .pos 1, .dec 514, .pos 1, .dec 1026, .pos 1, .dec 2112, .pos 1, .dec 4098, .pos 1,
   .dec 8256, .pos 1, .dec 384, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 288,
   .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 227, .pos 1, .leaf, .final, .dec 91, .pos 1, .leaf, .final]

/-- Tokens of piece 40, chunk 27. -/
def toks40_27 : List Tok :=
  [.dec 155, .pos 1, .leaf, .final, .dec 217, .pos 1, .leaf, .final, .dec 218, .pos 1,
   .leaf, .final, .dec 66, .pos 1, .dec 129, .pos 1, .dec 239, .pos 1, .dec 768, .pos 1,
   .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 788, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 17, .pos 1, .dec 18, .pos 1, .dec 272,
   .pos 1, .dec 528, .pos 1, .dec 1040, .pos 1, .dec 2064, .pos 1, .dec 4112, .pos 1, .dec 8208,
   .pos 1, .dec 320, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 445, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf]

/-- Tokens of piece 40, chunk 28. -/
def toks40_28 : List Tok :=
  [.final, .dec 447, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 382, .pos 1, .dec 511, .pos 0,
   .dec 1023, .pos 1, .leaf, .final, .dec 383, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .dec 34, .pos 1, .dec 33, .pos 1, .dec 96, .pos 1, .dec 160, .pos 1, .dec 320,
   .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .dec 479, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 253, .pos 1, .dec 223, .pos 1]

/-- Tokens of piece 40, chunk 29. -/
def toks40_29 : List Tok :=
  [.dec 224, .pos 1, .dec 247, .pos 1, .dec 320, .pos 1, .dec 513, .pos 1, .dec 1088, .pos 1,
   .dec 2049, .pos 1, .dec 4160, .pos 1, .dec 8193, .pos 1, .dec 640, .pos 1, .dec 767, .pos 0,
   .dec 2815, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .dec 243, .pos 0, .dec 252, .pos 0, .dec 241, .pos 1,
   .dec 499, .pos 1, .dec 271, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 40, chunk 30. -/
def toks40_30 : List Tok :=
  [.final, .leaf, .done, .final, .dec 242, .pos 1, .dec 755, .pos 1, .leaf, .final,
   .dec 1267, .pos 1, .leaf, .final, .dec 2291, .pos 1, .leaf, .final, .dec 4339, .pos 1,
   .leaf, .final, .dec 8435, .pos 1, .leaf, .final, .dec 247, .pos 1, .leaf, .final,
   .dec 251, .pos 1, .leaf, .final, .dec 61, .pos 0, .dec 50, .pos 1, .dec 124, .pos 1,
   .dec 129, .pos 1, .leaf, .final, .dec 255, .pos 1, .leaf, .final, .dec 114, .pos 0,
   .dec 768, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .final, .dec 115, .pos 1, .dec 179, .pos 1, .dec 67,
   .pos 0, .leaf, .final, .dec 131, .pos 0, .leaf, .final, .dec 14, .pos 1, .leaf,
   .final, .dec 124, .pos 1, .dec 196, .pos 0, .dec 140, .pos 1, .leaf, .final, .dec 211,
   .pos 1, .dec 83, .pos 0, .dec 227, .pos 1, .dec 11, .pos 1, .leaf, .final, .dec 81]

/-- Tokens of piece 40, chunk 31. -/
def toks40_31 : List Tok :=
  [.pos 1, .leaf, .final, .dec 161, .pos 1, .leaf, .final, .dec 7, .pos 1, .leaf,
   .final, .dec 384, .pos 1, .leaf, .final, .dec 639, .pos 1, .leaf, .final, .dec 2047,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 511, .pos 0,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .dec 755, .pos 1,
   .leaf, .final, .dec 1267, .pos 1, .leaf, .final, .dec 2291, .pos 1, .leaf, .final,
   .dec 4339, .pos 1, .leaf, .final, .dec 8435, .pos 1, .leaf, .final, .dec 306, .pos 1]

/-- Tokens of piece 40, chunk 32. -/
def toks40_32 : List Tok :=
  [.leaf, .final, .dec 498, .pos 0, .dec 768, .pos 1, .dec 260, .pos 1, .dec 264, .pos 1,
   .dec 1280, .pos 1, .dec 2304, .pos 1, .dec 4352, .pos 1, .dec 8448, .pos 1, .dec 562, .pos 1,
   .leaf, .final, .dec 754, .pos 0, .dec 1536, .pos 1, .dec 2560, .pos 1, .dec 516, .pos 1,
   .dec 520, .pos 1, .dec 4608, .pos 1, .dec 8704, .pos 1, .dec 5, .pos 1, .dec 9, .pos 1,
   .dec 1074, .pos 1, .leaf, .final, .dec 1266, .pos 0, .dec 3072, .pos 1, .dec 5120, .pos 1,
   .dec 9216, .pos 1, .dec 1028, .pos 1, .dec 1032, .pos 1, .dec 2098, .pos 1, .leaf, .final,
   .dec 2290, .pos 0, .dec 6144, .pos 1, .dec 10240, .pos 1, .dec 2052, .pos 1, .dec 2056, .pos 1,
   .dec 320, .pos 1, .dec 1011, .pos 0, .leaf, .final, .dec 4083, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 176, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 40, chunk 33. -/
def toks40_33 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .dec 242, .pos 1, .dec 258,
   .pos 1, .dec 755, .pos 1, .leaf, .final, .dec 1267, .pos 1, .leaf, .final, .dec 2291]

/-- Tokens of piece 40, chunk 34. -/
def toks40_34 : List Tok :=
  [.pos 1, .leaf, .final, .dec 4339, .pos 1, .leaf, .final, .dec 8435, .pos 1, .leaf,
   .final, .dec 499, .pos 1, .leaf, .final, .dec 305, .pos 1, .leaf, .final, .dec 497,
   .pos 0, .dec 768, .pos 1, .dec 260, .pos 1, .dec 264, .pos 1, .dec 1280, .pos 1, .dec 2304,
   .pos 1, .dec 4352, .pos 1, .dec 8448, .pos 1, .dec 561, .pos 1, .leaf, .final, .dec 753,
   .pos 0, .dec 1536, .pos 1, .dec 2560, .pos 1, .dec 516, .pos 1, .dec 520, .pos 1, .dec 4608,
   .pos 1, .dec 8704, .pos 1, .dec 6, .pos 1, .dec 10, .pos 1, .dec 1073, .pos 1, .leaf,
   .final, .dec 1265, .pos 0, .dec 3072, .pos 1, .dec 5120, .pos 1, .dec 9216, .pos 1, .dec 1028,
   .pos 1, .dec 1032, .pos 1, .dec 2097, .pos 1, .leaf, .final, .dec 2289, .pos 0, .dec 6144,
   .pos 1, .dec 10240, .pos 1, .dec 2052, .pos 1, .dec 2056, .pos 1, .dec 320, .pos 1, .dec 1011,
   .pos 0, .leaf, .final, .dec 4083, .pos 0, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 40, chunk 35. -/
def toks40_35 : List Tok :=
  [.final, .dec 176, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 40, chunk 36. -/
def toks40_36 : List Tok :=
  [.done, .done, .final, .leaf, .done, .final, .dec 244, .pos 1, .dec 55, .pos 0,
   .dec 23, .pos 1, .leaf, .final, .dec 20, .pos 1, .dec 9, .pos 1, .dec 61, .pos 0,
   .dec 258, .pos 1, .dec 246, .pos 0, .dec 65, .pos 1, .dec 96, .pos 1, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 255, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 499, .pos 1, .dec 511, .pos 0, .dec 271,
   .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 115, .pos 1,
   .leaf, .final, .dec 179, .pos 1, .leaf, .final, .dec 259, .pos 1, .dec 764, .pos 1,
   .leaf, .final, .dec 1023, .pos 1, .dec 124, .pos 1, .leaf, .final, .dec 524, .pos 0]

/-- Tokens of piece 40, chunk 37. -/
def toks40_37 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done,
   .final, .dec 460, .pos 0, .dec 320, .pos 1, .leaf, .final, .dec 371, .pos 0, .dec 384,
   .pos 1, .leaf, .final, .dec 508, .pos 1, .dec 115, .pos 1, .dec 255, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 136, .pos 1, .leaf, .final, .dec 65, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 305,
   .pos 0, .leaf, .final, .dec 306, .pos 0, .leaf, .final, .dec 307, .pos 0, .dec 275,
   .pos 1, .leaf, .final, .dec 291, .pos 1, .leaf, .final, .dec 272, .pos 1, .dec 288,
   .pos 1, .dec 371, .pos 1, .dec 383, .pos 0, .dec 511, .pos 1, .dec 112, .pos 1, .leaf]

/-- Tokens of piece 40, chunk 38. -/
def toks40_38 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .dec 259, .pos 1, .dec 755,
   .pos 1, .leaf, .final, .dec 140, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 17, .pos 1, .dec 211, .pos 1, .leaf,
   .final, .dec 236, .pos 1, .leaf, .final, .dec 18, .pos 1, .dec 33, .pos 1, .dec 34,
   .pos 1, .dec 227, .pos 1, .leaf, .final, .dec 220, .pos 1, .leaf, .final, .dec 511,
   .pos 0, .dec 28, .pos 0, .leaf, .final, .dec 384, .pos 1, .dec 259, .pos 1, .dec 1023,
   .pos 1, .leaf, .final, .dec 524, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 463, .pos 0,
   .dec 497, .pos 0, .dec 479, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done]

/-- Tokens of piece 40, chunk 39. -/
def toks40_39 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 17, .pos 1, .dec 319, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .dec 255, .pos 0, .dec 511, .pos 1, .dec 253, .pos 1, .leaf, .final, .dec 18, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 257, .pos 1, .dec 383, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 76,
   .pos 1, .dec 140, .pos 1, .dec 13, .pos 1, .dec 14, .pos 1, .dec 115, .pos 1, .leaf,
   .final, .dec 113, .pos 1, .leaf, .final, .dec 114, .pos 1, .leaf, .final, .dec 179]

/-- Tokens of piece 40, chunk 40. -/
def toks40_40 : List Tok :=
  [.pos 1, .leaf, .final, .dec 220, .pos 1, .leaf, .final, .dec 368, .pos 1, .leaf,
   .final, .dec 511, .pos 0, .dec 1023, .pos 1, .dec 640, .pos 1, .dec 767, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 115, .pos 1,
   .dec 68, .pos 1, .leaf, .final, .dec 247, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 255, .pos 0,
   .dec 511, .pos 1, .dec 508, .pos 0, .dec 257, .pos 1, .leaf, .final, .dec 247, .pos 1,
   .dec 448, .pos 1, .leaf, .final, .dec 65, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 257, .pos 1, .leaf, .final]

/-- Tokens of piece 40, chunk 41. -/
def toks40_41 : List Tok :=
  [.dec 253, .pos 1, .dec 241, .pos 0, .dec 260, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 247,
   .pos 1, .dec 195, .pos 0, .leaf, .final, .dec 251, .pos 1, .dec 527, .pos 1, .dec 1039,
   .pos 1, .dec 2063, .pos 1, .dec 253, .pos 1, .dec 254, .pos 1, .dec 199, .pos 0, .dec 4351,
   .pos 1, .dec 65, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 203, .pos 0,
   .dec 5, .pos 1, .dec 202, .pos 1, .leaf, .final, .dec 14, .pos 1, .leaf, .final,
   .dec 65, .pos 1, .dec 304, .pos 1, .dec 260, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 768, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 40, chunk 42. -/
def toks40_42 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 204, .pos 0, .dec 205,
   .pos 1, .dec 194, .pos 1, .leaf, .final, .dec 199, .pos 1, .dec 203, .pos 1, .dec 206,
   .pos 1, .dec 67, .pos 1, .leaf, .final, .dec 140, .pos 1, .leaf, .final, .dec 76,
   .pos 1, .leaf, .final, .dec 131, .pos 1, .leaf, .final, .dec 115, .pos 0, .dec 211,
   .pos 1, .dec 83, .pos 1, .leaf, .final, .dec 44, .pos 0, .leaf, .final, .dec 239,
   .pos 0, .dec 383, .pos 1, .leaf, .final, .dec 765, .pos 1, .leaf, .final, .dec 1247,
   .pos 1, .leaf, .final, .dec 1036, .pos 0, .leaf, .final, .dec 1151, .pos 1, .leaf,
   .final, .dec 3072, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done]

/-- Tokens of piece 40, chunk 43. -/
def toks40_43 : List Tok :=
  [.final, .dec 220, .pos 1, .dec 236, .pos 1, .dec 221, .pos 1, .dec 208, .pos 0, .leaf,
   .final, .dec 35, .pos 0, .leaf, .final, .dec 44, .pos 0, .leaf, .final, .dec 224,
   .pos 0, .leaf, .final, .dec 19, .pos 0, .leaf, .final, .dec 28, .pos 0, .leaf,
   .final, .dec 383, .pos 1, .dec 768, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 268, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 639,
   .pos 1, .leaf, .final, .dec 515, .pos 0, .leaf, .final, .dec 755, .pos 0, .dec 1536,
   .pos 1, .leaf, .final, .dec 1791, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .final, .leaf, .done]

/-- Tokens of piece 40, chunk 44. -/
def toks40_44 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 50, .pos 0,
   .dec 114, .pos 1, .leaf, .final, .dec 178, .pos 1, .leaf, .final, .dec 79, .pos 1,
   .leaf, .final, .dec 14, .pos 1, .dec 306, .pos 1, .leaf, .final, .dec 511, .pos 0,
   .dec 31, .pos 1, .leaf, .final, .dec 240, .pos 0, .leaf, .final, .dec 47, .pos 1,
   .leaf, .final, .dec 7, .pos 1, .dec 11, .pos 1, .dec 143, .pos 1, .leaf, .final,
   .dec 112, .pos 0, .dec 399, .pos 1, .leaf, .final, .dec 624, .pos 1, .leaf, .final,
   .dec 576, .pos 1, .dec 1088, .pos 1, .dec 2112, .pos 1, .dec 4160, .pos 1, .dec 307, .pos 1,
   .leaf, .final, .dec 387, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 383, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 40, chunk 45. -/
def toks40_45 : List Tok :=
  [.done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 67, .pos 1, .dec 131, .pos 1,
   .dec 7, .pos 1, .dec 11, .pos 1, .dec 124, .pos 1, .leaf, .final, .dec 116, .pos 1,
   .leaf, .final, .dec 120, .pos 1, .leaf, .final, .dec 188, .pos 1, .leaf, .final,
   .dec 211, .pos 1, .leaf, .final, .dec 368, .pos 1, .leaf, .final, .dec 511, .pos 0,
   .dec 508, .pos 1, .dec 768, .pos 1, .dec 515, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 124, .pos 1, .dec 65, .pos 1, .leaf]

/-- Tokens of piece 40, chunk 46. -/
def toks40_46 : List Tok :=
  [.final, .dec 140, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 40. -/
def toks40 : List Tok :=
  toks40_0 ++ (toks40_1 ++ (toks40_2 ++ (toks40_3 ++ (toks40_4 ++ (toks40_5 ++ (toks40_6 ++ (toks40_7 ++ (toks40_8 ++ (toks40_9 ++ (toks40_10 ++ (toks40_11 ++ (toks40_12 ++ (toks40_13 ++ (toks40_14 ++ (toks40_15 ++ (toks40_16 ++ (toks40_17 ++ (toks40_18 ++ (toks40_19 ++ (toks40_20 ++ (toks40_21 ++ (toks40_22 ++ (toks40_23 ++ (toks40_24 ++ (toks40_25 ++ (toks40_26 ++ (toks40_27 ++ (toks40_28 ++ (toks40_29 ++ (toks40_30 ++ (toks40_31 ++ (toks40_32 ++ (toks40_33 ++ (toks40_34 ++ (toks40_35 ++ (toks40_36 ++ (toks40_37 ++ (toks40_38 ++ (toks40_39 ++ (toks40_40 ++ (toks40_41 ++ (toks40_42 ++ (toks40_43 ++ (toks40_44 ++ (toks40_45 ++ (toks40_46))))))))))))))))))))))))))))))))))))))))))))))

/-- Hole list of piece 40. -/
def holes40 : List St := [h41, h69, h70]

/-- Piece 40 (1844 nodes, 437123 walk visits) is accepted. -/
theorem piece40 :
    checkSlice 14 h40 toks40 holes40 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
