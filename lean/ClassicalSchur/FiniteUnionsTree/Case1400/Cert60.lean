/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 60

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 60, chunk 0. -/
def toks60_0 : List Tok :=
  [.dec 18, .pos 1, .dec 4352, .pos 1, .dec 17, .pos 1, .dec 6144, .pos 1, .dec 520, .pos 1,
   .dec 1056, .pos 1, .dec 4128, .pos 1, .dec 264, .pos 1, .dec 8224, .pos 1, .dec 129, .pos 1,
   .dec 70, .pos 1, .dec 2080, .pos 1, .dec 1536, .pos 1, .dec 4608, .pos 1, .dec 80, .pos 1,
   .dec 8448, .pos 1, .dec 65, .pos 1, .dec 511, .pos 0, .dec 383, .pos 1, .leaf, .final,
   .dec 13311, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 384, .pos 1,
   .dec 260, .pos 1, .dec 258, .pos 1, .dec 257, .pos 1, .dec 239, .pos 0, .dec 5119, .pos 0,
   .leaf, .final, .dec 6143, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 3311, .pos 0, .dec 3327, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 3583,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 60, chunk 1. -/
def toks60_1 : List Tok :=
  [.final, .dec 127, .pos 0, .leaf, .final, .dec 3199, .pos 0, .dec 3327, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 2304,
   .pos 1, .dec 11264, .pos 1, .dec 11727, .pos 0, .leaf, .final, .dec 12287, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 4112, .pos 1,
   .dec 4104, .pos 1, .dec 96, .pos 1, .dec 1040, .pos 1, .dec 65, .pos 1, .dec 1032, .pos 1,
   .dec 8704, .pos 1, .dec 511, .pos 0, .dec 383, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 384, .pos 1, .dec 260, .pos 1, .dec 258, .pos 1, .dec 257, .pos 1, .dec 463,
   .pos 0, .dec 5119, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 3535, .pos 0,
   .dec 3551, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 3583, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 60, chunk 2. -/
def toks60_2 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1280,
   .pos 1, .dec 11776, .pos 0, .dec 11264, .pos 1, .dec 11983, .pos 0, .leaf, .final, .dec 12287,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .dec 16128, .pos 0, .dec 15872, .pos 1, .dec 11264, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 8960, .pos 1, .dec 14207, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 9728, .pos 1,
   .dec 10191, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 1279, .pos 0, .dec 1791, .pos 1, .dec 1072, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 127, .pos 0, .leaf, .final, .dec 2431, .pos 0, .leaf, .final, .leaf, .done]

/-- Tokens of piece 60, chunk 3. -/
def toks60_3 : List Tok :=
  [.done, .done, .final, .dec 9472, .pos 1, .dec 9695, .pos 0, .leaf, .final, .dec 463,
   .pos 0, .leaf, .final, .dec 1503, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 255, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 4351, .pos 0, .dec 4607, .pos 1, .dec 19, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 2320, .pos 1, .dec 12767, .pos 0, .leaf, .final, .dec 8399, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 6, .pos 1, .dec 130, .pos 1, .dec 5, .pos 1, .dec 65, .pos 1,
   .dec 136, .pos 1, .dec 10, .pos 1, .dec 72, .pos 1, .dec 95, .pos 1, .leaf, .final,
   .dec 5664, .pos 0, .leaf, .final, .dec 5759, .pos 0, .leaf, .final, .leaf, .done]

/-- Tokens of piece 60, chunk 4. -/
def toks60_4 : List Tok :=
  [.done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 3584, .pos 1, .dec 7168, .pos 1, .dec 7887,
   .pos 0, .leaf, .final, .dec 8191, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 8448, .pos 1,
   .dec 8208, .pos 1, .dec 4112, .pos 1, .dec 2560, .pos 1, .dec 3584, .pos 1, .dec 11264, .pos 1,
   .dec 11983, .pos 0, .leaf, .final, .dec 12287, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4160, .pos 1,
   .dec 65, .pos 1, .dec 8200, .pos 1, .dec 4104, .pos 1, .dec 96, .pos 1, .dec 1280, .pos 1,
   .dec 767, .pos 0, .dec 639, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 640]

/-- Tokens of piece 60, chunk 5. -/
def toks60_5 : List Tok :=
  [.pos 1, .dec 516, .pos 1, .dec 514, .pos 1, .dec 513, .pos 1, .dec 5119, .pos 0, .dec 13311,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 8704, .pos 1, .dec 4608, .pos 1, .dec 11520, .pos 0, .dec 11264, .pos 1,
   .dec 11727, .pos 0, .leaf, .final, .dec 12287, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .dec 16128, .pos 0, .dec 15616, .pos 1, .dec 11264,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1792,
   .pos 1, .dec 14207, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 1792, .pos 1, .dec 6095, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 9728, .pos 1, .dec 10191, .pos 0]

/-- Tokens of piece 60, chunk 6. -/
def toks60_6 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 255, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 6152, .pos 1,
   .dec 14336, .pos 1, .dec 15231, .pos 0, .dec 15359, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 8447, .pos 0, .dec 8703, .pos 1, .dec 8240, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 34,
   .pos 1, .dec 13183, .pos 0, .dec 13311, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 4351, .pos 0, .dec 4607,
   .pos 1, .dec 19, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 1552, .pos 1, .dec 5855, .pos 0]

/-- Tokens of piece 60, chunk 7. -/
def toks60_7 : List Tok :=
  [.leaf, .final, .dec 1231, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 9728, .pos 1, .dec 9951, .pos 0, .leaf, .final,
   .dec 1231, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 9728, .pos 1, .dec 10191, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 2303, .pos 0, .dec 2815, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 3071, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 6015, .pos 0, .leaf, .final, .dec 1032, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 80, .pos 1, .dec 1015,
   .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 6, .pos 1,
   .dec 640, .pos 1, .dec 1022, .pos 0, .leaf, .final, .dec 384, .pos 1, .dec 36, .pos 1]

/-- Tokens of piece 60, chunk 8. -/
def toks60_8 : List Tok :=
  [.dec 5, .pos 1, .dec 6135, .pos 0, .dec 6143, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 8447, .pos 0, .dec 8959, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 9215,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 383, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 3104, .pos 1, .dec 7168, .pos 1,
   .dec 7407, .pos 0, .leaf, .final, .dec 2255, .pos 0, .leaf, .final, .dec 7167, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 1279, .pos 0, .dec 1791, .pos 1, .leaf, .final]

/-- Tokens of piece 60, chunk 9. -/
def toks60_9 : List Tok :=
  [.leaf, .done, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 639, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 520, .pos 1, .dec 1056, .pos 1, .dec 264, .pos 1, .dec 8224, .pos 1, .dec 70, .pos 1,
   .dec 2080, .pos 1, .dec 4128, .pos 1, .dec 1536, .pos 1, .dec 80, .pos 1, .dec 8448, .pos 1,
   .dec 65, .pos 1, .dec 2560, .pos 1, .dec 4608, .pos 1, .dec 8704, .pos 1, .dec 10, .pos 1,
   .dec 511, .pos 0, .dec 383, .pos 1, .leaf, .final, .dec 13311, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 384, .pos 1, .dec 260, .pos 1, .dec 257, .pos 1,
   .dec 258, .pos 1, .dec 239, .pos 0, .dec 5119, .pos 0, .leaf, .final, .dec 13311, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 3311, .pos 0, .dec 3327, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 3583, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 60, chunk 10. -/
def toks60_10 : List Tok :=
  [.done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 824, .pos 1, .leaf,
   .final, .dec 13183, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 11264, .pos 1, .dec 11983, .pos 0, .leaf, .final, .dec 12287, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 14336, .pos 1,
   .dec 15055, .pos 0, .leaf, .final, .dec 15359, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 1280, .pos 1, .dec 767, .pos 0,
   .dec 639, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 640, .pos 1, .dec 516,
   .pos 1, .dec 514, .pos 1, .dec 513, .pos 1, .dec 239, .pos 0, .dec 2047, .pos 0, .leaf,
   .final, .leaf, .done, .final, .dec 2799, .pos 0, .dec 2815, .pos 1, .leaf, .final]

/-- Tokens of piece 60, chunk 11. -/
def toks60_11 : List Tok :=
  [.leaf, .done, .final, .dec 3071, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 2304, .pos 1, .dec 7168, .pos 1, .dec 7631,
   .pos 0, .leaf, .final, .dec 8191, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .dec 4608, .pos 1, .dec 8704, .pos 1, .dec 4112, .pos 1,
   .dec 8208, .pos 1, .dec 96, .pos 1, .dec 3840, .pos 0, .dec 3584, .pos 1, .dec 3888, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 3872, .pos 1,
   .dec 4095, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 296, .pos 1, .leaf, .final, .dec 6, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 9472, .pos 1, .dec 9695, .pos 0, .leaf, .final]

/-- Tokens of piece 60, chunk 12. -/
def toks60_12 : List Tok :=
  [.dec 1231, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 5376, .pos 1, .dec 5599, .pos 0, .leaf, .final, .dec 1231, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 9472, .pos 1, .dec 10191, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 5632, .pos 1, .dec 6095, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 127,
   .pos 0, .leaf, .final, .dec 3199, .pos 0, .dec 3327, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 2304, .pos 1, .dec 11264,
   .pos 1, .dec 11727, .pos 0, .leaf, .final, .dec 12287, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .dec 4608, .pos 1, .dec 1040, .pos 1]

/-- Tokens of piece 60, chunk 13. -/
def toks60_13 : List Tok :=
  [.dec 4112, .pos 1, .dec 65, .pos 1, .dec 1032, .pos 1, .dec 96, .pos 1, .dec 4104, .pos 1,
   .dec 8704, .pos 1, .dec 10, .pos 1, .dec 511, .pos 0, .dec 383, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 384, .pos 1, .dec 260, .pos 1, .dec 257, .pos 1, .dec 258,
   .pos 1, .dec 160, .pos 1, .dec 463, .pos 0, .dec 5119, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 3535, .pos 0, .dec 3551, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 3583, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 5119, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 776, .pos 0, .leaf, .final, .dec 784, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 2560, .pos 1, .dec 10752, .pos 1, .dec 11983, .pos 0]

/-- Tokens of piece 60, chunk 14. -/
def toks60_14 : List Tok :=
  [.leaf, .final, .dec 16127, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .dec 1280, .pos 1, .dec 11008, .pos 0, .dec 10496, .pos 1, .dec 11056,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 11040,
   .pos 1, .dec 11263, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 9728, .pos 1, .dec 10191, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 4351, .pos 0, .dec 4607,
   .pos 1, .dec 4144, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 56, .pos 1, .leaf, .final, .dec 1023,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 1279, .pos 0,
   .dec 1791, .pos 1, .dec 1072, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 60, chunk 15. -/
def toks60_15 : List Tok :=
  [.done, .final, .leaf, .done, .done, .final, .dec 127, .pos 0, .leaf, .final,
   .dec 2431, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 12544,
   .pos 1, .dec 12767, .pos 0, .leaf, .final, .dec 8399, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 9232, .pos 1, .dec 9695,
   .pos 0, .leaf, .final, .dec 8399, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 12544, .pos 1, .dec 13263, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 5, .pos 1, .dec 130, .pos 1, .dec 129, .pos 1, .dec 6, .pos 1, .dec 65, .pos 1,
   .dec 136, .pos 1, .dec 10, .pos 1, .dec 72, .pos 1, .dec 95, .pos 1, .leaf, .final,
   .dec 9760, .pos 0, .leaf, .final, .dec 9855, .pos 0, .leaf, .final, .leaf, .done]

/-- Tokens of piece 60, chunk 16. -/
def toks60_16 : List Tok :=
  [.done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 2560, .pos 1,
   .dec 3584, .pos 1, .dec 11264, .pos 1, .dec 11983, .pos 0, .leaf, .final, .dec 12287, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 8448, .pos 1, .dec 4112, .pos 1, .dec 8208, .pos 1, .dec 65, .pos 1,
   .dec 4104, .pos 1, .dec 96, .pos 1, .dec 8200, .pos 1, .dec 1280, .pos 1, .dec 767, .pos 0,
   .dec 639, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 640, .pos 1, .dec 516,
   .pos 1, .dec 514, .pos 1, .dec 513, .pos 1, .dec 719, .pos 0, .dec 5119, .pos 0, .leaf,
   .final, .leaf, .done, .final, .dec 6863, .pos 0, .dec 6879, .pos 1, .leaf, .final]

/-- Tokens of piece 60, chunk 17. -/
def toks60_17 : List Tok :=
  [.leaf, .done, .final, .dec 6911, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 2304, .pos 1, .dec 7168, .pos 1, .dec 7631,
   .pos 0, .leaf, .final, .dec 15871, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .dec 4608, .pos 1, .dec 8704, .pos 1, .dec 3840, .pos 0,
   .dec 3328, .pos 1, .dec 3888, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 3872, .pos 1, .dec 4095, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 9472, .pos 1, .dec 10191, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 5632, .pos 1,
   .dec 6095, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 60, chunk 18. -/
def toks60_18 : List Tok :=
  [.done, .done, .final, .dec 8447, .pos 0, .dec 8703, .pos 1, .dec 8240, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 56, .pos 1, .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 4351, .pos 0, .dec 4607, .pos 1, .dec 4144, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 127, .pos 0, .leaf, .final, .dec 1663, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 9728, .pos 1, .dec 9951, .pos 0, .leaf,
   .final, .dec 1231, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 5632, .pos 1, .dec 5855, .pos 0, .leaf, .final, .dec 1231,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 60, chunk 19. -/
def toks60_19 : List Tok :=
  [.final, .dec 9728, .pos 1, .dec 10191, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 7168, .pos 1, .dec 7407, .pos 0,
   .leaf, .final, .dec 207, .pos 0, .dec 6143, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 2303,
   .pos 0, .dec 2815, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 3071, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 6015, .pos 0, .leaf,
   .final, .dec 1032, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 8447, .pos 0, .dec 8959, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 9215,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 383, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 1279, .pos 0, .dec 1791, .pos 1]

/-- Tokens of piece 60, chunk 20. -/
def toks60_20 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .dec 2047, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 639, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 10, .pos 1, .dec 3089, .pos 0, .dec 127, .pos 0, .dec 255,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 1536, .pos 1, .dec 8224, .pos 1,
   .dec 2304, .pos 1, .dec 6400, .pos 1, .dec 14336, .pos 1, .dec 14799, .pos 0, .leaf, .final,
   .dec 15359, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 8704, .pos 1, .dec 70, .pos 1, .dec 1056, .pos 1,
   .dec 1040, .pos 1, .dec 8208, .pos 1, .dec 264, .pos 1, .dec 6144, .pos 1, .dec 4608, .pos 1,
   .dec 4128, .pos 1, .dec 4112, .pos 1, .dec 2080, .pos 1, .dec 520, .pos 1, .dec 2560, .pos 1]

/-- Tokens of piece 60, chunk 21. -/
def toks60_21 : List Tok :=
  [.dec 17, .pos 1, .dec 7424, .pos 0, .dec 6400, .pos 1, .dec 7168, .pos 1, .dec 7631, .pos 0,
   .leaf, .final, .dec 8191, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 15648, .pos 0, .dec 15392, .pos 1,
   .dec 7168, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 11264, .pos 1, .dec 607, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 10, .pos 1, .dec 223, .pos 0, .dec 1023, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 1023, .pos 1, .dec 207, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 6400, .pos 1, .dec 7119, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 776, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 60, chunk 22. -/
def toks60_22 : List Tok :=
  [.done, .done, .final, .dec 6400, .pos 1, .dec 6639, .pos 0, .leaf, .final, .dec 207,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .dec 6400, .pos 1, .dec 6623, .pos 0, .leaf, .final, .dec 2255, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 6400,
   .pos 1, .dec 6639, .pos 0, .leaf, .final, .dec 2255, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 6400, .pos 1, .dec 7119,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 34, .pos 1, .dec 520, .pos 1, .dec 65, .pos 1, .dec 1032, .pos 1, .dec 4608, .pos 1,
   .dec 2560, .pos 1, .dec 8200, .pos 1, .dec 511, .pos 0, .dec 383, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 384, .pos 1, .dec 260, .pos 1, .dec 257, .pos 1, .dec 258]

/-- Tokens of piece 60, chunk 23. -/
def toks60_23 : List Tok :=
  [.pos 1, .dec 463, .pos 0, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 3535, .pos 0, .dec 3551, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 3583,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 8447, .pos 0, .dec 8959, .pos 1, .dec 8240, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 6912,
   .pos 0, .dec 6400, .pos 1, .dec 6960, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 6928, .pos 1, .dec 7167, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 2560, .pos 1, .dec 14336,
   .pos 1, .dec 15055, .pos 0, .leaf, .final, .dec 16127, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 60, chunk 24. -/
def toks60_24 : List Tok :=
  [.done, .done, .final, .leaf, .done, .final, .dec 8448, .pos 1, .dec 8200, .pos 1,
   .dec 1280, .pos 1, .dec 6912, .pos 0, .dec 6400, .pos 1, .dec 6960, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 6928, .pos 1, .dec 7167, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 5632,
   .pos 1, .dec 6095, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 8456, .pos 1, .dec 5376, .pos 0, .leaf, .final, .dec 8399, .pos 0,
   .dec 8447, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 12544, .pos 1, .dec 13263, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 1279, .pos 0, .dec 1791, .pos 1, .dec 1072, .pos 0, .leaf, .final, .leaf, .done]

/-- Tokens of piece 60, chunk 25. -/
def toks60_25 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 127, .pos 0,
   .leaf, .final, .dec 2431, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 639, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 65,
   .pos 1, .dec 239, .pos 0, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 383, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 383, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 12544, .pos 1, .dec 12767, .pos 0, .leaf, .final, .dec 4303, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 5376,
   .pos 1, .dec 5599, .pos 0, .leaf, .final, .dec 4303, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 5376, .pos 1, .dec 5615]

/-- Tokens of piece 60, chunk 26. -/
def toks60_26 : List Tok :=
  [.pos 0, .leaf, .final, .dec 4303, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 13183, .pos 0, .leaf, .final, .dec 12751,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 12544, .pos 1,
   .dec 13263, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 12544, .pos 1, .dec 12783, .pos 0, .leaf, .final, .dec 4303, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 5376, .pos 1, .dec 6140, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 3090, .pos 0, .dec 819, .pos 0, .dec 776, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done]

/-- Tokens of piece 60. -/
def toks60 : List Tok :=
  toks60_0 ++ (toks60_1 ++ (toks60_2 ++ (toks60_3 ++ (toks60_4 ++ (toks60_5 ++ (toks60_6 ++ (toks60_7 ++ (toks60_8 ++ (toks60_9 ++ (toks60_10 ++ (toks60_11 ++ (toks60_12 ++ (toks60_13 ++ (toks60_14 ++ (toks60_15 ++ (toks60_16 ++ (toks60_17 ++ (toks60_18 ++ (toks60_19 ++ (toks60_20 ++ (toks60_21 ++ (toks60_22 ++ (toks60_23 ++ (toks60_24 ++ (toks60_25 ++ (toks60_26))))))))))))))))))))))))))

/-- Hole list of piece 60. -/
def holes60 : List St := []

/-- Piece 60 (1077 nodes, 370602 walk visits) is accepted. -/
theorem piece60 :
    checkSlice 14 h60 toks60 holes60 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
