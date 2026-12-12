/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 161

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 161, chunk 0. -/
def toks161_0 : List Tok :=
  [.dec 9, .pos 1, .dec 8448, .pos 1, .dec 5, .pos 1, .dec 9216, .pos 1, .dec 544, .pos 1,
   .dec 2050, .pos 1, .dec 8194, .pos 1, .dec 288, .pos 1, .dec 4098, .pos 1, .dec 132, .pos 1,
   .dec 88, .pos 1, .dec 1026, .pos 1, .dec 2560, .pos 1, .dec 8704, .pos 1, .dec 65, .pos 1,
   .dec 4352, .pos 1, .dec 68, .pos 1, .dec 511, .pos 0, .dec 383, .pos 1, .leaf, .final,
   .dec 13311, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 384, .pos 1,
   .dec 272, .pos 1, .dec 264, .pos 1, .dec 260, .pos 1, .dec 254, .pos 0, .dec 9215, .pos 0,
   .leaf, .final, .dec 11263, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 3326, .pos 0, .dec 3327, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 3583,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 161, chunk 1. -/
def toks161_1 : List Tok :=
  [.final, .dec 127, .pos 0, .leaf, .final, .dec 3199, .pos 0, .dec 3327, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 1280,
   .pos 1, .dec 7168, .pos 1, .dec 7676, .pos 0, .leaf, .final, .dec 8191, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 8193, .pos 1,
   .dec 8224, .pos 1, .dec 66, .pos 1, .dec 2049, .pos 1, .dec 68, .pos 1, .dec 2080, .pos 1,
   .dec 4608, .pos 1, .dec 511, .pos 0, .dec 383, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 384, .pos 1, .dec 272, .pos 1, .dec 264, .pos 1, .dec 260, .pos 1, .dec 508,
   .pos 0, .dec 9215, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 3580, .pos 0,
   .dec 3581, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 3583, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 161, chunk 2. -/
def toks161_2 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 2304,
   .pos 1, .dec 7680, .pos 0, .dec 7168, .pos 1, .dec 7932, .pos 0, .leaf, .final, .dec 8191,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .dec 16128, .pos 0, .dec 15872, .pos 1, .dec 7168, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 4864, .pos 1, .dec 15231, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 6656, .pos 1,
   .dec 7164, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 2303, .pos 0, .dec 2815, .pos 1, .dec 2051, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 127, .pos 0, .leaf, .final, .dec 1407, .pos 0, .leaf, .final, .leaf, .done]

/-- Tokens of piece 161, chunk 3. -/
def toks161_3 : List Tok :=
  [.done, .done, .final, .dec 6400, .pos 1, .dec 6653, .pos 0, .leaf, .final, .dec 508,
   .pos 0, .leaf, .final, .dec 2557, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 255, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 8447, .pos 0, .dec 8703, .pos 1, .dec 13, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 1281, .pos 1, .dec 12797, .pos 0, .leaf, .final, .dec 4348, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 24, .pos 1, .dec 136, .pos 1, .dec 20, .pos 1, .dec 68, .pos 1,
   .dec 160, .pos 1, .dec 40, .pos 1, .dec 96, .pos 1, .dec 125, .pos 1, .leaf, .final,
   .dec 10754, .pos 0, .leaf, .final, .dec 10879, .pos 0, .leaf, .final, .leaf, .done]

/-- Tokens of piece 161, chunk 4. -/
def toks161_4 : List Tok :=
  [.done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 3584, .pos 1, .dec 11264, .pos 1, .dec 12028,
   .pos 0, .leaf, .final, .dec 12287, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 4352, .pos 1,
   .dec 4097, .pos 1, .dec 8193, .pos 1, .dec 1536, .pos 1, .dec 3584, .pos 1, .dec 7168, .pos 1,
   .dec 7932, .pos 0, .leaf, .final, .dec 8191, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 8256, .pos 1,
   .dec 68, .pos 1, .dec 4128, .pos 1, .dec 8224, .pos 1, .dec 66, .pos 1, .dec 2304, .pos 1,
   .dec 767, .pos 0, .dec 639, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 640]

/-- Tokens of piece 161, chunk 5. -/
def toks161_5 : List Tok :=
  [.pos 1, .dec 528, .pos 1, .dec 520, .pos 1, .dec 516, .pos 1, .dec 9215, .pos 0, .dec 13311,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 4608, .pos 1, .dec 8704, .pos 1, .dec 7424, .pos 0, .dec 7168, .pos 1,
   .dec 7676, .pos 0, .leaf, .final, .dec 8191, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .dec 16128, .pos 0, .dec 15616, .pos 1, .dec 7168,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 2816,
   .pos 1, .dec 15231, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 2816, .pos 1, .dec 11260, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 6656, .pos 1, .dec 7164, .pos 0]

/-- Tokens of piece 161, chunk 6. -/
def toks161_6 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 255, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 9248, .pos 1,
   .dec 13312, .pos 1, .dec 14207, .pos 0, .dec 14335, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 4351, .pos 0, .dec 4607, .pos 1, .dec 4099, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 10,
   .pos 1, .dec 13183, .pos 0, .dec 13311, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 8447, .pos 0, .dec 8703,
   .pos 1, .dec 13, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 2561, .pos 1, .dec 11005, .pos 0]

/-- Tokens of piece 161, chunk 7. -/
def toks161_7 : List Tok :=
  [.leaf, .final, .dec 2300, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 6656, .pos 1, .dec 6909, .pos 0, .leaf, .final,
   .dec 2300, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 6656, .pos 1, .dec 7164, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 1279, .pos 0, .dec 1791, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 2047, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 11135, .pos 0, .leaf, .final, .dec 2080, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 65, .pos 1, .dec 991,
   .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 24, .pos 1,
   .dec 640, .pos 1, .dec 1019, .pos 0, .leaf, .final, .dec 384, .pos 1, .dec 18, .pos 1]

/-- Tokens of piece 161, chunk 8. -/
def toks161_8 : List Tok :=
  [.dec 20, .pos 1, .dec 11231, .pos 0, .dec 11263, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 4351, .pos 0, .dec 4863, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 5119,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 383, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 3074, .pos 1, .dec 11264, .pos 1,
   .dec 11518, .pos 0, .leaf, .final, .dec 1276, .pos 0, .leaf, .final, .dec 10239, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 2303, .pos 0, .dec 2815, .pos 1, .leaf, .final]

/-- Tokens of piece 161, chunk 9. -/
def toks161_9 : List Tok :=
  [.leaf, .done, .final, .dec 3071, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 639, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 544, .pos 1, .dec 2050, .pos 1, .dec 288, .pos 1, .dec 4098, .pos 1, .dec 88, .pos 1,
   .dec 1026, .pos 1, .dec 8194, .pos 1, .dec 2560, .pos 1, .dec 65, .pos 1, .dec 4352, .pos 1,
   .dec 68, .pos 1, .dec 1536, .pos 1, .dec 4608, .pos 1, .dec 8704, .pos 1, .dec 40, .pos 1,
   .dec 511, .pos 0, .dec 383, .pos 1, .leaf, .final, .dec 13311, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 384, .pos 1, .dec 272, .pos 1, .dec 260, .pos 1,
   .dec 264, .pos 1, .dec 254, .pos 0, .dec 5119, .pos 0, .leaf, .final, .dec 13311, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 3326, .pos 0, .dec 3327, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 3583, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 161, chunk 10. -/
def toks161_10 : List Tok :=
  [.done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 803, .pos 1, .leaf,
   .final, .dec 13183, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 11264, .pos 1, .dec 12028, .pos 0, .leaf, .final, .dec 12287, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 13312, .pos 1,
   .dec 14076, .pos 0, .leaf, .final, .dec 14335, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 2304, .pos 1, .dec 767, .pos 0,
   .dec 639, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 640, .pos 1, .dec 528,
   .pos 1, .dec 520, .pos 1, .dec 516, .pos 1, .dec 254, .pos 0, .dec 3071, .pos 0, .leaf,
   .final, .leaf, .done, .final, .dec 1790, .pos 0, .dec 1791, .pos 1, .leaf, .final]

/-- Tokens of piece 161, chunk 11. -/
def toks161_11 : List Tok :=
  [.leaf, .done, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 1280, .pos 1, .dec 7168, .pos 1, .dec 7676,
   .pos 0, .leaf, .final, .dec 8191, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .dec 4608, .pos 1, .dec 8704, .pos 1, .dec 4097, .pos 1,
   .dec 8193, .pos 1, .dec 66, .pos 1, .dec 3840, .pos 0, .dec 3584, .pos 1, .dec 3843, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 3842, .pos 1,
   .dec 4095, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 290, .pos 1, .leaf, .final, .dec 24, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 10496, .pos 1, .dec 10749, .pos 0, .leaf, .final]

/-- Tokens of piece 161, chunk 12. -/
def toks161_12 : List Tok :=
  [.dec 2300, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 6400, .pos 1, .dec 6653, .pos 0, .leaf, .final, .dec 2300, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 10496, .pos 1, .dec 11260, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 6656, .pos 1, .dec 7164, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 127,
   .pos 0, .leaf, .final, .dec 3199, .pos 0, .dec 3327, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 1280, .pos 1, .dec 7168,
   .pos 1, .dec 7676, .pos 0, .leaf, .final, .dec 8191, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .dec 8704, .pos 1, .dec 2049, .pos 1]

/-- Tokens of piece 161, chunk 13. -/
def toks161_13 : List Tok :=
  [.dec 8193, .pos 1, .dec 68, .pos 1, .dec 2080, .pos 1, .dec 66, .pos 1, .dec 8224, .pos 1,
   .dec 4608, .pos 1, .dec 40, .pos 1, .dec 511, .pos 0, .dec 383, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 384, .pos 1, .dec 272, .pos 1, .dec 260, .pos 1, .dec 264,
   .pos 1, .dec 130, .pos 1, .dec 508, .pos 0, .dec 9215, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 3580, .pos 0, .dec 3581, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 3583, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 9215, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 800, .pos 0, .leaf, .final, .dec 769, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 1536, .pos 1, .dec 5632, .pos 1, .dec 7932, .pos 0]

/-- Tokens of piece 161, chunk 14. -/
def toks161_14 : List Tok :=
  [.leaf, .final, .dec 16127, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .dec 2304, .pos 1, .dec 5888, .pos 0, .dec 5376, .pos 1, .dec 5891,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 5890,
   .pos 1, .dec 6143, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 6656, .pos 1, .dec 7164, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 8447, .pos 0, .dec 8703,
   .pos 1, .dec 8195, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 35, .pos 1, .leaf, .final, .dec 1023,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 2303, .pos 0,
   .dec 2815, .pos 1, .dec 2051, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 161, chunk 15. -/
def toks161_15 : List Tok :=
  [.done, .final, .leaf, .done, .done, .final, .dec 127, .pos 0, .leaf, .final,
   .dec 1407, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 12544,
   .pos 1, .dec 12797, .pos 0, .leaf, .final, .dec 4348, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 6145, .pos 1, .dec 6653,
   .pos 0, .leaf, .final, .dec 4348, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 12544, .pos 1, .dec 13308, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 20, .pos 1, .dec 136, .pos 1, .dec 132, .pos 1, .dec 24, .pos 1, .dec 68, .pos 1,
   .dec 160, .pos 1, .dec 40, .pos 1, .dec 96, .pos 1, .dec 125, .pos 1, .leaf, .final,
   .dec 6658, .pos 0, .leaf, .final, .dec 6783, .pos 0, .leaf, .final, .leaf, .done]

/-- Tokens of piece 161, chunk 16. -/
def toks161_16 : List Tok :=
  [.done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1536, .pos 1,
   .dec 3584, .pos 1, .dec 7168, .pos 1, .dec 7932, .pos 0, .leaf, .final, .dec 8191, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 4352, .pos 1, .dec 4097, .pos 1, .dec 8193, .pos 1, .dec 68, .pos 1,
   .dec 4128, .pos 1, .dec 66, .pos 1, .dec 8224, .pos 1, .dec 2304, .pos 1, .dec 767, .pos 0,
   .dec 639, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 640, .pos 1, .dec 528,
   .pos 1, .dec 520, .pos 1, .dec 516, .pos 1, .dec 764, .pos 0, .dec 5119, .pos 0, .leaf,
   .final, .leaf, .done, .final, .dec 5884, .pos 0, .dec 5885, .pos 1, .leaf, .final]

/-- Tokens of piece 161, chunk 17. -/
def toks161_17 : List Tok :=
  [.leaf, .done, .final, .dec 5887, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 1280, .pos 1, .dec 7168, .pos 1, .dec 7676,
   .pos 0, .leaf, .final, .dec 15871, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .dec 4608, .pos 1, .dec 8704, .pos 1, .dec 3840, .pos 0,
   .dec 3328, .pos 1, .dec 3843, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 3842, .pos 1, .dec 4095, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 10496, .pos 1, .dec 11260, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 6656, .pos 1,
   .dec 7164, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 161, chunk 18. -/
def toks161_18 : List Tok :=
  [.done, .done, .final, .dec 8447, .pos 0, .dec 8703, .pos 1, .dec 8195, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 35, .pos 1, .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 4351, .pos 0, .dec 4607, .pos 1, .dec 4099, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 127, .pos 0, .leaf, .final, .dec 1663, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 10752, .pos 1, .dec 11005, .pos 0, .leaf,
   .final, .dec 2300, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 6656, .pos 1, .dec 6909, .pos 0, .leaf, .final, .dec 2300,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 161, chunk 19. -/
def toks161_19 : List Tok :=
  [.final, .dec 6656, .pos 1, .dec 7164, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 11264, .pos 1, .dec 11518, .pos 0,
   .leaf, .final, .dec 252, .pos 0, .dec 10239, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 1279,
   .pos 0, .dec 1791, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 2047, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 7039, .pos 0, .leaf,
   .final, .dec 2080, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 4351, .pos 0, .dec 4863, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 5119,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 383, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 2303, .pos 0, .dec 2815, .pos 1]

/-- Tokens of piece 161, chunk 20. -/
def toks161_20 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .dec 3071, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 639, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 40, .pos 1, .dec 3077, .pos 0, .dec 127, .pos 0, .dec 255,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 2560, .pos 1, .dec 4098, .pos 1,
   .dec 1280, .pos 1, .dec 9472, .pos 1, .dec 13312, .pos 1, .dec 13820, .pos 0, .leaf, .final,
   .dec 14335, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 4608, .pos 1, .dec 88, .pos 1, .dec 2050, .pos 1,
   .dec 2049, .pos 1, .dec 4097, .pos 1, .dec 288, .pos 1, .dec 9216, .pos 1, .dec 8704, .pos 1,
   .dec 8194, .pos 1, .dec 8193, .pos 1, .dec 1026, .pos 1, .dec 544, .pos 1, .dec 1536, .pos 1]

/-- Tokens of piece 161, chunk 21. -/
def toks161_21 : List Tok :=
  [.dec 5, .pos 1, .dec 11520, .pos 0, .dec 9472, .pos 1, .dec 11264, .pos 1, .dec 11772, .pos 0,
   .leaf, .final, .dec 12287, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 15618, .pos 0, .dec 15362, .pos 1,
   .dec 7168, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 7168, .pos 1, .dec 637, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 40, .pos 1, .dec 253, .pos 0, .dec 1023, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 1023, .pos 1, .dec 252, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 9472, .pos 1, .dec 10236, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 800, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 161, chunk 22. -/
def toks161_22 : List Tok :=
  [.done, .done, .final, .dec 9472, .pos 1, .dec 9726, .pos 0, .leaf, .final, .dec 252,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .dec 9472, .pos 1, .dec 9725, .pos 0, .leaf, .final, .dec 1276, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 9472,
   .pos 1, .dec 9726, .pos 0, .leaf, .final, .dec 1276, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 9472, .pos 1, .dec 10236,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 10, .pos 1, .dec 544, .pos 1, .dec 68, .pos 1, .dec 2080, .pos 1, .dec 8704, .pos 1,
   .dec 1536, .pos 1, .dec 4128, .pos 1, .dec 511, .pos 0, .dec 383, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 384, .pos 1, .dec 272, .pos 1, .dec 260, .pos 1, .dec 264]

/-- Tokens of piece 161, chunk 23. -/
def toks161_23 : List Tok :=
  [.pos 1, .dec 508, .pos 0, .dec 3071, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 3580, .pos 0, .dec 3581, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 3583,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 4351, .pos 0, .dec 4863, .pos 1, .dec 4099, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 9984,
   .pos 0, .dec 9472, .pos 1, .dec 9987, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 9985, .pos 1, .dec 10239, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 1536, .pos 1, .dec 13312,
   .pos 1, .dec 14076, .pos 0, .leaf, .final, .dec 16127, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 161, chunk 24. -/
def toks161_24 : List Tok :=
  [.done, .done, .final, .leaf, .done, .final, .dec 4352, .pos 1, .dec 4128, .pos 1,
   .dec 2304, .pos 1, .dec 9984, .pos 0, .dec 9472, .pos 1, .dec 9987, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 9985, .pos 1, .dec 10239, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 10752,
   .pos 1, .dec 11260, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 4384, .pos 1, .dec 10496, .pos 0, .leaf, .final, .dec 4348, .pos 0,
   .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 12544, .pos 1, .dec 13308, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 2303, .pos 0, .dec 2815, .pos 1, .dec 2051, .pos 0, .leaf, .final, .leaf, .done]

/-- Tokens of piece 161, chunk 25. -/
def toks161_25 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 127, .pos 0,
   .leaf, .final, .dec 1407, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 639, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 68,
   .pos 1, .dec 254, .pos 0, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 383, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 383, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 12544, .pos 1, .dec 12797, .pos 0, .leaf, .final, .dec 8444, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 10496,
   .pos 1, .dec 10749, .pos 0, .leaf, .final, .dec 8444, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 10496, .pos 1, .dec 10750]

/-- Tokens of piece 161, chunk 26. -/
def toks161_26 : List Tok :=
  [.pos 0, .leaf, .final, .dec 8444, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 13183, .pos 0, .leaf, .final, .dec 12796,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 12544, .pos 1,
   .dec 13308, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 12544, .pos 1, .dec 12798, .pos 0, .leaf, .final, .dec 8444, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 10496, .pos 1, .dec 11251, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 3081, .pos 0, .dec 783, .pos 0, .dec 800, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done]

/-- Tokens of piece 161. -/
def toks161 : List Tok :=
  toks161_0 ++ (toks161_1 ++ (toks161_2 ++ (toks161_3 ++ (toks161_4 ++ (toks161_5 ++ (toks161_6 ++ (toks161_7 ++ (toks161_8 ++ (toks161_9 ++ (toks161_10 ++ (toks161_11 ++ (toks161_12 ++ (toks161_13 ++ (toks161_14 ++ (toks161_15 ++ (toks161_16 ++ (toks161_17 ++ (toks161_18 ++ (toks161_19 ++ (toks161_20 ++ (toks161_21 ++ (toks161_22 ++ (toks161_23 ++ (toks161_24 ++ (toks161_25 ++ (toks161_26))))))))))))))))))))))))))

/-- Hole list of piece 161. -/
def holes161 : List St := []

/-- Piece 161 (1077 nodes, 365268 walk visits) is accepted. -/
theorem piece161 :
    checkSlice 14 h161 toks161 holes161 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
