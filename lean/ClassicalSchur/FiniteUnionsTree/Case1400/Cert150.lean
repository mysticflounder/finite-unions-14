/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 150

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 150, chunk 0. -/
def toks150_0 : List Tok :=
  [.dec 28, .pos 1, .dec 44, .pos 1, .dec 52, .pos 1, .dec 320, .pos 1, .dec 5120, .pos 1,
   .dec 5, .pos 1, .dec 10240, .pos 1, .hole 0, .final, .dec 576, .pos 1, .dec 6144, .pos 1,
   .dec 6, .pos 1, .dec 132, .pos 1, .dec 1280, .pos 1, .hole 1, .final, .dec 2560, .pos 1,
   .dec 8448, .pos 1, .dec 9472, .pos 1, .dec 13312, .pos 1, .dec 13820, .pos 0, .leaf, .final,
   .dec 14335, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 88, .pos 1, .dec 4608, .pos 1, .dec 544, .pos 1,
   .dec 2049, .pos 1, .dec 4098, .pos 1, .dec 56, .pos 1, .dec 288, .pos 1, .dec 2050, .pos 1,
   .dec 4097, .pos 1, .dec 9216, .pos 1, .dec 1536, .pos 1, .dec 1025, .pos 1, .dec 1026, .pos 1,
   .dec 8704, .pos 1, .dec 8193, .pos 1, .dec 2304, .pos 1, .dec 10496, .pos 1, .dec 11264, .pos 1,
   .dec 11772, .pos 0, .leaf, .final, .dec 12287, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 150, chunk 1. -/
def toks150_1 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4160, .pos 1,
   .dec 1088, .pos 1, .dec 8194, .pos 1, .dec 13568, .pos 0, .dec 9472, .pos 1, .dec 13820, .pos 0,
   .leaf, .final, .dec 14335, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .dec 16128, .pos 0, .dec 15872, .pos 1, .dec 11264, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 14336, .pos 1, .dec 16368,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 9472, .pos 1, .dec 9726, .pos 0, .leaf, .final, .dec 252, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 1279,
   .pos 0, .dec 9471, .pos 1, .dec 1027, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 4351, .pos 0, .dec 4863]

/-- Tokens of piece 150, chunk 2. -/
def toks150_2 : List Tok :=
  [.pos 1, .dec 4099, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 9472, .pos 1, .dec 9725, .pos 0,
   .leaf, .final, .dec 252, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 9472, .pos 1, .dec 10236, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 9472, .pos 1, .dec 9726,
   .pos 0, .leaf, .final, .dec 8444, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 9472, .pos 1, .dec 9725, .pos 0, .leaf,
   .final, .dec 8444, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 9472, .pos 1, .dec 10236, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 1536, .pos 1, .dec 68, .pos 1]

/-- Tokens of piece 150, chunk 3. -/
def toks150_3 : List Tok :=
  [.dec 40, .pos 1, .dec 2080, .pos 1, .dec 8704, .pos 1, .dec 4160, .pos 1, .dec 1025, .pos 1,
   .dec 511, .pos 0, .dec 383, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 272,
   .pos 1, .dec 384, .pos 1, .dec 264, .pos 1, .dec 5119, .pos 0, .dec 7167, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1279, .pos 0, .dec 1535,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 2047, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 4351, .pos 0, .dec 4863, .pos 1, .dec 4099,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 9984, .pos 0, .dec 9472, .pos 1, .dec 9987, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 9985, .pos 1, .dec 10239]

/-- Tokens of piece 150, chunk 4. -/
def toks150_4 : List Tok :=
  [.pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 2303, .pos 0, .dec 2815, .pos 1, .dec 2051, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 800,
   .pos 0, .leaf, .final, .dec 7039, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 127, .pos 0, .leaf, .final, .dec 8575, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 8704, .pos 1, .dec 11264, .pos 1, .dec 12028,
   .pos 0, .leaf, .final, .dec 12287, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .dec 2304, .pos 1, .dec 4160, .pos 1, .dec 2080, .pos 1,
   .dec 4352, .pos 1, .dec 9984, .pos 0, .dec 9472, .pos 1, .dec 9987, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 9985, .pos 1, .dec 10239, .pos 0]

/-- Tokens of piece 150, chunk 5. -/
def toks150_5 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 5632,
   .pos 1, .dec 6140, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 3872, .pos 1, .leaf, .final, .dec 3965, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 4351, .pos 0, .dec 4863, .pos 1, .dec 4099,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 3328, .pos 1, .dec 4092, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 5376,
   .pos 1, .dec 5629, .pos 0, .leaf, .final, .dec 1276, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 3328, .pos 1, .dec 3582,
   .pos 0, .leaf, .final, .dec 1276, .pos 0, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 150, chunk 6. -/
def toks150_6 : List Tok :=
  [.final, .leaf, .done, .done, .final, .dec 383, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 3967, .pos 0, .leaf, .final, .dec 1056, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 5376, .pos 1, .dec 5630, .pos 0,
   .leaf, .final, .dec 1276, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 3328, .pos 1, .dec 3581, .pos 0, .leaf, .final,
   .dec 1276, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 639, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 5376, .pos 1, .dec 6140, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 3967, .pos 0, .leaf, .final, .dec 3580, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 3328, .pos 1, .dec 4047]

/-- Tokens of piece 150, chunk 7. -/
def toks150_7 : List Tok :=
  [.pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 288, .pos 1, .dec 9216, .pos 1, .dec 1536, .pos 1, .dec 544, .pos 1, .dec 65,
   .pos 1, .dec 2304, .pos 1, .dec 1280, .pos 1, .dec 4608, .pos 1, .dec 66, .pos 1, .dec 991,
   .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 24, .pos 1,
   .dec 384, .pos 1, .dec 1019, .pos 0, .leaf, .final, .dec 640, .pos 1, .dec 9, .pos 1,
   .dec 20, .pos 1, .dec 4063, .pos 0, .dec 4095, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .dec 66, .pos 1, .dec 8704, .pos 1, .dec 14336, .pos 1,
   .dec 15100, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 150, chunk 8. -/
def toks150_8 : List Tok :=
  [.dec 1025, .pos 1, .dec 1026, .pos 1, .dec 2049, .pos 1, .dec 1056, .pos 1, .dec 2050, .pos 1,
   .dec 991, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 896,
   .pos 0, .leaf, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 6656, .pos 1, .dec 6910, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 5152, .pos 1, .dec 4640, .pos 1, .dec 5759,
   .pos 0, .leaf, .final, .dec 4610, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 6656, .pos 1,
   .dec 6909, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 8706, .pos 1, .dec 9982, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 8705, .pos 1, .dec 9981, .pos 0, .leaf, .final]

/-- Tokens of piece 150, chunk 9. -/
def toks150_9 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 10496, .pos 1, .dec 11264, .pos 1, .dec 11772, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 4608, .pos 1, .dec 66, .pos 1, .dec 1025, .pos 1, .dec 8448, .pos 1, .dec 14336, .pos 1,
   .dec 14844, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 1026, .pos 1, .dec 4097, .pos 1, .dec 1056, .pos 1, .dec 4098, .pos 1, .dec 991, .pos 0,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 896, .pos 0, .leaf,
   .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 6400, .pos 1, .dec 6654, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 3104, .pos 1, .dec 2336, .pos 1, .dec 3455, .pos 0, .leaf]

/-- Tokens of piece 150, chunk 10. -/
def toks150_10 : List Tok :=
  [.final, .dec 2306, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 6400, .pos 1, .dec 6653, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 8450,
   .pos 1, .dec 9726, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 2305, .pos 1, .dec 3328, .pos 1, .dec 3581, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .dec 6400, .pos 1, .dec 7164, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .dec 639, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 8704,
   .pos 1, .dec 9728, .pos 1, .dec 11264, .pos 1, .dec 12028, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 150, chunk 11. -/
def toks150_11 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 65, .pos 1,
   .dec 9984, .pos 0, .dec 8960, .pos 1, .dec 9728, .pos 1, .dec 10236, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 66,
   .pos 1, .dec 2304, .pos 1, .dec 4352, .pos 1, .dec 9729, .pos 0, .dec 8705, .pos 1, .dec 10111,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 2049,
   .pos 1, .dec 4097, .pos 1, .dec 544, .pos 1, .dec 2050, .pos 1, .dec 1026, .pos 1, .dec 4098,
   .pos 1, .dec 96, .pos 1, .dec 11776, .pos 0, .dec 9728, .pos 1, .dec 11264, .pos 1, .dec 12159,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 16128, .pos 0, .dec 15616, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 14336, .pos 1, .dec 16179, .pos 0, .leaf, .final, .leaf, .done, .final]

/-- Tokens of piece 150, chunk 12. -/
def toks150_12 : List Tok :=
  [.leaf, .done, .done, .done, .final, .dec 1015, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 4610, .pos 1, .dec 5886, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 9728, .pos 1, .dec 9982, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 2562,
   .pos 1, .dec 3838, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 546, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 14336, .pos 1, .dec 1792, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 14336, .pos 1, .dec 1792, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 14336, .pos 1, .dec 14844,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 150, chunk 13. -/
def toks150_13 : List Tok :=
  [.dec 14336, .pos 1, .dec 14844, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 65, .pos 1, .dec 544, .pos 1, .dec 66, .pos 1, .dec 1280, .pos 1,
   .dec 2560, .pos 1, .dec 4352, .pos 1, .dec 991, .pos 0, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 24, .pos 1, .dec 640, .pos 1, .dec 1019, .pos 0, .leaf,
   .final, .dec 384, .pos 1, .dec 4063, .pos 0, .dec 4095, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 8448, .pos 1, .dec 14336, .pos 1,
   .dec 14844, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 1536, .pos 1, .dec 2049, .pos 1, .dec 1026, .pos 1, .dec 2050, .pos 1, .dec 1025, .pos 1]

/-- Tokens of piece 150, chunk 14. -/
def toks150_14 : List Tok :=
  [.dec 96, .pos 1, .dec 1015, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 1007, .pos 0, .leaf, .final, .dec 4087, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 1015, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 5376, .pos 1, .dec 5629, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 6400, .pos 1, .dec 6654, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 5376, .pos 1,
   .dec 5630, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 6145, .pos 1, .dec 6653, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 5376, .pos 1, .dec 6140, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 8704]

/-- Tokens of piece 150, chunk 15. -/
def toks150_15 : List Tok :=
  [.pos 1, .dec 10752, .pos 1, .dec 14336, .pos 1, .dec 15100, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4352, .pos 1,
   .dec 1025, .pos 1, .dec 4098, .pos 1, .dec 1026, .pos 1, .dec 4097, .pos 1, .dec 991, .pos 0,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 896, .pos 0, .leaf,
   .final, .dec 769, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 6656, .pos 1, .dec 6909, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 3584, .pos 1, .dec 3838, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 6656, .pos 1, .dec 6910, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 3584,
   .pos 1, .dec 3837, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 150, chunk 16. -/
def toks150_16 : List Tok :=
  [.done, .final, .dec 6656, .pos 1, .dec 7164, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 2560, .pos 1, .dec 8448,
   .pos 1, .dec 9472, .pos 1, .dec 13312, .pos 1, .dec 13820, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4608, .pos 1,
   .dec 2049, .pos 1, .dec 4098, .pos 1, .dec 2050, .pos 1, .dec 4097, .pos 1, .dec 991, .pos 0,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 896, .pos 0, .leaf,
   .final, .dec 769, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 5376, .pos 1, .dec 5629, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 3328, .pos 1, .dec 3582, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 5376, .pos 1, .dec 5630, .pos 0]

/-- Tokens of piece 150, chunk 17. -/
def toks150_17 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 3328,
   .pos 1, .dec 3581, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 5376, .pos 1, .dec 6140, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 3328, .pos 1, .dec 4092, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .final, .dec 639, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 383, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 40, .pos 1, .dec 254, .pos 0, .dec 1023, .pos 0,
   .leaf, .final, .dec 4095, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 383, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done]

/-- Tokens of piece 150, chunk 18. -/
def toks150_18 : List Tok :=
  [.done, .final, .hole 2, .done, .final, .dec 639, .pos 1, .leaf, .final, .dec 767,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 40,
   .pos 1, .dec 12293, .pos 0, .dec 783, .pos 0, .dec 800, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 576, .pos 1, .dec 5, .pos 1, .dec 10240, .pos 1, .dec 9216, .pos 1,
   .dec 6, .pos 1, .dec 132, .pos 1, .dec 2304, .pos 1, .hole 3, .final, .dec 1536, .pos 1,
   .dec 4352, .pos 1, .dec 6400, .pos 1, .dec 14336, .pos 1, .dec 14844, .pos 0, .leaf, .final,
   .dec 15359, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 88, .pos 1, .dec 8704, .pos 1, .dec 544, .pos 1,
   .dec 1025, .pos 1, .dec 8194, .pos 1, .dec 56, .pos 1, .dec 288, .pos 1, .dec 1026, .pos 1]

/-- Tokens of piece 150, chunk 19. -/
def toks150_19 : List Tok :=
  [.dec 8193, .pos 1, .dec 6144, .pos 1, .dec 2560, .pos 1, .dec 2049, .pos 1, .dec 2050, .pos 1,
   .dec 4608, .pos 1, .dec 4097, .pos 1, .dec 1280, .pos 1, .dec 5376, .pos 1, .dec 7168, .pos 1,
   .dec 7676, .pos 0, .leaf, .final, .dec 8191, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 8256, .pos 1,
   .dec 2112, .pos 1, .dec 4098, .pos 1, .dec 14592, .pos 0, .dec 6400, .pos 1, .dec 14844, .pos 0,
   .leaf, .final, .dec 15359, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .dec 16128, .pos 0, .dec 15872, .pos 1, .dec 7168, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 13312, .pos 1, .dec 16368,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 6400, .pos 1, .dec 6654, .pos 0, .leaf, .final, .dec 252, .pos 0, .leaf]

/-- Tokens of piece 150, chunk 20. -/
def toks150_20 : List Tok :=
  [.final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 2303,
   .pos 0, .dec 6399, .pos 1, .dec 2051, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 8447, .pos 0, .dec 8959,
   .pos 1, .dec 8195, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 6400, .pos 1, .dec 6653, .pos 0,
   .leaf, .final, .dec 252, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 6400, .pos 1, .dec 7164, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 6400, .pos 1, .dec 6654,
   .pos 0, .leaf, .final, .dec 4348, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 6400, .pos 1, .dec 6653, .pos 0, .leaf]

/-- Tokens of piece 150, chunk 21. -/
def toks150_21 : List Tok :=
  [.final, .dec 4348, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 6400, .pos 1, .dec 7164, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 2560, .pos 1, .dec 68, .pos 1,
   .dec 40, .pos 1, .dec 1056, .pos 1, .dec 4608, .pos 1, .dec 8256, .pos 1, .dec 2049, .pos 1,
   .dec 511, .pos 0, .dec 383, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 272,
   .pos 1, .dec 384, .pos 1, .dec 264, .pos 1, .dec 9215, .pos 0, .dec 10239, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 2303, .pos 0, .dec 2559,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 3071, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 8447, .pos 0, .dec 8959, .pos 1, .dec 8195]

/-- Tokens of piece 150, chunk 22. -/
def toks150_22 : List Tok :=
  [.pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 6912, .pos 0, .dec 6400, .pos 1, .dec 6915, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 6913, .pos 1, .dec 7167,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 1279, .pos 0, .dec 1791, .pos 1, .dec 1027, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 800,
   .pos 0, .leaf, .final, .dec 10111, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 127, .pos 0, .leaf, .final, .dec 4479, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 4608, .pos 1, .dec 7168, .pos 1, .dec 7932,
   .pos 0, .leaf, .final, .dec 8191, .pos 1, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 150, chunk 23. -/
def toks150_23 : List Tok :=
  [.final, .leaf, .done, .final, .dec 1280, .pos 1, .dec 8256, .pos 1, .dec 1056, .pos 1,
   .dec 8448, .pos 1, .dec 6912, .pos 0, .dec 6400, .pos 1, .dec 6915, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 6913, .pos 1, .dec 7167, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 10752,
   .pos 1, .dec 11260, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 3872, .pos 1, .leaf, .final, .dec 3965, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 8447, .pos 0, .dec 8959, .pos 1, .dec 8195,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 3328, .pos 1, .dec 4092, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 10496]

/-- Tokens of piece 150, chunk 24. -/
def toks150_24 : List Tok :=
  [.pos 1, .dec 10749, .pos 0, .leaf, .final, .dec 2300, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 3328, .pos 1, .dec 3582,
   .pos 0, .leaf, .final, .dec 2300, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 383, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 3967, .pos 0, .leaf, .final, .dec 2080, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 10496, .pos 1, .dec 10750, .pos 0,
   .leaf, .final, .dec 2300, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 3328, .pos 1, .dec 3581, .pos 0, .leaf, .final,
   .dec 2300, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 639, .pos 1, .leaf, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 150, chunk 25. -/
def toks150_25 : List Tok :=
  [.dec 10496, .pos 1, .dec 11260, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 3967, .pos 0, .leaf, .final, .dec 3580, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 3328, .pos 1, .dec 4047,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 288, .pos 1, .dec 6144, .pos 1, .dec 2560, .pos 1, .dec 544, .pos 1, .dec 65,
   .pos 1, .dec 1280, .pos 1, .dec 2304, .pos 1, .dec 8704, .pos 1, .dec 66, .pos 1, .dec 991,
   .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 24, .pos 1,
   .dec 384, .pos 1, .dec 1019, .pos 0, .leaf, .final, .dec 640, .pos 1, .dec 9, .pos 1,
   .dec 20, .pos 1, .dec 4063, .pos 0, .dec 4095, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 150, chunk 26. -/
def toks150_26 : List Tok :=
  [.leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .dec 66, .pos 1, .dec 4608, .pos 1, .dec 13312, .pos 1,
   .dec 14076, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 2049, .pos 1, .dec 2050, .pos 1, .dec 1025, .pos 1, .dec 2080, .pos 1, .dec 1026, .pos 1,
   .dec 991, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 896,
   .pos 0, .leaf, .final, .dec 3071, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 9728, .pos 1, .dec 9982, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 10272, .pos 1, .dec 8736, .pos 1, .dec 10879,
   .pos 0, .leaf, .final, .dec 8706, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 9728, .pos 1]

/-- Tokens of piece 150, chunk 27. -/
def toks150_27 : List Tok :=
  [.dec 9981, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 4610, .pos 1, .dec 6910, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 4609, .pos 1, .dec 6909, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 5376, .pos 1, .dec 7168, .pos 1, .dec 7676, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 8704, .pos 1, .dec 66, .pos 1, .dec 2049, .pos 1, .dec 4352, .pos 1, .dec 13312, .pos 1,
   .dec 13820, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 2050, .pos 1, .dec 8193, .pos 1, .dec 2080, .pos 1, .dec 8194, .pos 1, .dec 991, .pos 0,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 896, .pos 0, .leaf]

/-- Tokens of piece 150, chunk 28. -/
def toks150_28 : List Tok :=
  [.final, .dec 3071, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 9472, .pos 1, .dec 9726, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 3104, .pos 1, .dec 1312, .pos 1, .dec 3455, .pos 0, .leaf,
   .final, .dec 1282, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 9472, .pos 1, .dec 9725, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 4354,
   .pos 1, .dec 6654, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 1281, .pos 1, .dec 3328, .pos 1, .dec 3581, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .dec 9472, .pos 1, .dec 10236, .pos 0, .leaf, .final]

/-- Tokens of piece 150, chunk 29. -/
def toks150_29 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .dec 639, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 4608,
   .pos 1, .dec 6656, .pos 1, .dec 7168, .pos 1, .dec 7932, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 65, .pos 1,
   .dec 6912, .pos 0, .dec 4864, .pos 1, .dec 6656, .pos 1, .dec 7164, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 66,
   .pos 1, .dec 1280, .pos 1, .dec 8448, .pos 1, .dec 6657, .pos 0, .dec 4609, .pos 1, .dec 7039,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1025,
   .pos 1, .dec 8193, .pos 1, .dec 544, .pos 1, .dec 1026, .pos 1, .dec 2050, .pos 1, .dec 8194,
   .pos 1, .dec 96, .pos 1, .dec 7680, .pos 0, .dec 6656, .pos 1, .dec 7168, .pos 1, .dec 8063]

/-- Tokens of piece 150, chunk 30. -/
def toks150_30 : List Tok :=
  [.pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 16128, .pos 0, .dec 15616, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 13312, .pos 1, .dec 16179, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 1015, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 8706, .pos 1, .dec 11006, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 6656, .pos 1, .dec 6910, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1538,
   .pos 1, .dec 3838, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 546, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 13312, .pos 1, .dec 2816, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 150, chunk 31. -/
def toks150_31 : List Tok :=
  [.done, .done, .final, .dec 13312, .pos 1, .dec 2816, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 13312, .pos 1, .dec 13820,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 13312, .pos 1, .dec 13820, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 65, .pos 1, .dec 544, .pos 1, .dec 66, .pos 1, .dec 1280, .pos 1,
   .dec 2560, .pos 1, .dec 8448, .pos 1, .dec 991, .pos 0, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 24, .pos 1, .dec 640, .pos 1, .dec 1019, .pos 0, .leaf,
   .final, .dec 384, .pos 1, .dec 4063, .pos 0, .dec 4095, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf]

/-- Tokens of piece 150, chunk 32. -/
def toks150_32 : List Tok :=
  [.done, .final, .leaf, .done, .done, .final, .dec 4352, .pos 1, .dec 14336, .pos 1,
   .dec 14844, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 1536, .pos 1, .dec 2049, .pos 1, .dec 1026, .pos 1, .dec 2050, .pos 1, .dec 1025, .pos 1,
   .dec 96, .pos 1, .dec 1015, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 1007, .pos 0, .leaf, .final, .dec 4087, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 1015, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 9472, .pos 1, .dec 9725, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 10496, .pos 1, .dec 10750, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 9472, .pos 1,
   .dec 9726, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 150, chunk 33. -/
def toks150_33 : List Tok :=
  [.final, .dec 10241, .pos 1, .dec 10749, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 9472, .pos 1, .dec 10236, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 4608,
   .pos 1, .dec 6656, .pos 1, .dec 14336, .pos 1, .dec 15100, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 8448, .pos 1,
   .dec 1025, .pos 1, .dec 8194, .pos 1, .dec 1026, .pos 1, .dec 8193, .pos 1, .dec 991, .pos 0,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 896, .pos 0, .leaf,
   .final, .dec 769, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 10752, .pos 1, .dec 11005, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 3584, .pos 1, .dec 3838, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 150, chunk 34. -/
def toks150_34 : List Tok :=
  [.done, .final, .leaf, .done, .done, .final, .dec 10752, .pos 1, .dec 11006, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 3584,
   .pos 1, .dec 3837, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 10752, .pos 1, .dec 11260, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 2560, .pos 1, .dec 4352,
   .pos 1, .dec 5376, .pos 1, .dec 13312, .pos 1, .dec 13820, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 8704, .pos 1,
   .dec 2049, .pos 1, .dec 8194, .pos 1, .dec 2050, .pos 1, .dec 8193, .pos 1, .dec 991, .pos 0,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 896, .pos 0, .leaf,
   .final, .dec 769, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final]

/-- Tokens of piece 150, chunk 35. -/
def toks150_35 : List Tok :=
  [.dec 9472, .pos 1, .dec 9725, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 3328, .pos 1, .dec 3582, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 9472, .pos 1, .dec 9726, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 3328,
   .pos 1, .dec 3581, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 9472, .pos 1, .dec 10236, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 3328, .pos 1, .dec 4092, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .final, .dec 639, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 383, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 150, chunk 36. -/
def toks150_36 : List Tok :=
  [.done, .done, .done, .final, .dec 40, .pos 1, .dec 254, .pos 0, .dec 1023, .pos 0,
   .leaf, .final, .dec 4095, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 383, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .hole 4, .done, .final, .dec 56, .pos 1, .dec 6144, .pos 1, .dec 9216,
   .pos 1, .dec 7168, .pos 1, .dec 11264, .pos 1, .dec 13312, .pos 1, .dec 14336, .pos 1, .dec 14080,
   .pos 0, .leaf, .final, .dec 14594, .pos 0, .leaf, .final, .dec 13315, .pos 0, .leaf,
   .final, .dec 7682, .pos 0, .leaf, .final, .dec 14849, .pos 0, .leaf, .final, .dec 7425,
   .pos 0, .leaf, .final, .dec 12032, .pos 0, .leaf, .final, .dec 15104, .pos 0, .leaf,
   .final, .dec 127, .pos 0, .dec 383, .pos 1, .leaf, .final, .dec 15231, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done, .done]

/-- Tokens of piece 150, chunk 37. -/
def toks150_37 : List Tok :=
  [.done, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 127, .pos 0,
   .dec 68, .pos 1, .dec 125, .pos 1, .leaf, .final, .dec 3840, .pos 0, .leaf, .final,
   .dec 3965, .pos 0, .leaf, .final, .dec 1280, .pos 1, .dec 2560, .pos 1, .dec 1536, .pos 1,
   .dec 2304, .pos 1, .dec 255, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final, .leaf,
   .done, .final, .dec 5247, .pos 0, .dec 5503, .pos 1, .dec 5168, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 9216, .pos 1, .dec 127, .pos 0, .dec 68, .pos 1, .dec 125, .pos 1, .leaf]

/-- Tokens of piece 150, chunk 38. -/
def toks150_38 : List Tok :=
  [.final, .dec 3840, .pos 0, .leaf, .final, .dec 3965, .pos 0, .leaf, .final, .dec 2304,
   .pos 1, .dec 1536, .pos 1, .dec 2560, .pos 1, .dec 1280, .pos 1, .dec 255, .pos 1, .dec 1023,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .leaf, .done, .final, .dec 5247, .pos 0, .dec 5503,
   .pos 1, .dec 5168, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 127, .pos 0, .dec 63, .pos 1, .leaf,
   .final, .dec 1088, .pos 1, .dec 3840, .pos 0, .leaf, .final, .dec 4160, .pos 1, .dec 15360,
   .pos 0, .dec 11264, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 5247]

/-- Tokens of piece 150, chunk 39. -/
def toks150_39 : List Tok :=
  [.pos 0, .dec 5503, .pos 1, .dec 5168, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 3967,
   .pos 0, .leaf, .final, .dec 16255, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 40, .pos 1, .dec 12293, .pos 0, .dec 783, .pos 0, .dec 800,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 639, .pos 1, .leaf, .final,
   .dec 767, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 383, .pos 1, .leaf, .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 3967, .pos 0, .leaf, .final, .dec 3843, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 3967, .pos 0, .leaf, .final]

/-- Tokens of piece 150, chunk 40. -/
def toks150_40 : List Tok :=
  [.dec 3843, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 3967,
   .pos 0, .leaf, .final, .dec 3843, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done]

/-- Tokens of piece 150. -/
def toks150 : List Tok :=
  toks150_0 ++ (toks150_1 ++ (toks150_2 ++ (toks150_3 ++ (toks150_4 ++ (toks150_5 ++ (toks150_6 ++ (toks150_7 ++ (toks150_8 ++ (toks150_9 ++ (toks150_10 ++ (toks150_11 ++ (toks150_12 ++ (toks150_13 ++ (toks150_14 ++ (toks150_15 ++ (toks150_16 ++ (toks150_17 ++ (toks150_18 ++ (toks150_19 ++ (toks150_20 ++ (toks150_21 ++ (toks150_22 ++ (toks150_23 ++ (toks150_24 ++ (toks150_25 ++ (toks150_26 ++ (toks150_27 ++ (toks150_28 ++ (toks150_29 ++ (toks150_30 ++ (toks150_31 ++ (toks150_32 ++ (toks150_33 ++ (toks150_34 ++ (toks150_35 ++ (toks150_36 ++ (toks150_37 ++ (toks150_38 ++ (toks150_39 ++ (toks150_40))))))))))))))))))))))))))))))))))))))))

/-- Hole list of piece 150. -/
def holes150 : List St := [h151, h153, h154, h155, h156]

/-- Piece 150 (1604 nodes, 561403 walk visits) is accepted. -/
theorem piece150 :
    checkSlice 14 h150 toks150 holes150 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
