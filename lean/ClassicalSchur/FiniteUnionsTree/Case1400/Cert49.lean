/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 49

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 49, chunk 0. -/
def toks49_0 : List Tok :=
  [.dec 10240, .pos 1, .dec 17, .pos 1, .dec 576, .pos 1, .dec 6144, .pos 1, .hole 0, .final,
   .dec 9216, .pos 1, .dec 33, .pos 1, .dec 129, .pos 1, .dec 8448, .pos 1, .dec 1536, .pos 1,
   .dec 8704, .pos 1, .dec 14, .pos 1, .dec 136, .pos 1, .dec 70, .pos 1, .dec 264, .pos 1,
   .dec 520, .pos 1, .dec 2304, .pos 1, .dec 4352, .pos 1, .dec 1280, .pos 1, .dec 80, .pos 1,
   .dec 2560, .pos 1, .dec 8224, .pos 1, .dec 4128, .pos 1, .dec 7200, .pos 0, .dec 7168, .pos 1,
   .dec 7407, .pos 0, .leaf, .final, .dec 1026, .pos 1, .dec 4224, .pos 1, .dec 2052, .pos 1,
   .dec 6, .pos 1, .dec 130, .pos 1, .dec 132, .pos 1, .dec 5, .pos 1, .dec 4104, .pos 1,
   .dec 2050, .pos 1, .dec 1152, .pos 1, .dec 65, .pos 1, .dec 4098, .pos 1, .dec 1028, .pos 1,
   .dec 72, .pos 1, .dec 2176, .pos 1, .dec 4097, .pos 1, .dec 34, .pos 1, .dec 7679, .pos 0,
   .dec 8191, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 49, chunk 1. -/
def toks49_1 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .dec 65, .pos 1, .dec 10, .pos 1, .dec 4351,
   .pos 0, .dec 4607, .pos 1, .dec 207, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 4303, .pos 0, .leaf, .final, .dec 13311, .pos 1, .dec 16383,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 6, .pos 1, .dec 516, .pos 1, .dec 1015, .pos 0, .leaf, .final, .dec 132]

/-- Tokens of piece 49, chunk 2. -/
def toks49_2 : List Tok :=
  [.pos 1, .dec 5, .pos 1, .dec 10111, .pos 0, .dec 10239, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 18,
   .pos 1, .dec 127, .pos 0, .leaf, .final, .dec 767, .pos 0, .leaf, .final, .dec 639,
   .pos 0, .dec 3967, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .done, .done, .final, .dec 4351, .pos 0,
   .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 5119, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 8447, .pos 0, .dec 8959, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 9215, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 8224, .pos 1, .dec 1056, .pos 1, .dec 4608, .pos 1]

/-- Tokens of piece 49, chunk 3. -/
def toks49_3 : List Tok :=
  [.dec 7168, .pos 1, .dec 7887, .pos 0, .leaf, .final, .dec 8191, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .dec 8208, .pos 1, .dec 1040,
   .pos 1, .dec 8200, .pos 1, .dec 65, .pos 1, .dec 10, .pos 1, .dec 767, .pos 0, .dec 639,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 516, .pos 1, .dec 514, .pos 1,
   .dec 640, .pos 1, .dec 513, .pos 1, .dec 239, .pos 0, .dec 9215, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 2799, .pos 0, .dec 2815, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 3071, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 776, .pos 0, .leaf, .final, .dec 10111, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 127, .pos 0, .leaf]

/-- Tokens of piece 49, chunk 4. -/
def toks49_4 : List Tok :=
  [.final, .dec 2687, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 8447, .pos 0, .dec 8959, .pos 1, .dec 8399, .pos 0, .leaf, .final, .dec 10975, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 3584, .pos 1, .dec 3807, .pos 0, .leaf, .final, .dec 2255,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .dec 4624, .pos 1, .dec 10975, .pos 0, .leaf, .final, .dec 2255, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 3584, .pos 1, .dec 3823, .pos 0, .leaf, .final, .dec 2255, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 2592, .pos 1,
   .dec 10752, .pos 1, .dec 10991, .pos 0, .leaf, .final, .dec 239, .pos 0, .leaf, .final]

/-- Tokens of piece 49, chunk 5. -/
def toks49_5 : List Tok :=
  [.dec 2799, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 5, .pos 1, .dec 10,
   .pos 1, .dec 65, .pos 1, .dec 72, .pos 1, .dec 95, .pos 1, .leaf, .final, .dec 6,
   .pos 1, .dec 280, .pos 1, .dec 511, .pos 0, .leaf, .final, .dec 2047, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 7168, .pos 1, .dec 7631, .pos 0, .leaf,
   .final, .dec 8191, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 8208, .pos 1, .dec 8224, .pos 1, .dec 2560, .pos 1, .dec 1280,
   .pos 1, .dec 80, .pos 1, .dec 4351, .pos 0, .dec 12543, .pos 1, .dec 207, .pos 0, .leaf]

/-- Tokens of piece 49, chunk 6. -/
def toks49_6 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .dec 4098, .pos 1, .dec 4100,
   .pos 1, .dec 4097, .pos 1, .dec 4224, .pos 1, .dec 4160, .pos 1, .dec 5119, .pos 0, .dec 13311,
   .pos 1, .dec 12799, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 639, .pos 1, .dec 6, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 2064, .pos 1, .dec 2080, .pos 1, .dec 8256, .pos 1, .dec 4608,
   .pos 1, .dec 65, .pos 1, .dec 10, .pos 1, .dec 2056, .pos 1, .dec 1040, .pos 1, .dec 8200,
   .pos 1, .dec 4128, .pos 1, .dec 1056, .pos 1, .dec 6, .pos 1, .dec 511, .pos 0, .dec 383,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 260, .pos 1, .dec 384, .pos 1]

/-- Tokens of piece 49, chunk 7. -/
def toks49_7 : List Tok :=
  [.dec 258, .pos 1, .dec 9215, .pos 0, .dec 11263, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 207, .pos 0, .dec 4303, .pos 1, .dec 4144, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 11263, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 7168, .pos 1, .dec 7407,
   .pos 0, .leaf, .final, .dec 207, .pos 0, .dec 4095, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 4351, .pos 0, .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 5119,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 12296, .pos 1,
   .dec 14336, .pos 1, .dec 15231, .pos 0, .dec 15359, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 49, chunk 8. -/
def toks49_8 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 1279, .pos 0, .dec 1535, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 2303,
   .pos 0, .dec 2559, .pos 1, .dec 2096, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 776, .pos 0, .leaf,
   .final, .dec 11135, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 127, .pos 0, .leaf, .final, .dec 1407, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 5888, .pos 0, .dec 5632, .pos 1, .dec 5936, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 5904, .pos 1, .dec 6143,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 49, chunk 9. -/
def toks49_9 : List Tok :=
  [.final, .dec 8447, .pos 0, .dec 8703, .pos 1, .dec 8399, .pos 0, .leaf, .final, .dec 12767,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 3328, .pos 1, .dec 3567, .pos 0, .leaf, .final,
   .dec 1231, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 3328, .pos 1, .dec 3551, .pos 0, .leaf, .final, .dec 1231, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 1040, .pos 1, .dec 4608, .pos 1, .dec 7168, .pos 1, .dec 7887, .pos 0, .leaf,
   .final, .dec 8191, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .dec 8200, .pos 1, .dec 1280, .pos 1, .dec 1056, .pos 1, .dec 8256, .pos 1,
   .dec 6912, .pos 0, .dec 6400, .pos 1, .dec 6960, .pos 0, .leaf, .final, .leaf, .done]

/-- Tokens of piece 49, chunk 10. -/
def toks49_10 : List Tok :=
  [.final, .leaf, .done, .final, .dec 6928, .pos 1, .dec 7167, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 8447, .pos 0, .dec 8319,
   .pos 1, .leaf, .final, .dec 10239, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 3584, .pos 1, .dec 3823, .pos 0, .leaf,
   .final, .dec 2255, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 3328, .pos 1, .dec 4047, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 12296, .pos 1, .dec 16136, .pos 0,
   .dec 16255, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 3584, .pos 1, .dec 3807, .pos 0, .leaf,
   .final, .dec 1231, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf]

/-- Tokens of piece 49, chunk 11. -/
def toks49_11 : List Tok :=
  [.done, .done, .done, .final, .dec 4384, .pos 1, .dec 12671, .pos 0, .leaf, .final,
   .dec 8240, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 12304, .pos 1, .dec 12767, .pos 0, .leaf, .final, .dec 4303, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 1040, .pos 1, .dec 8208, .pos 1, .dec 4352, .pos 1, .dec 7168, .pos 1, .dec 7631,
   .pos 0, .leaf, .final, .dec 8191, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .dec 8224, .pos 1, .dec 1056, .pos 1, .dec 8256, .pos 1,
   .dec 2560, .pos 1, .dec 4608, .pos 1, .dec 1032, .pos 1, .dec 8200, .pos 1, .dec 65, .pos 1,
   .dec 10, .pos 1, .dec 2064, .pos 1, .dec 4128, .pos 1, .dec 2080, .pos 1, .dec 6, .pos 1,
   .dec 511, .pos 0, .dec 383, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 260]

/-- Tokens of piece 49, chunk 12. -/
def toks49_12 : List Tok :=
  [.pos 1, .dec 384, .pos 1, .dec 258, .pos 1, .dec 9215, .pos 0, .dec 10239, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 207, .pos 0, .dec 4303,
   .pos 1, .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 10239, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 7168, .pos 1, .dec 7407, .pos 0, .leaf, .final, .dec 207, .pos 0, .dec 4095, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 4351, .pos 0, .dec 4607, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 5119, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 2303, .pos 0, .dec 2559, .pos 1, .leaf, .final, .leaf, .done, .final]

/-- Tokens of piece 49, chunk 13. -/
def toks49_13 : List Tok :=
  [.dec 3071, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 776,
   .pos 0, .leaf, .final, .dec 10111, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 832, .pos 0, .leaf, .final, .dec 784, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 12296, .pos 1, .dec 13312, .pos 1, .dec 14207,
   .pos 0, .dec 14335, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1279, .pos 0,
   .dec 1791, .pos 1, .dec 1072, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 6912, .pos 0, .dec 6400, .pos 1,
   .dec 6960, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 6928, .pos 1, .dec 7167, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 49, chunk 14. -/
def toks49_14 : List Tok :=
  [.done, .done, .done, .final, .dec 1280, .pos 1, .dec 4608, .pos 1, .dec 7168, .pos 1,
   .dec 7887, .pos 0, .leaf, .final, .dec 8191, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .dec 8200, .pos 1, .dec 1032, .pos 1, .dec 6912,
   .pos 0, .dec 6400, .pos 1, .dec 6960, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 6928, .pos 1, .dec 6400, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 3848, .pos 1, .leaf, .final,
   .dec 3935, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 12296,
   .pos 1, .dec 16136, .pos 0, .dec 16255, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 3584, .pos 1,
   .dec 4047, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 49, chunk 15. -/
def toks49_15 : List Tok :=
  [.done, .final, .dec 8447, .pos 0, .dec 8703, .pos 1, .dec 8399, .pos 0, .leaf, .final,
   .dec 10719, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 3328, .pos 1, .dec 3567, .pos 0, .leaf,
   .final, .dec 2255, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 4384, .pos 1, .dec 10735, .pos 0, .leaf, .final, .dec 2255,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 2320, .pos 1, .dec 10719, .pos 0, .leaf, .final, .dec 2255, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 3088, .pos 1, .dec 3551, .pos 0, .leaf, .final, .dec 2255, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .done, .final, .dec 639]

/-- Tokens of piece 49, chunk 16. -/
def toks49_16 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 383, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 10111, .pos 0, .leaf, .final, .dec 1032,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 511, .pos 0,
   .dec 383, .pos 1, .leaf, .final, .dec 10239, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 9215, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 10111, .pos 0, .leaf, .final, .dec 1032, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 5632, .pos 1, .dec 13312, .pos 1, .dec 14031, .pos 0,
   .leaf, .final, .dec 14335, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 2304, .pos 1, .dec 8208,
   .pos 1, .dec 70, .pos 1, .dec 520, .pos 1, .dec 2080, .pos 1, .dec 8224, .pos 1, .dec 14]

/-- Tokens of piece 49, chunk 17. -/
def toks49_17 : List Tok :=
  [.pos 1, .dec 4608, .pos 1, .dec 7168, .pos 1, .dec 7887, .pos 0, .leaf, .final, .dec 8191,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .dec 2064, .pos 1, .dec 8200, .pos 1, .dec 264, .pos 1, .dec 8256, .pos 1, .dec 1280, .pos 1,
   .dec 4352, .pos 1, .dec 10, .pos 1, .dec 65, .pos 1, .dec 2056, .pos 1, .dec 1040, .pos 1,
   .dec 767, .pos 0, .dec 639, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 516,
   .pos 1, .dec 640, .pos 1, .dec 514, .pos 1, .dec 9215, .pos 0, .dec 11263, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1279, .pos 0, .dec 1791,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 2047, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 2303, .pos 0, .dec 10495, .pos 1, .dec 2096]

/-- Tokens of piece 49, chunk 18. -/
def toks49_18 : List Tok :=
  [.pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 832, .pos 0, .leaf, .final, .dec 784, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 776, .pos 0, .leaf, .final,
   .dec 11135, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 8704,
   .pos 1, .dec 5888, .pos 0, .dec 5632, .pos 1, .dec 5936, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 5904, .pos 1, .dec 6143, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 4864, .pos 1,
   .dec 13263, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 2560, .pos 1, .dec 8704, .pos 1, .dec 4352, .pos 1, .dec 7168, .pos 1,
   .dec 7631, .pos 0, .leaf, .final, .dec 8191, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 49, chunk 19. -/
def toks49_19 : List Tok :=
  [.done, .final, .leaf, .done, .final, .dec 2056, .pos 1, .dec 5888, .pos 0, .dec 5376,
   .pos 1, .dec 5936, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 5904, .pos 1, .dec 5376, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 3848, .pos 1, .leaf, .final, .dec 3935, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 1792, .pos 1,
   .dec 10191, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 3584, .pos 1, .dec 4047, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 8447, .pos 0, .dec 8319, .pos 1, .leaf,
   .final, .dec 11263, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 383, .pos 1, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 49, chunk 20. -/
def toks49_20 : List Tok :=
  [.final, .dec 8447, .pos 0, .dec 8703, .pos 1, .dec 8399, .pos 0, .leaf, .final, .dec 9951,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 3584, .pos 1, .dec 3807, .pos 0, .leaf, .final,
   .dec 1231, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 11135, .pos 0, .leaf, .final, .dec 2056, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 1568, .pos 1, .dec 15912, .pos 0,
   .dec 16255, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 3584, .pos 1, .dec 3823, .pos 0, .leaf, .final,
   .dec 1231, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 639, .pos 1, .leaf, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 49, chunk 21. -/
def toks49_21 : List Tok :=
  [.dec 11135, .pos 0, .leaf, .final, .dec 2056, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 1552, .pos 1, .dec 10227, .pos 0, .leaf, .final, .dec 10239,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .dec 3584, .pos 1, .dec 4047, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 13568, .pos 0, .dec 13312, .pos 1, .dec 13775,
   .pos 0, .leaf, .final, .dec 14335, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .dec 70, .pos 1, .dec 2560, .pos 1, .dec 8704, .pos 1,
   .dec 2064, .pos 1, .dec 8208, .pos 1, .dec 16128, .pos 0, .dec 15872, .pos 1, .dec 7168, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 14336, .pos 1,
   .dec 15231, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 49, chunk 22. -/
def toks49_22 : List Tok :=
  [.final, .dec 4368, .pos 1, .dec 16128, .pos 0, .leaf, .final, .dec 16144, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 2320,
   .pos 1, .dec 16144, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 4864, .pos 1, .dec 13263, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 2816, .pos 1, .dec 16144, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 10111, .pos 0,
   .leaf, .final, .dec 10239, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .done, .done, .final, .dec 264, .pos 1, .dec 8704, .pos 1, .dec 520, .pos 1, .dec 80,
   .pos 1, .dec 1280, .pos 1, .dec 8448, .pos 1, .dec 2560, .pos 1, .dec 96, .pos 1, .dec 1015,
   .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 6, .pos 1]

/-- Tokens of piece 49, chunk 23. -/
def toks49_23 : List Tok :=
  [.dec 384, .pos 1, .dec 1022, .pos 0, .leaf, .final, .dec 640, .pos 1, .dec 5, .pos 1,
   .dec 18, .pos 1, .dec 10231, .pos 0, .dec 10239, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .dec 96, .pos 1, .dec 4608, .pos 1, .dec 7168, .pos 1,
   .dec 7887, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 8208, .pos 1, .dec 8224, .pos 1, .dec 1040, .pos 1, .dec 8200, .pos 1, .dec 1056, .pos 1,
   .dec 1015, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 896,
   .pos 0, .leaf, .final, .dec 9215, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 3584, .pos 1, .dec 3823, .pos 0, .leaf, .final, .leaf, .done]

/-- Tokens of piece 49, chunk 24. -/
def toks49_24 : List Tok :=
  [.final, .leaf, .done, .done, .final, .dec 10248, .pos 1, .dec 2568, .pos 1, .dec 10879,
   .pos 0, .leaf, .final, .dec 2592, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 3584, .pos 1,
   .dec 3807, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 4640, .pos 1, .dec 13039, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 4624, .pos 1, .dec 13023, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 5376, .pos 1, .dec 13312, .pos 1, .dec 13775, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 2560, .pos 1, .dec 96, .pos 1, .dec 8208, .pos 1, .dec 4352, .pos 1, .dec 7168, .pos 1]

/-- Tokens of piece 49, chunk 25. -/
def toks49_25 : List Tok :=
  [.dec 7631, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 8224, .pos 1, .dec 2064, .pos 1, .dec 8200, .pos 1, .dec 2080, .pos 1, .dec 1015, .pos 0,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 896, .pos 0, .leaf,
   .final, .dec 9215, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 3328, .pos 1, .dec 3567, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 9224, .pos 1, .dec 1288, .pos 1, .dec 9599, .pos 0, .leaf,
   .final, .dec 1312, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 3328, .pos 1, .dec 3551, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 4384,
   .pos 1, .dec 12783, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 49, chunk 26. -/
def toks49_26 : List Tok :=
  [.done, .done, .final, .dec 1296, .pos 1, .dec 9472, .pos 1, .dec 9695, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .dec 3328, .pos 1, .dec 4047, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .dec 639, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 4608,
   .pos 1, .dec 12800, .pos 1, .dec 13312, .pos 1, .dec 14031, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 80, .pos 1,
   .dec 13056, .pos 0, .dec 4864, .pos 1, .dec 12800, .pos 1, .dec 13263, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 96,
   .pos 1, .dec 1280, .pos 1, .dec 2304, .pos 1, .dec 12816, .pos 0, .dec 4624, .pos 1, .dec 13183]

/-- Tokens of piece 49, chunk 27. -/
def toks49_27 : List Tok :=
  [.pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1040,
   .pos 1, .dec 2064, .pos 1, .dec 520, .pos 1, .dec 1056, .pos 1, .dec 8224, .pos 1, .dec 2080,
   .pos 1, .dec 72, .pos 1, .dec 13824, .pos 0, .dec 12800, .pos 1, .dec 13312, .pos 1, .dec 14207,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 16128, .pos 0, .dec 15616, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 7168, .pos 1, .dec 16188, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 1021, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 2592, .pos 1, .dec 10991, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 12800, .pos 1, .dec 13039, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1568]

/-- Tokens of piece 49, chunk 28. -/
def toks49_28 : List Tok :=
  [.pos 1, .dec 9967, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 552, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 7168, .pos 1, .dec 8960, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 7168, .pos 1, .dec 8960, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 7168, .pos 1, .dec 7631,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 7168, .pos 1, .dec 7631, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 383, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 10, .pos 1, .dec 239, .pos 0, .dec 1023, .pos 0, .leaf, .final, .dec 4095]

/-- Tokens of piece 49, chunk 29. -/
def toks49_29 : List Tok :=
  [.pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 383, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 15555,
   .pos 1, .leaf, .final, .dec 2050, .pos 1, .dec 1152, .pos 1, .dec 13440, .pos 0, .leaf,
   .final, .dec 13519, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 639, .pos 1,
   .leaf, .final, .dec 767, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 10, .pos 1, .dec 223, .pos 0, .dec 1023, .pos 0, .leaf, .final, .dec 4095,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 383, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 15555,
   .pos 1, .leaf, .final, .dec 1026, .pos 1, .dec 4097, .pos 1, .dec 2050, .pos 1, .dec 10242]

/-- Tokens of piece 49, chunk 30. -/
def toks49_30 : List Tok :=
  [.pos 0, .leaf, .final, .dec 15615, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done]

/-- Tokens of piece 49. -/
def toks49 : List Tok :=
  toks49_0 ++ (toks49_1 ++ (toks49_2 ++ (toks49_3 ++ (toks49_4 ++ (toks49_5 ++ (toks49_6 ++ (toks49_7 ++ (toks49_8 ++ (toks49_9 ++ (toks49_10 ++ (toks49_11 ++ (toks49_12 ++ (toks49_13 ++ (toks49_14 ++ (toks49_15 ++ (toks49_16 ++ (toks49_17 ++ (toks49_18 ++ (toks49_19 ++ (toks49_20 ++ (toks49_21 ++ (toks49_22 ++ (toks49_23 ++ (toks49_24 ++ (toks49_25 ++ (toks49_26 ++ (toks49_27 ++ (toks49_28 ++ (toks49_29 ++ (toks49_30))))))))))))))))))))))))))))))

/-- Hole list of piece 49. -/
def holes49 : List St := [h50]

/-- Piece 49 (1208 nodes, 453326 walk visits) is accepted. -/
theorem piece49 :
    checkSlice 14 h49 toks49 holes49 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
