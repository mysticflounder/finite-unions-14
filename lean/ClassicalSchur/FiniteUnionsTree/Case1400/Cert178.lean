/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 178

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 178, chunk 0. -/
def toks178_0 : List Tok :=
  [.dec 451, .pos 1, .dec 56, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 752,
   .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 511, .pos 0,
   .dec 460, .pos 1, .leaf, .final, .dec 1023, .pos 1, .dec 479, .pos 1, .leaf, .final,
   .dec 495, .pos 1, .leaf, .final, .dec 203, .pos 1, .leaf, .final, .dec 205, .pos 1,
   .leaf, .final, .dec 206, .pos 1, .leaf, .final, .dec 211, .pos 1, .leaf, .final,
   .dec 112, .pos 1, .dec 271, .pos 1, .leaf, .final, .dec 576, .pos 1, .dec 387, .pos 0,
   .dec 1280, .pos 1, .dec 2304, .pos 1, .dec 1028, .pos 1, .dec 4100, .pos 1, .dec 2049, .pos 1,
   .dec 4104, .pos 1, .dec 8208, .pos 1, .dec 2050, .pos 1, .dec 268, .pos 0, .leaf, .final,
   .dec 384, .pos 1, .dec 8224, .pos 1, .dec 528, .pos 1, .dec 1032, .pos 1, .dec 4097, .pos 1,
   .dec 8194, .pos 1, .dec 544, .pos 1, .dec 4160, .pos 1, .dec 1040, .pos 1, .dec 2052, .pos 1]

/-- Tokens of piece 178, chunk 1. -/
def toks178_1 : List Tok :=
  [.dec 8193, .pos 1, .dec 1056, .pos 1, .dec 4098, .pos 1, .dec 520, .pos 1, .dec 8256, .pos 1,
   .dec 640, .pos 1, .dec 2056, .pos 1, .dec 516, .pos 1, .dec 1025, .pos 1, .dec 2064, .pos 1,
   .dec 4128, .pos 1, .dec 1026, .pos 1, .dec 8196, .pos 1, .dec 2080, .pos 1, .dec 4224, .pos 1,
   .dec 8200, .pos 1, .dec 513, .pos 1, .dec 4112, .pos 1, .dec 1152, .pos 1, .dec 2112, .pos 1,
   .dec 8448, .pos 1, .dec 2176, .pos 1, .dec 514, .pos 1, .dec 1088, .pos 1, .dec 4352, .pos 1,
   .dec 8320, .pos 1, .dec 975, .pos 0, .dec 2047, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 320, .pos 1, .dec 5, .pos 1, .dec 6, .pos 1, .dec 24, .pos 1, .dec 40,
   .pos 1, .dec 515, .pos 0, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 68, .pos 1, .dec 144, .pos 1, .dec 288, .pos 1, .dec 72, .pos 1, .dec 160, .pos 1,
   .dec 272, .pos 1, .dec 136, .pos 1, .dec 80, .pos 1, .dec 264, .pos 1, .dec 96, .pos 1]

/-- Tokens of piece 178, chunk 2. -/
def toks178_2 : List Tok :=
  [.dec 20, .pos 1, .dec 36, .pos 1, .dec 132, .pos 1, .dec 260, .pos 1, .dec 448, .pos 1,
   .dec 1999, .pos 0, .dec 4095, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 2047,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 515, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 515, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 56,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 50, .pos 0, .leaf]

/-- Tokens of piece 178, chunk 3. -/
def toks178_3 : List Tok :=
  [.final, .leaf, .done, .done, .final, .dec 515, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 178, chunk 4. -/
def toks178_4 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .final, .dec 463, .pos 0, .leaf, .final, .dec 560, .pos 0, .dec 755,
   .pos 1, .leaf, .final, .dec 67, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 496, .pos 1, .leaf,
   .final, .dec 320, .pos 1, .dec 384, .pos 1, .dec 257, .pos 1, .dec 272, .pos 1, .dec 6]

/-- Tokens of piece 178, chunk 5. -/
def toks178_5 : List Tok :=
  [.pos 1, .dec 40, .pos 1, .dec 258, .pos 1, .dec 236, .pos 1, .leaf, .final, .dec 288,
   .pos 1, .dec 253, .pos 0, .dec 65, .pos 1, .dec 129, .pos 1, .dec 205, .pos 1, .leaf,
   .final, .dec 237, .pos 1, .dec 1026, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 96, .pos 1, .dec 160, .pos 1, .dec 18, .pos 1, .dec 13, .pos 1, .dec 5, .pos 1,
   .dec 72, .pos 1, .dec 136, .pos 1, .dec 1040, .pos 1, .dec 68, .pos 1, .dec 2064, .pos 1,
   .dec 4112, .pos 1, .dec 8208, .pos 1, .dec 132, .pos 1, .dec 224, .pos 1, .dec 66, .pos 1,
   .dec 130, .pos 1, .dec 208, .pos 1, .dec 80, .pos 1, .dec 34, .pos 1, .dec 144, .pos 1,
   .dec 252, .pos 1, .leaf, .final, .dec 1025, .pos 1, .dec 2049, .pos 1, .dec 4097, .pos 1,
   .dec 8193, .pos 1, .dec 991, .pos 0, .dec 1535, .pos 0, .leaf, .final, .dec 2559, .pos 0,
   .leaf, .final, .dec 4100, .pos 1, .dec 8703, .pos 0, .leaf, .final, .dec 4607, .pos 0]

/-- Tokens of piece 178, chunk 6. -/
def toks178_6 : List Tok :=
  [.leaf, .final, .dec 3120, .pos 0, .dec 3104, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 514, .pos 1, .dec 513, .pos 1, .dec 528, .pos 1, .dec 767, .pos 0, .dec 2047,
   .pos 0, .leaf, .final, .leaf, .done, .final, .dec 544, .pos 1, .dec 576, .pos 1,
   .dec 640, .pos 1, .dec 1007, .pos 0, .dec 1535, .pos 0, .leaf, .final, .dec 4095, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 832, .pos 1, .dec 9, .pos 1,
   .dec 896, .pos 1, .dec 1021, .pos 0, .dec 10, .pos 1, .dec 52, .pos 0, .leaf, .final,
   .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .dec 36, .pos 1, .dec 2047, .pos 0, .dec 4095, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 1026, .pos 1, .leaf, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 178, chunk 7. -/
def toks178_7 : List Tok :=
  [.dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 271, .pos 0, .dec 1007, .pos 0, .leaf, .final, .dec 4095, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 20, .pos 1, .dec 207, .pos 1, .leaf,
   .final, .dec 238, .pos 1, .leaf, .final, .dec 14, .pos 0, .leaf, .final, .dec 66]

/-- Tokens of piece 178, chunk 8. -/
def toks178_8 : List Tok :=
  [.pos 1, .dec 130, .pos 1, .dec 17, .pos 1, .dec 1263, .pos 1, .dec 1535, .pos 0, .dec 2047,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 2047,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 255, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 8703, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 4607,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 2559, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 255, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 1535, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 255, .pos 1, .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .final]

/-- Tokens of piece 178, chunk 9. -/
def toks178_9 : List Tok :=
  [.leaf, .done, .done, .final, .dec 255, .pos 1, .dec 2047, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1040, .pos 1, .dec 21,
   .pos 1, .dec 2080, .pos 1, .dec 4112, .pos 1, .dec 261, .pos 1, .dec 24, .pos 1, .dec 264,
   .pos 1, .dec 8224, .pos 1, .dec 448, .pos 1, .dec 1503, .pos 0, .leaf, .final, .dec 3583,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 1023, .pos 0, .dec 2047, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1023, .pos 0,
   .dec 2047, .pos 1, .dec 1792, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 178, chunk 10. -/
def toks178_10 : List Tok :=
  [.done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 24, .pos 1, .dec 36, .pos 1, .dec 9, .pos 1, .dec 33, .pos 1, .dec 72, .pos 1,
   .dec 160, .pos 1, .dec 448, .pos 1, .dec 1984, .pos 1, .leaf, .final, .dec 3008, .pos 1,
   .leaf, .final, .dec 5056, .pos 1, .leaf, .final, .dec 9152, .pos 1, .leaf, .final,
   .dec 962, .pos 1, .leaf, .final, .dec 896, .pos 1, .dec 976, .pos 1, .leaf, .final,
   .dec 992, .pos 1, .leaf, .final, .dec 832, .pos 1, .dec 704, .pos 1, .dec 964, .pos 1,
   .leaf, .final, .dec 18, .pos 1, .dec 576, .pos 1, .dec 260, .pos 1, .dec 640, .pos 1,
   .dec 20, .pos 1, .dec 3072, .pos 1, .dec 12288, .pos 1, .dec 264, .pos 1, .dec 5120, .pos 1,
   .dec 96, .pos 1, .dec 136, .pos 1, .dec 10240, .pos 1, .dec 6144, .pos 1, .dec 9216, .pos 1]

/-- Tokens of piece 178, chunk 11. -/
def toks178_11 : List Tok :=
  [.dec 65, .pos 1, .dec 10, .pos 1, .dec 63, .pos 0, .dec 1023, .pos 1, .dec 4095, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 2047, .pos 0,
   .dec 4095, .pos 1, .dec 3584, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 11, .pos 1, .dec 991, .pos 0,
   .leaf, .final, .dec 975, .pos 1, .leaf, .final, .dec 4063, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .done, .final, .dec 1021,
   .pos 0, .leaf, .final, .dec 4093, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 63, .pos 0, .dec 1023, .pos 1, .dec 4095, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 2047, .pos 0, .dec 4095, .pos 1,
   .dec 3584, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 178, chunk 12. -/
def toks178_12 : List Tok :=
  [.leaf, .done, .done, .done, .final, .dec 9216, .pos 1, .dec 63, .pos 0, .dec 1023,
   .pos 1, .dec 4095, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 2047, .pos 0, .dec 4095, .pos 1, .dec 3584, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 16320,
   .pos 1, .leaf, .final, .dec 7679, .pos 0, .dec 63, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 6144, .pos 1,
   .dec 9216, .pos 1, .dec 63, .pos 0, .dec 1023, .pos 1, .dec 4095, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 2047, .pos 0, .dec 4095, .pos 1,
   .dec 3584, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 200, .pos 1, .dec 80, .pos 1, .dec 144, .pos 1]

/-- Tokens of piece 178, chunk 13. -/
def toks178_13 : List Tok :=
  [.dec 34, .pos 1, .dec 63, .pos 0, .dec 1023, .pos 1, .dec 4095, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 2047, .pos 0, .dec 4095, .pos 1,
   .dec 3584, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 50, .pos 1, .dec 9250, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 3583, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 3583, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 49, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 9216, .pos 1, .dec 200, .pos 1, .dec 80, .pos 1, .dec 144, .pos 1,
   .dec 34, .pos 1, .dec 63, .pos 0, .dec 1023, .pos 1, .dec 4095, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 2047, .pos 0, .dec 4095, .pos 1]

/-- Tokens of piece 178, chunk 14. -/
def toks178_14 : List Tok :=
  [.dec 3584, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 50, .pos 1, .dec 6178, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 3583, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 3583, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 49, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 16320, .pos 1, .leaf, .final, .dec 7679, .pos 0, .dec 1280, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .final, .dec 3583, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 1021,
   .pos 0, .leaf, .final, .dec 3583, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 10240, .pos 1, .dec 96, .pos 1, .dec 136, .pos 1, .dec 6144, .pos 1]

/-- Tokens of piece 178, chunk 15. -/
def toks178_15 : List Tok :=
  [.dec 9216, .pos 1, .dec 63, .pos 0, .dec 1023, .pos 1, .dec 4095, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 2047, .pos 0, .dec 4095, .pos 1,
   .dec 3584, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 200, .pos 1, .dec 80, .pos 1, .dec 144, .pos 1,
   .dec 34, .pos 1, .dec 63, .pos 0, .dec 1023, .pos 1, .dec 4095, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 2047, .pos 0, .dec 4095, .pos 1,
   .dec 3584, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 50, .pos 1, .dec 5154, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 3583, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 3583, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 178, chunk 16. -/
def toks178_16 : List Tok :=
  [.done, .done, .final, .dec 49, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 9216, .pos 1, .dec 200, .pos 1, .dec 80, .pos 1, .dec 144, .pos 1,
   .dec 34, .pos 1, .dec 63, .pos 0, .dec 1023, .pos 1, .dec 4095, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 2047, .pos 0, .dec 4095, .pos 1,
   .dec 3584, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 50, .pos 1, .dec 5154, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 3583, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 3583, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 49, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 16320, .pos 1, .leaf, .final, .dec 7679, .pos 0, .dec 2304, .pos 1, .leaf]

/-- Tokens of piece 178, chunk 17. -/
def toks178_17 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 3583, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 1021, .pos 0,
   .leaf, .final, .dec 3583, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 16320, .pos 1, .leaf, .final, .dec 16380, .pos 0, .dec 16381, .pos 1, .dec 4093,
   .pos 0, .leaf, .final, .dec 1536, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 5120, .pos 1,
   .dec 264, .pos 1, .dec 10240, .pos 1, .dec 96, .pos 1, .dec 136, .pos 1, .dec 6144, .pos 1,
   .dec 9216, .pos 1, .dec 63, .pos 0, .dec 1023, .pos 1, .dec 4095, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 2047, .pos 0, .dec 6143, .pos 1]

/-- Tokens of piece 178, chunk 18. -/
def toks178_18 : List Tok :=
  [.dec 5632, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 200, .pos 1, .dec 80, .pos 1, .dec 144, .pos 1,
   .dec 34, .pos 1, .dec 63, .pos 0, .dec 1023, .pos 1, .dec 4095, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 2047, .pos 0, .dec 4095, .pos 1,
   .dec 3584, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 50, .pos 1, .dec 9250, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 3583, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 3583, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 49, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 9216, .pos 1, .dec 200, .pos 1, .dec 80, .pos 1, .dec 144, .pos 1]

/-- Tokens of piece 178, chunk 19. -/
def toks178_19 : List Tok :=
  [.dec 34, .pos 1, .dec 63, .pos 0, .dec 1023, .pos 1, .dec 4095, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 2047, .pos 0, .dec 6143, .pos 1,
   .dec 5632, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 50, .pos 1, .dec 6178, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 3583, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 3583, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 49, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 16320, .pos 1, .leaf, .final, .dec 7679, .pos 0, .dec 1280, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 3583, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 1021, .pos 0]

/-- Tokens of piece 178, chunk 20. -/
def toks178_20 : List Tok :=
  [.leaf, .final, .dec 3583, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 63, .pos 0, .dec 1023, .pos 1, .dec 4095, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 2047, .pos 0, .dec 1087, .pos 1, .leaf,
   .final, .dec 3583, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 136, .pos 1, .dec 96, .pos 1, .dec 10240, .pos 1, .dec 63, .pos 0,
   .dec 1023, .pos 1, .dec 4095, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 2047, .pos 0, .dec 1087, .pos 1, .leaf, .final, .dec 3583, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 63, .pos 0, .dec 1023, .pos 1, .dec 4095, .pos 0, .leaf, .final, .leaf, .done]

/-- Tokens of piece 178, chunk 21. -/
def toks178_21 : List Tok :=
  [.final, .leaf, .done, .final, .dec 2047, .pos 0, .dec 1087, .pos 1, .leaf, .final,
   .dec 3583, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 3583, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 12541, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 3325, .pos 0, .dec 3085, .pos 1, .leaf, .final, .dec 4095, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 3080, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 10, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 144, .pos 1, .dec 176, .pos 1, .dec 191, .pos 0, .leaf, .final,
   .dec 10, .pos 1, .dec 20, .pos 1, .dec 34, .pos 1, .dec 68, .pos 1, .dec 508, .pos 0,
   .leaf, .final, .dec 252, .pos 0, .leaf, .final, .dec 132, .pos 1, .dec 188, .pos 0]

/-- Tokens of piece 178, chunk 22. -/
def toks178_22 : List Tok :=
  [.leaf, .final, .dec 136, .pos 1, .dec 66, .pos 1, .dec 196, .pos 1, .dec 200, .pos 1,
   .dec 463, .pos 0, .leaf, .final, .dec 129, .pos 1, .dec 130, .pos 1, .dec 80, .pos 1,
   .dec 96, .pos 1, .dec 207, .pos 0, .leaf, .final, .dec 208, .pos 1, .dec 224, .pos 1,
   .dec 499, .pos 0, .leaf, .final, .dec 243, .pos 0, .leaf, .final, .dec 767, .pos 0,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 1020, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 178, chunk 23. -/
def toks178_23 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 1023, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 20, .pos 1, .dec 76, .pos 1, .dec 127, .pos 0, .leaf,
   .final, .dec 463, .pos 0, .leaf, .final, .dec 66, .pos 1, .dec 10, .pos 1, .dec 132,
   .pos 1, .dec 34, .pos 1, .dec 80, .pos 1, .dec 129, .pos 1, .dec 207, .pos 0, .leaf,
   .final, .dec 65, .pos 1, .dec 136, .pos 1, .dec 200, .pos 1, .dec 196, .pos 1, .dec 68,
   .pos 1, .dec 130, .pos 1, .dec 96, .pos 1, .dec 144, .pos 1, .dec 508, .pos 0, .leaf,
   .final, .dec 252, .pos 0, .leaf, .final, .dec 124, .pos 0, .leaf, .final, .dec 208,
   .pos 1, .dec 224, .pos 1, .dec 499, .pos 0, .leaf, .final, .dec 243, .pos 0, .leaf,
   .final, .dec 767, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final]

/-- Tokens of piece 178, chunk 24. -/
def toks178_24 : List Tok :=
  [.dec 1020, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 50, .pos 1, .dec 1015, .pos 0, .leaf, .final, .dec 1011, .pos 1, .leaf,
   .final, .dec 1023, .pos 0, .leaf, .final, .dec 2047, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .done, .final, .leaf, .done, .done, .done, .final]

/-- Tokens of piece 178, chunk 25. -/
def toks178_25 : List Tok :=
  [.dec 764, .pos 0, .dec 576, .pos 1, .dec 640, .pos 1, .dec 719, .pos 0, .dec 20, .pos 1,
   .dec 63, .pos 0, .leaf, .final, .dec 2047, .pos 0, .dec 4095, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 96, .pos 1, .dec 63, .pos 0, .leaf, .final, .dec 2047,
   .pos 0, .dec 4095, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 68, .pos 1,
   .dec 136, .pos 1, .dec 63, .pos 0, .leaf, .final, .dec 2047, .pos 0, .dec 4095, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 178, chunk 26. -/
def toks178_26 : List Tok :=
  [.final, .dec 1536, .pos 1, .dec 2560, .pos 1, .dec 4608, .pos 1, .dec 8704, .pos 1, .dec 514,
   .pos 1, .dec 20, .pos 1, .dec 528, .pos 1, .dec 516, .pos 1, .dec 520, .pos 1, .dec 252,
   .pos 1, .leaf, .final, .dec 2047, .pos 0, .dec 4095, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 189, .pos 0, .dec 1276, .pos 1, .leaf, .final,
   .dec 383, .pos 0, .dec 1535, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 125, .pos 0, .dec 1276,
   .pos 1, .leaf, .final, .dec 447, .pos 0, .dec 1535, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 178, chunk 27. -/
def toks178_27 : List Tok :=
  [.done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 1532, .pos 1, .leaf, .final, .dec 503, .pos 1, .leaf,
   .final, .dec 67, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done,
   .done, .final, .dec 1487, .pos 1, .leaf, .final, .dec 507, .pos 1, .leaf, .final,
   .dec 112, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 449, .pos 0, .dec 508, .pos 0, .dec 252, .pos 1, .leaf, .final, .dec 1016, .pos 0,
   .dec 504, .pos 1, .leaf, .final, .dec 1026, .pos 1, .dec 44, .pos 1, .dec 42, .pos 1,
   .dec 2050, .pos 1, .dec 4352, .pos 1, .dec 1020, .pos 1, .leaf, .final, .dec 336, .pos 1,
   .dec 1023, .pos 0, .leaf, .final, .dec 5119, .pos 0, .leaf, .final, .leaf, .done]

/-- Tokens of piece 178, chunk 28. -/
def toks178_28 : List Tok :=
  [.done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 463, .pos 0, .dec 207, .pos 1, .leaf, .final, .dec 967,
   .pos 0, .dec 455, .pos 1, .leaf, .final, .dec 239, .pos 0, .dec 1056, .pos 1, .dec 14,
   .pos 1, .dec 2080, .pos 1, .dec 518, .pos 1, .dec 767, .pos 0, .leaf, .final, .dec 520,
   .pos 1, .dec 4608, .pos 1, .dec 5119, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 178, chunk 29. -/
def toks178_29 : List Tok :=
  [.final, .dec 1532, .pos 1, .leaf, .final, .dec 503, .pos 1, .leaf, .final, .dec 67,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 1487,
   .pos 1, .leaf, .final, .dec 507, .pos 1, .leaf, .final, .dec 112, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 80, .pos 1, .dec 252,
   .pos 1, .leaf, .final, .dec 96, .pos 1, .dec 72, .pos 1, .dec 5, .pos 1, .dec 506,
   .pos 0, .leaf, .final, .dec 126, .pos 1, .leaf, .final, .dec 500, .pos 0, .dec 1012,
   .pos 1, .leaf, .final, .dec 2032, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 144, .pos 1, .dec 252, .pos 1, .leaf, .final, .dec 160, .pos 1, .dec 136, .pos 1]

/-- Tokens of piece 178, chunk 30. -/
def toks178_30 : List Tok :=
  [.dec 159, .pos 1, .leaf, .final, .dec 129, .pos 1, .dec 492, .pos 0, .dec 1004, .pos 1,
   .leaf, .final, .dec 1007, .pos 0, .leaf, .final, .dec 1021, .pos 0, .leaf, .final,
   .dec 1536, .pos 1, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 178. -/
def toks178 : List Tok :=
  toks178_0 ++ (toks178_1 ++ (toks178_2 ++ (toks178_3 ++ (toks178_4 ++ (toks178_5 ++ (toks178_6 ++ (toks178_7 ++ (toks178_8 ++ (toks178_9 ++ (toks178_10 ++ (toks178_11 ++ (toks178_12 ++ (toks178_13 ++ (toks178_14 ++ (toks178_15 ++ (toks178_16 ++ (toks178_17 ++ (toks178_18 ++ (toks178_19 ++ (toks178_20 ++ (toks178_21 ++ (toks178_22 ++ (toks178_23 ++ (toks178_24 ++ (toks178_25 ++ (toks178_26 ++ (toks178_27 ++ (toks178_28 ++ (toks178_29 ++ (toks178_30))))))))))))))))))))))))))))))

/-- Hole list of piece 178. -/
def holes178 : List St := []

/-- Piece 178 (1223 nodes, 598515 walk visits) is accepted. -/
theorem piece178 :
    checkSlice 14 h178 toks178 holes178 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
