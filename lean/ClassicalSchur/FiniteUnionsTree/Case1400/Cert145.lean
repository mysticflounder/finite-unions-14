/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 145

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 145, chunk 0. -/
def toks145_0 : List Tok :=
  [.dec 576, .pos 1, .dec 6, .pos 1, .dec 1280, .pos 1, .dec 2560, .pos 1, .dec 160, .pos 1,
   .dec 4352, .pos 1, .dec 68, .pos 1, .dec 40, .pos 1, .dec 8704, .pos 1, .dec 511, .pos 0,
   .dec 1023, .pos 1, .dec 1535, .pos 1, .dec 4607, .pos 1, .dec 2559, .pos 1, .dec 8703, .pos 1,
   .dec 4095, .pos 0, .dec 8191, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 272, .pos 1, .dec 264,
   .pos 1, .dec 288, .pos 1, .dec 253, .pos 0, .dec 3071, .pos 0, .leaf, .final, .dec 4095,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 260, .pos 1, .dec 384,
   .pos 1, .dec 24, .pos 1, .dec 136, .pos 1, .dec 144, .pos 1, .dec 20, .pos 1, .dec 96,
   .pos 1, .dec 3071, .pos 0, .dec 11263, .pos 1, .dec 10752, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 145, chunk 1. -/
def toks145_1 : List Tok :=
  [.done, .final, .leaf, .done, .final, .dec 770, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 767, .pos 0, .leaf, .final, .dec 1032, .pos 1, .dec 2064,
   .pos 1, .dec 3071, .pos 0, .dec 4095, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 2080, .pos 1, .dec 8200, .pos 1, .dec 1056, .pos 1, .dec 4104, .pos 1, .dec 1007,
   .pos 0, .leaf, .final, .dec 8256, .pos 1, .dec 1152, .pos 1, .dec 4128, .pos 1, .dec 2056,
   .pos 1, .dec 3071, .pos 0, .dec 7167, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 2080]

/-- Tokens of piece 145, chunk 2. -/
def toks145_2 : List Tok :=
  [.pos 1, .dec 8200, .pos 1, .dec 1056, .pos 1, .dec 4128, .pos 1, .dec 1007, .pos 0, .leaf,
   .final, .dec 8196, .pos 1, .dec 2112, .pos 1, .dec 1032, .pos 1, .dec 4100, .pos 1, .dec 3071,
   .pos 0, .dec 4095, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 2080, .pos 1, .dec 1040,
   .pos 1, .dec 4112, .pos 1, .dec 8196, .pos 1, .dec 1015, .pos 0, .leaf, .final, .dec 2064,
   .pos 1, .dec 1056, .pos 1, .dec 8256, .pos 1, .dec 4128, .pos 1, .dec 516, .pos 1, .dec 3071,
   .pos 0, .dec 4095, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 145, chunk 3. -/
def toks145_3 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 2080, .pos 1, .dec 8196, .pos 1, .dec 1152, .pos 1, .dec 4100, .pos 1, .dec 1056, .pos 1,
   .dec 1007, .pos 0, .leaf, .final, .dec 2176, .pos 1, .dec 4224, .pos 1, .dec 8256, .pos 1,
   .dec 5119, .pos 0, .dec 13311, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 1025, .pos 1, .dec 2050, .pos 1, .dec 4097]

/-- Tokens of piece 145, chunk 4. -/
def toks145_4 : List Tok :=
  [.pos 1, .dec 2304, .pos 1, .dec 1026, .pos 1, .dec 4098, .pos 1, .dec 2049, .pos 1, .dec 516,
   .pos 1, .dec 88, .pos 1, .dec 544, .pos 1, .dec 288, .pos 1, .dec 56, .pos 1, .dec 8448,
   .pos 1, .dec 767, .pos 0, .dec 1023, .pos 1, .dec 252, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 528, .pos 1, .dec 520, .pos 1, .dec 640,
   .pos 1, .dec 253, .pos 0, .dec 3071, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 8957, .pos 0, .dec 8959, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 9215,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1536, .pos 1,
   .dec 4160, .pos 1, .dec 1056, .pos 1, .dec 4608, .pos 1, .dec 2080, .pos 1, .dec 767, .pos 0,
   .dec 4863, .pos 1, .dec 252, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 145, chunk 5. -/
def toks145_5 : List Tok :=
  [.done, .final, .dec 528, .pos 1, .dec 520, .pos 1, .dec 5119, .pos 0, .dec 6143, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 2336, .pos 1, .dec 9472, .pos 0, .leaf,
   .final, .dec 12544, .pos 0, .leaf, .final, .dec 2300, .pos 0, .dec 10496, .pos 1, .leaf,
   .final, .dec 15356, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .done, .final, .dec 12544, .pos 1,
   .dec 13308, .pos 0, .dec 14335, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 1312, .pos 1, .dec 10496, .pos 0,
   .leaf, .final, .dec 12544, .pos 0, .leaf, .final, .dec 1276, .pos 0, .dec 9472, .pos 1,
   .leaf, .final, .dec 14332, .pos 1, .leaf, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 145, chunk 6. -/
def toks145_6 : List Tok :=
  [.leaf, .done, .done, .done, .final, .leaf, .done, .done, .final, .dec 4351,
   .pos 0, .dec 4607, .pos 1, .dec 4348, .pos 0, .leaf, .final, .dec 12797, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 9728, .pos 1, .dec 10236, .pos 0, .dec 12287, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 3967, .pos 0, .leaf, .final, .dec 1032, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 800, .pos 1, .dec 24, .pos 1, .dec 893, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 639, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 3967, .pos 0, .leaf, .final, .dec 1056, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 145, chunk 7. -/
def toks145_7 : List Tok :=
  [.done, .done, .final, .dec 56, .pos 1, .dec 767, .pos 0, .dec 1023, .pos 1, .dec 515,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 10752, .pos 1, .dec 11005, .pos 0,
   .leaf, .final, .dec 8444, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 12800, .pos 1, .dec 13054, .pos 0, .leaf, .final,
   .dec 8444, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 8706, .pos 1, .dec 9728, .pos 1, .dec 9982, .pos 0, .leaf, .final,
   .dec 8444, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 10752, .pos 1, .dec 11260, .pos 0, .dec 12287,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 145, chunk 8. -/
def toks145_8 : List Tok :=
  [.done, .done, .final, .dec 12800, .pos 1, .dec 13053, .pos 0, .leaf, .final, .dec 8444,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .dec 10752, .pos 1, .dec 11006, .pos 0, .leaf, .final, .dec 8444, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 9217,
   .pos 1, .dec 9981, .pos 0, .leaf, .final, .dec 8444, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .final, .dec 1015, .pos 0,
   .leaf, .final, .dec 803, .pos 1, .leaf, .final, .dec 3967, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 127, .pos 0, .leaf, .final,
   .dec 767, .pos 0, .leaf, .final, .dec 639, .pos 0, .dec 3967, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 8704]

/-- Tokens of piece 145, chunk 9. -/
def toks145_9 : List Tok :=
  [.pos 1, .dec 1025, .pos 1, .dec 2050, .pos 1, .dec 8193, .pos 1, .dec 1536, .pos 1, .dec 68,
   .pos 1, .dec 40, .pos 1, .dec 8194, .pos 1, .dec 2049, .pos 1, .dec 1026, .pos 1, .dec 260,
   .pos 1, .dec 88, .pos 1, .dec 288, .pos 1, .dec 544, .pos 1, .dec 56, .pos 1, .dec 4608,
   .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .dec 252, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 272, .pos 1, .dec 264, .pos 1, .dec 384,
   .pos 1, .dec 253, .pos 0, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 4605, .pos 0, .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 5119,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 2304, .pos 1,
   .dec 8256, .pos 1, .dec 1056, .pos 1, .dec 8448, .pos 1, .dec 2080, .pos 1, .dec 511, .pos 0]

/-- Tokens of piece 145, chunk 10. -/
def toks145_10 : List Tok :=
  [.dec 8703, .pos 1, .dec 252, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 272, .pos 1, .dec 264, .pos 1, .dec 9215, .pos 0, .dec 10239, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 2592, .pos 1, .dec 5632, .pos 0, .leaf,
   .final, .dec 12800, .pos 0, .leaf, .final, .dec 2300, .pos 0, .dec 6656, .pos 1, .leaf,
   .final, .dec 15356, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .done, .final, .dec 12800, .pos 1,
   .dec 13308, .pos 0, .dec 14335, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 1312, .pos 1, .dec 6400, .pos 0,
   .leaf, .final, .dec 12544, .pos 0, .leaf, .final, .dec 1276, .pos 0, .dec 5376, .pos 1]

/-- Tokens of piece 145, chunk 11. -/
def toks145_11 : List Tok :=
  [.leaf, .final, .dec 14332, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .done, .final, .dec 8447,
   .pos 0, .dec 8959, .pos 1, .dec 8444, .pos 0, .leaf, .final, .dec 12797, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 6400, .pos 1, .dec 7164, .pos 0, .dec 8191, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 3967, .pos 0, .leaf, .final, .dec 2056, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 800, .pos 1, .dec 24, .pos 1, .dec 893, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 383, .pos 1, .leaf, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 145, chunk 12. -/
def toks145_12 : List Tok :=
  [.dec 3967, .pos 0, .leaf, .final, .dec 2080, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 56, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .dec 259,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 5376, .pos 1, .dec 5630, .pos 0,
   .leaf, .final, .dec 4348, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 6400, .pos 1, .dec 6653, .pos 0, .leaf, .final,
   .dec 4348, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 4354, .pos 1, .dec 12544, .pos 1, .dec 12798, .pos 0, .leaf, .final,
   .dec 4348, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 24, .pos 1, .dec 18, .pos 1, .dec 288]

/-- Tokens of piece 145, chunk 13. -/
def toks145_13 : List Tok :=
  [.pos 1, .dec 800, .pos 0, .leaf, .final, .dec 3967, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 10, .pos 1, .dec 264, .pos 1, .dec 9, .pos 1, .dec 40,
   .pos 1, .dec 991, .pos 0, .leaf, .final, .dec 144, .pos 1, .dec 24, .pos 1, .dec 3967,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 5376, .pos 1, .dec 6140, .pos 0,
   .dec 8191, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 12544, .pos 1, .dec 12797, .pos 0, .leaf, .final,
   .dec 4348, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done]

/-- Tokens of piece 145, chunk 14. -/
def toks145_14 : List Tok :=
  [.done, .final, .dec 6146, .pos 1, .dec 6654, .pos 0, .leaf, .final, .dec 4348, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 5376, .pos 1, .dec 5629, .pos 0, .leaf, .final, .dec 253, .pos 0, .leaf, .final,
   .dec 4605, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 12544, .pos 1, .dec 13308, .pos 0, .dec 14335, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 511, .pos 0, .dec 383, .pos 1, .leaf, .final, .dec 4095, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 1023, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 4352, .pos 1, .dec 8193, .pos 1, .dec 1026,
   .pos 1, .dec 8448, .pos 1, .dec 4097, .pos 1, .dec 160, .pos 1, .dec 68, .pos 1, .dec 40]

/-- Tokens of piece 145, chunk 15. -/
def toks145_15 : List Tok :=
  [.pos 1, .dec 4098, .pos 1, .dec 1025, .pos 1, .dec 8194, .pos 1, .dec 516, .pos 1, .dec 767,
   .pos 0, .dec 1023, .pos 1, .dec 252, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 528, .pos 1, .dec 520, .pos 1, .dec 544, .pos 1, .dec 640,
   .pos 1, .dec 253, .pos 0, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 2813, .pos 0, .dec 2815, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 3071,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 56, .pos 1, .dec 767, .pos 0, .dec 1023, .pos 1, .dec 515, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 10752, .pos 1, .dec 11006, .pos 0, .leaf, .final]

/-- Tokens of piece 145, chunk 16. -/
def toks145_16 : List Tok :=
  [.dec 2300, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 3584, .pos 1, .dec 3837, .pos 0, .leaf, .final, .dec 2300, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 2562, .pos 1, .dec 6656, .pos 1, .dec 6910, .pos 0, .leaf, .final, .dec 2300, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 24, .pos 1, .dec 18, .pos 1, .dec 800, .pos 0, .leaf,
   .final, .dec 6015, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 520, .pos 1, .dec 10, .pos 1,
   .dec 9, .pos 1, .dec 127, .pos 0, .leaf, .final, .dec 2687, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 145, chunk 17. -/
def toks145_17 : List Tok :=
  [.leaf, .done, .done, .final, .dec 764, .pos 0, .dec 2815, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 6656, .pos 1, .dec 6909, .pos 0, .leaf, .final, .dec 2300, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 10752, .pos 1, .dec 11260, .pos 0, .dec 12287, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 2562, .pos 1,
   .dec 3584, .pos 1, .dec 3838, .pos 0, .leaf, .final, .dec 2300, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 10752, .pos 1, .dec 11005, .pos 0, .leaf, .final, .dec 2300, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 6656]

/-- Tokens of piece 145, chunk 18. -/
def toks145_18 : List Tok :=
  [.pos 1, .dec 7164, .pos 0, .dec 8191, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 2560, .pos 1,
   .dec 4608, .pos 1, .dec 8193, .pos 1, .dec 2050, .pos 1, .dec 8704, .pos 1, .dec 4097, .pos 1,
   .dec 160, .pos 1, .dec 68, .pos 1, .dec 40, .pos 1, .dec 4098, .pos 1, .dec 2049, .pos 1,
   .dec 8194, .pos 1, .dec 260, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .dec 252, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 272, .pos 1,
   .dec 264, .pos 1, .dec 288, .pos 1, .dec 384, .pos 1, .dec 253, .pos 0, .dec 3071, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 1533, .pos 0, .dec 1535, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 145, chunk 19. -/
def toks145_19 : List Tok :=
  [.done, .final, .leaf, .done, .done, .final, .dec 56, .pos 1, .dec 511, .pos 0,
   .dec 1023, .pos 1, .dec 259, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 9472,
   .pos 1, .dec 9726, .pos 0, .leaf, .final, .dec 1276, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 3328, .pos 1, .dec 3581,
   .pos 0, .leaf, .final, .dec 1276, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 1282, .pos 1, .dec 5376, .pos 1, .dec 5630,
   .pos 0, .leaf, .final, .dec 1276, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 24, .pos 1,
   .dec 18, .pos 1, .dec 800, .pos 0, .leaf, .final, .dec 7039, .pos 0, .leaf, .final]

/-- Tokens of piece 145, chunk 20. -/
def toks145_20 : List Tok :=
  [.leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 264, .pos 1, .dec 10, .pos 1, .dec 9, .pos 1, .dec 127, .pos 0, .leaf,
   .final, .dec 1407, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 508,
   .pos 0, .dec 1535, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 5376, .pos 1, .dec 5629,
   .pos 0, .leaf, .final, .dec 1276, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 9472, .pos 1, .dec 10236, .pos 0, .dec 12287,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 1282, .pos 1, .dec 3328, .pos 1, .dec 3582, .pos 0, .leaf]

/-- Tokens of piece 145, chunk 21. -/
def toks145_21 : List Tok :=
  [.final, .dec 1276, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 9472, .pos 1, .dec 9725, .pos 0,
   .leaf, .final, .dec 1276, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 5376, .pos 1, .dec 6140, .pos 0, .dec 8191, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 1792, .pos 1, .dec 3328, .pos 1, .dec 4047, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 40, .pos 1, .dec 254, .pos 0, .dec 1023, .pos 0, .leaf, .final, .dec 4095,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 383, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 639]

/-- Tokens of piece 145, chunk 22. -/
def toks145_22 : List Tok :=
  [.pos 1, .leaf, .final, .dec 767, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done]

/-- Tokens of piece 145. -/
def toks145 : List Tok :=
  toks145_0 ++ (toks145_1 ++ (toks145_2 ++ (toks145_3 ++ (toks145_4 ++ (toks145_5 ++ (toks145_6 ++ (toks145_7 ++ (toks145_8 ++ (toks145_9 ++ (toks145_10 ++ (toks145_11 ++ (toks145_12 ++ (toks145_13 ++ (toks145_14 ++ (toks145_15 ++ (toks145_16 ++ (toks145_17 ++ (toks145_18 ++ (toks145_19 ++ (toks145_20 ++ (toks145_21 ++ (toks145_22))))))))))))))))))))))

/-- Hole list of piece 145. -/
def holes145 : List St := []

/-- Piece 145 (885 nodes, 413386 walk visits) is accepted. -/
theorem piece145 :
    checkSlice 14 h145 toks145 holes145 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
