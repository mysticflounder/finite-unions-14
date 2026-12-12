/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 58

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 58, chunk 0. -/
def toks58_0 : List Tok :=
  [.dec 13, .pos 1, .dec 576, .pos 1, .dec 5120, .pos 1, .dec 10240, .pos 1, .hole 0, .final,
   .dec 9216, .pos 1, .hole 1, .final, .dec 18, .pos 1, .dec 6144, .pos 1, .dec 264, .pos 1,
   .dec 4608, .pos 1, .dec 17, .pos 1, .dec 4128, .pos 1, .dec 70, .pos 1, .dec 1056, .pos 1,
   .dec 520, .pos 1, .dec 2080, .pos 1, .dec 8448, .pos 1, .dec 4352, .pos 1, .dec 80, .pos 1,
   .dec 1536, .pos 1, .dec 8224, .pos 1, .dec 65, .pos 1, .dec 2304, .pos 1, .dec 767, .pos 0,
   .dec 639, .pos 1, .leaf, .final, .dec 6143, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 640, .pos 1, .dec 516, .pos 1, .dec 514, .pos 1, .dec 513, .pos 1,
   .dec 239, .pos 0, .dec 5119, .pos 0, .leaf, .final, .dec 6143, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 3311, .pos 0, .dec 3327, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 3839, .pos 0, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 58, chunk 1. -/
def toks58_1 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 4112, .pos 1, .dec 4104, .pos 1, .dec 10,
   .pos 1, .dec 96, .pos 1, .dec 8704, .pos 1, .dec 1040, .pos 1, .dec 511, .pos 0, .dec 383,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 384, .pos 1, .dec 260, .pos 1,
   .dec 257, .pos 1, .dec 258, .pos 1, .dec 160, .pos 1, .dec 463, .pos 0, .dec 5119, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 10703, .pos 0, .dec 10735, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 10751, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 5119, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 1279, .pos 0, .dec 1791, .pos 1, .leaf, .final]

/-- Tokens of piece 58, chunk 2. -/
def toks58_2 : List Tok :=
  [.leaf, .done, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 11008, .pos 0, .dec 10496, .pos 1, .dec 11056, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 11024, .pos 1, .dec 11263, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 56, .pos 1, .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 776, .pos 0, .leaf, .final, .dec 784, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 4351, .pos 0, .dec 4863, .pos 1,
   .dec 215, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 2320, .pos 1, .dec 6400, .pos 1, .dec 6623, .pos 0,
   .leaf, .final, .dec 2255, .pos 0, .leaf, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 58, chunk 3. -/
def toks58_3 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 127, .pos 0,
   .leaf, .final, .dec 3199, .pos 0, .dec 3327, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 8447, .pos 0, .dec 8703, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 9215, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 4112, .pos 1, .dec 8224, .pos 1, .dec 65, .pos 1,
   .dec 4104, .pos 1, .dec 2560, .pos 1, .dec 10, .pos 1, .dec 96, .pos 1, .dec 2304, .pos 1,
   .dec 8208, .pos 1, .dec 767, .pos 0, .dec 639, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 640, .pos 1, .dec 516, .pos 1, .dec 513, .pos 1, .dec 514, .pos 1, .dec 160,
   .pos 1, .dec 719, .pos 0, .dec 5119, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 3791, .pos 0, .dec 3823, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 3839]

/-- Tokens of piece 58, chunk 4. -/
def toks58_4 : List Tok :=
  [.pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 5119, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 8447,
   .pos 0, .dec 8703, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 9215, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 3840, .pos 0, .dec 3584,
   .pos 1, .dec 3888, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 3856, .pos 1, .dec 4095, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 56, .pos 1, .leaf, .final, .dec 1023,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 776, .pos 0,
   .leaf, .final, .dec 784, .pos 0, .leaf, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 58, chunk 5. -/
def toks58_5 : List Tok :=
  [.final, .dec 96, .pos 1, .dec 8704, .pos 1, .dec 10, .pos 1, .dec 1280, .pos 1, .dec 767,
   .pos 0, .dec 639, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 640, .pos 1,
   .dec 516, .pos 1, .dec 513, .pos 1, .dec 514, .pos 1, .dec 719, .pos 0, .dec 5119, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 3791, .pos 0, .dec 3807, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 4079, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 3840, .pos 0, .dec 3584, .pos 1,
   .dec 3888, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 3856, .pos 1, .dec 4095, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 776, .pos 0, .leaf, .final, .dec 784, .pos 0]

/-- Tokens of piece 58, chunk 6. -/
def toks58_6 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .done, .final, .dec 1280, .pos 1, .dec 10,
   .pos 1, .dec 767, .pos 0, .dec 639, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 640, .pos 1, .dec 516, .pos 1, .dec 513, .pos 1, .dec 514, .pos 1, .dec 719, .pos 0,
   .dec 5119, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 3791, .pos 0, .dec 3807,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 4079, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 776, .pos 0,
   .leaf, .final, .dec 784, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 9984, .pos 0, .dec 9472, .pos 1, .dec 10032, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 10000, .pos 1, .dec 10239, .pos 0, .leaf]

/-- Tokens of piece 58, chunk 7. -/
def toks58_7 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 56, .pos 1, .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 4351, .pos 0, .dec 4863, .pos 1, .dec 215, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 832, .pos 0, .leaf, .final, .dec 784, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 8447, .pos 0, .dec 8703, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 9215, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 1552, .pos 1, .dec 5983, .pos 0, .leaf, .final, .dec 1792,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 5, .pos 1, .dec 130, .pos 1, .dec 129, .pos 1, .dec 6, .pos 1]

/-- Tokens of piece 58, chunk 8. -/
def toks58_8 : List Tok :=
  [.dec 65, .pos 1, .dec 136, .pos 1, .dec 10, .pos 1, .dec 72, .pos 1, .dec 95, .pos 1,
   .leaf, .final, .dec 5664, .pos 0, .leaf, .final, .dec 5759, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 9472, .pos 1, .dec 14336, .pos 1, .dec 14799, .pos 0, .leaf, .final, .dec 15359, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 4112, .pos 1, .dec 1536, .pos 1, .dec 8224, .pos 1, .dec 65,
   .pos 1, .dec 4104, .pos 1, .dec 2304, .pos 1, .dec 4352, .pos 1, .dec 96, .pos 1, .dec 1040,
   .pos 1, .dec 10, .pos 1, .dec 2560, .pos 1, .dec 511, .pos 0, .dec 383, .pos 1, .leaf]

/-- Tokens of piece 58, chunk 9. -/
def toks58_9 : List Tok :=
  [.final, .leaf, .done, .final, .dec 384, .pos 1, .dec 260, .pos 1, .dec 257, .pos 1,
   .dec 258, .pos 1, .dec 160, .pos 1, .dec 463, .pos 0, .dec 5119, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 10703, .pos 0, .dec 10735, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 10751, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 5119, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 11008, .pos 0, .dec 10496, .pos 1, .dec 11056, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 11040, .pos 1, .dec 11263, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 776, .pos 0, .leaf, .final, .dec 784, .pos 0, .leaf, .final, .leaf, .done]

/-- Tokens of piece 58, chunk 10. -/
def toks58_10 : List Tok :=
  [.done, .done, .final, .dec 1279, .pos 0, .dec 1791, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 56, .pos 1, .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 10496, .pos 1, .dec 14799, .pos 0, .leaf, .final,
   .dec 15871, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 96, .pos 1, .dec 1040, .pos 1, .dec 11520, .pos 0, .dec 11264, .pos 1,
   .dec 11727, .pos 0, .leaf, .final, .dec 12287, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .dec 16128, .pos 0, .dec 15872, .pos 1, .dec 11264,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 2816,
   .pos 1, .dec 7119, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 58, chunk 11. -/
def toks58_11 : List Tok :=
  [.done, .done, .final, .dec 1279, .pos 0, .dec 1791, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 56, .pos 1, .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 4351, .pos 0, .dec 4863, .pos 1, .dec 215,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 127, .pos 0, .leaf, .final, .dec 8575, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 8447, .pos 0, .dec 8703, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 9215, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 4104, .pos 1, .dec 96, .pos 1, .dec 4352, .pos 1,
   .dec 9984, .pos 0, .dec 9472, .pos 1, .dec 10032, .pos 0, .leaf, .final, .leaf, .done]

/-- Tokens of piece 58, chunk 12. -/
def toks58_12 : List Tok :=
  [.final, .leaf, .done, .final, .dec 10000, .pos 1, .dec 10239, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1792, .pos 1, .dec 6095,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 56, .pos 1, .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 12296, .pos 1, .dec 13151, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 8464, .pos 1, .dec 13151,
   .pos 0, .leaf, .final, .dec 8960, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 2303, .pos 0, .dec 2559, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 3071, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 639, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 58, chunk 13. -/
def toks58_13 : List Tok :=
  [.done, .final, .dec 1279, .pos 0, .dec 1535, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 6015, .pos 0, .leaf, .final, .dec 1032, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 4351, .pos 0, .dec 4607, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 5119, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 10, .pos 1, .dec 223, .pos 0, .dec 1023, .pos 0, .leaf, .final, .dec 6143,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 383, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 1536,
   .pos 1, .dec 3584, .pos 1, .dec 13312, .pos 1, .dec 14031, .pos 0, .leaf, .final, .dec 14335,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 58, chunk 14. -/
def toks58_14 : List Tok :=
  [.leaf, .done, .final, .dec 5664, .pos 0, .dec 1568, .pos 1, .dec 5632, .pos 1, .dec 5871,
   .pos 0, .leaf, .final, .dec 1231, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 14848, .pos 0, .dec 10752,
   .pos 1, .dec 15904, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 15392, .pos 1, .dec 14336, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .final, .dec 383, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 264, .pos 1, .dec 520, .pos 1, .dec 96,
   .pos 1, .dec 70, .pos 1, .dec 4352, .pos 1, .dec 1536, .pos 1, .dec 4608, .pos 1, .dec 8448,
   .pos 1, .dec 2304, .pos 1, .dec 1280, .pos 1, .dec 65, .pos 1, .dec 8208, .pos 1, .dec 4112,
   .pos 1, .dec 2080, .pos 1, .dec 4128, .pos 1, .dec 8224, .pos 1, .dec 1056, .pos 1, .dec 10]

/-- Tokens of piece 58, chunk 15. -/
def toks58_15 : List Tok :=
  [.pos 1, .dec 15360, .pos 0, .dec 11264, .pos 1, .dec 13312, .pos 1, .dec 7168, .pos 1, .dec 14336,
   .pos 1, .dec 6400, .pos 0, .leaf, .final, .dec 9728, .pos 0, .leaf, .final, .dec 16128,
   .pos 0, .leaf, .final, .dec 14207, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 16128, .pos 0, .dec 15616, .pos 1, .dec 11264,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 9728,
   .pos 1, .dec 127, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 6, .pos 1, .dec 1015, .pos 0, .leaf, .final, .dec 5,
   .pos 1, .dec 129, .pos 1, .dec 132, .pos 1, .dec 17, .pos 1, .dec 516, .pos 1, .dec 6015,
   .pos 0, .dec 14207, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 58, chunk 16. -/
def toks58_16 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .dec 7168, .pos 1, .dec 7407, .pos 0, .leaf, .final, .dec 207, .pos 0, .dec 6143,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 10272, .pos 1, .dec 14336, .pos 1, .dec 14575, .pos 0,
   .leaf, .final, .dec 207, .pos 0, .dec 13311, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 3104, .pos 1, .dec 14336, .pos 1, .dec 14575, .pos 0, .leaf, .final,
   .dec 8399, .pos 0, .leaf, .final, .dec 15871, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 58, chunk 17. -/
def toks58_17 : List Tok :=
  [.dec 2303, .pos 0, .dec 2559, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 3071,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 13312, .pos 1,
   .dec 13535, .pos 0, .leaf, .final, .dec 8399, .pos 0, .leaf, .final, .dec 13311, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done,
   .final, .dec 8447, .pos 0, .dec 8703, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 9215, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 127,
   .pos 0, .leaf, .final, .dec 10367, .pos 0, .dec 10495, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 7168, .pos 1, .dec 7631,
   .pos 0, .leaf, .final, .dec 8191, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 65, .pos 1, .dec 1040, .pos 1, .dec 4112]

/-- Tokens of piece 58, chunk 18. -/
def toks58_18 : List Tok :=
  [.pos 1, .dec 8704, .pos 1, .dec 15360, .pos 0, .dec 11264, .pos 1, .dec 7168, .pos 1, .dec 14336,
   .pos 1, .dec 6400, .pos 0, .leaf, .final, .dec 9728, .pos 0, .leaf, .final, .dec 16128,
   .pos 0, .leaf, .final, .dec 14207, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 16128, .pos 0, .dec 15872, .pos 1, .dec 11264, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 9728, .pos 1, .dec 10032, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 11008, .pos 0, .dec 10496, .pos 1, .dec 11056, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 11040, .pos 1, .dec 11263, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 13312, .pos 1]

/-- Tokens of piece 58, chunk 19. -/
def toks58_19 : List Tok :=
  [.dec 13535, .pos 0, .leaf, .final, .dec 8399, .pos 0, .leaf, .final, .dec 13311, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done,
   .final, .dec 1279, .pos 0, .dec 1791, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 127,
   .pos 0, .leaf, .final, .dec 2431, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 4112, .pos 1, .dec 2304, .pos 1, .dec 10496, .pos 1, .dec 14336,
   .pos 1, .dec 14799, .pos 0, .leaf, .final, .dec 15359, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4128,
   .pos 1, .dec 65, .pos 1, .dec 4104, .pos 1, .dec 1040, .pos 1, .dec 8704, .pos 1, .dec 2560,
   .pos 1, .dec 1056, .pos 1, .dec 10, .pos 1, .dec 15360, .pos 0, .dec 11264, .pos 1, .dec 15567]

/-- Tokens of piece 58, chunk 20. -/
def toks58_20 : List Tok :=
  [.pos 0, .leaf, .final, .dec 16127, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .dec 16128, .pos 0, .dec 15872, .pos 1, .dec 11264, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 7168, .pos 1,
   .dec 16255, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 776, .pos 0, .leaf, .final, .dec 784, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 1279, .pos 0, .dec 1791, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 11008, .pos 0, .dec 10496, .pos 1, .dec 11056, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 11040, .pos 1, .dec 11263,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 58, chunk 21. -/
def toks58_21 : List Tok :=
  [.final, .dec 2560, .pos 1, .dec 14336, .pos 1, .dec 15055, .pos 0, .leaf, .final, .dec 15359,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .dec 11008, .pos 0, .dec 10496, .pos 1, .dec 11056, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 11040, .pos 1, .dec 11263, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 1279,
   .pos 0, .dec 1791, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 2047, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 4351, .pos 0, .dec 4607,
   .pos 1, .dec 4144, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 127, .pos 0, .leaf, .final, .dec 2431,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 8480, .pos 1]

/-- Tokens of piece 58, chunk 22. -/
def toks58_22 : List Tok :=
  [.dec 13308, .pos 0, .leaf, .final, .dec 13311, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 8464, .pos 1, .dec 13308,
   .pos 0, .leaf, .final, .dec 13311, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 13312, .pos 1, .dec 14031, .pos 0,
   .leaf, .final, .dec 14335, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 4112, .pos 1, .dec 2560, .pos 1, .dec 3584, .pos 1,
   .dec 7168, .pos 1, .dec 7887, .pos 0, .leaf, .final, .dec 8191, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 4128, .pos 1, .dec 2044, .pos 0, .dec 1020, .pos 1, .leaf, .final, .dec 4095, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 2047, .pos 0, .leaf, .final]

/-- Tokens of piece 58, chunk 23. -/
def toks58_23 : List Tok :=
  [.leaf, .done, .done, .final, .dec 1568, .pos 1, .dec 6140, .pos 0, .leaf, .final,
   .dec 6143, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 1552, .pos 1, .dec 5116, .pos 0, .dec 6143, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 2304, .pos 1, .dec 3328, .pos 1, .dec 7168, .pos 1, .dec 14336, .pos 1,
   .dec 14799, .pos 0, .leaf, .final, .dec 15359, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 1536, .pos 1, .dec 8208, .pos 1, .dec 13568, .pos 0, .dec 13312, .pos 1, .dec 13775,
   .pos 0, .leaf, .final, .dec 14335, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .dec 5123, .pos 0, .dec 6015, .pos 0, .leaf, .final]

/-- Tokens of piece 58, chunk 24. -/
def toks58_24 : List Tok :=
  [.dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 1152, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 8464, .pos 1, .dec 12544,
   .pos 1, .dec 12767, .pos 0, .leaf, .final, .dec 4303, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 1792, .pos 1, .dec 5632, .pos 1, .dec 6095, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 6015, .pos 0, .leaf, .final, .dec 16255, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 65, .pos 1, .dec 136, .pos 1, .dec 111, .pos 1, .leaf,
   .final, .dec 5888, .pos 0, .leaf, .final, .dec 5999, .pos 0, .leaf, .final, .dec 1023,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .final, .leaf]

/-- Tokens of piece 58, chunk 25. -/
def toks58_25 : List Tok :=
  [.done, .final, .leaf, .done, .done, .final, .dec 639, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 383, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 3090, .pos 0, .dec 819, .pos 0, .dec 776, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .final, .hole 2, .done, .final, .dec 639, .pos 1, .leaf, .final,
   .dec 767, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 13183,
   .pos 0, .leaf, .final, .dec 13104, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done]

/-- Tokens of piece 58. -/
def toks58 : List Tok :=
  toks58_0 ++ (toks58_1 ++ (toks58_2 ++ (toks58_3 ++ (toks58_4 ++ (toks58_5 ++ (toks58_6 ++ (toks58_7 ++ (toks58_8 ++ (toks58_9 ++ (toks58_10 ++ (toks58_11 ++ (toks58_12 ++ (toks58_13 ++ (toks58_14 ++ (toks58_15 ++ (toks58_16 ++ (toks58_17 ++ (toks58_18 ++ (toks58_19 ++ (toks58_20 ++ (toks58_21 ++ (toks58_22 ++ (toks58_23 ++ (toks58_24 ++ (toks58_25)))))))))))))))))))))))))

/-- Hole list of piece 58. -/
def holes58 : List St := [h59, h60, h61]

/-- Piece 58 (1026 nodes, 360239 walk visits) is accepted. -/
theorem piece58 :
    checkSlice 14 h58 toks58 holes58 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
