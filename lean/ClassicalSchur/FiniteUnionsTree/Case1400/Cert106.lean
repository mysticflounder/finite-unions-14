/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 106

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 106, chunk 0. -/
def toks106_0 : List Tok :=
  [.dec 224, .pos 1, .dec 516, .pos 1, .dec 40, .pos 1, .dec 176, .pos 1, .dec 81, .pos 1,
   .dec 3072, .pos 1, .dec 12288, .pos 1, .dec 19, .pos 1, .dec 35, .pos 1, .dec 49, .pos 1,
   .dec 320, .pos 1, .dec 5120, .pos 1, .dec 10240, .pos 1, .dec 5, .pos 1, .dec 6144, .pos 1,
   .hole 0, .final, .dec 9216, .pos 1, .dec 576, .pos 1, .dec 129, .pos 1, .dec 9, .pos 1,
   .dec 1280, .pos 1, .dec 8704, .pos 1, .dec 160, .pos 1, .dec 2304, .pos 1, .dec 8448, .pos 1,
   .dec 65, .pos 1, .dec 34, .pos 1, .dec 4608, .pos 1, .dec 1536, .pos 1, .dec 511, .pos 0,
   .dec 383, .pos 1, .leaf, .final, .dec 10239, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 272, .pos 1, .dec 258, .pos 1, .dec 288, .pos 1, .dec 247, .pos 0,
   .dec 2047, .pos 0, .leaf, .final, .dec 10239, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 257, .pos 1, .dec 384, .pos 1, .dec 6391, .pos 0, .dec 6647, .pos 1]

/-- Tokens of piece 106, chunk 1. -/
def toks106_1 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .dec 7159, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 7168, .pos 1, .dec 7923, .pos 0, .leaf, .final, .dec 8191, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 1028, .pos 1,
   .dec 8200, .pos 1, .dec 1032, .pos 1, .dec 82, .pos 1, .dec 544, .pos 1, .dec 8196, .pos 1,
   .dec 50, .pos 1, .dec 288, .pos 1, .dec 2560, .pos 1, .dec 1536, .pos 1, .dec 511, .pos 0,
   .dec 383, .pos 1, .leaf, .final, .dec 10239, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 272, .pos 1, .dec 258, .pos 1, .dec 384, .pos 1, .dec 257, .pos 1,
   .dec 247, .pos 0, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 4855]

/-- Tokens of piece 106, chunk 2. -/
def toks106_2 : List Tok :=
  [.pos 0, .dec 5111, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 5119, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 7168, .pos 1, .dec 7923, .pos 0, .leaf, .final, .dec 8191, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 1056, .pos 1,
   .dec 8256, .pos 1, .dec 4100, .pos 1, .dec 2056, .pos 1, .dec 4352, .pos 1, .dec 767, .pos 0,
   .dec 8959, .pos 1, .dec 243, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 528, .pos 1, .dec 514, .pos 1, .dec 640, .pos 1, .dec 9215, .pos 0,
   .dec 10239, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 106, chunk 3. -/
def toks106_3 : List Tok :=
  [.dec 2052, .pos 1, .dec 1536, .pos 1, .dec 6912, .pos 0, .dec 6400, .pos 1, .dec 6924, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 6916, .pos 1,
   .dec 7167, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 5632, .pos 1, .dec 6131, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 6400, .pos 1, .dec 6924, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 2303, .pos 0,
   .dec 2559, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 3071, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 4351, .pos 0, .dec 4863, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 5119, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 8447, .pos 0, .dec 8959, .pos 1, .dec 8435, .pos 0]

/-- Tokens of piece 106, chunk 4. -/
def toks106_4 : List Tok :=
  [.leaf, .final, .dec 13047, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1279, .pos 0, .dec 1535,
   .pos 1, .dec 1267, .pos 0, .leaf, .final, .dec 5879, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 383, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 10111,
   .pos 0, .leaf, .final, .dec 1056, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 4612, .pos 1, .dec 12800, .pos 1, .dec 13047, .pos 0, .leaf, .final,
   .dec 4339, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 639, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 10111, .pos 0, .leaf, .final, .dec 1056, .pos 1, .leaf]

/-- Tokens of piece 106, chunk 5. -/
def toks106_5 : List Tok :=
  [.final, .leaf, .done, .done, .done, .final, .dec 4616, .pos 1, .dec 5632, .pos 1,
   .dec 5883, .pos 0, .leaf, .final, .dec 4339, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 4616,
   .pos 1, .dec 12800, .pos 1, .dec 13051, .pos 0, .leaf, .final, .dec 4339, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 4612, .pos 1, .dec 5632, .pos 1, .dec 5879, .pos 0, .leaf, .final,
   .dec 4339, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 812, .pos 1, .leaf, .final,
   .dec 6924, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 127,
   .pos 0, .leaf, .final, .dec 6271, .pos 0, .dec 6399, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 106, chunk 6. -/
def toks106_6 : List Tok :=
  [.done, .final, .leaf, .done, .done, .done, .final, .dec 14336, .pos 1, .dec 14835,
   .pos 0, .leaf, .final, .dec 15359, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 82, .pos 1, .dec 1028, .pos 1, .dec 8200,
   .pos 1, .dec 1536, .pos 1, .dec 288, .pos 1, .dec 8196, .pos 1, .dec 1032, .pos 1, .dec 50,
   .pos 1, .dec 544, .pos 1, .dec 4608, .pos 1, .dec 4352, .pos 1, .dec 8448, .pos 1, .dec 65,
   .pos 1, .dec 34, .pos 1, .dec 767, .pos 0, .dec 639, .pos 1, .leaf, .final, .dec 10239,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 528, .pos 1, .dec 514,
   .pos 1, .dec 640, .pos 1, .dec 513, .pos 1, .dec 247, .pos 0, .dec 2047, .pos 0, .leaf,
   .final, .leaf, .done, .final, .dec 2551, .pos 0, .dec 3063, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 3071, .pos 0, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 106, chunk 7. -/
def toks106_7 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 800, .pos 0, .leaf, .final, .dec 10111,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 127, .pos 0,
   .leaf, .final, .dec 2431, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 14336, .pos 1, .dec 14835, .pos 0, .leaf, .final, .dec 15359, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 8256,
   .pos 1, .dec 1056, .pos 1, .dec 2052, .pos 1, .dec 65, .pos 1, .dec 34, .pos 1, .dec 4104,
   .pos 1, .dec 2560, .pos 1, .dec 511, .pos 0, .dec 1535, .pos 1, .dec 243, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 272, .pos 1, .dec 258,
   .pos 1, .dec 384, .pos 1, .dec 9215, .pos 0, .dec 10239, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 106, chunk 8. -/
def toks106_8 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 4100, .pos 1, .dec 8448, .pos 1, .dec 6912,
   .pos 0, .dec 6656, .pos 1, .dec 6924, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 6916, .pos 1, .dec 7167, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 10496, .pos 1, .dec 11251, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 6656,
   .pos 1, .dec 6924, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 4351, .pos 0, .dec 4607, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 5119, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 800, .pos 0, .leaf, .final, .dec 10111, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 106, chunk 9. -/
def toks106_9 : List Tok :=
  [.done, .done, .done, .final, .dec 258, .pos 1, .dec 10, .pos 1, .dec 10111, .pos 0,
   .dec 10239, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 2303, .pos 0, .dec 2559,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 3071, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 1279, .pos 0, .dec 1535, .pos 1, .dec 1267,
   .pos 0, .leaf, .final, .dec 3575, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 8447, .pos 0,
   .dec 8959, .pos 1, .dec 8435, .pos 0, .leaf, .final, .dec 10743, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 8448, .pos 1, .dec 1088, .pos 1, .dec 8224, .pos 1, .dec 6912, .pos 0]

/-- Tokens of piece 106, chunk 10. -/
def toks106_10 : List Tok :=
  [.dec 6400, .pos 1, .dec 6924, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 6916, .pos 1, .dec 6400, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 10272, .pos 1, .dec 2336, .pos 1, .dec 12800,
   .pos 1, .dec 10496, .pos 1, .dec 6400, .pos 0, .leaf, .final, .dec 6912, .pos 0, .dec 7155,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 1279, .pos 0, .dec 1535, .pos 1, .dec 1267, .pos 0, .leaf,
   .final, .dec 3575, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 4864, .pos 1, .dec 13299, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final]

/-- Tokens of piece 106, chunk 11. -/
def toks106_11 : List Tok :=
  [.dec 639, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 10111, .pos 0,
   .leaf, .final, .dec 8224, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 2312, .pos 1, .dec 3328, .pos 1, .dec 3579, .pos 0, .leaf, .final, .dec 2291,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 2308, .pos 1, .dec 10496, .pos 1, .dec 10743, .pos 0,
   .leaf, .final, .dec 2291, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 383, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 2816, .pos 1, .dec 3328, .pos 1, .dec 4083,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 2312, .pos 1, .dec 10496, .pos 1, .dec 10747, .pos 0, .leaf]

/-- Tokens of piece 106, chunk 12. -/
def toks106_12 : List Tok :=
  [.final, .dec 2291, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 2308, .pos 1, .dec 3328, .pos 1,
   .dec 3575, .pos 0, .leaf, .final, .dec 2291, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 10111,
   .pos 0, .leaf, .final, .dec 1056, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 511, .pos 0, .dec 383, .pos 1, .leaf, .final, .dec 10239,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 1023, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 14848, .pos 0, .dec 14336, .pos 1,
   .dec 15091, .pos 0, .leaf, .final, .dec 15359, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .dec 1028, .pos 1, .dec 82, .pos 1, .dec 1032]

/-- Tokens of piece 106, chunk 13. -/
def toks106_13 : List Tok :=
  [.pos 1, .dec 8448, .pos 1, .dec 8196, .pos 1, .dec 50, .pos 1, .dec 10760, .pos 0, .dec 2568,
   .pos 1, .dec 15880, .pos 0, .leaf, .final, .dec 15112, .pos 0, .leaf, .final, .dec 15311,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .dec 15112, .pos 0, .dec 15104, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 6400, .pos 1, .dec 15311, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 11135, .pos 0, .leaf, .final, .dec 15103, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 2564, .pos 1, .dec 15876,
   .pos 0, .leaf, .final, .dec 16128, .pos 0, .leaf, .final, .dec 16132, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 2816, .pos 1, .dec 11251, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 106, chunk 14. -/
def toks106_14 : List Tok :=
  [.done, .done, .final, .dec 2568, .pos 1, .dec 16136, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 11135, .pos 0, .leaf, .final,
   .dec 11263, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 2564,
   .pos 1, .dec 16132, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 8704, .pos 1, .dec 7424, .pos 0, .dec 7168, .pos 1,
   .dec 7667, .pos 0, .leaf, .final, .dec 8191, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .dec 8196, .pos 1, .dec 82, .pos 1, .dec 8200,
   .pos 1, .dec 1536, .pos 1, .dec 1028, .pos 1, .dec 50, .pos 1, .dec 3336, .pos 0, .dec 2312,
   .pos 1, .dec 15624, .pos 0, .leaf, .final, .dec 7944, .pos 0, .leaf, .final, .dec 8143,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done]

/-- Tokens of piece 106, chunk 15. -/
def toks106_15 : List Tok :=
  [.final, .dec 7944, .pos 0, .dec 7936, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 6656, .pos 1, .dec 8143, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 3967, .pos 0, .leaf, .final, .dec 7679, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 2308, .pos 1, .dec 15620,
   .pos 0, .leaf, .final, .dec 16128, .pos 0, .leaf, .final, .dec 16132, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 2816, .pos 1, .dec 4083, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 2312, .pos 1, .dec 16136, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 3967, .pos 0, .leaf, .final,
   .dec 4095, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 2308]

/-- Tokens of piece 106, chunk 16. -/
def toks106_16 : List Tok :=
  [.pos 1, .dec 16132, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 9472, .pos 1, .dec 10191, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 34, .pos 1, .dec 251,
   .pos 0, .dec 1023, .pos 0, .leaf, .final, .dec 4095, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 383, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 991, .pos 0, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 384, .pos 1, .dec 18, .pos 1, .dec 908, .pos 1,
   .leaf, .final, .dec 6924, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 639, .pos 1,
   .leaf, .final, .dec 767, .pos 0, .leaf, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 106, chunk 17. -/
def toks106_17 : List Tok :=
  [.final, .dec 15555, .pos 1, .leaf, .final, .dec 1026, .pos 1, .dec 2050, .pos 1, .dec 15615,
   .pos 0, .dec 15871, .pos 1, .dec 15603, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 34, .pos 1, .dec 247, .pos 0, .dec 1023,
   .pos 0, .leaf, .final, .dec 4095, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 383, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .hole 1, .done, .final, .hole 2, .done, .final, .dec 383,
   .pos 1, .leaf, .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 3967, .pos 0, .leaf, .final, .dec 3852, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 3967, .pos 0, .leaf, .final, .dec 3852]

/-- Tokens of piece 106, chunk 18. -/
def toks106_18 : List Tok :=
  [.pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 3967, .pos 0,
   .leaf, .final, .dec 3852, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .hole 3, .done, .final, .dec 19, .pos 1, .dec 50, .pos 1, .dec 35, .pos 1,
   .dec 320, .pos 1, .dec 12288, .pos 1, .hole 4, .final, .dec 49, .pos 1, .dec 576, .pos 1,
   .dec 5120, .pos 1, .hole 5, .final, .dec 10240, .pos 1, .hole 6, .final, .dec 6, .pos 1,
   .dec 82, .pos 1, .dec 6144, .pos 1, .dec 9216, .pos 1, .dec 15555, .pos 1, .leaf, .final,
   .dec 1025, .pos 1, .dec 2050, .pos 1, .dec 8193, .pos 1, .dec 4098, .pos 1, .dec 7936, .pos 0,
   .leaf, .final, .dec 2049, .pos 1, .dec 4097, .pos 1, .dec 15615, .pos 0, .dec 15871, .pos 1,
   .dec 15603, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 106, chunk 19. -/
def toks106_19 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 288, .pos 1, .dec 544, .pos 1, .dec 72, .pos 1, .dec 2304,
   .pos 1, .dec 4608, .pos 1, .dec 1280, .pos 1, .dec 4352, .pos 1, .dec 8704, .pos 1, .dec 2560,
   .pos 1, .dec 65, .pos 1, .dec 1028, .pos 1, .dec 7172, .pos 0, .dec 7168, .pos 1, .dec 7415,
   .pos 0, .leaf, .final, .dec 1267, .pos 0, .leaf, .final, .dec 8063, .pos 0, .dec 8191,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .final, .dec 8200, .pos 1, .dec 14344, .pos 0, .dec 14336, .pos 1,
   .dec 14587, .pos 0, .leaf, .final, .dec 8435, .pos 0, .leaf, .final, .dec 15615, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .dec 34, .pos 1, .dec 144, .pos 1, .dec 1536, .pos 1, .dec 5, .pos 1, .dec 15360, .pos 0]

/-- Tokens of piece 106, chunk 20. -/
def toks106_20 : List Tok :=
  [.dec 11264, .pos 1, .dec 12296, .pos 0, .leaf, .final, .dec 7168, .pos 1, .dec 13312, .pos 1,
   .dec 14336, .pos 1, .dec 3328, .pos 0, .leaf, .final, .dec 15624, .pos 0, .leaf, .final,
   .dec 15628, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .dec 15620, .pos 0, .dec 7428, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 10496, .pos 1, .dec 15823, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 247, .pos 0, .dec 1271, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 15880, .pos 0, .dec 14856, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 11264, .pos 1, .leaf, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 106, chunk 21. -/
def toks106_21 : List Tok :=
  [.final, .dec 991, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 17, .pos 1, .dec 136, .pos 1, .dec 223, .pos 0, .leaf, .final, .dec 3295, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 18, .pos 1, .dec 991, .pos 0, .leaf, .final,
   .dec 17, .pos 1, .dec 883, .pos 0, .leaf, .final, .dec 8055, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 8447, .pos 0, .dec 8959, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 9215, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 1279, .pos 0, .dec 1535, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final]

/-- Tokens of piece 106, chunk 22. -/
def toks106_22 : List Tok :=
  [.dec 127, .pos 0, .leaf, .final, .dec 9343, .pos 0, .dec 9471, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 14336, .pos 1,
   .dec 15091, .pos 0, .leaf, .final, .dec 15359, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 65, .pos 1, .dec 2052, .pos 1,
   .dec 1032, .pos 1, .dec 7176, .pos 0, .dec 7168, .pos 1, .dec 7419, .pos 0, .leaf, .final,
   .dec 1267, .pos 0, .leaf, .final, .dec 6143, .pos 1, .dec 524, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .dec 15880, .pos 0, .dec 15368, .pos 1, .dec 11264, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 11264, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 1279, .pos 0, .dec 1535, .pos 1, .leaf, .final]

/-- Tokens of piece 106, chunk 23. -/
def toks106_23 : List Tok :=
  [.leaf, .done, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 2303, .pos 0, .dec 2559, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 3071, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 127, .pos 0, .leaf, .final, .dec 8831, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 7168, .pos 1, .dec 7667, .pos 0, .leaf, .final,
   .dec 8191, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 2044, .pos 0, .dec 6140, .pos 1, .dec 6143, .pos 0, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 2052, .pos 1, .dec 1536, .pos 1, .dec 7168, .pos 1, .dec 7923, .pos 0, .leaf, .final]

/-- Tokens of piece 106, chunk 24. -/
def toks106_24 : List Tok :=
  [.dec 8191, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .dec 8704, .pos 1, .dec 14336, .pos 1, .dec 15091, .pos 0, .leaf, .final, .dec 15359,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .dec 2056, .pos 1, .dec 2044, .pos 0, .dec 4092, .pos 1, .dec 4095, .pos 0, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 6152,
   .pos 1, .dec 6907, .pos 0, .leaf, .final, .dec 4339, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 6656,
   .pos 1, .dec 6903, .pos 0, .leaf, .final, .dec 4339, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .final, .dec 4608, .pos 1]

/-- Tokens of piece 106, chunk 25. -/
def toks106_25 : List Tok :=
  [.dec 4100, .pos 1, .dec 1280, .pos 1, .dec 7168, .pos 1, .dec 7667, .pos 0, .leaf, .final,
   .dec 8191, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .dec 8448, .pos 1, .dec 14336, .pos 1, .dec 14835, .pos 0, .leaf, .final, .dec 15359,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .dec 4104, .pos 1, .dec 2044, .pos 0, .dec 6140, .pos 1, .dec 6143, .pos 0, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 6152,
   .pos 1, .dec 6651, .pos 0, .leaf, .final, .dec 2291, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 6400,
   .pos 1, .dec 6647, .pos 0, .leaf, .final, .dec 2291, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 106, chunk 26. -/
def toks106_26 : List Tok :=
  [.done, .done, .final, .leaf, .done, .done, .final, .dec 6400, .pos 1, .dec 7155,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 65, .pos 1, .dec 160, .pos 1, .dec 123, .pos 1, .leaf, .final, .dec 6912,
   .pos 0, .leaf, .final, .dec 7035, .pos 0, .leaf, .final, .dec 1023, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 639, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 383, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 288, .pos 1, .dec 9216, .pos 1, .dec 544, .pos 1, .dec 72, .pos 1, .dec 1280,
   .pos 1, .dec 8704, .pos 1, .dec 2304, .pos 1, .dec 8448, .pos 1, .dec 4608, .pos 1, .dec 1536,
   .pos 1, .dec 65, .pos 1, .dec 2052, .pos 1, .dec 11268, .pos 0, .dec 11264, .pos 1, .dec 11511]

/-- Tokens of piece 106, chunk 27. -/
def toks106_27 : List Tok :=
  [.pos 0, .leaf, .final, .dec 2291, .pos 0, .leaf, .final, .dec 12159, .pos 0, .dec 12287,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .final, .dec 4104, .pos 1, .dec 13320, .pos 0, .dec 13312, .pos 1,
   .dec 13563, .pos 0, .leaf, .final, .dec 4339, .pos 0, .leaf, .final, .dec 15615, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .dec 34, .pos 1, .dec 144, .pos 1, .dec 2560, .pos 1, .dec 5, .pos 1, .dec 15360, .pos 0,
   .dec 7168, .pos 1, .dec 12296, .pos 0, .leaf, .final, .dec 11264, .pos 1, .dec 13312, .pos 1,
   .dec 14336, .pos 1, .dec 3328, .pos 0, .leaf, .final, .dec 15624, .pos 0, .leaf, .final,
   .dec 15628, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf]

/-- Tokens of piece 106, chunk 28. -/
def toks106_28 : List Tok :=
  [.done, .final, .dec 15620, .pos 0, .dec 11524, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 5376, .pos 1, .dec 15823, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 247, .pos 0, .dec 2295, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 15880, .pos 0, .dec 13832, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 7168, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 991, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 17, .pos 1, .dec 136, .pos 1, .dec 223, .pos 0, .leaf, .final, .dec 3295, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 18, .pos 1, .dec 991, .pos 0, .leaf, .final]

/-- Tokens of piece 106, chunk 29. -/
def toks106_29 : List Tok :=
  [.dec 17, .pos 1, .dec 883, .pos 0, .leaf, .final, .dec 12151, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 4351, .pos 0, .dec 4863, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 5119, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 2303, .pos 0, .dec 2559, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 3071, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 127, .pos 0, .leaf, .final, .dec 6271, .pos 0, .dec 6399, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 13312, .pos 1,
   .dec 14067, .pos 0, .leaf, .final, .dec 14335, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 65, .pos 1, .dec 1028, .pos 1]

/-- Tokens of piece 106, chunk 30. -/
def toks106_30 : List Tok :=
  [.dec 2056, .pos 1, .dec 11272, .pos 0, .dec 11264, .pos 1, .dec 11515, .pos 0, .leaf, .final,
   .dec 2291, .pos 0, .leaf, .final, .dec 11263, .pos 1, .dec 524, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .dec 15880, .pos 0, .dec 15368, .pos 1, .dec 7168, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 7168, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 2303, .pos 0, .dec 2559, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 3071, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 1279, .pos 0, .dec 1535, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 127, .pos 0, .leaf, .final, .dec 4735, .pos 0, .leaf, .final, .leaf, .done]

/-- Tokens of piece 106, chunk 31. -/
def toks106_31 : List Tok :=
  [.done, .done, .done, .final, .dec 11264, .pos 1, .dec 11763, .pos 0, .leaf, .final,
   .dec 12287, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 3068, .pos 0, .dec 11260, .pos 1, .dec 11263, .pos 0, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 3071, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 1028, .pos 1, .dec 2560, .pos 1, .dec 11264, .pos 1, .dec 12019, .pos 0, .leaf, .final,
   .dec 12287, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .dec 4608, .pos 1, .dec 13312, .pos 1, .dec 14067, .pos 0, .leaf, .final, .dec 14335,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .dec 1032, .pos 1, .dec 3068, .pos 0, .dec 4092, .pos 1, .dec 4095, .pos 0, .dec 1023, .pos 1]

/-- Tokens of piece 106, chunk 32. -/
def toks106_32 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 3071, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 9224,
   .pos 1, .dec 9979, .pos 0, .leaf, .final, .dec 8435, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 9728,
   .pos 1, .dec 9975, .pos 0, .leaf, .final, .dec 8435, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .final, .dec 8704, .pos 1,
   .dec 8196, .pos 1, .dec 2304, .pos 1, .dec 11264, .pos 1, .dec 11763, .pos 0, .leaf, .final,
   .dec 12287, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .dec 4352, .pos 1, .dec 13312, .pos 1, .dec 13811, .pos 0, .leaf, .final, .dec 14335,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 106, chunk 33. -/
def toks106_33 : List Tok :=
  [.dec 8200, .pos 1, .dec 3068, .pos 0, .dec 11260, .pos 1, .dec 11263, .pos 0, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 3071, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 9224,
   .pos 1, .dec 9723, .pos 0, .leaf, .final, .dec 1267, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 9472,
   .pos 1, .dec 9719, .pos 0, .leaf, .final, .dec 1267, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 9472, .pos 1, .dec 10227,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 65, .pos 1, .dec 160, .pos 1, .dec 123, .pos 1, .leaf, .final, .dec 9984,
   .pos 0, .leaf, .final, .dec 10107, .pos 0, .leaf, .final, .dec 1023, .pos 0, .leaf]

/-- Tokens of piece 106, chunk 34. -/
def toks106_34 : List Tok :=
  [.final, .leaf, .done, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 639, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 72, .pos 1, .dec 544, .pos 1, .dec 1280, .pos 1, .dec 2560, .pos 1,
   .dec 4352, .pos 1, .dec 8704, .pos 1, .dec 15360, .pos 0, .dec 7168, .pos 1, .dec 11264, .pos 1,
   .dec 13312, .pos 1, .dec 14336, .pos 1, .dec 5376, .pos 0, .leaf, .final, .dec 10752, .pos 0,
   .leaf, .final, .dec 16128, .pos 0, .leaf, .final, .dec 16211, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 16128, .pos 0,
   .dec 16368, .pos 1, .leaf, .final, .dec 7168, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 3328, .pos 1, .dec 3852, .pos 0, .leaf, .final, .leaf, .done]

/-- Tokens of piece 106, chunk 35. -/
def toks106_35 : List Tok :=
  [.final, .leaf, .done, .done, .done, .final, .dec 9212, .pos 0, .dec 10236, .pos 1,
   .dec 10239, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 9215, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 5116,
   .pos 0, .dec 7164, .pos 1, .dec 6956, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 5119, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 3068, .pos 0, .dec 4092, .pos 1, .dec 3884, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 3071, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 2044, .pos 0, .dec 4092, .pos 1, .dec 3884,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 2047,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 639, .pos 1]

/-- Tokens of piece 106, chunk 36. -/
def toks106_36 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .final, .dec 635, .pos 0, .dec 65, .pos 1,
   .dec 160, .pos 1, .dec 123, .pos 1, .leaf, .final, .dec 18, .pos 1, .dec 119, .pos 1,
   .leaf, .final, .dec 371, .pos 1, .leaf, .final, .dec 627, .pos 1, .leaf, .final,
   .dec 96, .pos 1, .dec 383, .pos 1, .dec 272, .pos 1, .dec 767, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 2047, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .done, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 383, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 1026, .pos 1, .dec 2064, .pos 1, .dec 4098, .pos 1,
   .dec 8208, .pos 1, .dec 2050, .pos 1, .dec 144, .pos 1, .dec 8194, .pos 1, .dec 9, .pos 1]

/-- Tokens of piece 106, chunk 37. -/
def toks106_37 : List Tok :=
  [.dec 1040, .pos 1, .dec 288, .pos 1, .dec 4112, .pos 1, .dec 544, .pos 1, .dec 18, .pos 1,
   .dec 130, .pos 1, .dec 17, .pos 1, .dec 34, .pos 1, .dec 132, .pos 1, .dec 3852, .pos 0,
   .dec 1804, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 4095, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 1023, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 3078, .pos 0, .dec 783, .pos 0, .dec 800, .pos 0, .leaf, .final]

/-- Tokens of piece 106, chunk 38. -/
def toks106_38 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 639, .pos 1, .leaf, .final, .dec 767, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 1025, .pos 1, .dec 2047, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 383,
   .pos 1, .leaf, .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 4911, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 4112, .pos 1, .dec 8194, .pos 1, .dec 8320, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 4112, .pos 1,
   .dec 5119, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 258, .pos 1, .dec 17, .pos 1, .dec 514, .pos 1, .dec 65, .pos 1]

/-- Tokens of piece 106, chunk 39. -/
def toks106_39 : List Tok :=
  [.dec 6, .pos 1, .dec 10, .pos 1, .dec 1026, .pos 1, .dec 2050, .pos 1, .dec 4098, .pos 1,
   .dec 8194, .pos 1, .dec 3072, .pos 1, .dec 12288, .pos 1, .dec 5120, .pos 1, .dec 96, .pos 1,
   .dec 129, .pos 1, .dec 10240, .pos 1, .dec 6144, .pos 1, .dec 9216, .pos 1, .dec 511, .pos 0,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 272, .pos 1, .dec 257,
   .pos 1, .dec 320, .pos 1, .dec 288, .pos 1, .dec 384, .pos 1, .dec 247, .pos 0, .dec 1023,
   .pos 0, .leaf, .final, .leaf, .done, .final, .dec 251, .pos 0, .leaf, .final,
   .dec 3583, .pos 0, .dec 4095, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 9457, .pos 0, .dec 9459, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 11507]

/-- Tokens of piece 106, chunk 40. -/
def toks106_40 : List Tok :=
  [.pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 9216, .pos 1,
   .dec 6385, .pos 0, .dec 6387, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 7411,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 15555, .pos 1, .leaf,
   .final, .dec 15871, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 10481, .pos 0, .dec 10483, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 11507, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 3967,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 796, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 10240, .pos 1, .dec 96, .pos 1, .dec 129,
   .pos 1, .dec 5361, .pos 0, .dec 5363, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 7411, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 3967, .pos 0]

/-- Tokens of piece 106, chunk 41. -/
def toks106_41 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .final, .dec 796, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 15555, .pos 1, .leaf, .final, .dec 15871, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 12499, .pos 0,
   .dec 12531, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 12535, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 12288, .pos 1, .dec 3283, .pos 0,
   .dec 3315, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 3319, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 49, .pos 1, .dec 35, .pos 1, .dec 1025,
   .pos 1, .dec 2049, .pos 1, .dec 4097, .pos 1, .dec 8193, .pos 1, .dec 129, .pos 1, .dec 1152,
   .pos 1, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 1023, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 106, chunk 42. -/
def toks106_42 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 2047,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 9471,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 5375, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 3327, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 3327, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 956, .pos 0, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 19, .pos 1, .dec 96, .pos 1, .dec 255, .pos 1, .dec 1023]

/-- Tokens of piece 106, chunk 43. -/
def toks106_43 : List Tok :=
  [.pos 0, .leaf, .final, .leaf, .done, .final, .dec 511, .pos 0, .leaf, .final,
   .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 829, .pos 0, .dec 2047, .pos 0,
   .dec 4095, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 1007, .pos 0, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 106. -/
def toks106 : List Tok :=
  toks106_0 ++ (toks106_1 ++ (toks106_2 ++ (toks106_3 ++ (toks106_4 ++ (toks106_5 ++ (toks106_6 ++ (toks106_7 ++ (toks106_8 ++ (toks106_9 ++ (toks106_10 ++ (toks106_11 ++ (toks106_12 ++ (toks106_13 ++ (toks106_14 ++ (toks106_15 ++ (toks106_16 ++ (toks106_17 ++ (toks106_18 ++ (toks106_19 ++ (toks106_20 ++ (toks106_21 ++ (toks106_22 ++ (toks106_23 ++ (toks106_24 ++ (toks106_25 ++ (toks106_26 ++ (toks106_27 ++ (toks106_28 ++ (toks106_29 ++ (toks106_30 ++ (toks106_31 ++ (toks106_32 ++ (toks106_33 ++ (toks106_34 ++ (toks106_35 ++ (toks106_36 ++ (toks106_37 ++ (toks106_38 ++ (toks106_39 ++ (toks106_40 ++ (toks106_41 ++ (toks106_42 ++ (toks106_43)))))))))))))))))))))))))))))))))))))))))))

/-- Hole list of piece 106. -/
def holes106 : List St := [h107, h109, h111, h113, h120, h126, h127]

/-- Piece 106 (1736 nodes, 598769 walk visits) is accepted. -/
theorem piece106 :
    checkSlice 14 h106 toks106 holes106 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
