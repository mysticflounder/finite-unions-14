/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 124

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 124, chunk 0. -/
def toks124_0 : List Tok :=
  [.dec 6, .pos 1, .dec 8448, .pos 1, .dec 5, .pos 1, .dec 9216, .pos 1, .dec 544, .pos 1,
   .dec 2056, .pos 1, .dec 8200, .pos 1, .dec 288, .pos 1, .dec 4104, .pos 1, .dec 129, .pos 1,
   .dec 82, .pos 1, .dec 1032, .pos 1, .dec 2560, .pos 1, .dec 8704, .pos 1, .dec 68, .pos 1,
   .dec 4352, .pos 1, .dec 65, .pos 1, .dec 511, .pos 0, .dec 383, .pos 1, .leaf, .final,
   .dec 13311, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 384, .pos 1,
   .dec 272, .pos 1, .dec 258, .pos 1, .dec 257, .pos 1, .dec 251, .pos 0, .dec 9215, .pos 0,
   .leaf, .final, .dec 11263, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 3323, .pos 0, .dec 3327, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 3583,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 124, chunk 1. -/
def toks124_1 : List Tok :=
  [.final, .dec 127, .pos 0, .leaf, .final, .dec 3199, .pos 0, .dec 3327, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 1280,
   .pos 1, .dec 7168, .pos 1, .dec 7667, .pos 0, .leaf, .final, .dec 8191, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 8196, .pos 1,
   .dec 8224, .pos 1, .dec 72, .pos 1, .dec 2052, .pos 1, .dec 65, .pos 1, .dec 2080, .pos 1,
   .dec 4608, .pos 1, .dec 511, .pos 0, .dec 383, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 384, .pos 1, .dec 272, .pos 1, .dec 258, .pos 1, .dec 257, .pos 1, .dec 499,
   .pos 0, .dec 9215, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 3571, .pos 0,
   .dec 3575, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 3583, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 124, chunk 2. -/
def toks124_2 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 2304,
   .pos 1, .dec 7680, .pos 0, .dec 7168, .pos 1, .dec 7923, .pos 0, .leaf, .final, .dec 8191,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .dec 16128, .pos 0, .dec 15872, .pos 1, .dec 7168, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 4864, .pos 1, .dec 15231, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 6656, .pos 1,
   .dec 7155, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 2303, .pos 0, .dec 2815, .pos 1, .dec 2060, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 127, .pos 0, .leaf, .final, .dec 1407, .pos 0, .leaf, .final, .leaf, .done]

/-- Tokens of piece 124, chunk 3. -/
def toks124_3 : List Tok :=
  [.done, .done, .final, .dec 6400, .pos 1, .dec 6647, .pos 0, .leaf, .final, .dec 499,
   .pos 0, .leaf, .final, .dec 2551, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 255, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 8447, .pos 0, .dec 8703, .pos 1, .dec 7, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 1284, .pos 1, .dec 12791, .pos 0, .leaf, .final, .dec 4339, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 18, .pos 1, .dec 130, .pos 1, .dec 17, .pos 1, .dec 65, .pos 1,
   .dec 160, .pos 1, .dec 34, .pos 1, .dec 96, .pos 1, .dec 119, .pos 1, .leaf, .final,
   .dec 10760, .pos 0, .leaf, .final, .dec 10879, .pos 0, .leaf, .final, .leaf, .done]

/-- Tokens of piece 124, chunk 4. -/
def toks124_4 : List Tok :=
  [.done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 3584, .pos 1, .dec 11264, .pos 1, .dec 12019,
   .pos 0, .leaf, .final, .dec 12287, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 4352, .pos 1,
   .dec 4100, .pos 1, .dec 8196, .pos 1, .dec 1536, .pos 1, .dec 3584, .pos 1, .dec 7168, .pos 1,
   .dec 7923, .pos 0, .leaf, .final, .dec 8191, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 8256, .pos 1,
   .dec 65, .pos 1, .dec 4128, .pos 1, .dec 8224, .pos 1, .dec 72, .pos 1, .dec 2304, .pos 1,
   .dec 767, .pos 0, .dec 639, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 640]

/-- Tokens of piece 124, chunk 5. -/
def toks124_5 : List Tok :=
  [.pos 1, .dec 528, .pos 1, .dec 514, .pos 1, .dec 513, .pos 1, .dec 9215, .pos 0, .dec 13311,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 4608, .pos 1, .dec 8704, .pos 1, .dec 7424, .pos 0, .dec 7168, .pos 1,
   .dec 7667, .pos 0, .leaf, .final, .dec 8191, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .dec 16128, .pos 0, .dec 15616, .pos 1, .dec 7168,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 2816,
   .pos 1, .dec 15231, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 2816, .pos 1, .dec 11251, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 6656, .pos 1, .dec 7155, .pos 0]

/-- Tokens of piece 124, chunk 6. -/
def toks124_6 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 255, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 9248, .pos 1,
   .dec 13312, .pos 1, .dec 14207, .pos 0, .dec 14335, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 4351, .pos 0, .dec 4607, .pos 1, .dec 4108, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 10,
   .pos 1, .dec 13183, .pos 0, .dec 13311, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 8447, .pos 0, .dec 8703,
   .pos 1, .dec 7, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 2564, .pos 1, .dec 10999, .pos 0]

/-- Tokens of piece 124, chunk 7. -/
def toks124_7 : List Tok :=
  [.leaf, .final, .dec 2291, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 6656, .pos 1, .dec 6903, .pos 0, .leaf, .final,
   .dec 2291, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 6656, .pos 1, .dec 7155, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 1279, .pos 0, .dec 1791, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 2047, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 11135, .pos 0, .leaf, .final, .dec 2080, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 68, .pos 1, .dec 991,
   .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 18, .pos 1,
   .dec 640, .pos 1, .dec 1022, .pos 0, .leaf, .final, .dec 384, .pos 1, .dec 24, .pos 1]

/-- Tokens of piece 124, chunk 8. -/
def toks124_8 : List Tok :=
  [.dec 17, .pos 1, .dec 11231, .pos 0, .dec 11263, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 4351, .pos 0, .dec 4863, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 5119,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 383, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 3080, .pos 1, .dec 11264, .pos 1,
   .dec 11515, .pos 0, .leaf, .final, .dec 1267, .pos 0, .leaf, .final, .dec 10239, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 2303, .pos 0, .dec 2815, .pos 1, .leaf, .final]

/-- Tokens of piece 124, chunk 9. -/
def toks124_9 : List Tok :=
  [.leaf, .done, .final, .dec 3071, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 639, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 544, .pos 1, .dec 2056, .pos 1, .dec 288, .pos 1, .dec 4104, .pos 1, .dec 82, .pos 1,
   .dec 1032, .pos 1, .dec 8200, .pos 1, .dec 2560, .pos 1, .dec 68, .pos 1, .dec 4352, .pos 1,
   .dec 65, .pos 1, .dec 1536, .pos 1, .dec 4608, .pos 1, .dec 8704, .pos 1, .dec 34, .pos 1,
   .dec 511, .pos 0, .dec 383, .pos 1, .leaf, .final, .dec 13311, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 384, .pos 1, .dec 272, .pos 1, .dec 257, .pos 1,
   .dec 258, .pos 1, .dec 251, .pos 0, .dec 5119, .pos 0, .leaf, .final, .dec 13311, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 3323, .pos 0, .dec 3327, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 3583, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 124, chunk 10. -/
def toks124_10 : List Tok :=
  [.done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 812, .pos 1, .leaf,
   .final, .dec 13183, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 11264, .pos 1, .dec 12019, .pos 0, .leaf, .final, .dec 12287, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 13312, .pos 1,
   .dec 14067, .pos 0, .leaf, .final, .dec 14335, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 2304, .pos 1, .dec 767, .pos 0,
   .dec 639, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 640, .pos 1, .dec 528,
   .pos 1, .dec 514, .pos 1, .dec 513, .pos 1, .dec 251, .pos 0, .dec 3071, .pos 0, .leaf,
   .final, .leaf, .done, .final, .dec 1787, .pos 0, .dec 1791, .pos 1, .leaf, .final]

/-- Tokens of piece 124, chunk 11. -/
def toks124_11 : List Tok :=
  [.leaf, .done, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 1280, .pos 1, .dec 7168, .pos 1, .dec 7667,
   .pos 0, .leaf, .final, .dec 8191, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .dec 4608, .pos 1, .dec 8704, .pos 1, .dec 4100, .pos 1,
   .dec 8196, .pos 1, .dec 72, .pos 1, .dec 3840, .pos 0, .dec 3584, .pos 1, .dec 3852, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 3848, .pos 1,
   .dec 4095, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 296, .pos 1, .leaf, .final, .dec 18, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 10496, .pos 1, .dec 10743, .pos 0, .leaf, .final]

/-- Tokens of piece 124, chunk 12. -/
def toks124_12 : List Tok :=
  [.dec 2291, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 6400, .pos 1, .dec 6647, .pos 0, .leaf, .final, .dec 2291, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 10496, .pos 1, .dec 11251, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 6656, .pos 1, .dec 7155, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 127,
   .pos 0, .leaf, .final, .dec 3199, .pos 0, .dec 3327, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 1280, .pos 1, .dec 7168,
   .pos 1, .dec 7667, .pos 0, .leaf, .final, .dec 8191, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .dec 8704, .pos 1, .dec 2052, .pos 1]

/-- Tokens of piece 124, chunk 13. -/
def toks124_13 : List Tok :=
  [.dec 8196, .pos 1, .dec 65, .pos 1, .dec 2080, .pos 1, .dec 72, .pos 1, .dec 8224, .pos 1,
   .dec 4608, .pos 1, .dec 34, .pos 1, .dec 511, .pos 0, .dec 383, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 384, .pos 1, .dec 272, .pos 1, .dec 257, .pos 1, .dec 258,
   .pos 1, .dec 136, .pos 1, .dec 499, .pos 0, .dec 9215, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 3571, .pos 0, .dec 3575, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 3583, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 9215, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 800, .pos 0, .leaf, .final, .dec 772, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 1536, .pos 1, .dec 5632, .pos 1, .dec 7923, .pos 0]

/-- Tokens of piece 124, chunk 14. -/
def toks124_14 : List Tok :=
  [.leaf, .final, .dec 16127, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .dec 2304, .pos 1, .dec 5888, .pos 0, .dec 5376, .pos 1, .dec 5900,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 5896,
   .pos 1, .dec 6143, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 6656, .pos 1, .dec 7155, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 8447, .pos 0, .dec 8703,
   .pos 1, .dec 8204, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 44, .pos 1, .leaf, .final, .dec 1023,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 2303, .pos 0,
   .dec 2815, .pos 1, .dec 2060, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 124, chunk 15. -/
def toks124_15 : List Tok :=
  [.done, .final, .leaf, .done, .done, .final, .dec 127, .pos 0, .leaf, .final,
   .dec 1407, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 12544,
   .pos 1, .dec 12791, .pos 0, .leaf, .final, .dec 4339, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 6148, .pos 1, .dec 6647,
   .pos 0, .leaf, .final, .dec 4339, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 12544, .pos 1, .dec 13299, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 17, .pos 1, .dec 130, .pos 1, .dec 129, .pos 1, .dec 18, .pos 1, .dec 65, .pos 1,
   .dec 160, .pos 1, .dec 34, .pos 1, .dec 96, .pos 1, .dec 119, .pos 1, .leaf, .final,
   .dec 6664, .pos 0, .leaf, .final, .dec 6783, .pos 0, .leaf, .final, .leaf, .done]

/-- Tokens of piece 124, chunk 16. -/
def toks124_16 : List Tok :=
  [.done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1536, .pos 1,
   .dec 3584, .pos 1, .dec 7168, .pos 1, .dec 7923, .pos 0, .leaf, .final, .dec 8191, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 4352, .pos 1, .dec 4100, .pos 1, .dec 8196, .pos 1, .dec 65, .pos 1,
   .dec 4128, .pos 1, .dec 72, .pos 1, .dec 8224, .pos 1, .dec 2304, .pos 1, .dec 767, .pos 0,
   .dec 639, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 640, .pos 1, .dec 528,
   .pos 1, .dec 514, .pos 1, .dec 513, .pos 1, .dec 755, .pos 0, .dec 5119, .pos 0, .leaf,
   .final, .leaf, .done, .final, .dec 5875, .pos 0, .dec 5879, .pos 1, .leaf, .final]

/-- Tokens of piece 124, chunk 17. -/
def toks124_17 : List Tok :=
  [.leaf, .done, .final, .dec 5887, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 1280, .pos 1, .dec 7168, .pos 1, .dec 7667,
   .pos 0, .leaf, .final, .dec 15871, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .dec 4608, .pos 1, .dec 8704, .pos 1, .dec 3840, .pos 0,
   .dec 3328, .pos 1, .dec 3852, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 3848, .pos 1, .dec 4095, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 10496, .pos 1, .dec 11251, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 6656, .pos 1,
   .dec 7155, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 124, chunk 18. -/
def toks124_18 : List Tok :=
  [.done, .done, .final, .dec 8447, .pos 0, .dec 8703, .pos 1, .dec 8204, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 44, .pos 1, .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 4351, .pos 0, .dec 4607, .pos 1, .dec 4108, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 127, .pos 0, .leaf, .final, .dec 1663, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 10752, .pos 1, .dec 10999, .pos 0, .leaf,
   .final, .dec 2291, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 6656, .pos 1, .dec 6903, .pos 0, .leaf, .final, .dec 2291,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 124, chunk 19. -/
def toks124_19 : List Tok :=
  [.final, .dec 6656, .pos 1, .dec 7155, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 11264, .pos 1, .dec 11515, .pos 0,
   .leaf, .final, .dec 243, .pos 0, .dec 10239, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 1279,
   .pos 0, .dec 1791, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 2047, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 7039, .pos 0, .leaf,
   .final, .dec 2080, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 4351, .pos 0, .dec 4863, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 5119,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 383, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 2303, .pos 0, .dec 2815, .pos 1]

/-- Tokens of piece 124, chunk 20. -/
def toks124_20 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .dec 3071, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 639, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 34, .pos 1, .dec 3077, .pos 0, .dec 127, .pos 0, .dec 255,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 2560, .pos 1, .dec 4104, .pos 1,
   .dec 1280, .pos 1, .dec 9472, .pos 1, .dec 13312, .pos 1, .dec 13811, .pos 0, .leaf, .final,
   .dec 14335, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 4608, .pos 1, .dec 82, .pos 1, .dec 2056, .pos 1,
   .dec 2052, .pos 1, .dec 4100, .pos 1, .dec 288, .pos 1, .dec 9216, .pos 1, .dec 8704, .pos 1,
   .dec 8200, .pos 1, .dec 8196, .pos 1, .dec 1032, .pos 1, .dec 544, .pos 1, .dec 1536, .pos 1]

/-- Tokens of piece 124, chunk 21. -/
def toks124_21 : List Tok :=
  [.dec 5, .pos 1, .dec 11520, .pos 0, .dec 9472, .pos 1, .dec 11264, .pos 1, .dec 11763, .pos 0,
   .leaf, .final, .dec 12287, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 15624, .pos 0, .dec 15368, .pos 1,
   .dec 7168, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 7168, .pos 1, .dec 631, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 34, .pos 1, .dec 247, .pos 0, .dec 1023, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 1023, .pos 1, .dec 243, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 9472, .pos 1, .dec 10227, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 800, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 124, chunk 22. -/
def toks124_22 : List Tok :=
  [.done, .done, .final, .dec 9472, .pos 1, .dec 9723, .pos 0, .leaf, .final, .dec 243,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .dec 9472, .pos 1, .dec 9719, .pos 0, .leaf, .final, .dec 1267, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 9472,
   .pos 1, .dec 9723, .pos 0, .leaf, .final, .dec 1267, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 9472, .pos 1, .dec 10227,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 10, .pos 1, .dec 544, .pos 1, .dec 65, .pos 1, .dec 2080, .pos 1, .dec 8704, .pos 1,
   .dec 1536, .pos 1, .dec 4128, .pos 1, .dec 511, .pos 0, .dec 383, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 384, .pos 1, .dec 272, .pos 1, .dec 257, .pos 1, .dec 258]

/-- Tokens of piece 124, chunk 23. -/
def toks124_23 : List Tok :=
  [.pos 1, .dec 499, .pos 0, .dec 3071, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 3571, .pos 0, .dec 3575, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 3583,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 4351, .pos 0, .dec 4863, .pos 1, .dec 4108, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 9984,
   .pos 0, .dec 9472, .pos 1, .dec 9996, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 9988, .pos 1, .dec 10239, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 1536, .pos 1, .dec 13312,
   .pos 1, .dec 14067, .pos 0, .leaf, .final, .dec 16127, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 124, chunk 24. -/
def toks124_24 : List Tok :=
  [.done, .done, .final, .leaf, .done, .final, .dec 4352, .pos 1, .dec 4128, .pos 1,
   .dec 2304, .pos 1, .dec 9984, .pos 0, .dec 9472, .pos 1, .dec 9996, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 9988, .pos 1, .dec 10239, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 10752,
   .pos 1, .dec 11251, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 4384, .pos 1, .dec 10496, .pos 0, .leaf, .final, .dec 4339, .pos 0,
   .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 12544, .pos 1, .dec 13299, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 2303, .pos 0, .dec 2815, .pos 1, .dec 2060, .pos 0, .leaf, .final, .leaf, .done]

/-- Tokens of piece 124, chunk 25. -/
def toks124_25 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 127, .pos 0,
   .leaf, .final, .dec 1407, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 639, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 65,
   .pos 1, .dec 251, .pos 0, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 383, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 383, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 12544, .pos 1, .dec 12791, .pos 0, .leaf, .final, .dec 8435, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 10496,
   .pos 1, .dec 10743, .pos 0, .leaf, .final, .dec 8435, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 10496, .pos 1, .dec 10747]

/-- Tokens of piece 124, chunk 26. -/
def toks124_26 : List Tok :=
  [.pos 0, .leaf, .final, .dec 8435, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 13183, .pos 0, .leaf, .final, .dec 12787,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 12544, .pos 1,
   .dec 13299, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 12544, .pos 1, .dec 12795, .pos 0, .leaf, .final, .dec 8435, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 10496, .pos 1, .dec 11260, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 3078, .pos 0, .dec 783, .pos 0, .dec 800, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done]

/-- Tokens of piece 124. -/
def toks124 : List Tok :=
  toks124_0 ++ (toks124_1 ++ (toks124_2 ++ (toks124_3 ++ (toks124_4 ++ (toks124_5 ++ (toks124_6 ++ (toks124_7 ++ (toks124_8 ++ (toks124_9 ++ (toks124_10 ++ (toks124_11 ++ (toks124_12 ++ (toks124_13 ++ (toks124_14 ++ (toks124_15 ++ (toks124_16 ++ (toks124_17 ++ (toks124_18 ++ (toks124_19 ++ (toks124_20 ++ (toks124_21 ++ (toks124_22 ++ (toks124_23 ++ (toks124_24 ++ (toks124_25 ++ (toks124_26))))))))))))))))))))))))))

/-- Hole list of piece 124. -/
def holes124 : List St := []

/-- Piece 124 (1077 nodes, 366705 walk visits) is accepted. -/
theorem piece124 :
    checkSlice 14 h124 toks124 holes124 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
