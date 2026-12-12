/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 51

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 51, chunk 0. -/
def toks51_0 : List Tok :=
  [.dec 7, .pos 1, .dec 11, .pos 1, .dec 13, .pos 1, .dec 320, .pos 1, .dec 5120, .pos 1,
   .dec 17, .pos 1, .dec 10240, .pos 1, .hole 0, .final, .dec 576, .pos 1, .dec 6144, .pos 1,
   .dec 33, .pos 1, .dec 129, .pos 1, .dec 1280, .pos 1, .hole 1, .final, .dec 2560, .pos 1,
   .dec 8448, .pos 1, .dec 9472, .pos 1, .dec 13312, .pos 1, .dec 13775, .pos 0, .leaf, .final,
   .dec 14335, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 70, .pos 1, .dec 4608, .pos 1, .dec 520, .pos 1,
   .dec 2064, .pos 1, .dec 4128, .pos 1, .dec 14, .pos 1, .dec 264, .pos 1, .dec 2080, .pos 1,
   .dec 4112, .pos 1, .dec 9216, .pos 1, .dec 1536, .pos 1, .dec 1040, .pos 1, .dec 1056, .pos 1,
   .dec 8704, .pos 1, .dec 8208, .pos 1, .dec 2304, .pos 1, .dec 10496, .pos 1, .dec 11264, .pos 1,
   .dec 11727, .pos 0, .leaf, .final, .dec 12287, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 51, chunk 1. -/
def toks51_1 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4160, .pos 1,
   .dec 1088, .pos 1, .dec 8224, .pos 1, .dec 13568, .pos 0, .dec 9472, .pos 1, .dec 13775, .pos 0,
   .leaf, .final, .dec 14335, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .dec 16128, .pos 0, .dec 15872, .pos 1, .dec 11264, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 14336, .pos 1, .dec 16332,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 9472, .pos 1, .dec 9711, .pos 0, .leaf, .final, .dec 207, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 1279,
   .pos 0, .dec 9471, .pos 1, .dec 1072, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 4351, .pos 0, .dec 4863]

/-- Tokens of piece 51, chunk 2. -/
def toks51_2 : List Tok :=
  [.pos 1, .dec 4144, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 9472, .pos 1, .dec 9695, .pos 0,
   .leaf, .final, .dec 207, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 9472, .pos 1, .dec 10191, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 9472, .pos 1, .dec 9711,
   .pos 0, .leaf, .final, .dec 8399, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 9472, .pos 1, .dec 9695, .pos 0, .leaf,
   .final, .dec 8399, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 9472, .pos 1, .dec 10191, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 1536, .pos 1, .dec 65, .pos 1]

/-- Tokens of piece 51, chunk 3. -/
def toks51_3 : List Tok :=
  [.dec 10, .pos 1, .dec 2056, .pos 1, .dec 8704, .pos 1, .dec 4160, .pos 1, .dec 1040, .pos 1,
   .dec 511, .pos 0, .dec 383, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 260,
   .pos 1, .dec 384, .pos 1, .dec 258, .pos 1, .dec 5119, .pos 0, .dec 7167, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1279, .pos 0, .dec 1535,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 2047, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 4351, .pos 0, .dec 4863, .pos 1, .dec 4144,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 9984, .pos 0, .dec 9472, .pos 1, .dec 10032, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 10000, .pos 1, .dec 10239]

/-- Tokens of piece 51, chunk 4. -/
def toks51_4 : List Tok :=
  [.pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 2303, .pos 0, .dec 2815, .pos 1, .dec 2096, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 776,
   .pos 0, .leaf, .final, .dec 7039, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 127, .pos 0, .leaf, .final, .dec 8575, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 8704, .pos 1, .dec 11264, .pos 1, .dec 11983,
   .pos 0, .leaf, .final, .dec 12287, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .dec 2304, .pos 1, .dec 4160, .pos 1, .dec 2056, .pos 1,
   .dec 4352, .pos 1, .dec 9984, .pos 0, .dec 9472, .pos 1, .dec 10032, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 10000, .pos 1, .dec 10239, .pos 0]

/-- Tokens of piece 51, chunk 5. -/
def toks51_5 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 5632,
   .pos 1, .dec 6095, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 3848, .pos 1, .leaf, .final, .dec 3935, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 4351, .pos 0, .dec 4863, .pos 1, .dec 4144,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 3328, .pos 1, .dec 4047, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 5376,
   .pos 1, .dec 5599, .pos 0, .leaf, .final, .dec 1231, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 3328, .pos 1, .dec 3567,
   .pos 0, .leaf, .final, .dec 1231, .pos 0, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 51, chunk 6. -/
def toks51_6 : List Tok :=
  [.final, .leaf, .done, .done, .final, .dec 383, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 3967, .pos 0, .leaf, .final, .dec 1032, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 5376, .pos 1, .dec 5615, .pos 0,
   .leaf, .final, .dec 1231, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 3328, .pos 1, .dec 3551, .pos 0, .leaf, .final,
   .dec 1231, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 639, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 5376, .pos 1, .dec 6095, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 3967, .pos 0, .leaf, .final, .dec 3535, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 3328, .pos 1, .dec 4083]

/-- Tokens of piece 51, chunk 7. -/
def toks51_7 : List Tok :=
  [.pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 264, .pos 1, .dec 9216, .pos 1, .dec 1536, .pos 1, .dec 520, .pos 1, .dec 80,
   .pos 1, .dec 2304, .pos 1, .dec 1280, .pos 1, .dec 4608, .pos 1, .dec 96, .pos 1, .dec 1015,
   .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 6, .pos 1,
   .dec 384, .pos 1, .dec 1022, .pos 0, .leaf, .final, .dec 640, .pos 1, .dec 5, .pos 1,
   .dec 18, .pos 1, .dec 4087, .pos 0, .dec 4095, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .dec 96, .pos 1, .dec 8704, .pos 1, .dec 14336, .pos 1,
   .dec 15055, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 51, chunk 8. -/
def toks51_8 : List Tok :=
  [.dec 1040, .pos 1, .dec 1056, .pos 1, .dec 2064, .pos 1, .dec 1032, .pos 1, .dec 2080, .pos 1,
   .dec 1015, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 896,
   .pos 0, .leaf, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 6656, .pos 1, .dec 6895, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 5128, .pos 1, .dec 4616, .pos 1, .dec 5759,
   .pos 0, .leaf, .final, .dec 4640, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 6656, .pos 1,
   .dec 6879, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 8736, .pos 1, .dec 9967, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 8720, .pos 1, .dec 9951, .pos 0, .leaf, .final]

/-- Tokens of piece 51, chunk 9. -/
def toks51_9 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 10496, .pos 1, .dec 11264, .pos 1, .dec 11727, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 4608, .pos 1, .dec 96, .pos 1, .dec 1040, .pos 1, .dec 8448, .pos 1, .dec 14336, .pos 1,
   .dec 14799, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 1056, .pos 1, .dec 4112, .pos 1, .dec 1032, .pos 1, .dec 4128, .pos 1, .dec 1015, .pos 0,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 896, .pos 0, .leaf,
   .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 6400, .pos 1, .dec 6639, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 3080, .pos 1, .dec 2312, .pos 1, .dec 3455, .pos 0, .leaf]

/-- Tokens of piece 51, chunk 10. -/
def toks51_10 : List Tok :=
  [.final, .dec 2336, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 6400, .pos 1, .dec 6623, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 8480,
   .pos 1, .dec 9711, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 2320, .pos 1, .dec 3328, .pos 1, .dec 3551, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .dec 6400, .pos 1, .dec 7119, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .dec 639, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 8704,
   .pos 1, .dec 9728, .pos 1, .dec 11264, .pos 1, .dec 11983, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 51, chunk 11. -/
def toks51_11 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 80, .pos 1,
   .dec 9984, .pos 0, .dec 8960, .pos 1, .dec 9728, .pos 1, .dec 10191, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 96,
   .pos 1, .dec 2304, .pos 1, .dec 4352, .pos 1, .dec 9744, .pos 0, .dec 8720, .pos 1, .dec 10111,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 2064,
   .pos 1, .dec 4112, .pos 1, .dec 520, .pos 1, .dec 2080, .pos 1, .dec 1056, .pos 1, .dec 4128,
   .pos 1, .dec 72, .pos 1, .dec 11776, .pos 0, .dec 9728, .pos 1, .dec 11264, .pos 1, .dec 12159,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 16128, .pos 0, .dec 15616, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 14336, .pos 1, .dec 16188, .pos 0, .leaf, .final, .leaf, .done, .final]

/-- Tokens of piece 51, chunk 12. -/
def toks51_12 : List Tok :=
  [.leaf, .done, .done, .done, .final, .dec 1021, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 4640, .pos 1, .dec 5871, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 9728, .pos 1, .dec 9967, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 2592,
   .pos 1, .dec 3823, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 552, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 14336, .pos 1, .dec 1792, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 14336, .pos 1, .dec 1792, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 14336, .pos 1, .dec 14799,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 51, chunk 13. -/
def toks51_13 : List Tok :=
  [.dec 14336, .pos 1, .dec 14799, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 80, .pos 1, .dec 520, .pos 1, .dec 96, .pos 1, .dec 1280, .pos 1,
   .dec 2560, .pos 1, .dec 4352, .pos 1, .dec 1015, .pos 0, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 6, .pos 1, .dec 640, .pos 1, .dec 1022, .pos 0, .leaf,
   .final, .dec 384, .pos 1, .dec 4087, .pos 0, .dec 4095, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 8448, .pos 1, .dec 14336, .pos 1,
   .dec 14799, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 1536, .pos 1, .dec 2064, .pos 1, .dec 1056, .pos 1, .dec 2080, .pos 1, .dec 1040, .pos 1]

/-- Tokens of piece 51, chunk 14. -/
def toks51_14 : List Tok :=
  [.dec 72, .pos 1, .dec 1021, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 1019, .pos 0, .leaf, .final, .dec 4093, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 1021, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 5376, .pos 1, .dec 5599, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 6400, .pos 1, .dec 6639, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 5376, .pos 1,
   .dec 5615, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 6160, .pos 1, .dec 6623, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 5376, .pos 1, .dec 6095, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 8704]

/-- Tokens of piece 51, chunk 15. -/
def toks51_15 : List Tok :=
  [.pos 1, .dec 10752, .pos 1, .dec 14336, .pos 1, .dec 15055, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4352, .pos 1,
   .dec 1040, .pos 1, .dec 4128, .pos 1, .dec 1056, .pos 1, .dec 4112, .pos 1, .dec 1015, .pos 0,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 896, .pos 0, .leaf,
   .final, .dec 784, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 6656, .pos 1, .dec 6879, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 3584, .pos 1, .dec 3823, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 6656, .pos 1, .dec 6895, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 3584,
   .pos 1, .dec 3807, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 51, chunk 16. -/
def toks51_16 : List Tok :=
  [.done, .final, .dec 6656, .pos 1, .dec 7119, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 2560, .pos 1, .dec 8448,
   .pos 1, .dec 9472, .pos 1, .dec 13312, .pos 1, .dec 13775, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4608, .pos 1,
   .dec 2064, .pos 1, .dec 4128, .pos 1, .dec 2080, .pos 1, .dec 4112, .pos 1, .dec 1015, .pos 0,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 896, .pos 0, .leaf,
   .final, .dec 784, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 5376, .pos 1, .dec 5599, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 3328, .pos 1, .dec 3567, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 5376, .pos 1, .dec 5615, .pos 0]

/-- Tokens of piece 51, chunk 17. -/
def toks51_17 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 3328,
   .pos 1, .dec 3551, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 5376, .pos 1, .dec 6095, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 3328, .pos 1, .dec 4047, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .final, .dec 639, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 383, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 10, .pos 1, .dec 239, .pos 0, .dec 1023, .pos 0,
   .leaf, .final, .dec 4095, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 383, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done]

/-- Tokens of piece 51, chunk 18. -/
def toks51_18 : List Tok :=
  [.done, .final, .hole 2, .done, .final, .dec 639, .pos 1, .leaf, .final, .dec 767,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 10,
   .pos 1, .dec 12305, .pos 0, .dec 819, .pos 0, .dec 776, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 576, .pos 1, .dec 17, .pos 1, .dec 10240, .pos 1, .dec 9216, .pos 1,
   .dec 33, .pos 1, .dec 129, .pos 1, .dec 2304, .pos 1, .hole 3, .final, .dec 1536, .pos 1,
   .dec 4352, .pos 1, .dec 6400, .pos 1, .dec 14336, .pos 1, .dec 14799, .pos 0, .leaf, .final,
   .dec 15359, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 70, .pos 1, .dec 8704, .pos 1, .dec 520, .pos 1,
   .dec 1040, .pos 1, .dec 8224, .pos 1, .dec 14, .pos 1, .dec 264, .pos 1, .dec 1056, .pos 1]

/-- Tokens of piece 51, chunk 19. -/
def toks51_19 : List Tok :=
  [.dec 8208, .pos 1, .dec 6144, .pos 1, .dec 2560, .pos 1, .dec 2064, .pos 1, .dec 2080, .pos 1,
   .dec 4608, .pos 1, .dec 4112, .pos 1, .dec 1280, .pos 1, .dec 5376, .pos 1, .dec 7168, .pos 1,
   .dec 7631, .pos 0, .leaf, .final, .dec 8191, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 8256, .pos 1,
   .dec 2112, .pos 1, .dec 4128, .pos 1, .dec 14592, .pos 0, .dec 6400, .pos 1, .dec 14799, .pos 0,
   .leaf, .final, .dec 15359, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .dec 16128, .pos 0, .dec 15872, .pos 1, .dec 7168, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 13312, .pos 1, .dec 16332,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 6400, .pos 1, .dec 6639, .pos 0, .leaf, .final, .dec 207, .pos 0, .leaf]

/-- Tokens of piece 51, chunk 20. -/
def toks51_20 : List Tok :=
  [.final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 2303,
   .pos 0, .dec 6399, .pos 1, .dec 2096, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 8447, .pos 0, .dec 8959,
   .pos 1, .dec 8240, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 6400, .pos 1, .dec 6623, .pos 0,
   .leaf, .final, .dec 207, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 6400, .pos 1, .dec 7119, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 6400, .pos 1, .dec 6639,
   .pos 0, .leaf, .final, .dec 4303, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 6400, .pos 1, .dec 6623, .pos 0, .leaf]

/-- Tokens of piece 51, chunk 21. -/
def toks51_21 : List Tok :=
  [.final, .dec 4303, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 6400, .pos 1, .dec 7119, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 2560, .pos 1, .dec 65, .pos 1,
   .dec 10, .pos 1, .dec 1032, .pos 1, .dec 4608, .pos 1, .dec 8256, .pos 1, .dec 2064, .pos 1,
   .dec 511, .pos 0, .dec 383, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 260,
   .pos 1, .dec 384, .pos 1, .dec 258, .pos 1, .dec 9215, .pos 0, .dec 10239, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 2303, .pos 0, .dec 2559,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 3071, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 8447, .pos 0, .dec 8959, .pos 1, .dec 8240]

/-- Tokens of piece 51, chunk 22. -/
def toks51_22 : List Tok :=
  [.pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 6912, .pos 0, .dec 6400, .pos 1, .dec 6960, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 6928, .pos 1, .dec 7167,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 1279, .pos 0, .dec 1791, .pos 1, .dec 1072, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 776,
   .pos 0, .leaf, .final, .dec 10111, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 127, .pos 0, .leaf, .final, .dec 4479, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 4608, .pos 1, .dec 7168, .pos 1, .dec 7887,
   .pos 0, .leaf, .final, .dec 8191, .pos 1, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 51, chunk 23. -/
def toks51_23 : List Tok :=
  [.final, .leaf, .done, .final, .dec 1280, .pos 1, .dec 8256, .pos 1, .dec 1032, .pos 1,
   .dec 8448, .pos 1, .dec 6912, .pos 0, .dec 6400, .pos 1, .dec 6960, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 6928, .pos 1, .dec 7167, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 10752,
   .pos 1, .dec 11215, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 3848, .pos 1, .leaf, .final, .dec 3935, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 8447, .pos 0, .dec 8959, .pos 1, .dec 8240,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 3328, .pos 1, .dec 4047, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 10496]

/-- Tokens of piece 51, chunk 24. -/
def toks51_24 : List Tok :=
  [.pos 1, .dec 10719, .pos 0, .leaf, .final, .dec 2255, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 3328, .pos 1, .dec 3567,
   .pos 0, .leaf, .final, .dec 2255, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 383, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 3967, .pos 0, .leaf, .final, .dec 2056, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 10496, .pos 1, .dec 10735, .pos 0,
   .leaf, .final, .dec 2255, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 3328, .pos 1, .dec 3551, .pos 0, .leaf, .final,
   .dec 2255, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 639, .pos 1, .leaf, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 51, chunk 25. -/
def toks51_25 : List Tok :=
  [.dec 10496, .pos 1, .dec 11215, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 3967, .pos 0, .leaf, .final, .dec 3535, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 3328, .pos 1, .dec 4083,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 264, .pos 1, .dec 6144, .pos 1, .dec 2560, .pos 1, .dec 520, .pos 1, .dec 80,
   .pos 1, .dec 1280, .pos 1, .dec 2304, .pos 1, .dec 8704, .pos 1, .dec 96, .pos 1, .dec 1015,
   .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 6, .pos 1,
   .dec 384, .pos 1, .dec 1022, .pos 0, .leaf, .final, .dec 640, .pos 1, .dec 5, .pos 1,
   .dec 18, .pos 1, .dec 4087, .pos 0, .dec 4095, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 51, chunk 26. -/
def toks51_26 : List Tok :=
  [.leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .dec 96, .pos 1, .dec 4608, .pos 1, .dec 13312, .pos 1,
   .dec 14031, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 2064, .pos 1, .dec 2080, .pos 1, .dec 1040, .pos 1, .dec 2056, .pos 1, .dec 1056, .pos 1,
   .dec 1015, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 896,
   .pos 0, .leaf, .final, .dec 3071, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 9728, .pos 1, .dec 9967, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 10248, .pos 1, .dec 8712, .pos 1, .dec 10879,
   .pos 0, .leaf, .final, .dec 8736, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 9728, .pos 1]

/-- Tokens of piece 51, chunk 27. -/
def toks51_27 : List Tok :=
  [.dec 9951, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 4640, .pos 1, .dec 6895, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 4624, .pos 1, .dec 6879, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 5376, .pos 1, .dec 7168, .pos 1, .dec 7631, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 8704, .pos 1, .dec 96, .pos 1, .dec 2064, .pos 1, .dec 4352, .pos 1, .dec 13312, .pos 1,
   .dec 13775, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 2080, .pos 1, .dec 8208, .pos 1, .dec 2056, .pos 1, .dec 8224, .pos 1, .dec 1015, .pos 0,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 896, .pos 0, .leaf]

/-- Tokens of piece 51, chunk 28. -/
def toks51_28 : List Tok :=
  [.final, .dec 3071, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 9472, .pos 1, .dec 9711, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 3080, .pos 1, .dec 1288, .pos 1, .dec 3455, .pos 0, .leaf,
   .final, .dec 1312, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 9472, .pos 1, .dec 9695, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 4384,
   .pos 1, .dec 6639, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 1296, .pos 1, .dec 3328, .pos 1, .dec 3551, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .dec 9472, .pos 1, .dec 10191, .pos 0, .leaf, .final]

/-- Tokens of piece 51, chunk 29. -/
def toks51_29 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .dec 639, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 4608,
   .pos 1, .dec 6656, .pos 1, .dec 7168, .pos 1, .dec 7887, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 80, .pos 1,
   .dec 6912, .pos 0, .dec 4864, .pos 1, .dec 6656, .pos 1, .dec 7119, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 96,
   .pos 1, .dec 1280, .pos 1, .dec 8448, .pos 1, .dec 6672, .pos 0, .dec 4624, .pos 1, .dec 7039,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1040,
   .pos 1, .dec 8208, .pos 1, .dec 520, .pos 1, .dec 1056, .pos 1, .dec 2080, .pos 1, .dec 8224,
   .pos 1, .dec 72, .pos 1, .dec 7680, .pos 0, .dec 6656, .pos 1, .dec 7168, .pos 1, .dec 8063]

/-- Tokens of piece 51, chunk 30. -/
def toks51_30 : List Tok :=
  [.pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 16128, .pos 0, .dec 15616, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 13312, .pos 1, .dec 16188, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 1021, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 8736, .pos 1, .dec 10991, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 6656, .pos 1, .dec 6895, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1568,
   .pos 1, .dec 3823, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 552, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 13312, .pos 1, .dec 2816, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 51, chunk 31. -/
def toks51_31 : List Tok :=
  [.done, .done, .final, .dec 13312, .pos 1, .dec 2816, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 13312, .pos 1, .dec 13775,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 13312, .pos 1, .dec 13775, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 80, .pos 1, .dec 520, .pos 1, .dec 96, .pos 1, .dec 1280, .pos 1,
   .dec 2560, .pos 1, .dec 8448, .pos 1, .dec 1015, .pos 0, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 6, .pos 1, .dec 640, .pos 1, .dec 1022, .pos 0, .leaf,
   .final, .dec 384, .pos 1, .dec 4087, .pos 0, .dec 4095, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf]

/-- Tokens of piece 51, chunk 32. -/
def toks51_32 : List Tok :=
  [.done, .final, .leaf, .done, .done, .final, .dec 4352, .pos 1, .dec 14336, .pos 1,
   .dec 14799, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 1536, .pos 1, .dec 2064, .pos 1, .dec 1056, .pos 1, .dec 2080, .pos 1, .dec 1040, .pos 1,
   .dec 72, .pos 1, .dec 1021, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 1019, .pos 0, .leaf, .final, .dec 4093, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 1021, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 9472, .pos 1, .dec 9695, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 10496, .pos 1, .dec 10735, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 9472, .pos 1,
   .dec 9711, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 51, chunk 33. -/
def toks51_33 : List Tok :=
  [.final, .dec 10256, .pos 1, .dec 10719, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 9472, .pos 1, .dec 10191, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 4608,
   .pos 1, .dec 6656, .pos 1, .dec 14336, .pos 1, .dec 15055, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 8448, .pos 1,
   .dec 1040, .pos 1, .dec 8224, .pos 1, .dec 1056, .pos 1, .dec 8208, .pos 1, .dec 1015, .pos 0,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 896, .pos 0, .leaf,
   .final, .dec 784, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 10752, .pos 1, .dec 10975, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 3584, .pos 1, .dec 3823, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 51, chunk 34. -/
def toks51_34 : List Tok :=
  [.done, .final, .leaf, .done, .done, .final, .dec 10752, .pos 1, .dec 10991, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 3584,
   .pos 1, .dec 3807, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 10752, .pos 1, .dec 11215, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 2560, .pos 1, .dec 4352,
   .pos 1, .dec 5376, .pos 1, .dec 13312, .pos 1, .dec 13775, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 8704, .pos 1,
   .dec 2064, .pos 1, .dec 8224, .pos 1, .dec 2080, .pos 1, .dec 8208, .pos 1, .dec 1015, .pos 0,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 896, .pos 0, .leaf,
   .final, .dec 784, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final]

/-- Tokens of piece 51, chunk 35. -/
def toks51_35 : List Tok :=
  [.dec 9472, .pos 1, .dec 9695, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 3328, .pos 1, .dec 3567, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 9472, .pos 1, .dec 9711, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 3328,
   .pos 1, .dec 3551, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 9472, .pos 1, .dec 10191, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 3328, .pos 1, .dec 4047, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .final, .dec 639, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 383, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 51, chunk 36. -/
def toks51_36 : List Tok :=
  [.done, .done, .done, .final, .dec 10, .pos 1, .dec 239, .pos 0, .dec 1023, .pos 0,
   .leaf, .final, .dec 4095, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 383, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .hole 4, .done, .final, .dec 14, .pos 1, .dec 6144, .pos 1, .dec 9216,
   .pos 1, .dec 7168, .pos 1, .dec 11264, .pos 1, .dec 13312, .pos 1, .dec 14336, .pos 1, .dec 14080,
   .pos 0, .leaf, .final, .dec 14624, .pos 0, .leaf, .final, .dec 13360, .pos 0, .leaf,
   .final, .dec 7712, .pos 0, .leaf, .final, .dec 14864, .pos 0, .leaf, .final, .dec 7440,
   .pos 0, .leaf, .final, .dec 12032, .pos 0, .leaf, .final, .dec 15104, .pos 0, .leaf,
   .final, .dec 127, .pos 0, .dec 383, .pos 1, .leaf, .final, .dec 15231, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done, .done]

/-- Tokens of piece 51, chunk 37. -/
def toks51_37 : List Tok :=
  [.done, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 127, .pos 0,
   .dec 65, .pos 1, .dec 95, .pos 1, .leaf, .final, .dec 3840, .pos 0, .leaf, .final,
   .dec 3935, .pos 0, .leaf, .final, .dec 1280, .pos 1, .dec 2560, .pos 1, .dec 1536, .pos 1,
   .dec 2304, .pos 1, .dec 255, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final, .leaf,
   .done, .final, .dec 5247, .pos 0, .dec 5503, .pos 1, .dec 5132, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 9216, .pos 1, .dec 127, .pos 0, .dec 65, .pos 1, .dec 95, .pos 1, .leaf]

/-- Tokens of piece 51, chunk 38. -/
def toks51_38 : List Tok :=
  [.final, .dec 3840, .pos 0, .leaf, .final, .dec 3935, .pos 0, .leaf, .final, .dec 2304,
   .pos 1, .dec 1536, .pos 1, .dec 2560, .pos 1, .dec 1280, .pos 1, .dec 255, .pos 1, .dec 1023,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .leaf, .done, .final, .dec 5247, .pos 0, .dec 5503,
   .pos 1, .dec 5132, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 127, .pos 0, .dec 63, .pos 1, .leaf,
   .final, .dec 1088, .pos 1, .dec 3840, .pos 0, .leaf, .final, .dec 4160, .pos 1, .dec 15360,
   .pos 0, .dec 11264, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 5247]

/-- Tokens of piece 51, chunk 39. -/
def toks51_39 : List Tok :=
  [.pos 0, .dec 5503, .pos 1, .dec 5132, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 3967,
   .pos 0, .leaf, .final, .dec 16255, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 10, .pos 1, .dec 12305, .pos 0, .dec 819, .pos 0, .dec 776,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 639, .pos 1, .leaf, .final,
   .dec 767, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 383, .pos 1, .leaf, .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 3967, .pos 0, .leaf, .final, .dec 3888, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 3967, .pos 0, .leaf, .final]

/-- Tokens of piece 51, chunk 40. -/
def toks51_40 : List Tok :=
  [.dec 3888, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 3967,
   .pos 0, .leaf, .final, .dec 3888, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done]

/-- Tokens of piece 51. -/
def toks51 : List Tok :=
  toks51_0 ++ (toks51_1 ++ (toks51_2 ++ (toks51_3 ++ (toks51_4 ++ (toks51_5 ++ (toks51_6 ++ (toks51_7 ++ (toks51_8 ++ (toks51_9 ++ (toks51_10 ++ (toks51_11 ++ (toks51_12 ++ (toks51_13 ++ (toks51_14 ++ (toks51_15 ++ (toks51_16 ++ (toks51_17 ++ (toks51_18 ++ (toks51_19 ++ (toks51_20 ++ (toks51_21 ++ (toks51_22 ++ (toks51_23 ++ (toks51_24 ++ (toks51_25 ++ (toks51_26 ++ (toks51_27 ++ (toks51_28 ++ (toks51_29 ++ (toks51_30 ++ (toks51_31 ++ (toks51_32 ++ (toks51_33 ++ (toks51_34 ++ (toks51_35 ++ (toks51_36 ++ (toks51_37 ++ (toks51_38 ++ (toks51_39 ++ (toks51_40))))))))))))))))))))))))))))))))))))))))

/-- Hole list of piece 51. -/
def holes51 : List St := [h52, h54, h55, h56, h57]

/-- Piece 51 (1604 nodes, 568097 walk visits) is accepted. -/
theorem piece51 :
    checkSlice 14 h51 toks51 holes51 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
