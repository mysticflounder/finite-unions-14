/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 173

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 173, chunk 0. -/
def toks173_0 : List Tok :=
  [.dec 33, .pos 1, .dec 34, .pos 1, .dec 136, .pos 1, .hole 0, .final, .dec 124, .pos 1,
   .leaf, .final, .dec 188, .pos 1, .dec 5, .pos 1, .dec 67, .pos 0, .leaf, .final,
   .dec 264, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .dec 244, .pos 0, .leaf, .final,
   .dec 61, .pos 1, .leaf, .final, .dec 62, .pos 1, .leaf, .final, .dec 179, .pos 1,
   .dec 257, .pos 1, .dec 509, .pos 0, .leaf, .final, .dec 768, .pos 1, .dec 1023, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .dec 59, .pos 1, .dec 384, .pos 1, .dec 640, .pos 1, .dec 1023, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 191, .pos 1, .dec 185, .pos 1, .leaf, .final, .dec 186, .pos 1, .leaf]

/-- Tokens of piece 173, chunk 1. -/
def toks173_1 : List Tok :=
  [.final, .dec 443, .pos 1, .dec 699, .pos 1, .dec 1211, .pos 1, .dec 2235, .pos 1, .dec 4283,
   .pos 1, .dec 56, .pos 1, .dec 511, .pos 0, .dec 8448, .pos 1, .leaf, .final, .dec 8631,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .dec 8196, .pos 1, .dec 260, .pos 1, .dec 511, .pos 0, .dec 503, .pos 1, .dec 8447, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 129, .pos 1,
   .dec 130, .pos 1, .dec 155, .pos 1, .leaf, .final, .dec 171, .pos 1, .leaf, .final,
   .dec 4145, .pos 0, .leaf, .final, .dec 4349, .pos 0, .leaf, .final, .dec 5, .pos 1,
   .dec 144, .pos 1, .dec 160, .pos 1, .dec 10, .pos 1, .dec 4146, .pos 0, .leaf, .final,
   .dec 4350, .pos 0, .leaf, .final, .dec 4160, .pos 1, .dec 4603, .pos 0, .dec 4416, .pos 1]

/-- Tokens of piece 173, chunk 2. -/
def toks173_2 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 129, .pos 1, .dec 130, .pos 1,
   .dec 155, .pos 1, .leaf, .final, .dec 171, .pos 1, .leaf, .final, .dec 2097, .pos 0,
   .leaf, .final, .dec 2301, .pos 0, .leaf, .final, .dec 5, .pos 1, .dec 144, .pos 1,
   .dec 160, .pos 1, .dec 10, .pos 1, .dec 2098, .pos 0, .leaf, .final, .dec 2302, .pos 0,
   .leaf, .final, .dec 2112, .pos 1, .dec 2555, .pos 0, .dec 2368, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 173, chunk 3. -/
def toks173_3 : List Tok :=
  [.leaf, .done, .done, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 129, .pos 1, .dec 130, .pos 1, .dec 155, .pos 1,
   .leaf, .final, .dec 171, .pos 1, .leaf, .final, .dec 1073, .pos 0, .leaf, .final,
   .dec 1277, .pos 0, .leaf, .final, .dec 5, .pos 1, .dec 144, .pos 1, .dec 160, .pos 1,
   .dec 10, .pos 1, .dec 1074, .pos 0, .leaf, .final, .dec 1278, .pos 0, .leaf, .final,
   .dec 1088, .pos 1, .dec 1531, .pos 0, .dec 1344, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 129, .pos 1, .dec 130, .pos 1, .dec 155, .pos 1, .leaf, .final]

/-- Tokens of piece 173, chunk 4. -/
def toks173_4 : List Tok :=
  [.dec 171, .pos 1, .leaf, .final, .dec 561, .pos 0, .leaf, .final, .dec 765, .pos 0,
   .leaf, .final, .dec 5, .pos 1, .dec 144, .pos 1, .dec 160, .pos 1, .dec 10, .pos 1,
   .dec 562, .pos 0, .leaf, .final, .dec 766, .pos 0, .leaf, .final, .dec 576, .pos 1,
   .dec 1019, .pos 0, .dec 832, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 129, .pos 1, .dec 130, .pos 1, .dec 155, .pos 1, .leaf, .final, .dec 272, .pos 1,
   .dec 305, .pos 0, .leaf, .final, .dec 509, .pos 0, .leaf, .final, .dec 10, .pos 1,
   .dec 306, .pos 0, .leaf, .final, .dec 510, .pos 0, .leaf, .final, .dec 9, .pos 1]

/-- Tokens of piece 173, chunk 5. -/
def toks173_5 : List Tok :=
  [.dec 5, .pos 1, .dec 320, .pos 1, .dec 511, .pos 0, .dec 768, .pos 1, .leaf, .final,
   .dec 959, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 5, .pos 1, .dec 20, .pos 1, .dec 36,
   .pos 1, .dec 6, .pos 1, .dec 189, .pos 0, .dec 190, .pos 0, .dec 80, .pos 1, .dec 257,
   .pos 1, .dec 258, .pos 1, .dec 513, .pos 1, .dec 514, .pos 1, .dec 1025, .pos 1, .dec 1026,
   .pos 1, .dec 96, .pos 1, .dec 2049, .pos 1, .dec 2050, .pos 1, .dec 4097, .pos 1, .dec 4098,
   .pos 1, .dec 8252, .pos 1, .leaf, .final, .dec 8193, .pos 1, .dec 8194, .pos 1, .dec 65]

/-- Tokens of piece 173, chunk 6. -/
def toks173_6 : List Tok :=
  [.pos 1, .dec 137, .pos 0, .dec 8208, .pos 1, .dec 8224, .pos 1, .dec 8196, .pos 1, .dec 66,
   .pos 1, .dec 393, .pos 1, .leaf, .final, .dec 447, .pos 0, .leaf, .final, .dec 272,
   .pos 1, .dec 288, .pos 1, .dec 260, .pos 1, .dec 649, .pos 1, .leaf, .final, .dec 703,
   .pos 0, .leaf, .final, .dec 528, .pos 1, .dec 544, .pos 1, .dec 516, .pos 1, .dec 1161,
   .pos 1, .leaf, .final, .dec 1215, .pos 0, .leaf, .final, .dec 1040, .pos 1, .dec 1056,
   .pos 1, .dec 1028, .pos 1, .dec 2185, .pos 1, .leaf, .final, .dec 2239, .pos 0, .leaf,
   .final, .dec 2064, .pos 1, .dec 2080, .pos 1, .dec 2052, .pos 1, .dec 4233, .pos 1, .leaf,
   .final, .dec 4287, .pos 0, .leaf, .final, .dec 4112, .pos 1, .dec 4128, .pos 1, .dec 4100,
   .pos 1, .dec 8329, .pos 1, .leaf, .final, .dec 8383, .pos 0, .leaf, .final, .dec 384,
   .pos 1, .dec 320, .pos 1, .dec 520, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 173, chunk 7. -/
def toks173_7 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 8703, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 445, .pos 1, .dec 768, .pos 1, .dec 1023,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 768]

/-- Tokens of piece 173, chunk 8. -/
def toks173_8 : List Tok :=
  [.pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 8448, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .dec 8448, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .dec 4352, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .dec 2304, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 320, .pos 1, .dec 384, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .dec 1280, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .dec 768, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 254, .pos 1]

/-- Tokens of piece 173, chunk 9. -/
def toks173_9 : List Tok :=
  [.dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 445, .pos 1, .dec 67, .pos 0, .dec 719, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 320,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 320, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .dec 61, .pos 1, .leaf, .final,
   .dec 187, .pos 0, .dec 191, .pos 1, .dec 62, .pos 1, .leaf, .final, .dec 151, .pos 1,
   .leaf, .final, .dec 181, .pos 1, .leaf, .final, .dec 31, .pos 0, .leaf, .final,
   .dec 124, .pos 1, .leaf, .final, .dec 155, .pos 1, .leaf, .final, .dec 185, .pos 1]

/-- Tokens of piece 173, chunk 10. -/
def toks173_10 : List Tok :=
  [.leaf, .final, .dec 251, .pos 1, .dec 171, .pos 1, .leaf, .final, .dec 186, .pos 1,
   .leaf, .final, .dec 254, .pos 1, .dec 443, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1,
   .leaf, .final, .dec 840, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 320, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 447, .pos 1,
   .dec 768, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 257, .pos 1, .dec 246, .pos 0, .dec 513, .pos 1, .dec 129, .pos 1, .dec 1088,
   .pos 1, .dec 221, .pos 1, .leaf, .final, .dec 2112, .pos 1, .dec 4104, .pos 1, .dec 8256,
   .pos 1, .dec 1279, .pos 0, .dec 1535, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 173, chunk 11. -/
def toks173_11 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 129, .pos 1, .dec 144, .pos 1, .dec 130, .pos 1, .dec 65, .pos 1, .dec 160,
   .pos 1, .dec 9, .pos 1, .dec 80, .pos 1, .dec 320, .pos 1, .dec 511, .pos 0, .dec 1023,
   .pos 1, .leaf, .final, .dec 507, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .dec 213, .pos 1, .leaf, .final, .dec 217, .pos 1,
   .leaf, .final, .dec 230, .pos 1, .leaf, .final, .dec 234, .pos 1, .leaf, .final]

/-- Tokens of piece 173, chunk 12. -/
def toks173_12 : List Tok :=
  [.dec 236, .pos 1, .dec 258, .pos 1, .dec 513, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 243, .pos 0, .dec 28, .pos 1, .dec 181, .pos 1,
   .leaf, .final, .dec 151, .pos 1, .leaf, .final, .dec 155, .pos 1, .leaf, .final,
   .dec 185, .pos 1, .leaf, .final, .dec 242, .pos 1, .leaf, .final, .dec 211, .pos 1,
   .leaf, .final, .dec 241, .pos 1, .leaf, .final, .dec 320, .pos 1, .dec 576, .pos 1,
   .dec 206, .pos 1, .leaf, .final, .dec 1088, .pos 1, .dec 133, .pos 1, .dec 2112, .pos 1,
   .dec 31, .pos 0, .leaf, .final, .dec 62, .pos 1, .leaf, .final, .dec 188, .pos 1,
   .leaf, .final, .dec 4160, .pos 1, .dec 174, .pos 1, .leaf, .final, .dec 8256, .pos 1,
   .dec 137, .pos 1, .dec 21, .pos 1, .dec 405, .pos 1, .leaf, .final, .dec 755, .pos 1,
   .dec 588, .pos 0, .dec 584, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 173, chunk 13. -/
def toks173_13 : List Tok :=
  [.done, .final, .dec 546, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 260, .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 264, .pos 1, .dec 511, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 8703, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 4607, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .done, .done, .final, .dec 2559, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 2052, .pos 1, .dec 2303, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1535, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 173, chunk 14. -/
def toks173_14 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .dec 157, .pos 1, .leaf, .final, .dec 28, .pos 1, .dec 31,
   .pos 0, .leaf, .final, .dec 62, .pos 1, .leaf, .final, .dec 124, .pos 1, .leaf,
   .final, .dec 188, .pos 1, .leaf, .final, .dec 254, .pos 1, .dec 110, .pos 1, .leaf,
   .final, .dec 174, .pos 1, .leaf, .final, .dec 193, .pos 1, .dec 239, .pos 1, .dec 119,
   .pos 0, .dec 320, .pos 1, .dec 516, .pos 1, .dec 1088, .pos 1, .dec 2052, .pos 1, .dec 4160,
   .pos 1, .dec 8196, .pos 1, .dec 576, .pos 1, .dec 260, .pos 1, .dec 2112, .pos 1, .dec 1028,
   .pos 1, .dec 8256, .pos 1, .dec 4100, .pos 1, .dec 155, .pos 1, .leaf, .final, .dec 137,
   .pos 1, .dec 145, .pos 1, .dec 396, .pos 0, .leaf, .final, .dec 511, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 163, .pos 1, .leaf, .final, .dec 272]

/-- Tokens of piece 173, chunk 15. -/
def toks173_15 : List Tok :=
  [.pos 1, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 264, .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 123, .pos 0,
   .dec 320, .pos 1, .dec 520, .pos 1, .dec 1088, .pos 1, .dec 2056, .pos 1, .dec 4160, .pos 1,
   .dec 8200, .pos 1, .dec 576, .pos 1, .dec 264, .pos 1, .dec 2112, .pos 1, .dec 1032, .pos 1,
   .dec 8256, .pos 1, .dec 4104, .pos 1, .dec 151, .pos 1, .leaf, .final, .dec 133, .pos 1]

/-- Tokens of piece 173, chunk 16. -/
def toks173_16 : List Tok :=
  [.dec 69, .pos 1, .dec 137, .pos 1, .dec 145, .pos 1, .dec 208, .pos 1, .dec 21, .pos 1,
   .dec 84, .pos 1, .dec 152, .pos 1, .dec 129, .pos 1, .dec 768, .pos 1, .dec 1023, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 802, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 163, .pos 0, .dec 141, .pos 0, .dec 768, .pos 1, .leaf,
   .final, .dec 802, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 260, .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 511, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 163, .pos 1, .leaf, .final, .dec 272, .pos 1, .dec 511,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 173, chunk 17. -/
def toks173_17 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .dec 260, .pos 1, .dec 511,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 93, .pos 1, .leaf, .final, .dec 63, .pos 0, .dec 319, .pos 1,
   .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 768, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 802]

/-- Tokens of piece 173, chunk 18. -/
def toks173_18 : List Tok :=
  [.pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .final, .dec 320, .pos 1, .dec 576, .pos 1, .dec 1028, .pos 1, .dec 2056, .pos 1, .dec 4160,
   .pos 1, .dec 8196, .pos 1, .dec 272, .pos 1, .dec 1040, .pos 1, .dec 2064, .pos 1, .dec 528,
   .pos 1, .dec 8208, .pos 1, .dec 4104, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 272,
   .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final]

/-- Tokens of piece 173, chunk 19. -/
def toks173_19 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 65,
   .pos 1, .dec 5, .pos 1, .dec 9, .pos 1, .dec 320, .pos 1, .dec 511, .pos 0, .dec 476,
   .pos 1, .leaf, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .dec 187, .pos 0, .dec 191, .pos 1, .dec 61, .pos 1,
   .leaf, .final, .dec 151, .pos 1, .leaf, .final, .dec 31, .pos 0, .leaf, .final,
   .dec 182, .pos 1, .leaf, .final, .dec 62, .pos 1, .leaf, .final, .dec 185, .pos 1,
   .leaf, .final, .dec 124, .pos 1, .leaf, .final, .dec 155, .pos 1, .leaf, .final]

/-- Tokens of piece 173, chunk 20. -/
def toks173_20 : List Tok :=
  [.dec 229, .pos 1, .leaf, .final, .dec 186, .pos 1, .leaf, .final, .dec 251, .pos 1,
   .dec 253, .pos 1, .dec 443, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final,
   .dec 840, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 320, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 447, .pos 1, .dec 768, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 258,
   .pos 1, .dec 245, .pos 0, .dec 514, .pos 1, .dec 130, .pos 1, .dec 1088, .pos 1, .dec 222,
   .pos 1, .leaf, .final, .dec 2112, .pos 1, .dec 4104, .pos 1, .dec 8194, .pos 1, .dec 1279,
   .pos 0, .dec 1535, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 173, chunk 21. -/
def toks173_21 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .final, .dec 130, .pos 1, .dec 129,
   .pos 1, .dec 144, .pos 1, .dec 160, .pos 1, .dec 10, .pos 1, .dec 80, .pos 1, .dec 320,
   .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .dec 507, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .final, .dec 214, .pos 1,
   .leaf, .final, .dec 218, .pos 1, .leaf, .final, .dec 229, .pos 1, .leaf, .final,
   .dec 233, .pos 1, .leaf, .final, .dec 236, .pos 1, .dec 257, .pos 1, .dec 514, .pos 1]

/-- Tokens of piece 173, chunk 22. -/
def toks173_22 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 243, .pos 0,
   .dec 182, .pos 1, .leaf, .final, .dec 241, .pos 1, .leaf, .final, .dec 151, .pos 1,
   .leaf, .final, .dec 155, .pos 1, .leaf, .final, .dec 211, .pos 1, .leaf, .final,
   .dec 186, .pos 1, .leaf, .final, .dec 242, .pos 1, .leaf, .final, .dec 320, .pos 1,
   .dec 576, .pos 1, .dec 134, .pos 1, .dec 239, .pos 1, .dec 28, .pos 1, .dec 205, .pos 1,
   .leaf, .final, .dec 1267, .pos 1, .dec 1279, .pos 0, .dec 1535, .pos 1, .leaf, .final,
   .dec 511, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .dec 1535, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .final, .dec 222, .pos 1, .leaf, .final, .dec 1040, .pos 1, .dec 2052,
   .pos 1, .dec 4104, .pos 1, .dec 8208, .pos 1, .dec 2303, .pos 0, .dec 3327, .pos 1, .leaf]

/-- Tokens of piece 173, chunk 23. -/
def toks173_23 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 1028, .pos 1, .dec 1279, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .dec 158, .pos 1, .leaf,
   .final, .dec 28, .pos 1, .dec 31, .pos 0, .leaf, .final, .dec 61, .pos 1, .leaf,
   .final, .dec 173, .pos 1, .leaf, .final, .dec 124, .pos 1, .leaf, .final, .dec 188,
   .pos 1, .leaf, .final, .dec 62, .pos 1, .leaf, .final, .dec 253, .pos 1, .dec 109,
   .pos 1, .leaf, .final, .dec 194, .pos 1, .dec 239, .pos 1, .dec 119, .pos 0, .dec 320]

/-- Tokens of piece 173, chunk 24. -/
def toks173_24 : List Tok :=
  [.pos 1, .dec 516, .pos 1, .dec 1088, .pos 1, .dec 2052, .pos 1, .dec 4160, .pos 1, .dec 8196,
   .pos 1, .dec 576, .pos 1, .dec 260, .pos 1, .dec 2112, .pos 1, .dec 1028, .pos 1, .dec 8256,
   .pos 1, .dec 4100, .pos 1, .dec 155, .pos 1, .leaf, .final, .dec 151, .pos 1, .leaf,
   .final, .dec 138, .pos 1, .dec 146, .pos 1, .dec 148, .pos 1, .dec 34, .pos 1, .dec 396,
   .pos 0, .leaf, .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 127, .pos 1, .dec 144, .pos 1, .dec 137, .pos 1, .dec 133, .pos 1, .dec 768,
   .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 801, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 511, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 288, .pos 1, .dec 257, .pos 1, .dec 511, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 173, chunk 25. -/
def toks173_25 : List Tok :=
  [.done, .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 163, .pos 1, .leaf, .final, .dec 272, .pos 1, .dec 511, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 264, .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 94, .pos 1, .leaf, .final]

/-- Tokens of piece 173, chunk 26. -/
def toks173_26 : List Tok :=
  [.dec 34, .pos 1, .dec 123, .pos 0, .dec 320, .pos 1, .dec 520, .pos 1, .dec 1088, .pos 1,
   .dec 2056, .pos 1, .dec 4160, .pos 1, .dec 8200, .pos 1, .dec 576, .pos 1, .dec 264, .pos 1,
   .dec 2112, .pos 1, .dec 1032, .pos 1, .dec 8256, .pos 1, .dec 4104, .pos 1, .dec 151, .pos 1,
   .leaf, .final, .dec 134, .pos 1, .dec 70, .pos 1, .dec 138, .pos 1, .dec 146, .pos 1,
   .dec 208, .pos 1, .dec 22, .pos 1, .dec 84, .pos 1, .dec 152, .pos 1, .dec 130, .pos 1,
   .dec 768, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 801,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 163, .pos 0, .dec 142,
   .pos 0, .dec 768, .pos 1, .leaf, .final, .dec 801, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 260, .pos 1, .dec 511, .pos 0]

/-- Tokens of piece 173, chunk 27. -/
def toks173_27 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 511,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 163, .pos 1, .leaf,
   .final, .dec 272, .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 260, .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 63, .pos 0, .dec 319, .pos 1]

/-- Tokens of piece 173, chunk 28. -/
def toks173_28 : List Tok :=
  [.dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 768, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 801,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 213,
   .pos 1, .leaf, .final, .dec 254, .pos 1, .dec 63, .pos 0, .dec 319, .pos 1, .dec 511,
   .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 157, .pos 1, .leaf, .final, .dec 768, .pos 1,
   .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 801, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 257, .pos 1, .dec 221,
   .pos 1, .leaf, .final, .dec 513, .pos 1, .dec 1025, .pos 1, .dec 2049, .pos 1, .dec 4097]

/-- Tokens of piece 173, chunk 29. -/
def toks173_29 : List Tok :=
  [.pos 1, .dec 8193, .pos 1, .dec 264, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .final, .dec 320, .pos 1, .dec 576, .pos 1, .dec 1028, .pos 1,
   .dec 2056, .pos 1, .dec 4160, .pos 1, .dec 8196, .pos 1, .dec 272, .pos 1, .dec 1040, .pos 1,
   .dec 2064, .pos 1, .dec 528, .pos 1, .dec 8208, .pos 1, .dec 4104, .pos 1, .dec 511, .pos 0,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 173, chunk 30. -/
def toks173_30 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 272, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 6, .pos 1, .dec 10, .pos 1, .dec 66, .pos 1, .dec 320, .pos 1, .dec 511,
   .pos 0, .dec 1023, .pos 1, .leaf, .final, .dec 509, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 173. -/
def toks173 : List Tok :=
  toks173_0 ++ (toks173_1 ++ (toks173_2 ++ (toks173_3 ++ (toks173_4 ++ (toks173_5 ++ (toks173_6 ++ (toks173_7 ++ (toks173_8 ++ (toks173_9 ++ (toks173_10 ++ (toks173_11 ++ (toks173_12 ++ (toks173_13 ++ (toks173_14 ++ (toks173_15 ++ (toks173_16 ++ (toks173_17 ++ (toks173_18 ++ (toks173_19 ++ (toks173_20 ++ (toks173_21 ++ (toks173_22 ++ (toks173_23 ++ (toks173_24 ++ (toks173_25 ++ (toks173_26 ++ (toks173_27 ++ (toks173_28 ++ (toks173_29 ++ (toks173_30))))))))))))))))))))))))))))))

/-- Hole list of piece 173. -/
def holes173 : List St := [h174]

/-- Piece 173 (1238 nodes, 336919 walk visits) is accepted. -/
theorem piece173 :
    checkSlice 14 h173 toks173 holes173 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
