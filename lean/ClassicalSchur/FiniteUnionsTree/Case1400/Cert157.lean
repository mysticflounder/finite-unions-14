/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 157

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 157, chunk 0. -/
def toks157_0 : List Tok :=
  [.dec 52, .pos 1, .dec 576, .pos 1, .dec 5120, .pos 1, .dec 10240, .pos 1, .hole 0, .final,
   .dec 9216, .pos 1, .hole 1, .final, .dec 9, .pos 1, .dec 6144, .pos 1, .dec 288, .pos 1,
   .dec 4608, .pos 1, .dec 5, .pos 1, .dec 4098, .pos 1, .dec 88, .pos 1, .dec 1026, .pos 1,
   .dec 544, .pos 1, .dec 2050, .pos 1, .dec 8448, .pos 1, .dec 4352, .pos 1, .dec 65, .pos 1,
   .dec 1536, .pos 1, .dec 8194, .pos 1, .dec 68, .pos 1, .dec 2304, .pos 1, .dec 767, .pos 0,
   .dec 639, .pos 1, .leaf, .final, .dec 6143, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 640, .pos 1, .dec 528, .pos 1, .dec 520, .pos 1, .dec 516, .pos 1,
   .dec 254, .pos 0, .dec 5119, .pos 0, .leaf, .final, .dec 6143, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 3326, .pos 0, .dec 3327, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 3839, .pos 0, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 157, chunk 1. -/
def toks157_1 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 4097, .pos 1, .dec 4128, .pos 1, .dec 40,
   .pos 1, .dec 66, .pos 1, .dec 8704, .pos 1, .dec 1025, .pos 1, .dec 511, .pos 0, .dec 383,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 384, .pos 1, .dec 272, .pos 1,
   .dec 260, .pos 1, .dec 264, .pos 1, .dec 130, .pos 1, .dec 508, .pos 0, .dec 5119, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 10748, .pos 0, .dec 10750, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 10751, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 5119, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 1279, .pos 0, .dec 1791, .pos 1, .leaf, .final]

/-- Tokens of piece 157, chunk 2. -/
def toks157_2 : List Tok :=
  [.leaf, .done, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 11008, .pos 0, .dec 10496, .pos 1, .dec 11011, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 11009, .pos 1, .dec 11263, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 35, .pos 1, .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 800, .pos 0, .leaf, .final, .dec 769, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 4351, .pos 0, .dec 4863, .pos 1,
   .dec 221, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 2305, .pos 1, .dec 6400, .pos 1, .dec 6653, .pos 0,
   .leaf, .final, .dec 2300, .pos 0, .leaf, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 157, chunk 3. -/
def toks157_3 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 127, .pos 0,
   .leaf, .final, .dec 3199, .pos 0, .dec 3327, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 8447, .pos 0, .dec 8703, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 9215, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 4097, .pos 1, .dec 8194, .pos 1, .dec 68, .pos 1,
   .dec 4128, .pos 1, .dec 2560, .pos 1, .dec 40, .pos 1, .dec 66, .pos 1, .dec 2304, .pos 1,
   .dec 8193, .pos 1, .dec 767, .pos 0, .dec 639, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 640, .pos 1, .dec 528, .pos 1, .dec 516, .pos 1, .dec 520, .pos 1, .dec 130,
   .pos 1, .dec 764, .pos 0, .dec 5119, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 3836, .pos 0, .dec 3838, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 3839]

/-- Tokens of piece 157, chunk 4. -/
def toks157_4 : List Tok :=
  [.pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 5119, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 8447,
   .pos 0, .dec 8703, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 9215, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 3840, .pos 0, .dec 3584,
   .pos 1, .dec 3843, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 3841, .pos 1, .dec 4095, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 35, .pos 1, .leaf, .final, .dec 1023,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 800, .pos 0,
   .leaf, .final, .dec 769, .pos 0, .leaf, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 157, chunk 5. -/
def toks157_5 : List Tok :=
  [.final, .dec 66, .pos 1, .dec 8704, .pos 1, .dec 40, .pos 1, .dec 1280, .pos 1, .dec 767,
   .pos 0, .dec 639, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 640, .pos 1,
   .dec 528, .pos 1, .dec 516, .pos 1, .dec 520, .pos 1, .dec 764, .pos 0, .dec 5119, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 3836, .pos 0, .dec 3837, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 4094, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 3840, .pos 0, .dec 3584, .pos 1,
   .dec 3843, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 3841, .pos 1, .dec 4095, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 800, .pos 0, .leaf, .final, .dec 769, .pos 0]

/-- Tokens of piece 157, chunk 6. -/
def toks157_6 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .done, .final, .dec 1280, .pos 1, .dec 40,
   .pos 1, .dec 767, .pos 0, .dec 639, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 640, .pos 1, .dec 528, .pos 1, .dec 516, .pos 1, .dec 520, .pos 1, .dec 764, .pos 0,
   .dec 5119, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 3836, .pos 0, .dec 3837,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 4094, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 800, .pos 0,
   .leaf, .final, .dec 769, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 9984, .pos 0, .dec 9472, .pos 1, .dec 9987, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 9985, .pos 1, .dec 10239, .pos 0, .leaf]

/-- Tokens of piece 157, chunk 7. -/
def toks157_7 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 35, .pos 1, .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 4351, .pos 0, .dec 4863, .pos 1, .dec 221, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 832, .pos 0, .leaf, .final, .dec 769, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 8447, .pos 0, .dec 8703, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 9215, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 1537, .pos 1, .dec 6013, .pos 0, .leaf, .final, .dec 1792,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 20, .pos 1, .dec 136, .pos 1, .dec 132, .pos 1, .dec 24, .pos 1]

/-- Tokens of piece 157, chunk 8. -/
def toks157_8 : List Tok :=
  [.dec 68, .pos 1, .dec 160, .pos 1, .dec 40, .pos 1, .dec 96, .pos 1, .dec 125, .pos 1,
   .leaf, .final, .dec 5634, .pos 0, .leaf, .final, .dec 5759, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 9472, .pos 1, .dec 14336, .pos 1, .dec 14844, .pos 0, .leaf, .final, .dec 15359, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 4097, .pos 1, .dec 1536, .pos 1, .dec 8194, .pos 1, .dec 68,
   .pos 1, .dec 4128, .pos 1, .dec 2304, .pos 1, .dec 4352, .pos 1, .dec 66, .pos 1, .dec 1025,
   .pos 1, .dec 40, .pos 1, .dec 2560, .pos 1, .dec 511, .pos 0, .dec 383, .pos 1, .leaf]

/-- Tokens of piece 157, chunk 9. -/
def toks157_9 : List Tok :=
  [.final, .leaf, .done, .final, .dec 384, .pos 1, .dec 272, .pos 1, .dec 260, .pos 1,
   .dec 264, .pos 1, .dec 130, .pos 1, .dec 508, .pos 0, .dec 5119, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 10748, .pos 0, .dec 10750, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 10751, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 5119, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 11008, .pos 0, .dec 10496, .pos 1, .dec 11011, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 11010, .pos 1, .dec 11263, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 800, .pos 0, .leaf, .final, .dec 769, .pos 0, .leaf, .final, .leaf, .done]

/-- Tokens of piece 157, chunk 10. -/
def toks157_10 : List Tok :=
  [.done, .done, .final, .dec 1279, .pos 0, .dec 1791, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 35, .pos 1, .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 10496, .pos 1, .dec 14844, .pos 0, .leaf, .final,
   .dec 15871, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 66, .pos 1, .dec 1025, .pos 1, .dec 11520, .pos 0, .dec 11264, .pos 1,
   .dec 11772, .pos 0, .leaf, .final, .dec 12287, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .dec 16128, .pos 0, .dec 15872, .pos 1, .dec 11264,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 2816,
   .pos 1, .dec 7164, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 157, chunk 11. -/
def toks157_11 : List Tok :=
  [.done, .done, .final, .dec 1279, .pos 0, .dec 1791, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 35, .pos 1, .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 4351, .pos 0, .dec 4863, .pos 1, .dec 221,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 127, .pos 0, .leaf, .final, .dec 8575, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 8447, .pos 0, .dec 8703, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 9215, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 4128, .pos 1, .dec 66, .pos 1, .dec 4352, .pos 1,
   .dec 9984, .pos 0, .dec 9472, .pos 1, .dec 9987, .pos 0, .leaf, .final, .leaf, .done]

/-- Tokens of piece 157, chunk 12. -/
def toks157_12 : List Tok :=
  [.final, .leaf, .done, .final, .dec 9985, .pos 1, .dec 10239, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1792, .pos 1, .dec 6140,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 35, .pos 1, .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 12320, .pos 1, .dec 13181, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 8449, .pos 1, .dec 13181,
   .pos 0, .leaf, .final, .dec 8960, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 2303, .pos 0, .dec 2559, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 3071, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 639, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 157, chunk 13. -/
def toks157_13 : List Tok :=
  [.done, .final, .dec 1279, .pos 0, .dec 1535, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 6015, .pos 0, .leaf, .final, .dec 1056, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 4351, .pos 0, .dec 4607, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 5119, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 40, .pos 1, .dec 253, .pos 0, .dec 1023, .pos 0, .leaf, .final, .dec 6143,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 383, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 1536,
   .pos 1, .dec 3584, .pos 1, .dec 13312, .pos 1, .dec 14076, .pos 0, .leaf, .final, .dec 14335,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 157, chunk 14. -/
def toks157_14 : List Tok :=
  [.leaf, .done, .final, .dec 5634, .pos 0, .dec 1538, .pos 1, .dec 5632, .pos 1, .dec 5886,
   .pos 0, .leaf, .final, .dec 1276, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 14848, .pos 0, .dec 10752,
   .pos 1, .dec 15874, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 15362, .pos 1, .dec 14336, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .final, .dec 383, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 288, .pos 1, .dec 544, .pos 1, .dec 66,
   .pos 1, .dec 88, .pos 1, .dec 4352, .pos 1, .dec 1536, .pos 1, .dec 4608, .pos 1, .dec 8448,
   .pos 1, .dec 2304, .pos 1, .dec 1280, .pos 1, .dec 68, .pos 1, .dec 8193, .pos 1, .dec 4097,
   .pos 1, .dec 2050, .pos 1, .dec 4098, .pos 1, .dec 8194, .pos 1, .dec 1026, .pos 1, .dec 40]

/-- Tokens of piece 157, chunk 15. -/
def toks157_15 : List Tok :=
  [.pos 1, .dec 15360, .pos 0, .dec 11264, .pos 1, .dec 13312, .pos 1, .dec 7168, .pos 1, .dec 14336,
   .pos 1, .dec 6400, .pos 0, .leaf, .final, .dec 9728, .pos 0, .leaf, .final, .dec 16128,
   .pos 0, .leaf, .final, .dec 14207, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 16128, .pos 0, .dec 15616, .pos 1, .dec 11264,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 9728,
   .pos 1, .dec 127, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 24, .pos 1, .dec 991, .pos 0, .leaf, .final, .dec 20,
   .pos 1, .dec 132, .pos 1, .dec 144, .pos 1, .dec 5, .pos 1, .dec 528, .pos 1, .dec 6015,
   .pos 0, .dec 14207, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 157, chunk 16. -/
def toks157_16 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .dec 7168, .pos 1, .dec 7422, .pos 0, .leaf, .final, .dec 252, .pos 0, .dec 6143,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 10242, .pos 1, .dec 14336, .pos 1, .dec 14590, .pos 0,
   .leaf, .final, .dec 252, .pos 0, .dec 13311, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 3074, .pos 1, .dec 14336, .pos 1, .dec 14590, .pos 0, .leaf, .final,
   .dec 8444, .pos 0, .leaf, .final, .dec 15871, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 157, chunk 17. -/
def toks157_17 : List Tok :=
  [.dec 2303, .pos 0, .dec 2559, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 3071,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 13312, .pos 1,
   .dec 13565, .pos 0, .leaf, .final, .dec 8444, .pos 0, .leaf, .final, .dec 13311, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done,
   .final, .dec 8447, .pos 0, .dec 8703, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 9215, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 127,
   .pos 0, .leaf, .final, .dec 10367, .pos 0, .dec 10495, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 7168, .pos 1, .dec 7676,
   .pos 0, .leaf, .final, .dec 8191, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 68, .pos 1, .dec 1025, .pos 1, .dec 4097]

/-- Tokens of piece 157, chunk 18. -/
def toks157_18 : List Tok :=
  [.pos 1, .dec 8704, .pos 1, .dec 15360, .pos 0, .dec 11264, .pos 1, .dec 7168, .pos 1, .dec 14336,
   .pos 1, .dec 6400, .pos 0, .leaf, .final, .dec 9728, .pos 0, .leaf, .final, .dec 16128,
   .pos 0, .leaf, .final, .dec 14207, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 16128, .pos 0, .dec 15872, .pos 1, .dec 11264, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 9728, .pos 1, .dec 9987, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 11008, .pos 0, .dec 10496, .pos 1, .dec 11011, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 11010, .pos 1, .dec 11263, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 13312, .pos 1]

/-- Tokens of piece 157, chunk 19. -/
def toks157_19 : List Tok :=
  [.dec 13565, .pos 0, .leaf, .final, .dec 8444, .pos 0, .leaf, .final, .dec 13311, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done,
   .final, .dec 1279, .pos 0, .dec 1791, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 127,
   .pos 0, .leaf, .final, .dec 2431, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 4097, .pos 1, .dec 2304, .pos 1, .dec 10496, .pos 1, .dec 14336,
   .pos 1, .dec 14844, .pos 0, .leaf, .final, .dec 15359, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4098,
   .pos 1, .dec 68, .pos 1, .dec 4128, .pos 1, .dec 1025, .pos 1, .dec 8704, .pos 1, .dec 2560,
   .pos 1, .dec 1026, .pos 1, .dec 40, .pos 1, .dec 15360, .pos 0, .dec 11264, .pos 1, .dec 15612]

/-- Tokens of piece 157, chunk 20. -/
def toks157_20 : List Tok :=
  [.pos 0, .leaf, .final, .dec 16127, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .dec 16128, .pos 0, .dec 15872, .pos 1, .dec 11264, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 7168, .pos 1,
   .dec 16255, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 800, .pos 0, .leaf, .final, .dec 769, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 1279, .pos 0, .dec 1791, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 11008, .pos 0, .dec 10496, .pos 1, .dec 11011, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 11010, .pos 1, .dec 11263,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 157, chunk 21. -/
def toks157_21 : List Tok :=
  [.final, .dec 2560, .pos 1, .dec 14336, .pos 1, .dec 15100, .pos 0, .leaf, .final, .dec 15359,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .dec 11008, .pos 0, .dec 10496, .pos 1, .dec 11011, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 11010, .pos 1, .dec 11263, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 1279,
   .pos 0, .dec 1791, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 2047, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 4351, .pos 0, .dec 4607,
   .pos 1, .dec 4099, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 127, .pos 0, .leaf, .final, .dec 2431,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 8450, .pos 1]

/-- Tokens of piece 157, chunk 22. -/
def toks157_22 : List Tok :=
  [.dec 13299, .pos 0, .leaf, .final, .dec 13311, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 8449, .pos 1, .dec 13299,
   .pos 0, .leaf, .final, .dec 13311, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 13312, .pos 1, .dec 14076, .pos 0,
   .leaf, .final, .dec 14335, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 4097, .pos 1, .dec 2560, .pos 1, .dec 3584, .pos 1,
   .dec 7168, .pos 1, .dec 7932, .pos 0, .leaf, .final, .dec 8191, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 4098, .pos 1, .dec 2035, .pos 0, .dec 1011, .pos 1, .leaf, .final, .dec 4095, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 2047, .pos 0, .leaf, .final]

/-- Tokens of piece 157, chunk 23. -/
def toks157_23 : List Tok :=
  [.leaf, .done, .done, .final, .dec 1538, .pos 1, .dec 6131, .pos 0, .leaf, .final,
   .dec 6143, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 1537, .pos 1, .dec 5107, .pos 0, .dec 6143, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 2304, .pos 1, .dec 3328, .pos 1, .dec 7168, .pos 1, .dec 14336, .pos 1,
   .dec 14844, .pos 0, .leaf, .final, .dec 15359, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 1536, .pos 1, .dec 8193, .pos 1, .dec 13568, .pos 0, .dec 13312, .pos 1, .dec 13820,
   .pos 0, .leaf, .final, .dec 14335, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .dec 5132, .pos 0, .dec 6015, .pos 0, .leaf, .final]

/-- Tokens of piece 157, chunk 24. -/
def toks157_24 : List Tok :=
  [.dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 1152, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 8449, .pos 1, .dec 12544,
   .pos 1, .dec 12797, .pos 0, .leaf, .final, .dec 4348, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 1792, .pos 1, .dec 5632, .pos 1, .dec 6140, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 6015, .pos 0, .leaf, .final, .dec 16255, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 68, .pos 1, .dec 160, .pos 1, .dec 126, .pos 1, .leaf,
   .final, .dec 5888, .pos 0, .leaf, .final, .dec 6014, .pos 0, .leaf, .final, .dec 1023,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .final, .leaf]

/-- Tokens of piece 157, chunk 25. -/
def toks157_25 : List Tok :=
  [.done, .final, .leaf, .done, .done, .final, .dec 639, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 383, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 3081, .pos 0, .dec 783, .pos 0, .dec 800, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .final, .hole 2, .done, .final, .dec 639, .pos 1, .leaf, .final,
   .dec 767, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 13183,
   .pos 0, .leaf, .final, .dec 13059, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done]

/-- Tokens of piece 157. -/
def toks157 : List Tok :=
  toks157_0 ++ (toks157_1 ++ (toks157_2 ++ (toks157_3 ++ (toks157_4 ++ (toks157_5 ++ (toks157_6 ++ (toks157_7 ++ (toks157_8 ++ (toks157_9 ++ (toks157_10 ++ (toks157_11 ++ (toks157_12 ++ (toks157_13 ++ (toks157_14 ++ (toks157_15 ++ (toks157_16 ++ (toks157_17 ++ (toks157_18 ++ (toks157_19 ++ (toks157_20 ++ (toks157_21 ++ (toks157_22 ++ (toks157_23 ++ (toks157_24 ++ (toks157_25)))))))))))))))))))))))))

/-- Hole list of piece 157. -/
def holes157 : List St := [h158, h159, h160]

/-- Piece 157 (1026 nodes, 354071 walk visits) is accepted. -/
theorem piece157 :
    checkSlice 14 h157 toks157 holes157 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
