/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 62

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 62, chunk 0. -/
def toks62_0 : List Tok :=
  [.dec 18, .pos 1, .dec 8448, .pos 1, .dec 17, .pos 1, .dec 9216, .pos 1, .dec 520, .pos 1,
   .dec 2080, .pos 1, .dec 8224, .pos 1, .dec 264, .pos 1, .dec 4128, .pos 1, .dec 129, .pos 1,
   .dec 70, .pos 1, .dec 1056, .pos 1, .dec 2560, .pos 1, .dec 8704, .pos 1, .dec 80, .pos 1,
   .dec 4352, .pos 1, .dec 65, .pos 1, .dec 511, .pos 0, .dec 383, .pos 1, .leaf, .final,
   .dec 13311, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 384, .pos 1,
   .dec 260, .pos 1, .dec 258, .pos 1, .dec 257, .pos 1, .dec 239, .pos 0, .dec 9215, .pos 0,
   .leaf, .final, .dec 11263, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 3311, .pos 0, .dec 3327, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 3583,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 62, chunk 1. -/
def toks62_1 : List Tok :=
  [.final, .dec 127, .pos 0, .leaf, .final, .dec 3199, .pos 0, .dec 3327, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 1280,
   .pos 1, .dec 7168, .pos 1, .dec 7631, .pos 0, .leaf, .final, .dec 8191, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 8208, .pos 1,
   .dec 8200, .pos 1, .dec 96, .pos 1, .dec 2064, .pos 1, .dec 65, .pos 1, .dec 2056, .pos 1,
   .dec 4608, .pos 1, .dec 511, .pos 0, .dec 383, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 384, .pos 1, .dec 260, .pos 1, .dec 258, .pos 1, .dec 257, .pos 1, .dec 463,
   .pos 0, .dec 9215, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 3535, .pos 0,
   .dec 3551, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 3583, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 62, chunk 2. -/
def toks62_2 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 2304,
   .pos 1, .dec 7680, .pos 0, .dec 7168, .pos 1, .dec 7887, .pos 0, .leaf, .final, .dec 8191,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .dec 16128, .pos 0, .dec 15872, .pos 1, .dec 7168, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 4864, .pos 1, .dec 15231, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 6656, .pos 1,
   .dec 7119, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 2303, .pos 0, .dec 2815, .pos 1, .dec 2096, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 127, .pos 0, .leaf, .final, .dec 1407, .pos 0, .leaf, .final, .leaf, .done]

/-- Tokens of piece 62, chunk 3. -/
def toks62_3 : List Tok :=
  [.done, .done, .final, .dec 6400, .pos 1, .dec 6623, .pos 0, .leaf, .final, .dec 463,
   .pos 0, .leaf, .final, .dec 2527, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 255, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 8447, .pos 0, .dec 8703, .pos 1, .dec 19, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 1296, .pos 1, .dec 12767, .pos 0, .leaf, .final, .dec 4303, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 6, .pos 1, .dec 130, .pos 1, .dec 5, .pos 1, .dec 65, .pos 1,
   .dec 136, .pos 1, .dec 10, .pos 1, .dec 72, .pos 1, .dec 95, .pos 1, .leaf, .final,
   .dec 10784, .pos 0, .leaf, .final, .dec 10879, .pos 0, .leaf, .final, .leaf, .done]

/-- Tokens of piece 62, chunk 4. -/
def toks62_4 : List Tok :=
  [.done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 3584, .pos 1, .dec 11264, .pos 1, .dec 11983,
   .pos 0, .leaf, .final, .dec 12287, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 4352, .pos 1,
   .dec 4112, .pos 1, .dec 8208, .pos 1, .dec 1536, .pos 1, .dec 3584, .pos 1, .dec 7168, .pos 1,
   .dec 7887, .pos 0, .leaf, .final, .dec 8191, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 8256, .pos 1,
   .dec 65, .pos 1, .dec 4104, .pos 1, .dec 8200, .pos 1, .dec 96, .pos 1, .dec 2304, .pos 1,
   .dec 767, .pos 0, .dec 639, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 640]

/-- Tokens of piece 62, chunk 5. -/
def toks62_5 : List Tok :=
  [.pos 1, .dec 516, .pos 1, .dec 514, .pos 1, .dec 513, .pos 1, .dec 9215, .pos 0, .dec 13311,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 4608, .pos 1, .dec 8704, .pos 1, .dec 7424, .pos 0, .dec 7168, .pos 1,
   .dec 7631, .pos 0, .leaf, .final, .dec 8191, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .dec 16128, .pos 0, .dec 15616, .pos 1, .dec 7168,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 2816,
   .pos 1, .dec 15231, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 2816, .pos 1, .dec 11215, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 6656, .pos 1, .dec 7119, .pos 0]

/-- Tokens of piece 62, chunk 6. -/
def toks62_6 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 255, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 9224, .pos 1,
   .dec 13312, .pos 1, .dec 14207, .pos 0, .dec 14335, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 4351, .pos 0, .dec 4607, .pos 1, .dec 4144, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 34,
   .pos 1, .dec 13183, .pos 0, .dec 13311, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 8447, .pos 0, .dec 8703,
   .pos 1, .dec 19, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 2576, .pos 1, .dec 10975, .pos 0]

/-- Tokens of piece 62, chunk 7. -/
def toks62_7 : List Tok :=
  [.leaf, .final, .dec 2255, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 6656, .pos 1, .dec 6879, .pos 0, .leaf, .final,
   .dec 2255, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 6656, .pos 1, .dec 7119, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 1279, .pos 0, .dec 1791, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 2047, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 11135, .pos 0, .leaf, .final, .dec 2056, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 80, .pos 1, .dec 1015,
   .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 6, .pos 1,
   .dec 640, .pos 1, .dec 1022, .pos 0, .leaf, .final, .dec 384, .pos 1, .dec 36, .pos 1]

/-- Tokens of piece 62, chunk 8. -/
def toks62_8 : List Tok :=
  [.dec 5, .pos 1, .dec 11255, .pos 0, .dec 11263, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 4351, .pos 0, .dec 4863, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 5119,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 383, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 3104, .pos 1, .dec 11264, .pos 1,
   .dec 11503, .pos 0, .leaf, .final, .dec 1231, .pos 0, .leaf, .final, .dec 10239, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 2303, .pos 0, .dec 2815, .pos 1, .leaf, .final]

/-- Tokens of piece 62, chunk 9. -/
def toks62_9 : List Tok :=
  [.leaf, .done, .final, .dec 3071, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 639, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 520, .pos 1, .dec 2080, .pos 1, .dec 264, .pos 1, .dec 4128, .pos 1, .dec 70, .pos 1,
   .dec 1056, .pos 1, .dec 8224, .pos 1, .dec 2560, .pos 1, .dec 80, .pos 1, .dec 4352, .pos 1,
   .dec 65, .pos 1, .dec 1536, .pos 1, .dec 4608, .pos 1, .dec 8704, .pos 1, .dec 10, .pos 1,
   .dec 511, .pos 0, .dec 383, .pos 1, .leaf, .final, .dec 13311, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 384, .pos 1, .dec 260, .pos 1, .dec 257, .pos 1,
   .dec 258, .pos 1, .dec 239, .pos 0, .dec 5119, .pos 0, .leaf, .final, .dec 13311, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 3311, .pos 0, .dec 3327, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 3583, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 62, chunk 10. -/
def toks62_10 : List Tok :=
  [.done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 824, .pos 1, .leaf,
   .final, .dec 13183, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 11264, .pos 1, .dec 11983, .pos 0, .leaf, .final, .dec 12287, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 13312, .pos 1,
   .dec 14031, .pos 0, .leaf, .final, .dec 14335, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 2304, .pos 1, .dec 767, .pos 0,
   .dec 639, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 640, .pos 1, .dec 516,
   .pos 1, .dec 514, .pos 1, .dec 513, .pos 1, .dec 239, .pos 0, .dec 3071, .pos 0, .leaf,
   .final, .leaf, .done, .final, .dec 1775, .pos 0, .dec 1791, .pos 1, .leaf, .final]

/-- Tokens of piece 62, chunk 11. -/
def toks62_11 : List Tok :=
  [.leaf, .done, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 1280, .pos 1, .dec 7168, .pos 1, .dec 7631,
   .pos 0, .leaf, .final, .dec 8191, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .dec 4608, .pos 1, .dec 8704, .pos 1, .dec 4112, .pos 1,
   .dec 8208, .pos 1, .dec 96, .pos 1, .dec 3840, .pos 0, .dec 3584, .pos 1, .dec 3888, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 3872, .pos 1,
   .dec 4095, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 296, .pos 1, .leaf, .final, .dec 6, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 10496, .pos 1, .dec 10719, .pos 0, .leaf, .final]

/-- Tokens of piece 62, chunk 12. -/
def toks62_12 : List Tok :=
  [.dec 2255, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 6400, .pos 1, .dec 6623, .pos 0, .leaf, .final, .dec 2255, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 10496, .pos 1, .dec 11215, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 6656, .pos 1, .dec 7119, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 127,
   .pos 0, .leaf, .final, .dec 3199, .pos 0, .dec 3327, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 1280, .pos 1, .dec 7168,
   .pos 1, .dec 7631, .pos 0, .leaf, .final, .dec 8191, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .dec 8704, .pos 1, .dec 2064, .pos 1]

/-- Tokens of piece 62, chunk 13. -/
def toks62_13 : List Tok :=
  [.dec 8208, .pos 1, .dec 65, .pos 1, .dec 2056, .pos 1, .dec 96, .pos 1, .dec 8200, .pos 1,
   .dec 4608, .pos 1, .dec 10, .pos 1, .dec 511, .pos 0, .dec 383, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 384, .pos 1, .dec 260, .pos 1, .dec 257, .pos 1, .dec 258,
   .pos 1, .dec 160, .pos 1, .dec 463, .pos 0, .dec 9215, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 3535, .pos 0, .dec 3551, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 3583, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 9215, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 776, .pos 0, .leaf, .final, .dec 784, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 1536, .pos 1, .dec 5632, .pos 1, .dec 7887, .pos 0]

/-- Tokens of piece 62, chunk 14. -/
def toks62_14 : List Tok :=
  [.leaf, .final, .dec 16127, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .dec 2304, .pos 1, .dec 5888, .pos 0, .dec 5376, .pos 1, .dec 5936,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 5920,
   .pos 1, .dec 6143, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 6656, .pos 1, .dec 7119, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 8447, .pos 0, .dec 8703,
   .pos 1, .dec 8240, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 56, .pos 1, .leaf, .final, .dec 1023,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 2303, .pos 0,
   .dec 2815, .pos 1, .dec 2096, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 62, chunk 15. -/
def toks62_15 : List Tok :=
  [.done, .final, .leaf, .done, .done, .final, .dec 127, .pos 0, .leaf, .final,
   .dec 1407, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 12544,
   .pos 1, .dec 12767, .pos 0, .leaf, .final, .dec 4303, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 6160, .pos 1, .dec 6623,
   .pos 0, .leaf, .final, .dec 4303, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 12544, .pos 1, .dec 13263, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 5, .pos 1, .dec 130, .pos 1, .dec 129, .pos 1, .dec 6, .pos 1, .dec 65, .pos 1,
   .dec 136, .pos 1, .dec 10, .pos 1, .dec 72, .pos 1, .dec 95, .pos 1, .leaf, .final,
   .dec 6688, .pos 0, .leaf, .final, .dec 6783, .pos 0, .leaf, .final, .leaf, .done]

/-- Tokens of piece 62, chunk 16. -/
def toks62_16 : List Tok :=
  [.done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1536, .pos 1,
   .dec 3584, .pos 1, .dec 7168, .pos 1, .dec 7887, .pos 0, .leaf, .final, .dec 8191, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 4352, .pos 1, .dec 4112, .pos 1, .dec 8208, .pos 1, .dec 65, .pos 1,
   .dec 4104, .pos 1, .dec 96, .pos 1, .dec 8200, .pos 1, .dec 2304, .pos 1, .dec 767, .pos 0,
   .dec 639, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 640, .pos 1, .dec 516,
   .pos 1, .dec 514, .pos 1, .dec 513, .pos 1, .dec 719, .pos 0, .dec 5119, .pos 0, .leaf,
   .final, .leaf, .done, .final, .dec 5839, .pos 0, .dec 5855, .pos 1, .leaf, .final]

/-- Tokens of piece 62, chunk 17. -/
def toks62_17 : List Tok :=
  [.leaf, .done, .final, .dec 5887, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 1280, .pos 1, .dec 7168, .pos 1, .dec 7631,
   .pos 0, .leaf, .final, .dec 15871, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .dec 4608, .pos 1, .dec 8704, .pos 1, .dec 3840, .pos 0,
   .dec 3328, .pos 1, .dec 3888, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 3872, .pos 1, .dec 4095, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 10496, .pos 1, .dec 11215, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 6656, .pos 1,
   .dec 7119, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 62, chunk 18. -/
def toks62_18 : List Tok :=
  [.done, .done, .final, .dec 8447, .pos 0, .dec 8703, .pos 1, .dec 8240, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 56, .pos 1, .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 4351, .pos 0, .dec 4607, .pos 1, .dec 4144, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 127, .pos 0, .leaf, .final, .dec 1663, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 10752, .pos 1, .dec 10975, .pos 0, .leaf,
   .final, .dec 2255, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 6656, .pos 1, .dec 6879, .pos 0, .leaf, .final, .dec 2255,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 62, chunk 19. -/
def toks62_19 : List Tok :=
  [.final, .dec 6656, .pos 1, .dec 7119, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 11264, .pos 1, .dec 11503, .pos 0,
   .leaf, .final, .dec 207, .pos 0, .dec 10239, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 1279,
   .pos 0, .dec 1791, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 2047, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 7039, .pos 0, .leaf,
   .final, .dec 2056, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 4351, .pos 0, .dec 4863, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 5119,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 383, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 2303, .pos 0, .dec 2815, .pos 1]

/-- Tokens of piece 62, chunk 20. -/
def toks62_20 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .dec 3071, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 639, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 10, .pos 1, .dec 3089, .pos 0, .dec 127, .pos 0, .dec 255,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 2560, .pos 1, .dec 4128, .pos 1,
   .dec 1280, .pos 1, .dec 9472, .pos 1, .dec 13312, .pos 1, .dec 13775, .pos 0, .leaf, .final,
   .dec 14335, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 4608, .pos 1, .dec 70, .pos 1, .dec 2080, .pos 1,
   .dec 2064, .pos 1, .dec 4112, .pos 1, .dec 264, .pos 1, .dec 9216, .pos 1, .dec 8704, .pos 1,
   .dec 8224, .pos 1, .dec 8208, .pos 1, .dec 1056, .pos 1, .dec 520, .pos 1, .dec 1536, .pos 1]

/-- Tokens of piece 62, chunk 21. -/
def toks62_21 : List Tok :=
  [.dec 17, .pos 1, .dec 11520, .pos 0, .dec 9472, .pos 1, .dec 11264, .pos 1, .dec 11727, .pos 0,
   .leaf, .final, .dec 12287, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 15648, .pos 0, .dec 15392, .pos 1,
   .dec 7168, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 7168, .pos 1, .dec 607, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 10, .pos 1, .dec 223, .pos 0, .dec 1023, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 1023, .pos 1, .dec 207, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 9472, .pos 1, .dec 10191, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 776, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 62, chunk 22. -/
def toks62_22 : List Tok :=
  [.done, .done, .final, .dec 9472, .pos 1, .dec 9711, .pos 0, .leaf, .final, .dec 207,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .dec 9472, .pos 1, .dec 9695, .pos 0, .leaf, .final, .dec 1231, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 9472,
   .pos 1, .dec 9711, .pos 0, .leaf, .final, .dec 1231, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 9472, .pos 1, .dec 10191,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 34, .pos 1, .dec 520, .pos 1, .dec 65, .pos 1, .dec 2056, .pos 1, .dec 8704, .pos 1,
   .dec 1536, .pos 1, .dec 4104, .pos 1, .dec 511, .pos 0, .dec 383, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 384, .pos 1, .dec 260, .pos 1, .dec 257, .pos 1, .dec 258]

/-- Tokens of piece 62, chunk 23. -/
def toks62_23 : List Tok :=
  [.pos 1, .dec 463, .pos 0, .dec 3071, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 3535, .pos 0, .dec 3551, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 3583,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 4351, .pos 0, .dec 4863, .pos 1, .dec 4144, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 9984,
   .pos 0, .dec 9472, .pos 1, .dec 10032, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 10000, .pos 1, .dec 10239, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 1536, .pos 1, .dec 13312,
   .pos 1, .dec 14031, .pos 0, .leaf, .final, .dec 16127, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 62, chunk 24. -/
def toks62_24 : List Tok :=
  [.done, .done, .final, .leaf, .done, .final, .dec 4352, .pos 1, .dec 4104, .pos 1,
   .dec 2304, .pos 1, .dec 9984, .pos 0, .dec 9472, .pos 1, .dec 10032, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 10000, .pos 1, .dec 10239, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 10752,
   .pos 1, .dec 11215, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 4360, .pos 1, .dec 10496, .pos 0, .leaf, .final, .dec 4303, .pos 0,
   .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 12544, .pos 1, .dec 13263, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 2303, .pos 0, .dec 2815, .pos 1, .dec 2096, .pos 0, .leaf, .final, .leaf, .done]

/-- Tokens of piece 62, chunk 25. -/
def toks62_25 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 127, .pos 0,
   .leaf, .final, .dec 1407, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 639, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 65,
   .pos 1, .dec 239, .pos 0, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 383, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 383, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 12544, .pos 1, .dec 12767, .pos 0, .leaf, .final, .dec 8399, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 10496,
   .pos 1, .dec 10719, .pos 0, .leaf, .final, .dec 8399, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 10496, .pos 1, .dec 10735]

/-- Tokens of piece 62, chunk 26. -/
def toks62_26 : List Tok :=
  [.pos 0, .leaf, .final, .dec 8399, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 13183, .pos 0, .leaf, .final, .dec 12751,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 12544, .pos 1,
   .dec 13263, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 12544, .pos 1, .dec 12783, .pos 0, .leaf, .final, .dec 8399, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 10496, .pos 1, .dec 11260, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 3090, .pos 0, .dec 819, .pos 0, .dec 776, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done]

/-- Tokens of piece 62. -/
def toks62 : List Tok :=
  toks62_0 ++ (toks62_1 ++ (toks62_2 ++ (toks62_3 ++ (toks62_4 ++ (toks62_5 ++ (toks62_6 ++ (toks62_7 ++ (toks62_8 ++ (toks62_9 ++ (toks62_10 ++ (toks62_11 ++ (toks62_12 ++ (toks62_13 ++ (toks62_14 ++ (toks62_15 ++ (toks62_16 ++ (toks62_17 ++ (toks62_18 ++ (toks62_19 ++ (toks62_20 ++ (toks62_21 ++ (toks62_22 ++ (toks62_23 ++ (toks62_24 ++ (toks62_25 ++ (toks62_26))))))))))))))))))))))))))

/-- Hole list of piece 62. -/
def holes62 : List St := []

/-- Piece 62 (1077 nodes, 369579 walk visits) is accepted. -/
theorem piece62 :
    checkSlice 14 h62 toks62 holes62 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
