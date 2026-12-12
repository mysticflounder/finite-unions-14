/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 118

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 118, chunk 0. -/
def toks118_0 : List Tok :=
  [.dec 6144, .pos 1, .dec 1536, .pos 1, .dec 2560, .pos 1, .dec 50, .pos 1, .dec 160, .pos 1,
   .dec 82, .pos 1, .dec 288, .pos 1, .dec 544, .pos 1, .dec 8448, .pos 1, .dec 4352, .pos 1,
   .dec 1280, .pos 1, .dec 68, .pos 1, .dec 8704, .pos 1, .dec 2056, .pos 1, .dec 4104, .pos 1,
   .dec 13320, .pos 0, .dec 13312, .pos 1, .dec 13563, .pos 0, .leaf, .final, .dec 1026, .pos 1,
   .dec 4224, .pos 1, .dec 8208, .pos 1, .dec 18, .pos 1, .dec 130, .pos 1, .dec 144, .pos 1,
   .dec 17, .pos 1, .dec 4128, .pos 1, .dec 8194, .pos 1, .dec 1152, .pos 1, .dec 65, .pos 1,
   .dec 4098, .pos 1, .dec 1040, .pos 1, .dec 96, .pos 1, .dec 8320, .pos 1, .dec 4097, .pos 1,
   .dec 10, .pos 1, .dec 13823, .pos 0, .dec 14335, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 118, chunk 1. -/
def toks118_1 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 65,
   .pos 1, .dec 34, .pos 1, .dec 4351, .pos 0, .dec 4607, .pos 1, .dec 243, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 4339, .pos 0, .leaf,
   .final, .dec 7167, .pos 1, .dec 16383, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 18, .pos 1, .dec 528, .pos 1, .dec 991,
   .pos 0, .leaf, .final, .dec 144, .pos 1, .dec 17, .pos 1, .dec 3967, .pos 0, .dec 4095,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 118, chunk 2. -/
def toks118_2 : List Tok :=
  [.done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 6, .pos 1, .dec 127, .pos 0, .leaf, .final, .dec 767,
   .pos 0, .leaf, .final, .dec 639, .pos 0, .dec 3967, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 4351, .pos 0, .dec 4607, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 5119, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 2303, .pos 0, .dec 2815, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 3071,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 2056, .pos 1,
   .dec 1032, .pos 1, .dec 4608, .pos 1, .dec 13312, .pos 1, .dec 14067, .pos 0, .leaf, .final,
   .dec 14335, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done]

/-- Tokens of piece 118, chunk 3. -/
def toks118_3 : List Tok :=
  [.final, .dec 2052, .pos 1, .dec 1028, .pos 1, .dec 2080, .pos 1, .dec 65, .pos 1, .dec 34,
   .pos 1, .dec 767, .pos 0, .dec 639, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 528, .pos 1, .dec 514, .pos 1, .dec 640, .pos 1, .dec 513, .pos 1, .dec 251, .pos 0,
   .dec 3071, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 8955, .pos 0, .dec 8959,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 9215, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 800, .pos 0,
   .leaf, .final, .dec 3967, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 127, .pos 0, .leaf, .final, .dec 4735, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 2303, .pos 0, .dec 2815, .pos 1, .dec 2291, .pos 0]

/-- Tokens of piece 118, chunk 4. -/
def toks118_4 : List Tok :=
  [.leaf, .final, .dec 6903, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 9728, .pos 1, .dec 9975,
   .pos 0, .leaf, .final, .dec 8435, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 4612, .pos 1, .dec 10999, .pos 0, .leaf,
   .final, .dec 8435, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 9728, .pos 1, .dec 9979, .pos 0, .leaf, .final,
   .dec 8435, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 8712, .pos 1, .dec 10752, .pos 1, .dec 11003, .pos 0, .leaf, .final,
   .dec 251, .pos 0, .leaf, .final, .dec 8955, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 118, chunk 5. -/
def toks118_5 : List Tok :=
  [.final, .dec 17, .pos 1, .dec 34, .pos 1, .dec 65, .pos 1, .dec 96, .pos 1, .dec 119,
   .pos 1, .leaf, .final, .dec 18, .pos 1, .dec 292, .pos 1, .dec 511, .pos 0, .leaf,
   .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 13312,
   .pos 1, .dec 13811, .pos 0, .leaf, .final, .dec 14335, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 2052, .pos 1, .dec 2056,
   .pos 1, .dec 8704, .pos 1, .dec 1280, .pos 1, .dec 68, .pos 1, .dec 4351, .pos 0, .dec 6399,
   .pos 1, .dec 243, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 4098, .pos 1, .dec 4112, .pos 1, .dec 4097, .pos 1, .dec 4224, .pos 1, .dec 4160]

/-- Tokens of piece 118, chunk 6. -/
def toks118_6 : List Tok :=
  [.pos 1, .dec 5119, .pos 0, .dec 7167, .pos 1, .dec 6655, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 639, .pos 1, .dec 18, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 8196, .pos 1, .dec 8200,
   .pos 1, .dec 2112, .pos 1, .dec 4608, .pos 1, .dec 65, .pos 1, .dec 34, .pos 1, .dec 8224,
   .pos 1, .dec 1028, .pos 1, .dec 2080, .pos 1, .dec 4104, .pos 1, .dec 1032, .pos 1, .dec 18,
   .pos 1, .dec 511, .pos 0, .dec 383, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 272, .pos 1, .dec 384, .pos 1, .dec 258, .pos 1, .dec 3071, .pos 0, .dec 11263, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 118, chunk 7. -/
def toks118_7 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 243, .pos 0,
   .dec 4339, .pos 1, .dec 4108, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 11263, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 13312, .pos 1, .dec 13563, .pos 0, .leaf, .final, .dec 243, .pos 0, .dec 10239,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 4351, .pos 0, .dec 4607, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 5119, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 6176, .pos 1, .dec 14336, .pos 1, .dec 15231, .pos 0, .dec 15359, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 1279, .pos 0, .dec 1535, .pos 1, .leaf]

/-- Tokens of piece 118, chunk 8. -/
def toks118_8 : List Tok :=
  [.final, .leaf, .done, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 8447, .pos 0, .dec 8703, .pos 1, .dec 8204, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 800, .pos 0, .leaf, .final, .dec 11135, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 127, .pos 0, .leaf, .final, .dec 1407, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 5888, .pos 0, .dec 5632,
   .pos 1, .dec 5900, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 5892, .pos 1, .dec 6143, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 2303, .pos 0, .dec 2559, .pos 1, .dec 2291,
   .pos 0, .leaf, .final, .dec 6647, .pos 0, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 118, chunk 9. -/
def toks118_9 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 9472, .pos 1,
   .dec 9723, .pos 0, .leaf, .final, .dec 1267, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 9472, .pos 1, .dec 9719, .pos 0,
   .leaf, .final, .dec 1267, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 1028, .pos 1, .dec 4608, .pos 1, .dec 13312,
   .pos 1, .dec 14067, .pos 0, .leaf, .final, .dec 14335, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .dec 2080, .pos 1, .dec 1280, .pos 1,
   .dec 1032, .pos 1, .dec 2112, .pos 1, .dec 13056, .pos 0, .dec 12544, .pos 1, .dec 13068, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 13060, .pos 1,
   .dec 13311, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 118, chunk 10. -/
def toks118_10 : List Tok :=
  [.final, .dec 2303, .pos 0, .dec 2175, .pos 1, .leaf, .final, .dec 4095, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 9728,
   .pos 1, .dec 9979, .pos 0, .leaf, .final, .dec 8435, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 9472, .pos 1, .dec 10227,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 6176, .pos 1, .dec 16160, .pos 0, .dec 16255, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 9728,
   .pos 1, .dec 9975, .pos 0, .leaf, .final, .dec 1267, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .final, .dec 4360, .pos 1,
   .dec 6527, .pos 0, .leaf, .final, .dec 2060, .pos 0, .leaf, .final, .leaf, .done]

/-- Tokens of piece 118, chunk 11. -/
def toks118_11 : List Tok :=
  [.done, .final, .leaf, .done, .done, .final, .dec 6148, .pos 1, .dec 6647, .pos 0,
   .leaf, .final, .dec 4339, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 1028, .pos 1, .dec 2052, .pos 1, .dec 4352,
   .pos 1, .dec 13312, .pos 1, .dec 13811, .pos 0, .leaf, .final, .dec 14335, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 2056, .pos 1,
   .dec 1032, .pos 1, .dec 2112, .pos 1, .dec 8704, .pos 1, .dec 4608, .pos 1, .dec 1056, .pos 1,
   .dec 2080, .pos 1, .dec 65, .pos 1, .dec 34, .pos 1, .dec 8196, .pos 1, .dec 4104, .pos 1,
   .dec 8200, .pos 1, .dec 18, .pos 1, .dec 511, .pos 0, .dec 383, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 272, .pos 1, .dec 384, .pos 1, .dec 258, .pos 1, .dec 3071,
   .pos 0, .dec 4095, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 118, chunk 12. -/
def toks118_12 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 243, .pos 0, .dec 4339, .pos 1, .dec 4607, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 4095, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 13312, .pos 1, .dec 13563, .pos 0, .leaf, .final,
   .dec 243, .pos 0, .dec 10239, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 4351, .pos 0, .dec 4607,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 5119, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 8447, .pos 0, .dec 8703, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 9215, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 800, .pos 0, .leaf, .final, .dec 3967, .pos 0, .leaf]

/-- Tokens of piece 118, chunk 13. -/
def toks118_13 : List Tok :=
  [.final, .leaf, .done, .done, .done, .final, .dec 832, .pos 0, .leaf, .final,
   .dec 772, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 6176,
   .pos 1, .dec 7168, .pos 1, .dec 8063, .pos 0, .dec 8191, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 1279, .pos 0, .dec 1791, .pos 1, .dec 1036, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 13056, .pos 0, .dec 12544, .pos 1, .dec 13068, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 13060, .pos 1, .dec 13311, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 1280, .pos 1,
   .dec 4608, .pos 1, .dec 13312, .pos 1, .dec 14067, .pos 0, .leaf, .final, .dec 14335, .pos 1]

/-- Tokens of piece 118, chunk 14. -/
def toks118_14 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 2080,
   .pos 1, .dec 1056, .pos 1, .dec 13056, .pos 0, .dec 12544, .pos 1, .dec 13068, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 13060, .pos 1, .dec 12544,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 10016, .pos 1, .leaf, .final, .dec 10103, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 6176, .pos 1, .dec 16160, .pos 0, .dec 16255, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 9728, .pos 1, .dec 10227, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 2303, .pos 0, .dec 2559, .pos 1,
   .dec 2291, .pos 0, .leaf, .final, .dec 6647, .pos 0, .leaf, .final, .leaf, .done]

/-- Tokens of piece 118, chunk 15. -/
def toks118_15 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 9472,
   .pos 1, .dec 9723, .pos 0, .leaf, .final, .dec 8435, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 4360, .pos 1, .dec 10747,
   .pos 0, .leaf, .final, .dec 8435, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 8452, .pos 1, .dec 10743, .pos 0,
   .leaf, .final, .dec 8435, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 9220, .pos 1, .dec 9719, .pos 0, .leaf, .final,
   .dec 8435, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 639, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 383, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 3967]

/-- Tokens of piece 118, chunk 16. -/
def toks118_16 : List Tok :=
  [.pos 0, .leaf, .final, .dec 1056, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 511, .pos 0, .dec 383, .pos 1, .leaf, .final, .dec 4095, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 3071, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 3967, .pos 0, .leaf, .final, .dec 1056,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 5632, .pos 1,
   .dec 7168, .pos 1, .dec 7923, .pos 0, .leaf, .final, .dec 8191, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 8448, .pos 1, .dec 2052, .pos 1, .dec 82, .pos 1, .dec 544, .pos 1, .dec 8200,
   .pos 1, .dec 2056, .pos 1, .dec 50, .pos 1, .dec 4608, .pos 1, .dec 13312, .pos 1, .dec 14067,
   .pos 0, .leaf, .final, .dec 14335, .pos 1, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 118, chunk 17. -/
def toks118_17 : List Tok :=
  [.final, .leaf, .done, .final, .dec 8196, .pos 1, .dec 2080, .pos 1, .dec 288, .pos 1,
   .dec 2112, .pos 1, .dec 1280, .pos 1, .dec 4352, .pos 1, .dec 34, .pos 1, .dec 65, .pos 1,
   .dec 8224, .pos 1, .dec 1028, .pos 1, .dec 767, .pos 0, .dec 639, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 528, .pos 1, .dec 640, .pos 1, .dec 514, .pos 1, .dec 3071,
   .pos 0, .dec 11263, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 1279, .pos 0, .dec 1791, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 8447,
   .pos 0, .dec 10495, .pos 1, .dec 8204, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 832, .pos 0, .leaf]

/-- Tokens of piece 118, chunk 18. -/
def toks118_18 : List Tok :=
  [.final, .dec 772, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 800, .pos 0, .leaf, .final, .dec 11135, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 2560, .pos 1, .dec 5888, .pos 0, .dec 5632, .pos 1, .dec 5900,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 5892,
   .pos 1, .dec 6143, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 4864, .pos 1, .dec 7155, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 8704, .pos 1, .dec 2560, .pos 1,
   .dec 4352, .pos 1, .dec 13312, .pos 1, .dec 13811, .pos 0, .leaf, .final, .dec 14335, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 8224,
   .pos 1, .dec 5888, .pos 0, .dec 5376, .pos 1, .dec 5900, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 118, chunk 19. -/
def toks118_19 : List Tok :=
  [.done, .final, .leaf, .done, .final, .dec 5892, .pos 1, .dec 5376, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 10016, .pos 1,
   .leaf, .final, .dec 10103, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 1792, .pos 1, .dec 4083, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 9728, .pos 1, .dec 10227, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 2303,
   .pos 0, .dec 2175, .pos 1, .leaf, .final, .dec 11263, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 383, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 2303, .pos 0, .dec 2559, .pos 1, .dec 2291,
   .pos 0, .leaf, .final, .dec 3831, .pos 0, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 118, chunk 20. -/
def toks118_20 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 9728, .pos 1,
   .dec 9975, .pos 0, .leaf, .final, .dec 1267, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 11135, .pos 0, .leaf,
   .final, .dec 8224, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 1544, .pos 1, .dec 15912, .pos 0, .dec 16255, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 9728, .pos 1,
   .dec 9979, .pos 0, .leaf, .final, .dec 1267, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 639, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 11135, .pos 0, .leaf, .final, .dec 8224, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 1540, .pos 1, .dec 4047]

/-- Tokens of piece 118, chunk 21. -/
def toks118_21 : List Tok :=
  [.pos 0, .leaf, .final, .dec 4095, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 9728, .pos 1, .dec 10227, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 1536,
   .pos 1, .dec 82, .pos 1, .dec 288, .pos 1, .dec 544, .pos 1, .dec 8448, .pos 1, .dec 4608,
   .pos 1, .dec 2560, .pos 1, .dec 8704, .pos 1, .dec 50, .pos 1, .dec 1280, .pos 1, .dec 68,
   .pos 1, .dec 1032, .pos 1, .dec 511, .pos 0, .dec 383, .pos 1, .leaf, .final, .dec 4095,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 384, .pos 1, .dec 272,
   .pos 1, .dec 258, .pos 1, .dec 257, .pos 1, .dec 251, .pos 0, .dec 2047, .pos 0, .leaf,
   .final, .dec 4095, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 5371,
   .pos 0, .dec 5375, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 5631, .pos 0]

/-- Tokens of piece 118, chunk 22. -/
def toks118_22 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 1279, .pos 0, .dec 1535, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 2047,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 17, .pos 1,
   .dec 34, .pos 1, .dec 160, .pos 1, .dec 65, .pos 1, .dec 96, .pos 1, .dec 119, .pos 1,
   .leaf, .final, .dec 18, .pos 1, .dec 548, .pos 1, .dec 767, .pos 0, .leaf, .final,
   .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 4352, .pos 1, .dec 7168, .pos 1, .dec 7667, .pos 0, .leaf, .final, .dec 8191]

/-- Tokens of piece 118, chunk 23. -/
def toks118_23 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .dec 2052, .pos 1, .dec 8200, .pos 1, .dec 2056, .pos 1, .dec 8196, .pos 1, .dec 65, .pos 1,
   .dec 34, .pos 1, .dec 2080, .pos 1, .dec 8256, .pos 1, .dec 1028, .pos 1, .dec 511, .pos 0,
   .dec 383, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 384, .pos 1, .dec 272,
   .pos 1, .dec 9215, .pos 0, .dec 11263, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 1279, .pos 0, .dec 1535, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 2047,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 8447, .pos 0,
   .dec 8703, .pos 1, .dec 8204, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 2303, .pos 0, .dec 2559, .pos 1]

/-- Tokens of piece 118, chunk 24. -/
def toks118_24 : List Tok :=
  [.dec 2060, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 800, .pos 0, .leaf, .final, .dec 11135, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 127, .pos 0, .leaf,
   .final, .dec 1407, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 9472, .pos 1, .dec 9719, .pos 0, .leaf, .final, .dec 1267, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 3328, .pos 1,
   .dec 3579, .pos 0, .leaf, .final, .dec 1267, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 9224, .pos 1, .dec 9723, .pos 0,
   .leaf, .final, .dec 1267, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 3076, .pos 1, .dec 3575, .pos 0, .leaf, .final]

/-- Tokens of piece 118, chunk 25. -/
def toks118_25 : List Tok :=
  [.dec 1267, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 11135, .pos 0, .leaf, .final, .dec 2080, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 13312, .pos 1, .dec 14067,
   .pos 0, .leaf, .final, .dec 14335, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 14336, .pos 1, .dec 15091, .pos 0, .leaf,
   .final, .dec 15359, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 1028, .pos 1, .dec 50, .pos 1, .dec 2056, .pos 1, .dec 8704,
   .pos 1, .dec 1280, .pos 1, .dec 72, .pos 1, .dec 767, .pos 0, .dec 639, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 640, .pos 1, .dec 528, .pos 1, .dec 514, .pos 1,
   .dec 513, .pos 1, .dec 247, .pos 0, .dec 2047, .pos 0, .leaf, .final, .leaf, .done]

/-- Tokens of piece 118, chunk 26. -/
def toks118_26 : List Tok :=
  [.final, .dec 4855, .pos 0, .dec 4863, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 5119, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 383, .pos 1, .dec 18, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 4352, .pos 1, .dec 5376, .pos 1, .dec 5900,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 8196,
   .pos 1, .dec 2560, .pos 1, .dec 8200, .pos 1, .dec 2052, .pos 1, .dec 5888, .pos 0, .dec 5632,
   .pos 1, .dec 5900, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 5892, .pos 1, .dec 6143, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 3328, .pos 1, .dec 3575, .pos 0, .leaf, .final]

/-- Tokens of piece 118, chunk 27. -/
def toks118_27 : List Tok :=
  [.dec 1267, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 9472, .pos 1, .dec 9723, .pos 0, .leaf, .final, .dec 1267, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 3328, .pos 1, .dec 4083, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 9220, .pos 1, .dec 9719, .pos 0, .leaf, .final, .dec 1267,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 1280, .pos 1, .dec 2052, .pos 1, .dec 1032, .pos 1, .dec 65,
   .pos 1, .dec 34, .pos 1, .dec 4352, .pos 1, .dec 2080, .pos 1, .dec 1088, .pos 1, .dec 8196,
   .pos 1, .dec 767, .pos 0, .dec 639, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 528, .pos 1, .dec 640, .pos 1, .dec 2047, .pos 0, .dec 4095, .pos 1, .leaf, .final]

/-- Tokens of piece 118, chunk 28. -/
def toks118_28 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 8447, .pos 0, .dec 8959, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 9215, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 1279, .pos 0, .dec 1791, .pos 1, .dec 1036, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 2303,
   .pos 0, .dec 2559, .pos 1, .dec 2060, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 13056, .pos 0, .dec 12800,
   .pos 1, .dec 13068, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 13060, .pos 1, .dec 13311, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 800, .pos 0, .leaf, .final, .dec 3967]

/-- Tokens of piece 118, chunk 29. -/
def toks118_29 : List Tok :=
  [.pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 127, .pos 0,
   .leaf, .final, .dec 4735, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 9728, .pos 1, .dec 9979, .pos 0, .leaf, .final, .dec 8435, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 10752,
   .pos 1, .dec 10999, .pos 0, .leaf, .final, .dec 8435, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 9728, .pos 1, .dec 10227,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 2303, .pos 0, .dec 2559, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 3071, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 3967,
   .pos 0, .leaf, .final, .dec 2080, .pos 1, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 118, chunk 30. -/
def toks118_30 : List Tok :=
  [.done, .final, .dec 1279, .pos 0, .dec 1791, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 4352, .pos 1, .dec 13312, .pos 1, .dec 13811, .pos 0, .leaf, .final, .dec 14335,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .dec 1028, .pos 1, .dec 2056, .pos 1, .dec 50, .pos 1, .dec 2560, .pos 1, .dec 1032, .pos 1,
   .dec 2052, .pos 1, .dec 8704, .pos 1, .dec 65, .pos 1, .dec 34, .pos 1, .dec 4608, .pos 1,
   .dec 1056, .pos 1, .dec 2112, .pos 1, .dec 8196, .pos 1, .dec 511, .pos 0, .dec 383, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 272, .pos 1, .dec 384, .pos 1, .dec 3071,
   .pos 0, .dec 4095, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 8447, .pos 0]

/-- Tokens of piece 118, chunk 31. -/
def toks118_31 : List Tok :=
  [.dec 8703, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 9215, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 2303, .pos 0, .dec 2559, .pos 1,
   .dec 2060, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 1279, .pos 0, .dec 1791, .pos 1, .dec 1036, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 13056, .pos 0, .dec 12544, .pos 1, .dec 13068, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 13060, .pos 1, .dec 13311, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 800, .pos 0, .leaf, .final, .dec 3967, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 127, .pos 0, .leaf, .final, .dec 4479, .pos 0, .leaf]

/-- Tokens of piece 118, chunk 32. -/
def toks118_32 : List Tok :=
  [.final, .leaf, .done, .done, .done, .final, .dec 4608, .pos 1, .dec 12800, .pos 1,
   .dec 13312, .pos 1, .dec 13056, .pos 0, .dec 13299, .pos 0, .leaf, .final, .dec 14335, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 1088, .pos 1, .dec 2080, .pos 1, .dec 1280,
   .pos 1, .dec 13056, .pos 0, .dec 12544, .pos 1, .dec 13068, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 13060, .pos 1, .dec 13311, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 9728, .pos 1,
   .dec 10227, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 11040, .pos 1, .leaf, .final, .dec 11127, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 1279, .pos 0, .dec 1791, .pos 1, .dec 1036, .pos 0]

/-- Tokens of piece 118, chunk 33. -/
def toks118_33 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 10496, .pos 1, .dec 10743, .pos 0, .leaf, .final,
   .dec 8435, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 9472, .pos 1, .dec 9723, .pos 0, .leaf, .final, .dec 8435, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 10496, .pos 1, .dec 11251, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 3967, .pos 0, .leaf, .final, .dec 1056, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 10496, .pos 1, .dec 10747, .pos 0,
   .leaf, .final, .dec 8435, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 9220, .pos 1, .dec 9719, .pos 0, .leaf, .final]

/-- Tokens of piece 118, chunk 34. -/
def toks118_34 : List Tok :=
  [.dec 8435, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 639, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 383, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 3967, .pos 0, .leaf, .final, .dec 1056, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 82, .pos 1, .dec 4608, .pos 1, .dec 5632, .pos 1, .dec 13312,
   .pos 1, .dec 14067, .pos 0, .leaf, .final, .dec 14335, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 8448,
   .pos 1, .dec 288, .pos 1, .dec 2052, .pos 1, .dec 8200, .pos 1, .dec 50, .pos 1, .dec 544,
   .pos 1, .dec 2056, .pos 1, .dec 8196, .pos 1, .dec 1280, .pos 1, .dec 65, .pos 1, .dec 34,
   .pos 1, .dec 2080, .pos 1, .dec 4352, .pos 1, .dec 8256, .pos 1, .dec 1028, .pos 1, .dec 767]

/-- Tokens of piece 118, chunk 35. -/
def toks118_35 : List Tok :=
  [.pos 0, .dec 639, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 528, .pos 1,
   .dec 640, .pos 1, .dec 514, .pos 1, .dec 9215, .pos 0, .dec 11263, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 1279, .pos 0, .dec 1791, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 2047, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 8447, .pos 0, .dec 8703, .pos 1, .dec 8204, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 5888, .pos 0, .dec 5632, .pos 1, .dec 5900, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 5892, .pos 1, .dec 6143, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final]

/-- Tokens of piece 118, chunk 36. -/
def toks118_36 : List Tok :=
  [.dec 2303, .pos 0, .dec 2559, .pos 1, .dec 2060, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 800, .pos 0,
   .leaf, .final, .dec 11135, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 127, .pos 0, .leaf, .final, .dec 4735, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 4352, .pos 1, .dec 7168, .pos 1, .dec 7667, .pos 0,
   .leaf, .final, .dec 8191, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .dec 2560, .pos 1, .dec 8256, .pos 1, .dec 2080, .pos 1, .dec 8704,
   .pos 1, .dec 5888, .pos 0, .dec 5376, .pos 1, .dec 5900, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 5892, .pos 1, .dec 6143, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 9472, .pos 1]

/-- Tokens of piece 118, chunk 37. -/
def toks118_37 : List Tok :=
  [.dec 10227, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 3872, .pos 1, .leaf, .final, .dec 3959, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 8447, .pos 0, .dec 8703, .pos 1, .dec 8204, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 3584, .pos 1, .dec 4083, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 9728, .pos 1, .dec 9975,
   .pos 0, .leaf, .final, .dec 1267, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 3584, .pos 1, .dec 3835, .pos 0, .leaf,
   .final, .dec 1267, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 639, .pos 1, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 118, chunk 38. -/
def toks118_38 : List Tok :=
  [.final, .dec 11135, .pos 0, .leaf, .final, .dec 2080, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 9728, .pos 1, .dec 9979, .pos 0, .leaf, .final,
   .dec 1267, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 3584, .pos 1, .dec 3831, .pos 0, .leaf, .final, .dec 1267, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 383, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 9728, .pos 1,
   .dec 10227, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 11135, .pos 0, .leaf, .final, .dec 8224, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .done, .done]

/-- Tokens of piece 118. -/
def toks118 : List Tok :=
  toks118_0 ++ (toks118_1 ++ (toks118_2 ++ (toks118_3 ++ (toks118_4 ++ (toks118_5 ++ (toks118_6 ++ (toks118_7 ++ (toks118_8 ++ (toks118_9 ++ (toks118_10 ++ (toks118_11 ++ (toks118_12 ++ (toks118_13 ++ (toks118_14 ++ (toks118_15 ++ (toks118_16 ++ (toks118_17 ++ (toks118_18 ++ (toks118_19 ++ (toks118_20 ++ (toks118_21 ++ (toks118_22 ++ (toks118_23 ++ (toks118_24 ++ (toks118_25 ++ (toks118_26 ++ (toks118_27 ++ (toks118_28 ++ (toks118_29 ++ (toks118_30 ++ (toks118_31 ++ (toks118_32 ++ (toks118_33 ++ (toks118_34 ++ (toks118_35 ++ (toks118_36 ++ (toks118_37 ++ (toks118_38))))))))))))))))))))))))))))))))))))))

/-- Hole list of piece 118. -/
def holes118 : List St := []

/-- Piece 118 (1555 nodes, 560813 walk visits) is accepted. -/
theorem piece118 :
    checkSlice 14 h118 toks118 holes118 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
