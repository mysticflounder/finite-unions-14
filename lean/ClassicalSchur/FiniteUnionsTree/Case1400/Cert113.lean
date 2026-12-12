/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 113

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 113, chunk 0. -/
def toks113_0 : List Tok :=
  [.dec 19, .pos 1, .dec 35, .pos 1, .dec 49, .pos 1, .dec 320, .pos 1, .dec 5120, .pos 1,
   .dec 5, .pos 1, .dec 10240, .pos 1, .hole 0, .final, .dec 576, .pos 1, .dec 6144, .pos 1,
   .dec 9, .pos 1, .dec 129, .pos 1, .dec 1280, .pos 1, .hole 1, .final, .dec 2560, .pos 1,
   .dec 8448, .pos 1, .dec 9472, .pos 1, .dec 13312, .pos 1, .dec 13811, .pos 0, .leaf, .final,
   .dec 14335, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 82, .pos 1, .dec 4608, .pos 1, .dec 544, .pos 1,
   .dec 2052, .pos 1, .dec 4104, .pos 1, .dec 50, .pos 1, .dec 288, .pos 1, .dec 2056, .pos 1,
   .dec 4100, .pos 1, .dec 9216, .pos 1, .dec 1536, .pos 1, .dec 1028, .pos 1, .dec 1032, .pos 1,
   .dec 8704, .pos 1, .dec 8196, .pos 1, .dec 2304, .pos 1, .dec 10496, .pos 1, .dec 11264, .pos 1,
   .dec 11763, .pos 0, .leaf, .final, .dec 12287, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 113, chunk 1. -/
def toks113_1 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4160, .pos 1,
   .dec 1088, .pos 1, .dec 8200, .pos 1, .dec 13568, .pos 0, .dec 9472, .pos 1, .dec 13811, .pos 0,
   .leaf, .final, .dec 14335, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .dec 16128, .pos 0, .dec 15872, .pos 1, .dec 11264, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 14336, .pos 1, .dec 16368,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 9472, .pos 1, .dec 9723, .pos 0, .leaf, .final, .dec 243, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 1279,
   .pos 0, .dec 9471, .pos 1, .dec 1036, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 4351, .pos 0, .dec 4863]

/-- Tokens of piece 113, chunk 2. -/
def toks113_2 : List Tok :=
  [.pos 1, .dec 4108, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 9472, .pos 1, .dec 9719, .pos 0,
   .leaf, .final, .dec 243, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 9472, .pos 1, .dec 10227, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 9472, .pos 1, .dec 9723,
   .pos 0, .leaf, .final, .dec 8435, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 9472, .pos 1, .dec 9719, .pos 0, .leaf,
   .final, .dec 8435, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 9472, .pos 1, .dec 10227, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 1536, .pos 1, .dec 65, .pos 1]

/-- Tokens of piece 113, chunk 3. -/
def toks113_3 : List Tok :=
  [.dec 34, .pos 1, .dec 2080, .pos 1, .dec 8704, .pos 1, .dec 4160, .pos 1, .dec 1028, .pos 1,
   .dec 511, .pos 0, .dec 383, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 272,
   .pos 1, .dec 384, .pos 1, .dec 258, .pos 1, .dec 5119, .pos 0, .dec 7167, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1279, .pos 0, .dec 1535,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 2047, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 4351, .pos 0, .dec 4863, .pos 1, .dec 4108,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 9984, .pos 0, .dec 9472, .pos 1, .dec 9996, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 9988, .pos 1, .dec 10239]

/-- Tokens of piece 113, chunk 4. -/
def toks113_4 : List Tok :=
  [.pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 2303, .pos 0, .dec 2815, .pos 1, .dec 2060, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 800,
   .pos 0, .leaf, .final, .dec 7039, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 127, .pos 0, .leaf, .final, .dec 8575, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 8704, .pos 1, .dec 11264, .pos 1, .dec 12019,
   .pos 0, .leaf, .final, .dec 12287, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .dec 2304, .pos 1, .dec 4160, .pos 1, .dec 2080, .pos 1,
   .dec 4352, .pos 1, .dec 9984, .pos 0, .dec 9472, .pos 1, .dec 9996, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 9988, .pos 1, .dec 10239, .pos 0]

/-- Tokens of piece 113, chunk 5. -/
def toks113_5 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 5632,
   .pos 1, .dec 6131, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 3872, .pos 1, .leaf, .final, .dec 3959, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 4351, .pos 0, .dec 4863, .pos 1, .dec 4108,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 3328, .pos 1, .dec 4083, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 5376,
   .pos 1, .dec 5623, .pos 0, .leaf, .final, .dec 1267, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 3328, .pos 1, .dec 3579,
   .pos 0, .leaf, .final, .dec 1267, .pos 0, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 113, chunk 6. -/
def toks113_6 : List Tok :=
  [.final, .leaf, .done, .done, .final, .dec 383, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 3967, .pos 0, .leaf, .final, .dec 1056, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 5376, .pos 1, .dec 5627, .pos 0,
   .leaf, .final, .dec 1267, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 3328, .pos 1, .dec 3575, .pos 0, .leaf, .final,
   .dec 1267, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 639, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 5376, .pos 1, .dec 6131, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 3967, .pos 0, .leaf, .final, .dec 3571, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 3328, .pos 1, .dec 4047]

/-- Tokens of piece 113, chunk 7. -/
def toks113_7 : List Tok :=
  [.pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 288, .pos 1, .dec 9216, .pos 1, .dec 1536, .pos 1, .dec 544, .pos 1, .dec 68,
   .pos 1, .dec 2304, .pos 1, .dec 1280, .pos 1, .dec 4608, .pos 1, .dec 72, .pos 1, .dec 991,
   .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 18, .pos 1,
   .dec 384, .pos 1, .dec 1022, .pos 0, .leaf, .final, .dec 640, .pos 1, .dec 6, .pos 1,
   .dec 17, .pos 1, .dec 4063, .pos 0, .dec 4095, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .dec 72, .pos 1, .dec 8704, .pos 1, .dec 14336, .pos 1,
   .dec 15091, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 113, chunk 8. -/
def toks113_8 : List Tok :=
  [.dec 1028, .pos 1, .dec 1032, .pos 1, .dec 2052, .pos 1, .dec 1056, .pos 1, .dec 2056, .pos 1,
   .dec 991, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 896,
   .pos 0, .leaf, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 6656, .pos 1, .dec 6907, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 5152, .pos 1, .dec 4640, .pos 1, .dec 5759,
   .pos 0, .leaf, .final, .dec 4616, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 6656, .pos 1,
   .dec 6903, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 8712, .pos 1, .dec 9979, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 8708, .pos 1, .dec 9975, .pos 0, .leaf, .final]

/-- Tokens of piece 113, chunk 9. -/
def toks113_9 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 10496, .pos 1, .dec 11264, .pos 1, .dec 11763, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 4608, .pos 1, .dec 72, .pos 1, .dec 1028, .pos 1, .dec 8448, .pos 1, .dec 14336, .pos 1,
   .dec 14835, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 1032, .pos 1, .dec 4100, .pos 1, .dec 1056, .pos 1, .dec 4104, .pos 1, .dec 991, .pos 0,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 896, .pos 0, .leaf,
   .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 6400, .pos 1, .dec 6651, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 3104, .pos 1, .dec 2336, .pos 1, .dec 3455, .pos 0, .leaf]

/-- Tokens of piece 113, chunk 10. -/
def toks113_10 : List Tok :=
  [.final, .dec 2312, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 6400, .pos 1, .dec 6647, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 8456,
   .pos 1, .dec 9723, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 2308, .pos 1, .dec 3328, .pos 1, .dec 3575, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .dec 6400, .pos 1, .dec 7155, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .dec 639, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 8704,
   .pos 1, .dec 9728, .pos 1, .dec 11264, .pos 1, .dec 12019, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 113, chunk 11. -/
def toks113_11 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 68, .pos 1,
   .dec 9984, .pos 0, .dec 8960, .pos 1, .dec 9728, .pos 1, .dec 10227, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 72,
   .pos 1, .dec 2304, .pos 1, .dec 4352, .pos 1, .dec 9732, .pos 0, .dec 8708, .pos 1, .dec 10111,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 2052,
   .pos 1, .dec 4100, .pos 1, .dec 544, .pos 1, .dec 2056, .pos 1, .dec 1032, .pos 1, .dec 4104,
   .pos 1, .dec 96, .pos 1, .dec 11776, .pos 0, .dec 9728, .pos 1, .dec 11264, .pos 1, .dec 12159,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 16128, .pos 0, .dec 15616, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 14336, .pos 1, .dec 16188, .pos 0, .leaf, .final, .leaf, .done, .final]

/-- Tokens of piece 113, chunk 12. -/
def toks113_12 : List Tok :=
  [.leaf, .done, .done, .done, .final, .dec 1021, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 4616, .pos 1, .dec 5883, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 9728, .pos 1, .dec 9979, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 2568,
   .pos 1, .dec 3835, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 552, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 14336, .pos 1, .dec 1792, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 14336, .pos 1, .dec 1792, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 14336, .pos 1, .dec 14835,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 113, chunk 13. -/
def toks113_13 : List Tok :=
  [.dec 14336, .pos 1, .dec 14835, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 68, .pos 1, .dec 544, .pos 1, .dec 72, .pos 1, .dec 1280, .pos 1,
   .dec 2560, .pos 1, .dec 4352, .pos 1, .dec 991, .pos 0, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 18, .pos 1, .dec 640, .pos 1, .dec 1022, .pos 0, .leaf,
   .final, .dec 384, .pos 1, .dec 4063, .pos 0, .dec 4095, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 8448, .pos 1, .dec 14336, .pos 1,
   .dec 14835, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 1536, .pos 1, .dec 2052, .pos 1, .dec 1032, .pos 1, .dec 2056, .pos 1, .dec 1028, .pos 1]

/-- Tokens of piece 113, chunk 14. -/
def toks113_14 : List Tok :=
  [.dec 96, .pos 1, .dec 1021, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 1007, .pos 0, .leaf, .final, .dec 4093, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 1021, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 5376, .pos 1, .dec 5623, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 6400, .pos 1, .dec 6651, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 5376, .pos 1,
   .dec 5627, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 6148, .pos 1, .dec 6647, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 5376, .pos 1, .dec 6131, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 8704]

/-- Tokens of piece 113, chunk 15. -/
def toks113_15 : List Tok :=
  [.pos 1, .dec 10752, .pos 1, .dec 14336, .pos 1, .dec 15091, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4352, .pos 1,
   .dec 1028, .pos 1, .dec 4104, .pos 1, .dec 1032, .pos 1, .dec 4100, .pos 1, .dec 991, .pos 0,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 896, .pos 0, .leaf,
   .final, .dec 772, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 6656, .pos 1, .dec 6903, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 3584, .pos 1, .dec 3835, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 6656, .pos 1, .dec 6907, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 3584,
   .pos 1, .dec 3831, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 113, chunk 16. -/
def toks113_16 : List Tok :=
  [.done, .final, .dec 6656, .pos 1, .dec 7155, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 2560, .pos 1, .dec 8448,
   .pos 1, .dec 9472, .pos 1, .dec 13312, .pos 1, .dec 13811, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4608, .pos 1,
   .dec 2052, .pos 1, .dec 4104, .pos 1, .dec 2056, .pos 1, .dec 4100, .pos 1, .dec 991, .pos 0,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 896, .pos 0, .leaf,
   .final, .dec 772, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 5376, .pos 1, .dec 5623, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 3328, .pos 1, .dec 3579, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 5376, .pos 1, .dec 5627, .pos 0]

/-- Tokens of piece 113, chunk 17. -/
def toks113_17 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 3328,
   .pos 1, .dec 3575, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 5376, .pos 1, .dec 6131, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 3328, .pos 1, .dec 4083, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .final, .dec 639, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 383, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 34, .pos 1, .dec 251, .pos 0, .dec 1023, .pos 0,
   .leaf, .final, .dec 4095, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 383, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done]

/-- Tokens of piece 113, chunk 18. -/
def toks113_18 : List Tok :=
  [.done, .final, .hole 2, .done, .final, .dec 639, .pos 1, .leaf, .final, .dec 767,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 34,
   .pos 1, .dec 12293, .pos 0, .dec 783, .pos 0, .dec 800, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 576, .pos 1, .dec 5, .pos 1, .dec 10240, .pos 1, .dec 9216, .pos 1,
   .dec 9, .pos 1, .dec 129, .pos 1, .dec 2304, .pos 1, .hole 3, .final, .dec 1536, .pos 1,
   .dec 4352, .pos 1, .dec 6400, .pos 1, .dec 14336, .pos 1, .dec 14835, .pos 0, .leaf, .final,
   .dec 15359, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 82, .pos 1, .dec 8704, .pos 1, .dec 544, .pos 1,
   .dec 1028, .pos 1, .dec 8200, .pos 1, .dec 50, .pos 1, .dec 288, .pos 1, .dec 1032, .pos 1]

/-- Tokens of piece 113, chunk 19. -/
def toks113_19 : List Tok :=
  [.dec 8196, .pos 1, .dec 6144, .pos 1, .dec 2560, .pos 1, .dec 2052, .pos 1, .dec 2056, .pos 1,
   .dec 4608, .pos 1, .dec 4100, .pos 1, .dec 1280, .pos 1, .dec 5376, .pos 1, .dec 7168, .pos 1,
   .dec 7667, .pos 0, .leaf, .final, .dec 8191, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 8256, .pos 1,
   .dec 2112, .pos 1, .dec 4104, .pos 1, .dec 14592, .pos 0, .dec 6400, .pos 1, .dec 14835, .pos 0,
   .leaf, .final, .dec 15359, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .dec 16128, .pos 0, .dec 15872, .pos 1, .dec 7168, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 13312, .pos 1, .dec 16368,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 6400, .pos 1, .dec 6651, .pos 0, .leaf, .final, .dec 243, .pos 0, .leaf]

/-- Tokens of piece 113, chunk 20. -/
def toks113_20 : List Tok :=
  [.final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 2303,
   .pos 0, .dec 6399, .pos 1, .dec 2060, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 8447, .pos 0, .dec 8959,
   .pos 1, .dec 8204, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 6400, .pos 1, .dec 6647, .pos 0,
   .leaf, .final, .dec 243, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 6400, .pos 1, .dec 7155, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 6400, .pos 1, .dec 6651,
   .pos 0, .leaf, .final, .dec 4339, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 6400, .pos 1, .dec 6647, .pos 0, .leaf]

/-- Tokens of piece 113, chunk 21. -/
def toks113_21 : List Tok :=
  [.final, .dec 4339, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 6400, .pos 1, .dec 7155, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 2560, .pos 1, .dec 65, .pos 1,
   .dec 34, .pos 1, .dec 1056, .pos 1, .dec 4608, .pos 1, .dec 8256, .pos 1, .dec 2052, .pos 1,
   .dec 511, .pos 0, .dec 383, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 272,
   .pos 1, .dec 384, .pos 1, .dec 258, .pos 1, .dec 9215, .pos 0, .dec 10239, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 2303, .pos 0, .dec 2559,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 3071, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 8447, .pos 0, .dec 8959, .pos 1, .dec 8204]

/-- Tokens of piece 113, chunk 22. -/
def toks113_22 : List Tok :=
  [.pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 6912, .pos 0, .dec 6400, .pos 1, .dec 6924, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 6916, .pos 1, .dec 7167,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 1279, .pos 0, .dec 1791, .pos 1, .dec 1036, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 800,
   .pos 0, .leaf, .final, .dec 10111, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 127, .pos 0, .leaf, .final, .dec 4479, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 4608, .pos 1, .dec 7168, .pos 1, .dec 7923,
   .pos 0, .leaf, .final, .dec 8191, .pos 1, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 113, chunk 23. -/
def toks113_23 : List Tok :=
  [.final, .leaf, .done, .final, .dec 1280, .pos 1, .dec 8256, .pos 1, .dec 1056, .pos 1,
   .dec 8448, .pos 1, .dec 6912, .pos 0, .dec 6400, .pos 1, .dec 6924, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 6916, .pos 1, .dec 7167, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 10752,
   .pos 1, .dec 11251, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 3872, .pos 1, .leaf, .final, .dec 3959, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 8447, .pos 0, .dec 8959, .pos 1, .dec 8204,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 3328, .pos 1, .dec 4083, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 10496]

/-- Tokens of piece 113, chunk 24. -/
def toks113_24 : List Tok :=
  [.pos 1, .dec 10743, .pos 0, .leaf, .final, .dec 2291, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 3328, .pos 1, .dec 3579,
   .pos 0, .leaf, .final, .dec 2291, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 383, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 3967, .pos 0, .leaf, .final, .dec 2080, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 10496, .pos 1, .dec 10747, .pos 0,
   .leaf, .final, .dec 2291, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 3328, .pos 1, .dec 3575, .pos 0, .leaf, .final,
   .dec 2291, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 639, .pos 1, .leaf, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 113, chunk 25. -/
def toks113_25 : List Tok :=
  [.dec 10496, .pos 1, .dec 11251, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 3967, .pos 0, .leaf, .final, .dec 3571, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 3328, .pos 1, .dec 4047,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 288, .pos 1, .dec 6144, .pos 1, .dec 2560, .pos 1, .dec 544, .pos 1, .dec 68,
   .pos 1, .dec 1280, .pos 1, .dec 2304, .pos 1, .dec 8704, .pos 1, .dec 72, .pos 1, .dec 991,
   .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 18, .pos 1,
   .dec 384, .pos 1, .dec 1022, .pos 0, .leaf, .final, .dec 640, .pos 1, .dec 6, .pos 1,
   .dec 17, .pos 1, .dec 4063, .pos 0, .dec 4095, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 113, chunk 26. -/
def toks113_26 : List Tok :=
  [.leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .dec 72, .pos 1, .dec 4608, .pos 1, .dec 13312, .pos 1,
   .dec 14067, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 2052, .pos 1, .dec 2056, .pos 1, .dec 1028, .pos 1, .dec 2080, .pos 1, .dec 1032, .pos 1,
   .dec 991, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 896,
   .pos 0, .leaf, .final, .dec 3071, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 9728, .pos 1, .dec 9979, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 10272, .pos 1, .dec 8736, .pos 1, .dec 10879,
   .pos 0, .leaf, .final, .dec 8712, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 9728, .pos 1]

/-- Tokens of piece 113, chunk 27. -/
def toks113_27 : List Tok :=
  [.dec 9975, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 4616, .pos 1, .dec 6907, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 4612, .pos 1, .dec 6903, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 5376, .pos 1, .dec 7168, .pos 1, .dec 7667, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 8704, .pos 1, .dec 72, .pos 1, .dec 2052, .pos 1, .dec 4352, .pos 1, .dec 13312, .pos 1,
   .dec 13811, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 2056, .pos 1, .dec 8196, .pos 1, .dec 2080, .pos 1, .dec 8200, .pos 1, .dec 991, .pos 0,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 896, .pos 0, .leaf]

/-- Tokens of piece 113, chunk 28. -/
def toks113_28 : List Tok :=
  [.final, .dec 3071, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 9472, .pos 1, .dec 9723, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 3104, .pos 1, .dec 1312, .pos 1, .dec 3455, .pos 0, .leaf,
   .final, .dec 1288, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 9472, .pos 1, .dec 9719, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 4360,
   .pos 1, .dec 6651, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 1284, .pos 1, .dec 3328, .pos 1, .dec 3575, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .dec 9472, .pos 1, .dec 10227, .pos 0, .leaf, .final]

/-- Tokens of piece 113, chunk 29. -/
def toks113_29 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .dec 639, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 4608,
   .pos 1, .dec 6656, .pos 1, .dec 7168, .pos 1, .dec 7923, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 68, .pos 1,
   .dec 6912, .pos 0, .dec 4864, .pos 1, .dec 6656, .pos 1, .dec 7155, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 72,
   .pos 1, .dec 1280, .pos 1, .dec 8448, .pos 1, .dec 6660, .pos 0, .dec 4612, .pos 1, .dec 7039,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1028,
   .pos 1, .dec 8196, .pos 1, .dec 544, .pos 1, .dec 1032, .pos 1, .dec 2056, .pos 1, .dec 8200,
   .pos 1, .dec 96, .pos 1, .dec 7680, .pos 0, .dec 6656, .pos 1, .dec 7168, .pos 1, .dec 8063]

/-- Tokens of piece 113, chunk 30. -/
def toks113_30 : List Tok :=
  [.pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 16128, .pos 0, .dec 15616, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 13312, .pos 1, .dec 16188, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 1021, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 8712, .pos 1, .dec 11003, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 6656, .pos 1, .dec 6907, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1544,
   .pos 1, .dec 3835, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 552, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 13312, .pos 1, .dec 2816, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 113, chunk 31. -/
def toks113_31 : List Tok :=
  [.done, .done, .final, .dec 13312, .pos 1, .dec 2816, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 13312, .pos 1, .dec 13811,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 13312, .pos 1, .dec 13811, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 68, .pos 1, .dec 544, .pos 1, .dec 72, .pos 1, .dec 1280, .pos 1,
   .dec 2560, .pos 1, .dec 8448, .pos 1, .dec 991, .pos 0, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 18, .pos 1, .dec 640, .pos 1, .dec 1022, .pos 0, .leaf,
   .final, .dec 384, .pos 1, .dec 4063, .pos 0, .dec 4095, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf]

/-- Tokens of piece 113, chunk 32. -/
def toks113_32 : List Tok :=
  [.done, .final, .leaf, .done, .done, .final, .dec 4352, .pos 1, .dec 14336, .pos 1,
   .dec 14835, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 1536, .pos 1, .dec 2052, .pos 1, .dec 1032, .pos 1, .dec 2056, .pos 1, .dec 1028, .pos 1,
   .dec 96, .pos 1, .dec 1021, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 1007, .pos 0, .leaf, .final, .dec 4093, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 1021, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 9472, .pos 1, .dec 9719, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 10496, .pos 1, .dec 10747, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 9472, .pos 1,
   .dec 9723, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 113, chunk 33. -/
def toks113_33 : List Tok :=
  [.final, .dec 10244, .pos 1, .dec 10743, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 9472, .pos 1, .dec 10227, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 4608,
   .pos 1, .dec 6656, .pos 1, .dec 14336, .pos 1, .dec 15091, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 8448, .pos 1,
   .dec 1028, .pos 1, .dec 8200, .pos 1, .dec 1032, .pos 1, .dec 8196, .pos 1, .dec 991, .pos 0,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 896, .pos 0, .leaf,
   .final, .dec 772, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 10752, .pos 1, .dec 10999, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 3584, .pos 1, .dec 3835, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 113, chunk 34. -/
def toks113_34 : List Tok :=
  [.done, .final, .leaf, .done, .done, .final, .dec 10752, .pos 1, .dec 11003, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 3584,
   .pos 1, .dec 3831, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 10752, .pos 1, .dec 11251, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 2560, .pos 1, .dec 4352,
   .pos 1, .dec 5376, .pos 1, .dec 13312, .pos 1, .dec 13811, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 8704, .pos 1,
   .dec 2052, .pos 1, .dec 8200, .pos 1, .dec 2056, .pos 1, .dec 8196, .pos 1, .dec 991, .pos 0,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 896, .pos 0, .leaf,
   .final, .dec 772, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final]

/-- Tokens of piece 113, chunk 35. -/
def toks113_35 : List Tok :=
  [.dec 9472, .pos 1, .dec 9719, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 3328, .pos 1, .dec 3579, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 9472, .pos 1, .dec 9723, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 3328,
   .pos 1, .dec 3575, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 9472, .pos 1, .dec 10227, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 3328, .pos 1, .dec 4083, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .final, .dec 639, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 383, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 113, chunk 36. -/
def toks113_36 : List Tok :=
  [.done, .done, .done, .final, .dec 34, .pos 1, .dec 251, .pos 0, .dec 1023, .pos 0,
   .leaf, .final, .dec 4095, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 383, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .hole 4, .done, .final, .dec 50, .pos 1, .dec 6144, .pos 1, .dec 9216,
   .pos 1, .dec 7168, .pos 1, .dec 11264, .pos 1, .dec 13312, .pos 1, .dec 14336, .pos 1, .dec 14080,
   .pos 0, .leaf, .final, .dec 14600, .pos 0, .leaf, .final, .dec 13324, .pos 0, .leaf,
   .final, .dec 7688, .pos 0, .leaf, .final, .dec 14852, .pos 0, .leaf, .final, .dec 7428,
   .pos 0, .leaf, .final, .dec 12032, .pos 0, .leaf, .final, .dec 15104, .pos 0, .leaf,
   .final, .dec 127, .pos 0, .dec 383, .pos 1, .leaf, .final, .dec 15231, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done, .done]

/-- Tokens of piece 113, chunk 37. -/
def toks113_37 : List Tok :=
  [.done, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 127, .pos 0,
   .dec 65, .pos 1, .dec 119, .pos 1, .leaf, .final, .dec 3840, .pos 0, .leaf, .final,
   .dec 3959, .pos 0, .leaf, .final, .dec 1280, .pos 1, .dec 2560, .pos 1, .dec 1536, .pos 1,
   .dec 2304, .pos 1, .dec 255, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final, .leaf,
   .done, .final, .dec 5247, .pos 0, .dec 5503, .pos 1, .dec 5168, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 9216, .pos 1, .dec 127, .pos 0, .dec 65, .pos 1, .dec 119, .pos 1, .leaf]

/-- Tokens of piece 113, chunk 38. -/
def toks113_38 : List Tok :=
  [.final, .dec 3840, .pos 0, .leaf, .final, .dec 3959, .pos 0, .leaf, .final, .dec 2304,
   .pos 1, .dec 1536, .pos 1, .dec 2560, .pos 1, .dec 1280, .pos 1, .dec 255, .pos 1, .dec 1023,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .leaf, .done, .final, .dec 5247, .pos 0, .dec 5503,
   .pos 1, .dec 5168, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 127, .pos 0, .dec 63, .pos 1, .leaf,
   .final, .dec 1088, .pos 1, .dec 3840, .pos 0, .leaf, .final, .dec 4160, .pos 1, .dec 15360,
   .pos 0, .dec 11264, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 5247]

/-- Tokens of piece 113, chunk 39. -/
def toks113_39 : List Tok :=
  [.pos 0, .dec 5503, .pos 1, .dec 5168, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 3967,
   .pos 0, .leaf, .final, .dec 16255, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 34, .pos 1, .dec 12293, .pos 0, .dec 783, .pos 0, .dec 800,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 639, .pos 1, .leaf, .final,
   .dec 767, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 383, .pos 1, .leaf, .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 3967, .pos 0, .leaf, .final, .dec 3852, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 3967, .pos 0, .leaf, .final]

/-- Tokens of piece 113, chunk 40. -/
def toks113_40 : List Tok :=
  [.dec 3852, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 3967,
   .pos 0, .leaf, .final, .dec 3852, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done]

/-- Tokens of piece 113. -/
def toks113 : List Tok :=
  toks113_0 ++ (toks113_1 ++ (toks113_2 ++ (toks113_3 ++ (toks113_4 ++ (toks113_5 ++ (toks113_6 ++ (toks113_7 ++ (toks113_8 ++ (toks113_9 ++ (toks113_10 ++ (toks113_11 ++ (toks113_12 ++ (toks113_13 ++ (toks113_14 ++ (toks113_15 ++ (toks113_16 ++ (toks113_17 ++ (toks113_18 ++ (toks113_19 ++ (toks113_20 ++ (toks113_21 ++ (toks113_22 ++ (toks113_23 ++ (toks113_24 ++ (toks113_25 ++ (toks113_26 ++ (toks113_27 ++ (toks113_28 ++ (toks113_29 ++ (toks113_30 ++ (toks113_31 ++ (toks113_32 ++ (toks113_33 ++ (toks113_34 ++ (toks113_35 ++ (toks113_36 ++ (toks113_37 ++ (toks113_38 ++ (toks113_39 ++ (toks113_40))))))))))))))))))))))))))))))))))))))))

/-- Hole list of piece 113. -/
def holes113 : List St := [h114, h116, h117, h118, h119]

/-- Piece 113 (1604 nodes, 564154 walk visits) is accepted. -/
theorem piece113 :
    checkSlice 14 h113 toks113 holes113 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
