/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 159

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 159, chunk 0. -/
def toks159_0 : List Tok :=
  [.dec 9, .pos 1, .dec 4352, .pos 1, .dec 5, .pos 1, .dec 6144, .pos 1, .dec 544, .pos 1,
   .dec 1026, .pos 1, .dec 4098, .pos 1, .dec 288, .pos 1, .dec 8194, .pos 1, .dec 132, .pos 1,
   .dec 88, .pos 1, .dec 2050, .pos 1, .dec 1536, .pos 1, .dec 4608, .pos 1, .dec 65, .pos 1,
   .dec 8448, .pos 1, .dec 68, .pos 1, .dec 511, .pos 0, .dec 383, .pos 1, .leaf, .final,
   .dec 13311, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 384, .pos 1,
   .dec 272, .pos 1, .dec 264, .pos 1, .dec 260, .pos 1, .dec 254, .pos 0, .dec 5119, .pos 0,
   .leaf, .final, .dec 6143, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 3326, .pos 0, .dec 3327, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 3583,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 159, chunk 1. -/
def toks159_1 : List Tok :=
  [.final, .dec 127, .pos 0, .leaf, .final, .dec 3199, .pos 0, .dec 3327, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 2304,
   .pos 1, .dec 11264, .pos 1, .dec 11772, .pos 0, .leaf, .final, .dec 12287, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 4097, .pos 1,
   .dec 4128, .pos 1, .dec 66, .pos 1, .dec 1025, .pos 1, .dec 68, .pos 1, .dec 1056, .pos 1,
   .dec 8704, .pos 1, .dec 511, .pos 0, .dec 383, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 384, .pos 1, .dec 272, .pos 1, .dec 264, .pos 1, .dec 260, .pos 1, .dec 508,
   .pos 0, .dec 5119, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 3580, .pos 0,
   .dec 3581, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 3583, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 159, chunk 2. -/
def toks159_2 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1280,
   .pos 1, .dec 11776, .pos 0, .dec 11264, .pos 1, .dec 12028, .pos 0, .leaf, .final, .dec 12287,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .dec 16128, .pos 0, .dec 15872, .pos 1, .dec 11264, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 8960, .pos 1, .dec 14207, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 9728, .pos 1,
   .dec 10236, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 1279, .pos 0, .dec 1791, .pos 1, .dec 1027, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 127, .pos 0, .leaf, .final, .dec 2431, .pos 0, .leaf, .final, .leaf, .done]

/-- Tokens of piece 159, chunk 3. -/
def toks159_3 : List Tok :=
  [.done, .done, .final, .dec 9472, .pos 1, .dec 9725, .pos 0, .leaf, .final, .dec 508,
   .pos 0, .leaf, .final, .dec 1533, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 255, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 4351, .pos 0, .dec 4607, .pos 1, .dec 13, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 2305, .pos 1, .dec 12797, .pos 0, .leaf, .final, .dec 8444, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 24, .pos 1, .dec 136, .pos 1, .dec 20, .pos 1, .dec 68, .pos 1,
   .dec 160, .pos 1, .dec 40, .pos 1, .dec 96, .pos 1, .dec 125, .pos 1, .leaf, .final,
   .dec 5634, .pos 0, .leaf, .final, .dec 5759, .pos 0, .leaf, .final, .leaf, .done]

/-- Tokens of piece 159, chunk 4. -/
def toks159_4 : List Tok :=
  [.done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 3584, .pos 1, .dec 7168, .pos 1, .dec 7932,
   .pos 0, .leaf, .final, .dec 8191, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 8448, .pos 1,
   .dec 8193, .pos 1, .dec 4097, .pos 1, .dec 2560, .pos 1, .dec 3584, .pos 1, .dec 11264, .pos 1,
   .dec 12028, .pos 0, .leaf, .final, .dec 12287, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4160, .pos 1,
   .dec 68, .pos 1, .dec 8224, .pos 1, .dec 4128, .pos 1, .dec 66, .pos 1, .dec 1280, .pos 1,
   .dec 767, .pos 0, .dec 639, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 640]

/-- Tokens of piece 159, chunk 5. -/
def toks159_5 : List Tok :=
  [.pos 1, .dec 528, .pos 1, .dec 520, .pos 1, .dec 516, .pos 1, .dec 5119, .pos 0, .dec 13311,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 8704, .pos 1, .dec 4608, .pos 1, .dec 11520, .pos 0, .dec 11264, .pos 1,
   .dec 11772, .pos 0, .leaf, .final, .dec 12287, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .dec 16128, .pos 0, .dec 15616, .pos 1, .dec 11264,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1792,
   .pos 1, .dec 14207, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 1792, .pos 1, .dec 6140, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 9728, .pos 1, .dec 10236, .pos 0]

/-- Tokens of piece 159, chunk 6. -/
def toks159_6 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 255, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 6176, .pos 1,
   .dec 14336, .pos 1, .dec 15231, .pos 0, .dec 15359, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 8447, .pos 0, .dec 8703, .pos 1, .dec 8195, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 10,
   .pos 1, .dec 13183, .pos 0, .dec 13311, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 4351, .pos 0, .dec 4607,
   .pos 1, .dec 13, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 1537, .pos 1, .dec 5885, .pos 0]

/-- Tokens of piece 159, chunk 7. -/
def toks159_7 : List Tok :=
  [.leaf, .final, .dec 1276, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 9728, .pos 1, .dec 9981, .pos 0, .leaf, .final,
   .dec 1276, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 9728, .pos 1, .dec 10236, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 2303, .pos 0, .dec 2815, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 3071, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 6015, .pos 0, .leaf, .final, .dec 1056, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 65, .pos 1, .dec 991,
   .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 24, .pos 1,
   .dec 640, .pos 1, .dec 1019, .pos 0, .leaf, .final, .dec 384, .pos 1, .dec 18, .pos 1]

/-- Tokens of piece 159, chunk 8. -/
def toks159_8 : List Tok :=
  [.dec 20, .pos 1, .dec 6111, .pos 0, .dec 6143, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 8447, .pos 0, .dec 8959, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 9215,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 383, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 3074, .pos 1, .dec 7168, .pos 1,
   .dec 7422, .pos 0, .leaf, .final, .dec 2300, .pos 0, .leaf, .final, .dec 7167, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 1279, .pos 0, .dec 1791, .pos 1, .leaf, .final]

/-- Tokens of piece 159, chunk 9. -/
def toks159_9 : List Tok :=
  [.leaf, .done, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 639, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 544, .pos 1, .dec 1026, .pos 1, .dec 288, .pos 1, .dec 8194, .pos 1, .dec 88, .pos 1,
   .dec 2050, .pos 1, .dec 4098, .pos 1, .dec 1536, .pos 1, .dec 65, .pos 1, .dec 8448, .pos 1,
   .dec 68, .pos 1, .dec 2560, .pos 1, .dec 4608, .pos 1, .dec 8704, .pos 1, .dec 40, .pos 1,
   .dec 511, .pos 0, .dec 383, .pos 1, .leaf, .final, .dec 13311, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 384, .pos 1, .dec 272, .pos 1, .dec 260, .pos 1,
   .dec 264, .pos 1, .dec 254, .pos 0, .dec 5119, .pos 0, .leaf, .final, .dec 13311, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 3326, .pos 0, .dec 3327, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 3583, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 159, chunk 10. -/
def toks159_10 : List Tok :=
  [.done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 803, .pos 1, .leaf,
   .final, .dec 13183, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 11264, .pos 1, .dec 12028, .pos 0, .leaf, .final, .dec 12287, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 14336, .pos 1,
   .dec 15100, .pos 0, .leaf, .final, .dec 15359, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 1280, .pos 1, .dec 767, .pos 0,
   .dec 639, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 640, .pos 1, .dec 528,
   .pos 1, .dec 520, .pos 1, .dec 516, .pos 1, .dec 254, .pos 0, .dec 2047, .pos 0, .leaf,
   .final, .leaf, .done, .final, .dec 2814, .pos 0, .dec 2815, .pos 1, .leaf, .final]

/-- Tokens of piece 159, chunk 11. -/
def toks159_11 : List Tok :=
  [.leaf, .done, .final, .dec 3071, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 2304, .pos 1, .dec 7168, .pos 1, .dec 7676,
   .pos 0, .leaf, .final, .dec 8191, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .dec 4608, .pos 1, .dec 8704, .pos 1, .dec 4097, .pos 1,
   .dec 8193, .pos 1, .dec 66, .pos 1, .dec 3840, .pos 0, .dec 3584, .pos 1, .dec 3843, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 3842, .pos 1,
   .dec 4095, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 290, .pos 1, .leaf, .final, .dec 24, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 9472, .pos 1, .dec 9725, .pos 0, .leaf, .final]

/-- Tokens of piece 159, chunk 12. -/
def toks159_12 : List Tok :=
  [.dec 1276, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 5376, .pos 1, .dec 5629, .pos 0, .leaf, .final, .dec 1276, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 9472, .pos 1, .dec 10236, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 5632, .pos 1, .dec 6140, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 127,
   .pos 0, .leaf, .final, .dec 3199, .pos 0, .dec 3327, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 2304, .pos 1, .dec 11264,
   .pos 1, .dec 11772, .pos 0, .leaf, .final, .dec 12287, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .dec 4608, .pos 1, .dec 1025, .pos 1]

/-- Tokens of piece 159, chunk 13. -/
def toks159_13 : List Tok :=
  [.dec 4097, .pos 1, .dec 68, .pos 1, .dec 1056, .pos 1, .dec 66, .pos 1, .dec 4128, .pos 1,
   .dec 8704, .pos 1, .dec 40, .pos 1, .dec 511, .pos 0, .dec 383, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 384, .pos 1, .dec 272, .pos 1, .dec 260, .pos 1, .dec 264,
   .pos 1, .dec 130, .pos 1, .dec 508, .pos 0, .dec 5119, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 3580, .pos 0, .dec 3581, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 3583, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 5119, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 800, .pos 0, .leaf, .final, .dec 769, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 2560, .pos 1, .dec 10752, .pos 1, .dec 12028, .pos 0]

/-- Tokens of piece 159, chunk 14. -/
def toks159_14 : List Tok :=
  [.leaf, .final, .dec 16127, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .dec 1280, .pos 1, .dec 11008, .pos 0, .dec 10496, .pos 1, .dec 11011,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 11010,
   .pos 1, .dec 11263, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 9728, .pos 1, .dec 10236, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 4351, .pos 0, .dec 4607,
   .pos 1, .dec 4099, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 35, .pos 1, .leaf, .final, .dec 1023,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 1279, .pos 0,
   .dec 1791, .pos 1, .dec 1027, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 159, chunk 15. -/
def toks159_15 : List Tok :=
  [.done, .final, .leaf, .done, .done, .final, .dec 127, .pos 0, .leaf, .final,
   .dec 2431, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 12544,
   .pos 1, .dec 12797, .pos 0, .leaf, .final, .dec 8444, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 9217, .pos 1, .dec 9725,
   .pos 0, .leaf, .final, .dec 8444, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 12544, .pos 1, .dec 13308, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 20, .pos 1, .dec 136, .pos 1, .dec 132, .pos 1, .dec 24, .pos 1, .dec 68, .pos 1,
   .dec 160, .pos 1, .dec 40, .pos 1, .dec 96, .pos 1, .dec 125, .pos 1, .leaf, .final,
   .dec 9730, .pos 0, .leaf, .final, .dec 9855, .pos 0, .leaf, .final, .leaf, .done]

/-- Tokens of piece 159, chunk 16. -/
def toks159_16 : List Tok :=
  [.done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 2560, .pos 1,
   .dec 3584, .pos 1, .dec 11264, .pos 1, .dec 12028, .pos 0, .leaf, .final, .dec 12287, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 8448, .pos 1, .dec 4097, .pos 1, .dec 8193, .pos 1, .dec 68, .pos 1,
   .dec 4128, .pos 1, .dec 66, .pos 1, .dec 8224, .pos 1, .dec 1280, .pos 1, .dec 767, .pos 0,
   .dec 639, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 640, .pos 1, .dec 528,
   .pos 1, .dec 520, .pos 1, .dec 516, .pos 1, .dec 764, .pos 0, .dec 5119, .pos 0, .leaf,
   .final, .leaf, .done, .final, .dec 6908, .pos 0, .dec 6909, .pos 1, .leaf, .final]

/-- Tokens of piece 159, chunk 17. -/
def toks159_17 : List Tok :=
  [.leaf, .done, .final, .dec 6911, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 2304, .pos 1, .dec 7168, .pos 1, .dec 7676,
   .pos 0, .leaf, .final, .dec 15871, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .dec 4608, .pos 1, .dec 8704, .pos 1, .dec 3840, .pos 0,
   .dec 3328, .pos 1, .dec 3843, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 3842, .pos 1, .dec 4095, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 9472, .pos 1, .dec 10236, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 5632, .pos 1,
   .dec 6140, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 159, chunk 18. -/
def toks159_18 : List Tok :=
  [.done, .done, .final, .dec 8447, .pos 0, .dec 8703, .pos 1, .dec 8195, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 35, .pos 1, .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 4351, .pos 0, .dec 4607, .pos 1, .dec 4099, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 127, .pos 0, .leaf, .final, .dec 1663, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 9728, .pos 1, .dec 9981, .pos 0, .leaf,
   .final, .dec 1276, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 5632, .pos 1, .dec 5885, .pos 0, .leaf, .final, .dec 1276,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 159, chunk 19. -/
def toks159_19 : List Tok :=
  [.final, .dec 9728, .pos 1, .dec 10236, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 7168, .pos 1, .dec 7422, .pos 0,
   .leaf, .final, .dec 252, .pos 0, .dec 6143, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 2303,
   .pos 0, .dec 2815, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 3071, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 6015, .pos 0, .leaf,
   .final, .dec 1056, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 8447, .pos 0, .dec 8959, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 9215,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 383, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 1279, .pos 0, .dec 1791, .pos 1]

/-- Tokens of piece 159, chunk 20. -/
def toks159_20 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .dec 2047, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 639, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 40, .pos 1, .dec 3077, .pos 0, .dec 127, .pos 0, .dec 255,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 1536, .pos 1, .dec 8194, .pos 1,
   .dec 2304, .pos 1, .dec 6400, .pos 1, .dec 14336, .pos 1, .dec 14844, .pos 0, .leaf, .final,
   .dec 15359, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 8704, .pos 1, .dec 88, .pos 1, .dec 1026, .pos 1,
   .dec 1025, .pos 1, .dec 8193, .pos 1, .dec 288, .pos 1, .dec 6144, .pos 1, .dec 4608, .pos 1,
   .dec 4098, .pos 1, .dec 4097, .pos 1, .dec 2050, .pos 1, .dec 544, .pos 1, .dec 2560, .pos 1]

/-- Tokens of piece 159, chunk 21. -/
def toks159_21 : List Tok :=
  [.dec 5, .pos 1, .dec 7424, .pos 0, .dec 6400, .pos 1, .dec 7168, .pos 1, .dec 7676, .pos 0,
   .leaf, .final, .dec 8191, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 15618, .pos 0, .dec 15362, .pos 1,
   .dec 7168, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 11264, .pos 1, .dec 637, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 40, .pos 1, .dec 253, .pos 0, .dec 1023, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 1023, .pos 1, .dec 252, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 6400, .pos 1, .dec 7164, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 800, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 159, chunk 22. -/
def toks159_22 : List Tok :=
  [.done, .done, .final, .dec 6400, .pos 1, .dec 6654, .pos 0, .leaf, .final, .dec 252,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .dec 6400, .pos 1, .dec 6653, .pos 0, .leaf, .final, .dec 2300, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 6400,
   .pos 1, .dec 6654, .pos 0, .leaf, .final, .dec 2300, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 6400, .pos 1, .dec 7164,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 10, .pos 1, .dec 544, .pos 1, .dec 68, .pos 1, .dec 1056, .pos 1, .dec 4608, .pos 1,
   .dec 2560, .pos 1, .dec 8224, .pos 1, .dec 511, .pos 0, .dec 383, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 384, .pos 1, .dec 272, .pos 1, .dec 260, .pos 1, .dec 264]

/-- Tokens of piece 159, chunk 23. -/
def toks159_23 : List Tok :=
  [.pos 1, .dec 508, .pos 0, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 3580, .pos 0, .dec 3581, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 3583,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 8447, .pos 0, .dec 8959, .pos 1, .dec 8195, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 6912,
   .pos 0, .dec 6400, .pos 1, .dec 6915, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 6913, .pos 1, .dec 7167, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 2560, .pos 1, .dec 14336,
   .pos 1, .dec 15100, .pos 0, .leaf, .final, .dec 16127, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 159, chunk 24. -/
def toks159_24 : List Tok :=
  [.done, .done, .final, .leaf, .done, .final, .dec 8448, .pos 1, .dec 8224, .pos 1,
   .dec 1280, .pos 1, .dec 6912, .pos 0, .dec 6400, .pos 1, .dec 6915, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 6913, .pos 1, .dec 7167, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 5632,
   .pos 1, .dec 6140, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 8480, .pos 1, .dec 5376, .pos 0, .leaf, .final, .dec 8444, .pos 0,
   .dec 8447, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 12544, .pos 1, .dec 13308, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 1279, .pos 0, .dec 1791, .pos 1, .dec 1027, .pos 0, .leaf, .final, .leaf, .done]

/-- Tokens of piece 159, chunk 25. -/
def toks159_25 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 127, .pos 0,
   .leaf, .final, .dec 2431, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 639, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 68,
   .pos 1, .dec 254, .pos 0, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 383, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 383, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 12544, .pos 1, .dec 12797, .pos 0, .leaf, .final, .dec 4348, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 5376,
   .pos 1, .dec 5629, .pos 0, .leaf, .final, .dec 4348, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 5376, .pos 1, .dec 5630]

/-- Tokens of piece 159, chunk 26. -/
def toks159_26 : List Tok :=
  [.pos 0, .leaf, .final, .dec 4348, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 13183, .pos 0, .leaf, .final, .dec 12796,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 12544, .pos 1,
   .dec 13308, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 12544, .pos 1, .dec 12798, .pos 0, .leaf, .final, .dec 4348, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 5376, .pos 1, .dec 6131, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 3081, .pos 0, .dec 783, .pos 0, .dec 800, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done]

/-- Tokens of piece 159. -/
def toks159 : List Tok :=
  toks159_0 ++ (toks159_1 ++ (toks159_2 ++ (toks159_3 ++ (toks159_4 ++ (toks159_5 ++ (toks159_6 ++ (toks159_7 ++ (toks159_8 ++ (toks159_9 ++ (toks159_10 ++ (toks159_11 ++ (toks159_12 ++ (toks159_13 ++ (toks159_14 ++ (toks159_15 ++ (toks159_16 ++ (toks159_17 ++ (toks159_18 ++ (toks159_19 ++ (toks159_20 ++ (toks159_21 ++ (toks159_22 ++ (toks159_23 ++ (toks159_24 ++ (toks159_25 ++ (toks159_26))))))))))))))))))))))))))

/-- Hole list of piece 159. -/
def holes159 : List St := []

/-- Piece 159 (1077 nodes, 366278 walk visits) is accepted. -/
theorem piece159 :
    checkSlice 14 h159 toks159 holes159 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
