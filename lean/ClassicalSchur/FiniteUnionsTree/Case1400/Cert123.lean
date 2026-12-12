/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 123

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 123, chunk 0. -/
def toks123_0 : List Tok :=
  [.dec 10240, .pos 1, .dec 6144, .pos 1, .hole 0, .final, .dec 6, .pos 1, .dec 9216, .pos 1,
   .dec 288, .pos 1, .dec 8704, .pos 1, .dec 5, .pos 1, .dec 8200, .pos 1, .dec 82, .pos 1,
   .dec 1032, .pos 1, .dec 544, .pos 1, .dec 2056, .pos 1, .dec 4352, .pos 1, .dec 8448, .pos 1,
   .dec 68, .pos 1, .dec 1536, .pos 1, .dec 4104, .pos 1, .dec 65, .pos 1, .dec 2304, .pos 1,
   .dec 767, .pos 0, .dec 639, .pos 1, .leaf, .final, .dec 10239, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 640, .pos 1, .dec 528, .pos 1, .dec 514, .pos 1,
   .dec 513, .pos 1, .dec 251, .pos 0, .dec 9215, .pos 0, .leaf, .final, .dec 10239, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 3323, .pos 0, .dec 3327, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 3839, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 123, chunk 1. -/
def toks123_1 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .final, .dec 8196, .pos 1, .dec 8224,
   .pos 1, .dec 34, .pos 1, .dec 72, .pos 1, .dec 4608, .pos 1, .dec 1028, .pos 1, .dec 511,
   .pos 0, .dec 383, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 384, .pos 1,
   .dec 272, .pos 1, .dec 257, .pos 1, .dec 258, .pos 1, .dec 136, .pos 1, .dec 499, .pos 0,
   .dec 9215, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 6643, .pos 0, .dec 6651,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 6655, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 9215, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 1279, .pos 0, .dec 1791, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 2047, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 123, chunk 2. -/
def toks123_2 : List Tok :=
  [.done, .done, .done, .final, .dec 6912, .pos 0, .dec 6400, .pos 1, .dec 6924, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 6916, .pos 1,
   .dec 7167, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 44, .pos 1, .leaf, .final, .dec 1023, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 800, .pos 0, .leaf, .final, .dec 772,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 8447, .pos 0,
   .dec 8959, .pos 1, .dec 215, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 2308, .pos 1, .dec 10496, .pos 1,
   .dec 10743, .pos 0, .leaf, .final, .dec 2291, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final]

/-- Tokens of piece 123, chunk 3. -/
def toks123_3 : List Tok :=
  [.dec 127, .pos 0, .leaf, .final, .dec 3199, .pos 0, .dec 3327, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 4351, .pos 0,
   .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 5119, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 8196, .pos 1, .dec 4104, .pos 1,
   .dec 65, .pos 1, .dec 8224, .pos 1, .dec 2560, .pos 1, .dec 34, .pos 1, .dec 72, .pos 1,
   .dec 2304, .pos 1, .dec 4100, .pos 1, .dec 767, .pos 0, .dec 639, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 640, .pos 1, .dec 528, .pos 1, .dec 513, .pos 1, .dec 514,
   .pos 1, .dec 136, .pos 1, .dec 755, .pos 0, .dec 9215, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 3827, .pos 0, .dec 3835, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 3839, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final]

/-- Tokens of piece 123, chunk 4. -/
def toks123_4 : List Tok :=
  [.dec 9215, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 4351, .pos 0, .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 5119, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 3840,
   .pos 0, .dec 3584, .pos 1, .dec 3852, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 3844, .pos 1, .dec 4095, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 44, .pos 1, .leaf,
   .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 800, .pos 0, .leaf, .final, .dec 772, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 72, .pos 1, .dec 4608, .pos 1, .dec 34, .pos 1, .dec 1280]

/-- Tokens of piece 123, chunk 5. -/
def toks123_5 : List Tok :=
  [.pos 1, .dec 767, .pos 0, .dec 639, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 640, .pos 1, .dec 528, .pos 1, .dec 513, .pos 1, .dec 514, .pos 1, .dec 755, .pos 0,
   .dec 9215, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 3827, .pos 0, .dec 3831,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 4091, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 3840, .pos 0,
   .dec 3584, .pos 1, .dec 3852, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 3844, .pos 1, .dec 4095, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 800, .pos 0, .leaf, .final,
   .dec 772, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 1280]

/-- Tokens of piece 123, chunk 6. -/
def toks123_6 : List Tok :=
  [.pos 1, .dec 34, .pos 1, .dec 767, .pos 0, .dec 639, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 640, .pos 1, .dec 528, .pos 1, .dec 513, .pos 1, .dec 514, .pos 1,
   .dec 755, .pos 0, .dec 9215, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 3827,
   .pos 0, .dec 3831, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 4091, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 800, .pos 0, .leaf, .final, .dec 772, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 5888, .pos 0, .dec 5376, .pos 1, .dec 5900, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 5892, .pos 1, .dec 6143,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 123, chunk 7. -/
def toks123_7 : List Tok :=
  [.done, .final, .dec 44, .pos 1, .leaf, .final, .dec 1023, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 8447, .pos 0, .dec 8959, .pos 1,
   .dec 215, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 832, .pos 0, .leaf, .final, .dec 772, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 4351, .pos 0, .dec 4607,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 5119, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 1540, .pos 1, .dec 10103, .pos 0, .leaf,
   .final, .dec 1792, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 17, .pos 1, .dec 130, .pos 1, .dec 129, .pos 1,
   .dec 18, .pos 1, .dec 65, .pos 1, .dec 160, .pos 1, .dec 34, .pos 1, .dec 96, .pos 1]

/-- Tokens of piece 123, chunk 8. -/
def toks123_8 : List Tok :=
  [.dec 119, .pos 1, .leaf, .final, .dec 9736, .pos 0, .leaf, .final, .dec 9855, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 5376, .pos 1, .dec 14336, .pos 1, .dec 14835, .pos 0, .leaf, .final,
   .dec 15359, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 8196, .pos 1, .dec 1536, .pos 1, .dec 4104,
   .pos 1, .dec 65, .pos 1, .dec 8224, .pos 1, .dec 2304, .pos 1, .dec 8448, .pos 1, .dec 72,
   .pos 1, .dec 1028, .pos 1, .dec 34, .pos 1, .dec 2560, .pos 1, .dec 511, .pos 0, .dec 383,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 384, .pos 1, .dec 272, .pos 1]

/-- Tokens of piece 123, chunk 9. -/
def toks123_9 : List Tok :=
  [.dec 257, .pos 1, .dec 258, .pos 1, .dec 136, .pos 1, .dec 499, .pos 0, .dec 9215, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 6643, .pos 0, .dec 6651, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 6655, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 9215, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 6912, .pos 0, .dec 6400, .pos 1, .dec 6924, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 6920, .pos 1,
   .dec 7167, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 800, .pos 0, .leaf, .final, .dec 772, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 1279, .pos 0, .dec 1791, .pos 1, .leaf]

/-- Tokens of piece 123, chunk 10. -/
def toks123_10 : List Tok :=
  [.final, .leaf, .done, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 44, .pos 1, .leaf, .final, .dec 1023, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 6400, .pos 1, .dec 14835, .pos 0,
   .leaf, .final, .dec 15871, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 72, .pos 1, .dec 1028, .pos 1, .dec 7424, .pos 0,
   .dec 7168, .pos 1, .dec 7667, .pos 0, .leaf, .final, .dec 8191, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .dec 16128, .pos 0, .dec 15872,
   .pos 1, .dec 7168, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 2816, .pos 1, .dec 11251, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 1279, .pos 0, .dec 1791, .pos 1, .leaf]

/-- Tokens of piece 123, chunk 11. -/
def toks123_11 : List Tok :=
  [.final, .leaf, .done, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 44, .pos 1, .leaf, .final, .dec 1023, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 8447, .pos 0, .dec 8959,
   .pos 1, .dec 215, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 127, .pos 0, .leaf, .final, .dec 4479,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 4351, .pos 0,
   .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 5119, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 8224, .pos 1, .dec 72, .pos 1,
   .dec 8448, .pos 1, .dec 5888, .pos 0, .dec 5376, .pos 1, .dec 5900, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 5892, .pos 1, .dec 6143, .pos 0]

/-- Tokens of piece 123, chunk 12. -/
def toks123_12 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1792,
   .pos 1, .dec 10227, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 44, .pos 1, .leaf, .final, .dec 1023, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 12320, .pos 1, .dec 13175, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 4356,
   .pos 1, .dec 13175, .pos 0, .leaf, .final, .dec 4864, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .final, .dec 2303, .pos 0,
   .dec 2559, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 3071, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 639, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 1279, .pos 0, .dec 1535, .pos 1, .leaf, .final]

/-- Tokens of piece 123, chunk 13. -/
def toks123_13 : List Tok :=
  [.leaf, .done, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 10111, .pos 0, .leaf, .final, .dec 1056, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 8447, .pos 0, .dec 8703, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 9215, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 34, .pos 1, .dec 247, .pos 0, .dec 1023, .pos 0, .leaf,
   .final, .dec 10239, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 383,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .dec 1536, .pos 1, .dec 3584, .pos 1, .dec 13312, .pos 1, .dec 14067, .pos 0, .leaf,
   .final, .dec 14335, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 9736, .pos 0, .dec 1544, .pos 1, .dec 9728]

/-- Tokens of piece 123, chunk 14. -/
def toks123_14 : List Tok :=
  [.pos 1, .dec 9979, .pos 0, .leaf, .final, .dec 1267, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 14848,
   .pos 0, .dec 6656, .pos 1, .dec 15880, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 15368, .pos 1, .dec 14336, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 383,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 288, .pos 1, .dec 544,
   .pos 1, .dec 72, .pos 1, .dec 82, .pos 1, .dec 8448, .pos 1, .dec 2560, .pos 1, .dec 8704,
   .pos 1, .dec 4352, .pos 1, .dec 1280, .pos 1, .dec 2304, .pos 1, .dec 65, .pos 1, .dec 4100,
   .pos 1, .dec 8196, .pos 1, .dec 1032, .pos 1, .dec 8200, .pos 1, .dec 4104, .pos 1, .dec 2056,
   .pos 1, .dec 34, .pos 1, .dec 15360, .pos 0, .dec 7168, .pos 1, .dec 14336, .pos 1, .dec 11264]

/-- Tokens of piece 123, chunk 15. -/
def toks123_15 : List Tok :=
  [.pos 1, .dec 13312, .pos 1, .dec 9472, .pos 0, .leaf, .final, .dec 6656, .pos 0, .leaf,
   .final, .dec 16128, .pos 0, .leaf, .final, .dec 15231, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 16128, .pos 0, .dec 15616,
   .pos 1, .dec 7168, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 6656, .pos 1, .dec 127, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 18, .pos 1, .dec 991, .pos 0, .leaf,
   .final, .dec 17, .pos 1, .dec 129, .pos 1, .dec 144, .pos 1, .dec 5, .pos 1, .dec 528,
   .pos 1, .dec 11135, .pos 0, .dec 15231, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 123, chunk 16. -/
def toks123_16 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 11264, .pos 1, .dec 11515, .pos 0, .leaf, .final, .dec 243,
   .pos 0, .dec 11263, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 5128, .pos 1, .dec 13312, .pos 1,
   .dec 13563, .pos 0, .leaf, .final, .dec 243, .pos 0, .dec 13311, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 3080, .pos 1, .dec 13312, .pos 1, .dec 13563, .pos 0,
   .leaf, .final, .dec 4339, .pos 0, .leaf, .final, .dec 15871, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 1279, .pos 0, .dec 1535, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 123, chunk 17. -/
def toks123_17 : List Tok :=
  [.final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 14336, .pos 1, .dec 14583, .pos 0, .leaf, .final, .dec 4339, .pos 0, .leaf, .final,
   .dec 13311, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 4351, .pos 0, .dec 4607, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 5119, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 127, .pos 0, .leaf, .final, .dec 5247, .pos 0, .dec 5375, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 11264,
   .pos 1, .dec 11763, .pos 0, .leaf, .final, .dec 12287, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 65, .pos 1, .dec 2052,
   .pos 1, .dec 8196, .pos 1, .dec 4608, .pos 1, .dec 15360, .pos 0, .dec 7168, .pos 1, .dec 11264]

/-- Tokens of piece 123, chunk 18. -/
def toks123_18 : List Tok :=
  [.pos 1, .dec 13312, .pos 1, .dec 6656, .pos 0, .leaf, .final, .dec 9472, .pos 0, .leaf,
   .final, .dec 16128, .pos 0, .leaf, .final, .dec 15231, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 16128, .pos 0, .dec 15872, .pos 1, .dec 7168, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 6656, .pos 1,
   .dec 6924, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 5888, .pos 0, .dec 5376, .pos 1, .dec 5900, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 5896, .pos 1, .dec 6143, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 14336, .pos 1, .dec 14583, .pos 0, .leaf, .final, .dec 4339, .pos 0, .leaf, .final]

/-- Tokens of piece 123, chunk 19. -/
def toks123_19 : List Tok :=
  [.dec 13311, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 2303, .pos 0, .dec 2815, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 3071, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 127, .pos 0, .leaf, .final, .dec 1407, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 8196, .pos 1, .dec 1280, .pos 1, .dec 5376,
   .pos 1, .dec 13312, .pos 1, .dec 13811, .pos 0, .leaf, .final, .dec 14335, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 8200, .pos 1, .dec 65, .pos 1, .dec 8224, .pos 1, .dec 2052, .pos 1, .dec 4608,
   .pos 1, .dec 1536, .pos 1, .dec 2056, .pos 1, .dec 34, .pos 1, .dec 15360, .pos 0, .dec 7168,
   .pos 1, .dec 15603, .pos 0, .leaf, .final, .dec 16127, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 123, chunk 20. -/
def toks123_20 : List Tok :=
  [.done, .done, .final, .leaf, .done, .final, .dec 16128, .pos 0, .dec 15872, .pos 1,
   .dec 7168, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 11264, .pos 1, .dec 16255, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 800, .pos 0, .leaf, .final, .dec 772, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 2303, .pos 0, .dec 2815,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 3071, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 5888, .pos 0, .dec 5376, .pos 1, .dec 5900,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 5896,
   .pos 1, .dec 6143, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 1536, .pos 1, .dec 13312, .pos 1, .dec 14067, .pos 0, .leaf]

/-- Tokens of piece 123, chunk 21. -/
def toks123_21 : List Tok :=
  [.final, .dec 14335, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .dec 5888, .pos 0, .dec 5376, .pos 1, .dec 5900, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 5896, .pos 1, .dec 6143, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 2303, .pos 0, .dec 2815, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 3071, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 8447,
   .pos 0, .dec 8703, .pos 1, .dec 8204, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 127, .pos 0, .leaf,
   .final, .dec 1407, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 4360, .pos 1, .dec 13308, .pos 0, .leaf, .final, .dec 13311, .pos 0, .leaf, .final]

/-- Tokens of piece 123, chunk 22. -/
def toks123_22 : List Tok :=
  [.leaf, .done, .done, .final, .leaf, .done, .done, .done, .final, .dec 4356,
   .pos 1, .dec 13308, .pos 0, .leaf, .final, .dec 13311, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .final, .dec 14336, .pos 1,
   .dec 15091, .pos 0, .leaf, .final, .dec 15359, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 8196, .pos 1, .dec 1536, .pos 1,
   .dec 3584, .pos 1, .dec 11264, .pos 1, .dec 12019, .pos 0, .leaf, .final, .dec 12287, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 8200, .pos 1, .dec 2044, .pos 0, .dec 10236, .pos 1, .dec 10239, .pos 0,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 123, chunk 23. -/
def toks123_23 : List Tok :=
  [.final, .dec 2568, .pos 1, .dec 11260, .pos 0, .leaf, .final, .dec 11263, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 2564, .pos 1, .dec 9212, .pos 0, .dec 11263, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 1280,
   .pos 1, .dec 3328, .pos 1, .dec 11264, .pos 1, .dec 13312, .pos 1, .dec 13811, .pos 0, .leaf,
   .final, .dec 14335, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 2560, .pos 1,
   .dec 4100, .pos 1, .dec 14592, .pos 0, .dec 14336, .pos 1, .dec 14835, .pos 0, .leaf, .final,
   .dec 15359, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .dec 10243, .pos 0, .dec 11135, .pos 0, .leaf, .final, .dec 1023, .pos 1, .leaf]

/-- Tokens of piece 123, chunk 24. -/
def toks123_24 : List Tok :=
  [.final, .leaf, .done, .done, .final, .dec 2176, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 4356, .pos 1, .dec 12544, .pos 1, .dec 12791, .pos 0,
   .leaf, .final, .dec 4339, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 2816, .pos 1, .dec 10752,
   .pos 1, .dec 11251, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 11135, .pos 0, .leaf,
   .final, .dec 16255, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 65, .pos 1, .dec 160, .pos 1, .dec 123, .pos 1, .leaf, .final, .dec 11008, .pos 0,
   .leaf, .final, .dec 11131, .pos 0, .leaf, .final, .dec 1023, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 123, chunk 25. -/
def toks123_25 : List Tok :=
  [.done, .done, .final, .dec 639, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 383, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 3078, .pos 0, .dec 783, .pos 0, .dec 800, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .hole 1,
   .done]

/-- Tokens of piece 123. -/
def toks123 : List Tok :=
  toks123_0 ++ (toks123_1 ++ (toks123_2 ++ (toks123_3 ++ (toks123_4 ++ (toks123_5 ++ (toks123_6 ++ (toks123_7 ++ (toks123_8 ++ (toks123_9 ++ (toks123_10 ++ (toks123_11 ++ (toks123_12 ++ (toks123_13 ++ (toks123_14 ++ (toks123_15 ++ (toks123_16 ++ (toks123_17 ++ (toks123_18 ++ (toks123_19 ++ (toks123_20 ++ (toks123_21 ++ (toks123_22 ++ (toks123_23 ++ (toks123_24 ++ (toks123_25)))))))))))))))))))))))))

/-- Hole list of piece 123. -/
def holes123 : List St := [h124, h125]

/-- Piece 123 (1015 nodes, 352589 walk visits) is accepted. -/
theorem piece123 :
    checkSlice 14 h123 toks123 holes123 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
