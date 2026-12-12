/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 109

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 109, chunk 0. -/
def toks109_0 : List Tok :=
  [.dec 5, .pos 1, .dec 576, .pos 1, .dec 6144, .pos 1, .hole 0, .final, .dec 9216, .pos 1,
   .dec 9, .pos 1, .dec 129, .pos 1, .dec 1280, .pos 1, .dec 4608, .pos 1, .dec 1536, .pos 1,
   .dec 50, .pos 1, .dec 160, .pos 1, .dec 82, .pos 1, .dec 288, .pos 1, .dec 544, .pos 1,
   .dec 8448, .pos 1, .dec 2304, .pos 1, .dec 4352, .pos 1, .dec 68, .pos 1, .dec 8704, .pos 1,
   .dec 1032, .pos 1, .dec 2056, .pos 1, .dec 14344, .pos 0, .dec 14336, .pos 1, .dec 14587, .pos 0,
   .leaf, .final, .dec 4098, .pos 1, .dec 2176, .pos 1, .dec 8208, .pos 1, .dec 18, .pos 1,
   .dec 130, .pos 1, .dec 144, .pos 1, .dec 17, .pos 1, .dec 2080, .pos 1, .dec 8194, .pos 1,
   .dec 4224, .pos 1, .dec 65, .pos 1, .dec 2050, .pos 1, .dec 4112, .pos 1, .dec 96, .pos 1,
   .dec 8320, .pos 1, .dec 2049, .pos 1, .dec 10, .pos 1, .dec 14847, .pos 0, .dec 15359, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 109, chunk 1. -/
def toks109_1 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .dec 65, .pos 1, .dec 34, .pos 1, .dec 2303, .pos 0, .dec 2559,
   .pos 1, .dec 243, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 2291, .pos 0, .leaf, .final, .dec 4095, .pos 1, .dec 16383, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 18,
   .pos 1, .dec 528, .pos 1, .dec 991, .pos 0, .leaf, .final, .dec 144, .pos 1, .dec 17]

/-- Tokens of piece 109, chunk 2. -/
def toks109_2 : List Tok :=
  [.pos 1, .dec 6015, .pos 0, .dec 6143, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 6, .pos 1, .dec 127,
   .pos 0, .leaf, .final, .dec 767, .pos 0, .leaf, .final, .dec 639, .pos 0, .dec 6015,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 2303, .pos 0, .dec 2559, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 3071, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 1279, .pos 0, .dec 1791, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 1032, .pos 1, .dec 4104, .pos 1, .dec 2560, .pos 1, .dec 14336, .pos 1]

/-- Tokens of piece 109, chunk 3. -/
def toks109_3 : List Tok :=
  [.dec 15091, .pos 0, .leaf, .final, .dec 15359, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .dec 1028, .pos 1, .dec 4100, .pos 1, .dec 1056,
   .pos 1, .dec 65, .pos 1, .dec 34, .pos 1, .dec 767, .pos 0, .dec 639, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 528, .pos 1, .dec 514, .pos 1, .dec 640, .pos 1,
   .dec 513, .pos 1, .dec 251, .pos 0, .dec 2047, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 8955, .pos 0, .dec 8959, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 9215, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 800, .pos 0, .leaf, .final, .dec 6015, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 127, .pos 0, .leaf, .final, .dec 2687]

/-- Tokens of piece 109, chunk 4. -/
def toks109_4 : List Tok :=
  [.pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 1279, .pos 0,
   .dec 1791, .pos 1, .dec 1267, .pos 0, .leaf, .final, .dec 3831, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 12800, .pos 1, .dec 13047, .pos 0, .leaf, .final, .dec 8435, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 2564,
   .pos 1, .dec 9975, .pos 0, .leaf, .final, .dec 8435, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .final, .dec 12800, .pos 1,
   .dec 13051, .pos 0, .leaf, .final, .dec 8435, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 8712, .pos 1, .dec 9728, .pos 1,
   .dec 9979, .pos 0, .leaf, .final, .dec 251, .pos 0, .leaf, .final, .dec 8955, .pos 0]

/-- Tokens of piece 109, chunk 5. -/
def toks109_5 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 17, .pos 1, .dec 34, .pos 1, .dec 65,
   .pos 1, .dec 96, .pos 1, .dec 119, .pos 1, .leaf, .final, .dec 18, .pos 1, .dec 292,
   .pos 1, .dec 511, .pos 0, .leaf, .final, .dec 2047, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 14336, .pos 1, .dec 14835, .pos 0, .leaf, .final, .dec 15359,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .dec 1028, .pos 1, .dec 1032, .pos 1, .dec 8704, .pos 1, .dec 4352, .pos 1, .dec 68,
   .pos 1, .dec 2303, .pos 0, .dec 3327, .pos 1, .dec 243, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 109, chunk 6. -/
def toks109_6 : List Tok :=
  [.done, .final, .leaf, .done, .final, .dec 2050, .pos 1, .dec 2064, .pos 1, .dec 2049,
   .pos 1, .dec 2176, .pos 1, .dec 2112, .pos 1, .dec 3071, .pos 0, .dec 4095, .pos 1, .dec 3583,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 639, .pos 1,
   .dec 18, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 8196, .pos 1, .dec 8200, .pos 1, .dec 1088, .pos 1, .dec 2560, .pos 1, .dec 65,
   .pos 1, .dec 34, .pos 1, .dec 8224, .pos 1, .dec 4100, .pos 1, .dec 1056, .pos 1, .dec 2056,
   .pos 1, .dec 4104, .pos 1, .dec 18, .pos 1, .dec 511, .pos 0, .dec 383, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 272, .pos 1, .dec 384, .pos 1, .dec 258, .pos 1]

/-- Tokens of piece 109, chunk 7. -/
def toks109_7 : List Tok :=
  [.dec 2047, .pos 0, .dec 10239, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 243, .pos 0, .dec 2291, .pos 1, .dec 2060, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 10239, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 14336, .pos 1, .dec 14587, .pos 0, .leaf,
   .final, .dec 243, .pos 0, .dec 13311, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 2303, .pos 0,
   .dec 2559, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 3071, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 3104, .pos 1, .dec 11264, .pos 1,
   .dec 12159, .pos 0, .dec 12287, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 109, chunk 8. -/
def toks109_8 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 4351,
   .pos 0, .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 5119, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 8447, .pos 0, .dec 8703,
   .pos 1, .dec 8204, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 800, .pos 0, .leaf, .final, .dec 10111,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 127, .pos 0,
   .leaf, .final, .dec 2431, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 6912, .pos 0, .dec 6656, .pos 1, .dec 6924, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 6916, .pos 1, .dec 7167, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 1279]

/-- Tokens of piece 109, chunk 9. -/
def toks109_9 : List Tok :=
  [.pos 0, .dec 1535, .pos 1, .dec 1267, .pos 0, .leaf, .final, .dec 3575, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 12544, .pos 1, .dec 12795, .pos 0, .leaf, .final, .dec 4339, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 12544, .pos 1, .dec 12791, .pos 0, .leaf, .final, .dec 4339, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .done, .final, .dec 4100,
   .pos 1, .dec 2560, .pos 1, .dec 14336, .pos 1, .dec 15091, .pos 0, .leaf, .final, .dec 15359,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .dec 1056, .pos 1, .dec 4352, .pos 1, .dec 4104, .pos 1, .dec 1088, .pos 1, .dec 11008, .pos 0,
   .dec 10496, .pos 1, .dec 11020, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 109, chunk 10. -/
def toks109_10 : List Tok :=
  [.done, .final, .dec 11012, .pos 1, .dec 11263, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 1279, .pos 0, .dec 1151, .pos 1, .leaf,
   .final, .dec 4095, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 12800, .pos 1, .dec 13051, .pos 0, .leaf, .final, .dec 8435,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .dec 12544, .pos 1, .dec 13299, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 3104, .pos 1, .dec 16160, .pos 0, .dec 16255, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 12800, .pos 1, .dec 13047, .pos 0, .leaf, .final, .dec 4339,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 109, chunk 11. -/
def toks109_11 : List Tok :=
  [.done, .final, .dec 2312, .pos 1, .dec 3455, .pos 0, .leaf, .final, .dec 1036, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 3076, .pos 1, .dec 3575, .pos 0, .leaf, .final, .dec 2291, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .done, .final, .dec 4100,
   .pos 1, .dec 1028, .pos 1, .dec 2304, .pos 1, .dec 14336, .pos 1, .dec 14835, .pos 0, .leaf,
   .final, .dec 15359, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .dec 1032, .pos 1, .dec 4104, .pos 1, .dec 1088, .pos 1, .dec 8704, .pos 1,
   .dec 2560, .pos 1, .dec 4128, .pos 1, .dec 1056, .pos 1, .dec 65, .pos 1, .dec 34, .pos 1,
   .dec 8196, .pos 1, .dec 2056, .pos 1, .dec 8200, .pos 1, .dec 18, .pos 1, .dec 511, .pos 0,
   .dec 383, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 272, .pos 1, .dec 384]

/-- Tokens of piece 109, chunk 12. -/
def toks109_12 : List Tok :=
  [.pos 1, .dec 258, .pos 1, .dec 2047, .pos 0, .dec 6143, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 243, .pos 0, .dec 2291, .pos 1, .dec 2559,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 6143,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 14336, .pos 1,
   .dec 14587, .pos 0, .leaf, .final, .dec 243, .pos 0, .dec 11263, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .dec 2303, .pos 0, .dec 2559, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 3071, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 8447,
   .pos 0, .dec 8703, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 9215, .pos 0]

/-- Tokens of piece 109, chunk 13. -/
def toks109_13 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .done, .final, .dec 800, .pos 0, .leaf,
   .final, .dec 6015, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 832, .pos 0, .leaf, .final, .dec 772, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 3104, .pos 1, .dec 7168, .pos 1, .dec 8063, .pos 0, .dec 8191,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 4351, .pos 0, .dec 4863, .pos 1,
   .dec 4108, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 11008, .pos 0, .dec 10496, .pos 1, .dec 11020, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 11012, .pos 1,
   .dec 11263, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 109, chunk 14. -/
def toks109_14 : List Tok :=
  [.done, .final, .dec 4352, .pos 1, .dec 2560, .pos 1, .dec 14336, .pos 1, .dec 15091, .pos 0,
   .leaf, .final, .dec 15359, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .dec 1056, .pos 1, .dec 4128, .pos 1, .dec 11008, .pos 0, .dec 10496,
   .pos 1, .dec 11020, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 11012, .pos 1, .dec 10496, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 13088, .pos 1, .leaf, .final, .dec 13175, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 3104, .pos 1, .dec 16160,
   .pos 0, .dec 16255, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 12800, .pos 1, .dec 13299, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final]

/-- Tokens of piece 109, chunk 15. -/
def toks109_15 : List Tok :=
  [.dec 1279, .pos 0, .dec 1535, .pos 1, .dec 1267, .pos 0, .leaf, .final, .dec 3575, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 12544, .pos 1, .dec 12795, .pos 0, .leaf, .final, .dec 8435,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .dec 2312, .pos 1, .dec 9723, .pos 0, .leaf, .final, .dec 8435, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 8452, .pos 1, .dec 9719, .pos 0, .leaf, .final, .dec 8435, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 12292, .pos 1,
   .dec 12791, .pos 0, .leaf, .final, .dec 8435, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 639, .pos 1, .leaf]

/-- Tokens of piece 109, chunk 16. -/
def toks109_16 : List Tok :=
  [.final, .leaf, .done, .done, .final, .dec 383, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 6015, .pos 0, .leaf, .final, .dec 4128, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 511, .pos 0, .dec 383, .pos 1,
   .leaf, .final, .dec 6143, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 6015,
   .pos 0, .leaf, .final, .dec 4128, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 6656, .pos 1, .dec 7168, .pos 1, .dec 7923, .pos 0, .leaf, .final,
   .dec 8191, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 8448, .pos 1, .dec 1028, .pos 1, .dec 82,
   .pos 1, .dec 544, .pos 1, .dec 8200, .pos 1, .dec 1032, .pos 1, .dec 50, .pos 1, .dec 2560]

/-- Tokens of piece 109, chunk 17. -/
def toks109_17 : List Tok :=
  [.pos 1, .dec 14336, .pos 1, .dec 15091, .pos 0, .leaf, .final, .dec 15359, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 8196, .pos 1,
   .dec 1056, .pos 1, .dec 288, .pos 1, .dec 1088, .pos 1, .dec 4352, .pos 1, .dec 2304, .pos 1,
   .dec 34, .pos 1, .dec 65, .pos 1, .dec 8224, .pos 1, .dec 4100, .pos 1, .dec 767, .pos 0,
   .dec 639, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 528, .pos 1, .dec 640,
   .pos 1, .dec 514, .pos 1, .dec 2047, .pos 0, .dec 10239, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 4351, .pos 0, .dec 4863, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 5119, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 8447, .pos 0, .dec 9471, .pos 1, .dec 8204, .pos 0, .leaf]

/-- Tokens of piece 109, chunk 18. -/
def toks109_18 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 832, .pos 0, .leaf, .final, .dec 772, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 800, .pos 0, .leaf, .final, .dec 10111, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 1536, .pos 1, .dec 6912,
   .pos 0, .dec 6656, .pos 1, .dec 6924, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 6916, .pos 1, .dec 7167, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 2816, .pos 1, .dec 4083, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 8704, .pos 1, .dec 1536, .pos 1, .dec 2304, .pos 1, .dec 14336, .pos 1, .dec 14835, .pos 0,
   .leaf, .final, .dec 15359, .pos 1, .leaf, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 109, chunk 19. -/
def toks109_19 : List Tok :=
  [.leaf, .done, .final, .dec 8224, .pos 1, .dec 6912, .pos 0, .dec 6400, .pos 1, .dec 6924,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 6916,
   .pos 1, .dec 6400, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 13088, .pos 1, .leaf, .final, .dec 13175, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 4864, .pos 1, .dec 6131, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 12800,
   .pos 1, .dec 13299, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 1279, .pos 0, .dec 1151, .pos 1, .leaf, .final, .dec 10239,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .dec 383, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 1279]

/-- Tokens of piece 109, chunk 20. -/
def toks109_20 : List Tok :=
  [.pos 0, .dec 1535, .pos 1, .dec 1267, .pos 0, .leaf, .final, .dec 3831, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 12800, .pos 1, .dec 13047, .pos 0, .leaf, .final, .dec 4339, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 10111, .pos 0, .leaf, .final, .dec 8224, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 4616, .pos 1, .dec 15912, .pos 0, .dec 16255, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 12800, .pos 1, .dec 13051, .pos 0, .leaf, .final, .dec 4339, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 639, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 10111, .pos 0]

/-- Tokens of piece 109, chunk 21. -/
def toks109_21 : List Tok :=
  [.leaf, .final, .dec 8224, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 4612, .pos 1, .dec 6095, .pos 0, .leaf, .final, .dec 6143, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 12800,
   .pos 1, .dec 13299, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 7424, .pos 0, .dec 7168, .pos 1, .dec 7667, .pos 0, .leaf,
   .final, .dec 8191, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .dec 82, .pos 1, .dec 8704, .pos 1, .dec 1536, .pos 1, .dec 8196, .pos 1,
   .dec 1028, .pos 1, .dec 16128, .pos 0, .dec 15872, .pos 1, .dec 7168, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 11264, .pos 1, .dec 12159, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 2308]

/-- Tokens of piece 109, chunk 22. -/
def toks109_22 : List Tok :=
  [.pos 1, .dec 16128, .pos 0, .leaf, .final, .dec 16132, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 8452, .pos 1, .dec 16132,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 2816, .pos 1, .dec 4083, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 8960, .pos 1, .dec 16132, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 6015, .pos 0, .leaf, .final,
   .dec 6143, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done,
   .final, .dec 288, .pos 1, .dec 1536, .pos 1, .dec 544, .pos 1, .dec 68, .pos 1, .dec 4352,
   .pos 1, .dec 1280, .pos 1, .dec 8704, .pos 1, .dec 72, .pos 1, .dec 991, .pos 0, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 18, .pos 1, .dec 384, .pos 1]

/-- Tokens of piece 109, chunk 23. -/
def toks109_23 : List Tok :=
  [.dec 1022, .pos 0, .leaf, .final, .dec 640, .pos 1, .dec 6, .pos 1, .dec 17, .pos 1,
   .dec 6111, .pos 0, .dec 6143, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .dec 72, .pos 1, .dec 2560, .pos 1, .dec 14336, .pos 1, .dec 15091, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1028, .pos 1,
   .dec 1032, .pos 1, .dec 4100, .pos 1, .dec 1056, .pos 1, .dec 4104, .pos 1, .dec 991, .pos 0,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 896, .pos 0, .leaf,
   .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 12800, .pos 1, .dec 13051, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 109, chunk 24. -/
def toks109_24 : List Tok :=
  [.done, .done, .final, .dec 9248, .pos 1, .dec 8736, .pos 1, .dec 9855, .pos 0, .leaf,
   .final, .dec 8712, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 12800, .pos 1, .dec 13047, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 2568,
   .pos 1, .dec 3835, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 2564, .pos 1, .dec 3831, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 6400, .pos 1, .dec 7168, .pos 1, .dec 7667, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 8704, .pos 1,
   .dec 72, .pos 1, .dec 1028, .pos 1, .dec 2304, .pos 1, .dec 14336, .pos 1, .dec 14835, .pos 0]

/-- Tokens of piece 109, chunk 25. -/
def toks109_25 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1032, .pos 1,
   .dec 8196, .pos 1, .dec 1056, .pos 1, .dec 8200, .pos 1, .dec 991, .pos 0, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 896, .pos 0, .leaf, .final, .dec 2047,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 12544, .pos 1,
   .dec 12795, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 5152, .pos 1, .dec 4384, .pos 1, .dec 5503, .pos 0, .leaf, .final, .dec 4360,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 12544, .pos 1, .dec 12791, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 2312, .pos 1, .dec 3579,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 109, chunk 26. -/
def toks109_26 : List Tok :=
  [.final, .dec 4356, .pos 1, .dec 5376, .pos 1, .dec 5623, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .dec 12544, .pos 1, .dec 13299, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .dec 639,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 2560, .pos 1, .dec 3584,
   .pos 1, .dec 7168, .pos 1, .dec 7923, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 68, .pos 1, .dec 3840, .pos 0,
   .dec 2816, .pos 1, .dec 3584, .pos 1, .dec 4083, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 72, .pos 1, .dec 4352,
   .pos 1, .dec 8448, .pos 1, .dec 3588, .pos 0, .dec 2564, .pos 1, .dec 3967, .pos 0, .leaf]

/-- Tokens of piece 109, chunk 27. -/
def toks109_27 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .dec 4100, .pos 1, .dec 8196,
   .pos 1, .dec 544, .pos 1, .dec 4104, .pos 1, .dec 1032, .pos 1, .dec 8200, .pos 1, .dec 96,
   .pos 1, .dec 7680, .pos 0, .dec 3584, .pos 1, .dec 7168, .pos 1, .dec 8063, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 16128, .pos 0, .dec 15616, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 14336,
   .pos 1, .dec 16188, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 1021, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 8712, .pos 1, .dec 9979, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 3584, .pos 1, .dec 3835, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 4616, .pos 1, .dec 5883]

/-- Tokens of piece 109, chunk 28. -/
def toks109_28 : List Tok :=
  [.pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 552, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 14336, .pos 1,
   .dec 1792, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 14336, .pos 1, .dec 1792, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 14336, .pos 1, .dec 14835, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 14336, .pos 1,
   .dec 14835, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 383, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 34,
   .pos 1, .dec 251, .pos 0, .dec 1023, .pos 0, .leaf, .final, .dec 4095, .pos 0, .leaf]

/-- Tokens of piece 109, chunk 29. -/
def toks109_29 : List Tok :=
  [.final, .leaf, .done, .done, .final, .dec 383, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 15555, .pos 1, .leaf,
   .final, .dec 1026, .pos 1, .dec 2176, .pos 1, .dec 14464, .pos 0, .leaf, .final, .dec 14579,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 639, .pos 1, .leaf, .final,
   .dec 767, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 34,
   .pos 1, .dec 247, .pos 0, .dec 1023, .pos 0, .leaf, .final, .dec 4095, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 383, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 109. -/
def toks109 : List Tok :=
  toks109_0 ++ (toks109_1 ++ (toks109_2 ++ (toks109_3 ++ (toks109_4 ++ (toks109_5 ++ (toks109_6 ++ (toks109_7 ++ (toks109_8 ++ (toks109_9 ++ (toks109_10 ++ (toks109_11 ++ (toks109_12 ++ (toks109_13 ++ (toks109_14 ++ (toks109_15 ++ (toks109_16 ++ (toks109_17 ++ (toks109_18 ++ (toks109_19 ++ (toks109_20 ++ (toks109_21 ++ (toks109_22 ++ (toks109_23 ++ (toks109_24 ++ (toks109_25 ++ (toks109_26 ++ (toks109_27 ++ (toks109_28 ++ (toks109_29)))))))))))))))))))))))))))))

/-- Hole list of piece 109. -/
def holes109 : List St := [h110]

/-- Piece 109 (1194 nodes, 442091 walk visits) is accepted. -/
theorem piece109 :
    checkSlice 14 h109 toks109 holes109 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
