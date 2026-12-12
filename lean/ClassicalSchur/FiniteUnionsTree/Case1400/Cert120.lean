/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 120

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 120, chunk 0. -/
def toks120_0 : List Tok :=
  [.dec 49, .pos 1, .dec 576, .pos 1, .dec 5120, .pos 1, .dec 10240, .pos 1, .hole 0, .final,
   .dec 9216, .pos 1, .hole 1, .final, .dec 6, .pos 1, .dec 6144, .pos 1, .dec 288, .pos 1,
   .dec 4608, .pos 1, .dec 5, .pos 1, .dec 4104, .pos 1, .dec 82, .pos 1, .dec 1032, .pos 1,
   .dec 544, .pos 1, .dec 2056, .pos 1, .dec 8448, .pos 1, .dec 4352, .pos 1, .dec 68, .pos 1,
   .dec 1536, .pos 1, .dec 8200, .pos 1, .dec 65, .pos 1, .dec 2304, .pos 1, .dec 767, .pos 0,
   .dec 639, .pos 1, .leaf, .final, .dec 6143, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 640, .pos 1, .dec 528, .pos 1, .dec 514, .pos 1, .dec 513, .pos 1,
   .dec 251, .pos 0, .dec 5119, .pos 0, .leaf, .final, .dec 6143, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 3323, .pos 0, .dec 3327, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 3839, .pos 0, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 120, chunk 1. -/
def toks120_1 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 4100, .pos 1, .dec 4128, .pos 1, .dec 34,
   .pos 1, .dec 72, .pos 1, .dec 8704, .pos 1, .dec 1028, .pos 1, .dec 511, .pos 0, .dec 383,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 384, .pos 1, .dec 272, .pos 1,
   .dec 257, .pos 1, .dec 258, .pos 1, .dec 136, .pos 1, .dec 499, .pos 0, .dec 5119, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 10739, .pos 0, .dec 10747, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 10751, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 5119, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 1279, .pos 0, .dec 1791, .pos 1, .leaf, .final]

/-- Tokens of piece 120, chunk 2. -/
def toks120_2 : List Tok :=
  [.leaf, .done, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 11008, .pos 0, .dec 10496, .pos 1, .dec 11020, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 11012, .pos 1, .dec 11263, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 44, .pos 1, .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 800, .pos 0, .leaf, .final, .dec 772, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 4351, .pos 0, .dec 4863, .pos 1,
   .dec 215, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 2308, .pos 1, .dec 6400, .pos 1, .dec 6647, .pos 0,
   .leaf, .final, .dec 2291, .pos 0, .leaf, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 120, chunk 3. -/
def toks120_3 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 127, .pos 0,
   .leaf, .final, .dec 3199, .pos 0, .dec 3327, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 8447, .pos 0, .dec 8703, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 9215, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 4100, .pos 1, .dec 8200, .pos 1, .dec 65, .pos 1,
   .dec 4128, .pos 1, .dec 2560, .pos 1, .dec 34, .pos 1, .dec 72, .pos 1, .dec 2304, .pos 1,
   .dec 8196, .pos 1, .dec 767, .pos 0, .dec 639, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 640, .pos 1, .dec 528, .pos 1, .dec 513, .pos 1, .dec 514, .pos 1, .dec 136,
   .pos 1, .dec 755, .pos 0, .dec 5119, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 3827, .pos 0, .dec 3835, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 3839]

/-- Tokens of piece 120, chunk 4. -/
def toks120_4 : List Tok :=
  [.pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 5119, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 8447,
   .pos 0, .dec 8703, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 9215, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 3840, .pos 0, .dec 3584,
   .pos 1, .dec 3852, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 3844, .pos 1, .dec 4095, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 44, .pos 1, .leaf, .final, .dec 1023,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 800, .pos 0,
   .leaf, .final, .dec 772, .pos 0, .leaf, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 120, chunk 5. -/
def toks120_5 : List Tok :=
  [.final, .dec 72, .pos 1, .dec 8704, .pos 1, .dec 34, .pos 1, .dec 1280, .pos 1, .dec 767,
   .pos 0, .dec 639, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 640, .pos 1,
   .dec 528, .pos 1, .dec 513, .pos 1, .dec 514, .pos 1, .dec 755, .pos 0, .dec 5119, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 3827, .pos 0, .dec 3831, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 4091, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 3840, .pos 0, .dec 3584, .pos 1,
   .dec 3852, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 3844, .pos 1, .dec 4095, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 800, .pos 0, .leaf, .final, .dec 772, .pos 0]

/-- Tokens of piece 120, chunk 6. -/
def toks120_6 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .done, .final, .dec 1280, .pos 1, .dec 34,
   .pos 1, .dec 767, .pos 0, .dec 639, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 640, .pos 1, .dec 528, .pos 1, .dec 513, .pos 1, .dec 514, .pos 1, .dec 755, .pos 0,
   .dec 5119, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 3827, .pos 0, .dec 3831,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 4091, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 800, .pos 0,
   .leaf, .final, .dec 772, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 9984, .pos 0, .dec 9472, .pos 1, .dec 9996, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 9988, .pos 1, .dec 10239, .pos 0, .leaf]

/-- Tokens of piece 120, chunk 7. -/
def toks120_7 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 44, .pos 1, .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 4351, .pos 0, .dec 4863, .pos 1, .dec 215, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 832, .pos 0, .leaf, .final, .dec 772, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 8447, .pos 0, .dec 8703, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 9215, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 1540, .pos 1, .dec 6007, .pos 0, .leaf, .final, .dec 1792,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 17, .pos 1, .dec 130, .pos 1, .dec 129, .pos 1, .dec 18, .pos 1]

/-- Tokens of piece 120, chunk 8. -/
def toks120_8 : List Tok :=
  [.dec 65, .pos 1, .dec 160, .pos 1, .dec 34, .pos 1, .dec 96, .pos 1, .dec 119, .pos 1,
   .leaf, .final, .dec 5640, .pos 0, .leaf, .final, .dec 5759, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 9472, .pos 1, .dec 14336, .pos 1, .dec 14835, .pos 0, .leaf, .final, .dec 15359, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 4100, .pos 1, .dec 1536, .pos 1, .dec 8200, .pos 1, .dec 65,
   .pos 1, .dec 4128, .pos 1, .dec 2304, .pos 1, .dec 4352, .pos 1, .dec 72, .pos 1, .dec 1028,
   .pos 1, .dec 34, .pos 1, .dec 2560, .pos 1, .dec 511, .pos 0, .dec 383, .pos 1, .leaf]

/-- Tokens of piece 120, chunk 9. -/
def toks120_9 : List Tok :=
  [.final, .leaf, .done, .final, .dec 384, .pos 1, .dec 272, .pos 1, .dec 257, .pos 1,
   .dec 258, .pos 1, .dec 136, .pos 1, .dec 499, .pos 0, .dec 5119, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 10739, .pos 0, .dec 10747, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 10751, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 5119, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 11008, .pos 0, .dec 10496, .pos 1, .dec 11020, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 11016, .pos 1, .dec 11263, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 800, .pos 0, .leaf, .final, .dec 772, .pos 0, .leaf, .final, .leaf, .done]

/-- Tokens of piece 120, chunk 10. -/
def toks120_10 : List Tok :=
  [.done, .done, .final, .dec 1279, .pos 0, .dec 1791, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 44, .pos 1, .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 10496, .pos 1, .dec 14835, .pos 0, .leaf, .final,
   .dec 15871, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 72, .pos 1, .dec 1028, .pos 1, .dec 11520, .pos 0, .dec 11264, .pos 1,
   .dec 11763, .pos 0, .leaf, .final, .dec 12287, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .dec 16128, .pos 0, .dec 15872, .pos 1, .dec 11264,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 2816,
   .pos 1, .dec 7155, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 120, chunk 11. -/
def toks120_11 : List Tok :=
  [.done, .done, .final, .dec 1279, .pos 0, .dec 1791, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 44, .pos 1, .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 4351, .pos 0, .dec 4863, .pos 1, .dec 215,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 127, .pos 0, .leaf, .final, .dec 8575, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 8447, .pos 0, .dec 8703, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 9215, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 4128, .pos 1, .dec 72, .pos 1, .dec 4352, .pos 1,
   .dec 9984, .pos 0, .dec 9472, .pos 1, .dec 9996, .pos 0, .leaf, .final, .leaf, .done]

/-- Tokens of piece 120, chunk 12. -/
def toks120_12 : List Tok :=
  [.final, .leaf, .done, .final, .dec 9988, .pos 1, .dec 10239, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1792, .pos 1, .dec 6131,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 44, .pos 1, .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 12320, .pos 1, .dec 13175, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 8452, .pos 1, .dec 13175,
   .pos 0, .leaf, .final, .dec 8960, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 2303, .pos 0, .dec 2559, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 3071, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 639, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 120, chunk 13. -/
def toks120_13 : List Tok :=
  [.done, .final, .dec 1279, .pos 0, .dec 1535, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 6015, .pos 0, .leaf, .final, .dec 1056, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 4351, .pos 0, .dec 4607, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 5119, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 34, .pos 1, .dec 247, .pos 0, .dec 1023, .pos 0, .leaf, .final, .dec 6143,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 383, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 1536,
   .pos 1, .dec 3584, .pos 1, .dec 13312, .pos 1, .dec 14067, .pos 0, .leaf, .final, .dec 14335,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 120, chunk 14. -/
def toks120_14 : List Tok :=
  [.leaf, .done, .final, .dec 5640, .pos 0, .dec 1544, .pos 1, .dec 5632, .pos 1, .dec 5883,
   .pos 0, .leaf, .final, .dec 1267, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 14848, .pos 0, .dec 10752,
   .pos 1, .dec 15880, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 15368, .pos 1, .dec 14336, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .final, .dec 383, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 288, .pos 1, .dec 544, .pos 1, .dec 72,
   .pos 1, .dec 82, .pos 1, .dec 4352, .pos 1, .dec 1536, .pos 1, .dec 4608, .pos 1, .dec 8448,
   .pos 1, .dec 2304, .pos 1, .dec 1280, .pos 1, .dec 65, .pos 1, .dec 8196, .pos 1, .dec 4100,
   .pos 1, .dec 2056, .pos 1, .dec 4104, .pos 1, .dec 8200, .pos 1, .dec 1032, .pos 1, .dec 34]

/-- Tokens of piece 120, chunk 15. -/
def toks120_15 : List Tok :=
  [.pos 1, .dec 15360, .pos 0, .dec 11264, .pos 1, .dec 13312, .pos 1, .dec 7168, .pos 1, .dec 14336,
   .pos 1, .dec 6400, .pos 0, .leaf, .final, .dec 9728, .pos 0, .leaf, .final, .dec 16128,
   .pos 0, .leaf, .final, .dec 14207, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 16128, .pos 0, .dec 15616, .pos 1, .dec 11264,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 9728,
   .pos 1, .dec 127, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 18, .pos 1, .dec 991, .pos 0, .leaf, .final, .dec 17,
   .pos 1, .dec 129, .pos 1, .dec 144, .pos 1, .dec 5, .pos 1, .dec 528, .pos 1, .dec 6015,
   .pos 0, .dec 14207, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 120, chunk 16. -/
def toks120_16 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .dec 7168, .pos 1, .dec 7419, .pos 0, .leaf, .final, .dec 243, .pos 0, .dec 6143,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 10248, .pos 1, .dec 14336, .pos 1, .dec 14587, .pos 0,
   .leaf, .final, .dec 243, .pos 0, .dec 13311, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 3080, .pos 1, .dec 14336, .pos 1, .dec 14587, .pos 0, .leaf, .final,
   .dec 8435, .pos 0, .leaf, .final, .dec 15871, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 120, chunk 17. -/
def toks120_17 : List Tok :=
  [.dec 2303, .pos 0, .dec 2559, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 3071,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 13312, .pos 1,
   .dec 13559, .pos 0, .leaf, .final, .dec 8435, .pos 0, .leaf, .final, .dec 13311, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done,
   .final, .dec 8447, .pos 0, .dec 8703, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 9215, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 127,
   .pos 0, .leaf, .final, .dec 10367, .pos 0, .dec 10495, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 7168, .pos 1, .dec 7667,
   .pos 0, .leaf, .final, .dec 8191, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 65, .pos 1, .dec 1028, .pos 1, .dec 4100]

/-- Tokens of piece 120, chunk 18. -/
def toks120_18 : List Tok :=
  [.pos 1, .dec 8704, .pos 1, .dec 15360, .pos 0, .dec 11264, .pos 1, .dec 7168, .pos 1, .dec 14336,
   .pos 1, .dec 6400, .pos 0, .leaf, .final, .dec 9728, .pos 0, .leaf, .final, .dec 16128,
   .pos 0, .leaf, .final, .dec 14207, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 16128, .pos 0, .dec 15872, .pos 1, .dec 11264, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 9728, .pos 1, .dec 9996, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 11008, .pos 0, .dec 10496, .pos 1, .dec 11020, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 11016, .pos 1, .dec 11263, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 13312, .pos 1]

/-- Tokens of piece 120, chunk 19. -/
def toks120_19 : List Tok :=
  [.dec 13559, .pos 0, .leaf, .final, .dec 8435, .pos 0, .leaf, .final, .dec 13311, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done,
   .final, .dec 1279, .pos 0, .dec 1791, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 127,
   .pos 0, .leaf, .final, .dec 2431, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 4100, .pos 1, .dec 2304, .pos 1, .dec 10496, .pos 1, .dec 14336,
   .pos 1, .dec 14835, .pos 0, .leaf, .final, .dec 15359, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4104,
   .pos 1, .dec 65, .pos 1, .dec 4128, .pos 1, .dec 1028, .pos 1, .dec 8704, .pos 1, .dec 2560,
   .pos 1, .dec 1032, .pos 1, .dec 34, .pos 1, .dec 15360, .pos 0, .dec 11264, .pos 1, .dec 15603]

/-- Tokens of piece 120, chunk 20. -/
def toks120_20 : List Tok :=
  [.pos 0, .leaf, .final, .dec 16127, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .dec 16128, .pos 0, .dec 15872, .pos 1, .dec 11264, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 7168, .pos 1,
   .dec 16255, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 800, .pos 0, .leaf, .final, .dec 772, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 1279, .pos 0, .dec 1791, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 11008, .pos 0, .dec 10496, .pos 1, .dec 11020, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 11016, .pos 1, .dec 11263,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 120, chunk 21. -/
def toks120_21 : List Tok :=
  [.final, .dec 2560, .pos 1, .dec 14336, .pos 1, .dec 15091, .pos 0, .leaf, .final, .dec 15359,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .dec 11008, .pos 0, .dec 10496, .pos 1, .dec 11020, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 11016, .pos 1, .dec 11263, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 1279,
   .pos 0, .dec 1791, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 2047, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 4351, .pos 0, .dec 4607,
   .pos 1, .dec 4108, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 127, .pos 0, .leaf, .final, .dec 2431,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 8456, .pos 1]

/-- Tokens of piece 120, chunk 22. -/
def toks120_22 : List Tok :=
  [.dec 13308, .pos 0, .leaf, .final, .dec 13311, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 8452, .pos 1, .dec 13308,
   .pos 0, .leaf, .final, .dec 13311, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 13312, .pos 1, .dec 14067, .pos 0,
   .leaf, .final, .dec 14335, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 4100, .pos 1, .dec 2560, .pos 1, .dec 3584, .pos 1,
   .dec 7168, .pos 1, .dec 7923, .pos 0, .leaf, .final, .dec 8191, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 4104, .pos 1, .dec 2044, .pos 0, .dec 1020, .pos 1, .leaf, .final, .dec 4095, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 2047, .pos 0, .leaf, .final]

/-- Tokens of piece 120, chunk 23. -/
def toks120_23 : List Tok :=
  [.leaf, .done, .done, .final, .dec 1544, .pos 1, .dec 6140, .pos 0, .leaf, .final,
   .dec 6143, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 1540, .pos 1, .dec 5116, .pos 0, .dec 6143, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 2304, .pos 1, .dec 3328, .pos 1, .dec 7168, .pos 1, .dec 14336, .pos 1,
   .dec 14835, .pos 0, .leaf, .final, .dec 15359, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 1536, .pos 1, .dec 8196, .pos 1, .dec 13568, .pos 0, .dec 13312, .pos 1, .dec 13811,
   .pos 0, .leaf, .final, .dec 14335, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .dec 5123, .pos 0, .dec 6015, .pos 0, .leaf, .final]

/-- Tokens of piece 120, chunk 24. -/
def toks120_24 : List Tok :=
  [.dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 1152, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 8452, .pos 1, .dec 12544,
   .pos 1, .dec 12791, .pos 0, .leaf, .final, .dec 4339, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 1792, .pos 1, .dec 5632, .pos 1, .dec 6131, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 6015, .pos 0, .leaf, .final, .dec 16255, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 65, .pos 1, .dec 160, .pos 1, .dec 123, .pos 1, .leaf,
   .final, .dec 5888, .pos 0, .leaf, .final, .dec 6011, .pos 0, .leaf, .final, .dec 1023,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .final, .leaf]

/-- Tokens of piece 120, chunk 25. -/
def toks120_25 : List Tok :=
  [.done, .final, .leaf, .done, .done, .final, .dec 639, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 383, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 3078, .pos 0, .dec 783, .pos 0, .dec 800, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .final, .hole 2, .done, .final, .dec 639, .pos 1, .leaf, .final,
   .dec 767, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 13183,
   .pos 0, .leaf, .final, .dec 13068, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done]

/-- Tokens of piece 120. -/
def toks120 : List Tok :=
  toks120_0 ++ (toks120_1 ++ (toks120_2 ++ (toks120_3 ++ (toks120_4 ++ (toks120_5 ++ (toks120_6 ++ (toks120_7 ++ (toks120_8 ++ (toks120_9 ++ (toks120_10 ++ (toks120_11 ++ (toks120_12 ++ (toks120_13 ++ (toks120_14 ++ (toks120_15 ++ (toks120_16 ++ (toks120_17 ++ (toks120_18 ++ (toks120_19 ++ (toks120_20 ++ (toks120_21 ++ (toks120_22 ++ (toks120_23 ++ (toks120_24 ++ (toks120_25)))))))))))))))))))))))))

/-- Hole list of piece 120. -/
def holes120 : List St := [h121, h122, h123]

/-- Piece 120 (1026 nodes, 356170 walk visits) is accepted. -/
theorem piece120 :
    checkSlice 14 h120 toks120 holes120 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
