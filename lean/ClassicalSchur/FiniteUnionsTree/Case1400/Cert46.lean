/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 46

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 46, chunk 0. -/
def toks46_0 : List Tok :=
  [.dec 576, .pos 1, .dec 33, .pos 1, .dec 1280, .pos 1, .dec 2560, .pos 1, .dec 136, .pos 1,
   .dec 4352, .pos 1, .dec 65, .pos 1, .dec 10, .pos 1, .dec 8704, .pos 1, .dec 511, .pos 0,
   .dec 1023, .pos 1, .dec 1535, .pos 1, .dec 4607, .pos 1, .dec 2559, .pos 1, .dec 8703, .pos 1,
   .dec 4095, .pos 0, .dec 8191, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 260, .pos 1, .dec 258,
   .pos 1, .dec 264, .pos 1, .dec 223, .pos 0, .dec 3071, .pos 0, .leaf, .final, .dec 4095,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 257, .pos 1, .dec 384,
   .pos 1, .dec 6, .pos 1, .dec 130, .pos 1, .dec 132, .pos 1, .dec 5, .pos 1, .dec 72,
   .pos 1, .dec 3071, .pos 0, .dec 11263, .pos 1, .dec 10752, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 46, chunk 1. -/
def toks46_1 : List Tok :=
  [.done, .final, .leaf, .done, .final, .dec 800, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 767, .pos 0, .leaf, .final, .dec 1026, .pos 1, .dec 2052,
   .pos 1, .dec 3071, .pos 0, .dec 4095, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 2056, .pos 1, .dec 8194, .pos 1, .dec 1032, .pos 1, .dec 4098, .pos 1, .dec 1019,
   .pos 0, .leaf, .final, .dec 8256, .pos 1, .dec 1152, .pos 1, .dec 4104, .pos 1, .dec 2050,
   .pos 1, .dec 3071, .pos 0, .dec 7167, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 2056]

/-- Tokens of piece 46, chunk 2. -/
def toks46_2 : List Tok :=
  [.pos 1, .dec 8194, .pos 1, .dec 1032, .pos 1, .dec 4104, .pos 1, .dec 1019, .pos 0, .leaf,
   .final, .dec 8193, .pos 1, .dec 2112, .pos 1, .dec 1026, .pos 1, .dec 4097, .pos 1, .dec 3071,
   .pos 0, .dec 4095, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 2056, .pos 1, .dec 1028,
   .pos 1, .dec 4100, .pos 1, .dec 8193, .pos 1, .dec 1021, .pos 0, .leaf, .final, .dec 2052,
   .pos 1, .dec 1032, .pos 1, .dec 8256, .pos 1, .dec 4104, .pos 1, .dec 513, .pos 1, .dec 3071,
   .pos 0, .dec 4095, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 46, chunk 3. -/
def toks46_3 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 2056, .pos 1, .dec 8193, .pos 1, .dec 1152, .pos 1, .dec 4097, .pos 1, .dec 1032, .pos 1,
   .dec 1019, .pos 0, .leaf, .final, .dec 2176, .pos 1, .dec 4224, .pos 1, .dec 8256, .pos 1,
   .dec 5119, .pos 0, .dec 13311, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 1040, .pos 1, .dec 2080, .pos 1, .dec 4112]

/-- Tokens of piece 46, chunk 4. -/
def toks46_4 : List Tok :=
  [.pos 1, .dec 2304, .pos 1, .dec 1056, .pos 1, .dec 4128, .pos 1, .dec 2064, .pos 1, .dec 513,
   .pos 1, .dec 70, .pos 1, .dec 520, .pos 1, .dec 264, .pos 1, .dec 14, .pos 1, .dec 8448,
   .pos 1, .dec 767, .pos 0, .dec 1023, .pos 1, .dec 207, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 516, .pos 1, .dec 514, .pos 1, .dec 640,
   .pos 1, .dec 223, .pos 0, .dec 3071, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 8927, .pos 0, .dec 8959, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 9215,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1536, .pos 1,
   .dec 4160, .pos 1, .dec 1032, .pos 1, .dec 4608, .pos 1, .dec 2056, .pos 1, .dec 767, .pos 0,
   .dec 4863, .pos 1, .dec 207, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 46, chunk 5. -/
def toks46_5 : List Tok :=
  [.done, .final, .dec 516, .pos 1, .dec 514, .pos 1, .dec 5119, .pos 0, .dec 6143, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 2312, .pos 1, .dec 9472, .pos 0, .leaf,
   .final, .dec 12544, .pos 0, .leaf, .final, .dec 2255, .pos 0, .dec 10496, .pos 1, .leaf,
   .final, .dec 15311, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .done, .final, .dec 12544, .pos 1,
   .dec 13263, .pos 0, .dec 14335, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 1288, .pos 1, .dec 10496, .pos 0,
   .leaf, .final, .dec 12544, .pos 0, .leaf, .final, .dec 1231, .pos 0, .dec 9472, .pos 1,
   .leaf, .final, .dec 14287, .pos 1, .leaf, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 46, chunk 6. -/
def toks46_6 : List Tok :=
  [.leaf, .done, .done, .done, .final, .leaf, .done, .done, .final, .dec 4351,
   .pos 0, .dec 4607, .pos 1, .dec 4303, .pos 0, .leaf, .final, .dec 12767, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 9728, .pos 1, .dec 10191, .pos 0, .dec 12287, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 3967, .pos 0, .leaf, .final, .dec 1026, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 776, .pos 1, .dec 6, .pos 1, .dec 863, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 639, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 3967, .pos 0, .leaf, .final, .dec 1032, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 46, chunk 7. -/
def toks46_7 : List Tok :=
  [.done, .done, .final, .dec 14, .pos 1, .dec 767, .pos 0, .dec 1023, .pos 1, .dec 560,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 10752, .pos 1, .dec 10975, .pos 0,
   .leaf, .final, .dec 8399, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 12800, .pos 1, .dec 13039, .pos 0, .leaf, .final,
   .dec 8399, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 8736, .pos 1, .dec 9728, .pos 1, .dec 9967, .pos 0, .leaf, .final,
   .dec 8399, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 10752, .pos 1, .dec 11215, .pos 0, .dec 12287,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 46, chunk 8. -/
def toks46_8 : List Tok :=
  [.done, .done, .final, .dec 12800, .pos 1, .dec 13023, .pos 0, .leaf, .final, .dec 8399,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .dec 10752, .pos 1, .dec 10991, .pos 0, .leaf, .final, .dec 8399, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 9232,
   .pos 1, .dec 9951, .pos 0, .leaf, .final, .dec 8399, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .final, .dec 1021, .pos 0,
   .leaf, .final, .dec 824, .pos 1, .leaf, .final, .dec 3967, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 127, .pos 0, .leaf, .final,
   .dec 767, .pos 0, .leaf, .final, .dec 639, .pos 0, .dec 3967, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 8704]

/-- Tokens of piece 46, chunk 9. -/
def toks46_9 : List Tok :=
  [.pos 1, .dec 1040, .pos 1, .dec 2080, .pos 1, .dec 8208, .pos 1, .dec 1536, .pos 1, .dec 65,
   .pos 1, .dec 10, .pos 1, .dec 8224, .pos 1, .dec 2064, .pos 1, .dec 1056, .pos 1, .dec 257,
   .pos 1, .dec 70, .pos 1, .dec 264, .pos 1, .dec 520, .pos 1, .dec 14, .pos 1, .dec 4608,
   .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .dec 207, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 260, .pos 1, .dec 258, .pos 1, .dec 384,
   .pos 1, .dec 223, .pos 0, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 4575, .pos 0, .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 5119,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 2304, .pos 1,
   .dec 8256, .pos 1, .dec 1032, .pos 1, .dec 8448, .pos 1, .dec 2056, .pos 1, .dec 511, .pos 0]

/-- Tokens of piece 46, chunk 10. -/
def toks46_10 : List Tok :=
  [.dec 8703, .pos 1, .dec 207, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 260, .pos 1, .dec 258, .pos 1, .dec 9215, .pos 0, .dec 10239, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 2568, .pos 1, .dec 5632, .pos 0, .leaf,
   .final, .dec 12800, .pos 0, .leaf, .final, .dec 2255, .pos 0, .dec 6656, .pos 1, .leaf,
   .final, .dec 15311, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .done, .final, .dec 12800, .pos 1,
   .dec 13263, .pos 0, .dec 14335, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 1288, .pos 1, .dec 6400, .pos 0,
   .leaf, .final, .dec 12544, .pos 0, .leaf, .final, .dec 1231, .pos 0, .dec 5376, .pos 1]

/-- Tokens of piece 46, chunk 11. -/
def toks46_11 : List Tok :=
  [.leaf, .final, .dec 14287, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .done, .final, .dec 8447,
   .pos 0, .dec 8959, .pos 1, .dec 8399, .pos 0, .leaf, .final, .dec 12767, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 6400, .pos 1, .dec 7119, .pos 0, .dec 8191, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 3967, .pos 0, .leaf, .final, .dec 2050, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 776, .pos 1, .dec 6, .pos 1, .dec 863, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 383, .pos 1, .leaf, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 46, chunk 12. -/
def toks46_12 : List Tok :=
  [.dec 3967, .pos 0, .leaf, .final, .dec 2056, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 14, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .dec 304,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 5376, .pos 1, .dec 5615, .pos 0,
   .leaf, .final, .dec 4303, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 6400, .pos 1, .dec 6623, .pos 0, .leaf, .final,
   .dec 4303, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 4384, .pos 1, .dec 12544, .pos 1, .dec 12783, .pos 0, .leaf, .final,
   .dec 4303, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 6, .pos 1, .dec 36, .pos 1, .dec 264]

/-- Tokens of piece 46, chunk 13. -/
def toks46_13 : List Tok :=
  [.pos 1, .dec 776, .pos 0, .leaf, .final, .dec 3967, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 34, .pos 1, .dec 258, .pos 1, .dec 18, .pos 1, .dec 10,
   .pos 1, .dec 1015, .pos 0, .leaf, .final, .dec 132, .pos 1, .dec 6, .pos 1, .dec 3967,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 5376, .pos 1, .dec 6095, .pos 0,
   .dec 8191, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 12544, .pos 1, .dec 12767, .pos 0, .leaf, .final,
   .dec 4303, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done]

/-- Tokens of piece 46, chunk 14. -/
def toks46_14 : List Tok :=
  [.done, .final, .dec 6176, .pos 1, .dec 6639, .pos 0, .leaf, .final, .dec 4303, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 5376, .pos 1, .dec 5599, .pos 0, .leaf, .final, .dec 223, .pos 0, .leaf, .final,
   .dec 4575, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 12544, .pos 1, .dec 13263, .pos 0, .dec 14335, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 511, .pos 0, .dec 383, .pos 1, .leaf, .final, .dec 4095, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 1023, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 4352, .pos 1, .dec 8208, .pos 1, .dec 1056,
   .pos 1, .dec 8448, .pos 1, .dec 4112, .pos 1, .dec 136, .pos 1, .dec 65, .pos 1, .dec 10]

/-- Tokens of piece 46, chunk 15. -/
def toks46_15 : List Tok :=
  [.pos 1, .dec 4128, .pos 1, .dec 1040, .pos 1, .dec 8224, .pos 1, .dec 513, .pos 1, .dec 767,
   .pos 0, .dec 1023, .pos 1, .dec 207, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 516, .pos 1, .dec 514, .pos 1, .dec 520, .pos 1, .dec 640,
   .pos 1, .dec 223, .pos 0, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 2783, .pos 0, .dec 2815, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 3071,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 14, .pos 1, .dec 767, .pos 0, .dec 1023, .pos 1, .dec 560, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 10752, .pos 1, .dec 10991, .pos 0, .leaf, .final]

/-- Tokens of piece 46, chunk 16. -/
def toks46_16 : List Tok :=
  [.dec 2255, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 3584, .pos 1, .dec 3807, .pos 0, .leaf, .final, .dec 2255, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 2592, .pos 1, .dec 6656, .pos 1, .dec 6895, .pos 0, .leaf, .final, .dec 2255, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 6, .pos 1, .dec 36, .pos 1, .dec 776, .pos 0, .leaf,
   .final, .dec 6015, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 514, .pos 1, .dec 34, .pos 1,
   .dec 18, .pos 1, .dec 127, .pos 0, .leaf, .final, .dec 2687, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 46, chunk 17. -/
def toks46_17 : List Tok :=
  [.leaf, .done, .done, .final, .dec 719, .pos 0, .dec 2815, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 6656, .pos 1, .dec 6879, .pos 0, .leaf, .final, .dec 2255, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 10752, .pos 1, .dec 11215, .pos 0, .dec 12287, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 2592, .pos 1,
   .dec 3584, .pos 1, .dec 3823, .pos 0, .leaf, .final, .dec 2255, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 10752, .pos 1, .dec 10975, .pos 0, .leaf, .final, .dec 2255, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 6656]

/-- Tokens of piece 46, chunk 18. -/
def toks46_18 : List Tok :=
  [.pos 1, .dec 7119, .pos 0, .dec 8191, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 2560, .pos 1,
   .dec 4608, .pos 1, .dec 8208, .pos 1, .dec 2080, .pos 1, .dec 8704, .pos 1, .dec 4112, .pos 1,
   .dec 136, .pos 1, .dec 65, .pos 1, .dec 10, .pos 1, .dec 4128, .pos 1, .dec 2064, .pos 1,
   .dec 8224, .pos 1, .dec 257, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .dec 207, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 260, .pos 1,
   .dec 258, .pos 1, .dec 264, .pos 1, .dec 384, .pos 1, .dec 223, .pos 0, .dec 3071, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 1503, .pos 0, .dec 1535, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 46, chunk 19. -/
def toks46_19 : List Tok :=
  [.done, .final, .leaf, .done, .done, .final, .dec 14, .pos 1, .dec 511, .pos 0,
   .dec 1023, .pos 1, .dec 304, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 9472,
   .pos 1, .dec 9711, .pos 0, .leaf, .final, .dec 1231, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 3328, .pos 1, .dec 3551,
   .pos 0, .leaf, .final, .dec 1231, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 1312, .pos 1, .dec 5376, .pos 1, .dec 5615,
   .pos 0, .leaf, .final, .dec 1231, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 6, .pos 1,
   .dec 36, .pos 1, .dec 776, .pos 0, .leaf, .final, .dec 7039, .pos 0, .leaf, .final]

/-- Tokens of piece 46, chunk 20. -/
def toks46_20 : List Tok :=
  [.leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 258, .pos 1, .dec 34, .pos 1, .dec 18, .pos 1, .dec 127, .pos 0, .leaf,
   .final, .dec 1407, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 463,
   .pos 0, .dec 1535, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 5376, .pos 1, .dec 5599,
   .pos 0, .leaf, .final, .dec 1231, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 9472, .pos 1, .dec 10191, .pos 0, .dec 12287,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 1312, .pos 1, .dec 3328, .pos 1, .dec 3567, .pos 0, .leaf]

/-- Tokens of piece 46, chunk 21. -/
def toks46_21 : List Tok :=
  [.final, .dec 1231, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 9472, .pos 1, .dec 9695, .pos 0,
   .leaf, .final, .dec 1231, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 5376, .pos 1, .dec 6095, .pos 0, .dec 8191, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 1792, .pos 1, .dec 3328, .pos 1, .dec 4083, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 10, .pos 1, .dec 239, .pos 0, .dec 1023, .pos 0, .leaf, .final, .dec 4095,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 383, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 639]

/-- Tokens of piece 46, chunk 22. -/
def toks46_22 : List Tok :=
  [.pos 1, .leaf, .final, .dec 767, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done]

/-- Tokens of piece 46. -/
def toks46 : List Tok :=
  toks46_0 ++ (toks46_1 ++ (toks46_2 ++ (toks46_3 ++ (toks46_4 ++ (toks46_5 ++ (toks46_6 ++ (toks46_7 ++ (toks46_8 ++ (toks46_9 ++ (toks46_10 ++ (toks46_11 ++ (toks46_12 ++ (toks46_13 ++ (toks46_14 ++ (toks46_15 ++ (toks46_16 ++ (toks46_17 ++ (toks46_18 ++ (toks46_19 ++ (toks46_20 ++ (toks46_21 ++ (toks46_22))))))))))))))))))))))

/-- Hole list of piece 46. -/
def holes46 : List St := []

/-- Piece 46 (885 nodes, 416179 walk visits) is accepted. -/
theorem piece46 :
    checkSlice 14 h46 toks46 holes46 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
