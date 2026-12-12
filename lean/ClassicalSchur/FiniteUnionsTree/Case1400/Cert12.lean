/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 12

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 12, chunk 0. -/
def toks12_0 : List Tok :=
  [.dec 31, .pos 1, .dec 13, .pos 1, .leaf, .final, .dec 14, .pos 1, .leaf, .final,
   .dec 255, .pos 1, .dec 96, .pos 1, .dec 479, .pos 1, .dec 576, .pos 1, .dec 448, .pos 0,
   .leaf, .final, .dec 449, .pos 0, .dec 2047, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 47, .pos 1, .dec 67, .pos 1, .leaf, .final,
   .dec 140, .pos 0, .leaf, .final, .dec 7, .pos 1, .leaf, .final, .dec 112, .pos 0,
   .leaf, .final, .dec 11, .pos 1, .leaf, .final, .dec 176, .pos 0, .leaf, .final,
   .dec 271, .pos 1, .dec 527, .pos 1, .dec 1039, .pos 1, .dec 2063, .pos 1, .dec 76, .pos 0,
   .leaf, .final, .dec 199, .pos 1, .dec 196, .pos 0, .leaf, .final, .dec 49, .pos 1,
   .leaf, .final, .dec 253, .pos 0, .dec 193, .pos 1, .dec 4319, .pos 1, .leaf, .final]

/-- Tokens of piece 12, chunk 1. -/
def toks12_1 : List Tok :=
  [.dec 4607, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 52, .pos 1,
   .leaf, .final, .dec 200, .pos 0, .leaf, .final, .dec 463, .pos 0, .dec 448, .pos 1,
   .leaf, .final, .dec 4098, .pos 1, .dec 4352, .pos 1, .dec 8208, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 4319, .pos 1, .leaf, .final, .dec 5119, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 47,
   .pos 1, .dec 255, .pos 1, .dec 193, .pos 1, .dec 80, .pos 1, .dec 495, .pos 1, .dec 576]

/-- Tokens of piece 12, chunk 2. -/
def toks12_2 : List Tok :=
  [.pos 1, .dec 448, .pos 0, .leaf, .final, .dec 449, .pos 0, .dec 2047, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 7, .pos 1, .dec 255, .pos 1, .dec 5, .pos 1, .dec 61,
   .pos 1, .dec 264, .pos 1, .dec 755, .pos 1, .leaf, .final, .dec 1277, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 6, .pos 1,
   .dec 62, .pos 1, .dec 264, .pos 1, .dec 755, .pos 1, .leaf, .final, .dec 1278, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 768,
   .pos 1, .dec 1023, .pos 0, .dec 960, .pos 0, .dec 816, .pos 0, .dec 2047, .pos 1, .dec 304,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 2047]

/-- Tokens of piece 12, chunk 3. -/
def toks12_3 : List Tok :=
  [.pos 1, .dec 1792, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 2047, .pos 1, .leaf, .final, .dec 1151, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 960, .pos 0, .leaf, .final, .dec 816,
   .pos 0, .leaf, .final, .dec 319, .pos 1, .leaf, .final, .dec 56, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 271, .pos 1,
   .leaf, .final, .dec 527, .pos 1, .leaf, .final, .dec 11, .pos 1, .dec 72, .pos 1,
   .dec 3072, .pos 1, .dec 3327, .pos 0, .dec 3319, .pos 1, .leaf, .final, .dec 975, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 3264, .pos 0, .leaf, .final,
   .dec 3120, .pos 0, .leaf, .final, .dec 191, .pos 1, .leaf, .final, .dec 3136, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 1039]

/-- Tokens of piece 12, chunk 4. -/
def toks12_4 : List Tok :=
  [.pos 1, .leaf, .final, .dec 2063, .pos 1, .leaf, .final, .dec 143, .pos 1, .dec 904,
   .pos 0, .leaf, .final, .leaf, .done, .final, .dec 3840, .pos 0, .dec 1792, .pos 1,
   .dec 2816, .pos 1, .dec 3328, .pos 1, .dec 3584, .pos 1, .dec 3848, .pos 1, .leaf, .final,
   .dec 3903, .pos 0, .dec 2047, .pos 0, .dec 831, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 4095, .pos 0, .dec 4032, .pos 0, .dec 831, .pos 0, .leaf, .final, .dec 1023, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 8191, .pos 1, .leaf, .final,
   .dec 960, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 3888,
   .pos 0, .leaf, .final, .dec 816, .pos 0, .leaf, .final, .dec 240, .pos 0, .leaf]

/-- Tokens of piece 12, chunk 5. -/
def toks12_5 : List Tok :=
  [.final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .final, .dec 971, .pos 0, .dec 975, .pos 1, .leaf, .final, .dec 772, .pos 0,
   .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 211, .pos 1, .leaf, .final, .dec 227,
   .pos 1, .leaf, .final, .dec 79, .pos 1, .dec 1088, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 143, .pos 1, .dec 1152, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 1039, .pos 1, .dec 2064, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 779, .pos 0, .dec 783, .pos 1, .leaf, .final, .dec 9, .pos 1, .dec 2052, .pos 1,
   .dec 10, .pos 1, .dec 4100, .pos 1, .dec 2063, .pos 1, .dec 8208, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 4111, .pos 1, .dec 8208, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 12, chunk 6. -/
def toks12_6 : List Tok :=
  [.done, .final, .dec 80, .pos 1, .dec 8196, .pos 1, .dec 8207, .pos 1, .leaf, .final,
   .dec 144, .pos 1, .dec 13, .pos 1, .dec 14, .pos 1, .dec 96, .pos 1, .dec 160, .pos 1,
   .dec 3072, .pos 1, .dec 12288, .pos 1, .dec 772, .pos 0, .dec 272, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 193, .pos 1, .dec 3327, .pos 0, .dec 3583, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 267, .pos 1, .leaf,
   .final, .dec 523, .pos 1, .leaf, .final, .dec 59, .pos 1, .dec 2047, .pos 0, .leaf,
   .final, .leaf, .done, .final, .dec 1280, .pos 1, .dec 2560, .pos 1, .dec 3840, .pos 0,
   .leaf, .final, .dec 27, .pos 0, .dec 3871, .pos 0, .leaf, .final, .dec 4063, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 6927, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 5903, .pos 0]

/-- Tokens of piece 12, chunk 7. -/
def toks12_7 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .final, .dec 13071, .pos 0, .leaf, .final, .dec 13119, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 3855, .pos 0, .leaf, .final, .dec 3903, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 171, .pos 0, .dec 928,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 107, .pos 0, .dec 864, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 782, .pos 0, .dec 193, .pos 1, .dec 49, .pos 1, .dec 780,
   .pos 1, .leaf, .final, .dec 991, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .dec 975, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 781, .pos 0, .dec 194, .pos 1]

/-- Tokens of piece 12, chunk 8. -/
def toks12_8 : List Tok :=
  [.dec 50, .pos 1, .dec 780, .pos 1, .leaf, .final, .dec 991, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .dec 975, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 927,
   .pos 0, .leaf, .final, .dec 136, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .dec 863, .pos 0, .leaf, .final,
   .dec 72, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done,
   .final, .dec 4352, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 975,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 2304, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 975, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 1792, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 12, chunk 9. -/
def toks12_9 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .final, .dec 316, .pos 1, .leaf, .final, .dec 572, .pos 1, .leaf, .final,
   .dec 1084, .pos 1, .leaf, .final, .dec 2108, .pos 1, .leaf, .final, .dec 4156, .pos 1,
   .leaf, .final, .dec 8252, .pos 1, .leaf, .final, .dec 28, .pos 1, .dec 271, .pos 1,
   .leaf, .final, .dec 527, .pos 1, .leaf, .final, .dec 1039, .pos 1, .leaf, .final,
   .dec 2063, .pos 1, .leaf, .final, .dec 4111, .pos 1, .leaf, .final, .dec 8207, .pos 1,
   .leaf, .final, .dec 124, .pos 1, .leaf, .final, .dec 188, .pos 1, .leaf, .final,
   .dec 203, .pos 1, .leaf, .final, .dec 211, .pos 1, .leaf, .final, .dec 79, .pos 1,
   .dec 258, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 143, .pos 1, .dec 258,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 768, .pos 1, .dec 796, .pos 0]

/-- Tokens of piece 12, chunk 10. -/
def toks12_10 : List Tok :=
  [.leaf, .final, .dec 1015, .pos 1, .leaf, .final, .dec 2047, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 830, .pos 0, .dec 828, .pos 1, .leaf,
   .final, .dec 770, .pos 1, .dec 963, .pos 0, .leaf, .final, .dec 2047, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 1023, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .dec 96, .pos 1, .dec 160, .pos 1, .dec 79,
   .pos 1, .leaf, .final, .dec 143, .pos 1, .leaf, .final, .dec 271, .pos 1, .leaf,
   .final, .dec 527, .pos 1, .leaf, .final, .dec 1039, .pos 1, .leaf, .final, .dec 2063,
   .pos 1, .leaf, .final, .dec 4111, .pos 1, .leaf, .final, .dec 8207, .pos 1, .leaf]

/-- Tokens of piece 12, chunk 11. -/
def toks12_11 : List Tok :=
  [.final, .dec 307, .pos 1, .leaf, .final, .dec 563, .pos 1, .leaf, .final, .dec 1075,
   .pos 1, .leaf, .final, .dec 203, .pos 1, .leaf, .final, .dec 2099, .pos 1, .leaf,
   .final, .dec 211, .pos 1, .leaf, .final, .dec 4147, .pos 1, .leaf, .final, .dec 13,
   .pos 1, .dec 11, .pos 1, .dec 8243, .pos 1, .leaf, .final, .dec 67, .pos 1, .dec 451,
   .pos 1, .leaf, .final, .dec 479, .pos 0, .leaf, .final, .dec 768, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 351, .pos 1, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 205, .pos 0, .leaf, .final, .dec 451, .pos 1, .leaf, .final, .dec 479, .pos 0,
   .leaf, .final, .dec 8448, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .done, .done, .final, .dec 479, .pos 0, .leaf, .final, .dec 768, .pos 1, .leaf]

/-- Tokens of piece 12, chunk 12. -/
def toks12_12 : List Tok :=
  [.final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .dec 316, .pos 1, .leaf, .final,
   .dec 572, .pos 1, .leaf, .final, .dec 1084, .pos 1, .leaf, .final, .dec 2108, .pos 1,
   .leaf, .final, .dec 4156, .pos 1, .leaf, .final, .dec 8252, .pos 1, .leaf, .final,
   .dec 28, .pos 1, .dec 271, .pos 1, .leaf, .final, .dec 527, .pos 1, .leaf, .final,
   .dec 1039, .pos 1, .leaf, .final, .dec 2063, .pos 1, .leaf, .final, .dec 4111, .pos 1,
   .leaf, .final, .dec 8207, .pos 1, .leaf, .final, .dec 124, .pos 1, .leaf, .final,
   .dec 188, .pos 1, .leaf, .final, .dec 203, .pos 1, .leaf, .final, .dec 211, .pos 1]

/-- Tokens of piece 12, chunk 13. -/
def toks12_13 : List Tok :=
  [.leaf, .final, .dec 79, .pos 1, .dec 257, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 143, .pos 1, .dec 257, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 768, .pos 1, .dec 1023, .pos 0, .dec 1015, .pos 1, .leaf, .final, .dec 2047, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 829,
   .pos 0, .dec 828, .pos 1, .leaf, .final, .dec 769, .pos 1, .dec 29, .pos 0, .dec 963,
   .pos 0, .leaf, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .dec 96, .pos 1, .dec 160, .pos 1, .dec 79, .pos 1]

/-- Tokens of piece 12, chunk 14. -/
def toks12_14 : List Tok :=
  [.leaf, .final, .dec 143, .pos 1, .leaf, .final, .dec 271, .pos 1, .leaf, .final,
   .dec 527, .pos 1, .leaf, .final, .dec 1039, .pos 1, .leaf, .final, .dec 2063, .pos 1,
   .leaf, .final, .dec 4111, .pos 1, .leaf, .final, .dec 8207, .pos 1, .leaf, .final,
   .dec 307, .pos 1, .leaf, .final, .dec 563, .pos 1, .leaf, .final, .dec 1075, .pos 1,
   .leaf, .final, .dec 2099, .pos 1, .leaf, .final, .dec 4147, .pos 1, .leaf, .final,
   .dec 203, .pos 1, .leaf, .final, .dec 8243, .pos 1, .leaf, .final, .dec 211, .pos 1,
   .leaf, .final, .dec 11, .pos 1, .dec 14, .pos 1, .dec 67, .pos 1, .dec 451, .pos 1,
   .leaf, .final, .dec 479, .pos 0, .leaf, .final, .dec 768, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 351, .pos 1, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 479, .pos 0]

/-- Tokens of piece 12, chunk 15. -/
def toks12_15 : List Tok :=
  [.leaf, .final, .dec 768, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 18, .pos 1, .dec 14, .pos 1, .dec 49, .pos 1, .dec 115, .pos 1, .leaf,
   .final, .dec 179, .pos 1, .leaf, .final, .dec 67, .pos 1, .dec 451, .pos 1, .leaf,
   .final, .dec 479, .pos 0, .leaf, .final, .dec 768, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 80, .pos 1, .dec 351, .pos 1, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 193, .pos 1, .dec 479, .pos 0, .leaf, .final,
   .dec 768, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 479, .pos 0, .leaf, .final, .dec 768, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 254, .pos 1, .dec 1023, .pos 1, .leaf]

/-- Tokens of piece 12, chunk 16. -/
def toks12_16 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .dec 124,
   .pos 1, .leaf, .final, .dec 188, .pos 1, .leaf, .final, .dec 211, .pos 1, .leaf,
   .final, .dec 61, .pos 1, .leaf, .final, .dec 227, .pos 1, .leaf, .final, .dec 62,
   .pos 1, .leaf, .final, .dec 203, .pos 1, .leaf, .final, .dec 316, .pos 1, .leaf,
   .final, .dec 707, .pos 1, .leaf, .final, .dec 1084, .pos 1, .leaf, .final, .dec 2243,
   .pos 1, .leaf, .final, .dec 4156, .pos 1, .leaf, .final, .dec 8387, .pos 1, .leaf,
   .final, .dec 451, .pos 1, .leaf, .final, .dec 572, .pos 1, .leaf, .final, .dec 1219]

/-- Tokens of piece 12, chunk 17. -/
def toks12_17 : List Tok :=
  [.pos 1, .leaf, .final, .dec 2108, .pos 1, .leaf, .final, .dec 4291, .pos 1, .leaf,
   .final, .dec 8252, .pos 1, .leaf, .final, .dec 13, .pos 1, .dec 49, .pos 1, .dec 768,
   .pos 1, .dec 14, .pos 1, .dec 3072, .pos 1, .dec 12288, .pos 1, .dec 1280, .pos 1, .dec 17,
   .pos 1, .dec 19, .pos 1, .dec 4608, .pos 1, .dec 34, .pos 1, .dec 10240, .pos 1, .dec 18,
   .pos 1, .dec 50, .pos 1, .dec 68, .pos 1, .dec 33, .pos 1, .dec 35, .pos 1, .dec 132,
   .pos 1, .dec 1536, .pos 1, .dec 2304, .pos 1, .dec 4352, .pos 1, .dec 8704, .pos 1, .dec 5120,
   .pos 1, .dec 9, .pos 1, .dec 2560, .pos 1, .dec 8448, .pos 1, .dec 10, .pos 1, .dec 6144,
   .pos 1, .dec 20, .pos 1, .dec 200, .pos 0, .dec 72, .pos 1, .dec 136, .pos 1, .dec 40,
   .pos 1, .dec 80, .pos 1, .dec 21, .pos 1, .dec 5, .pos 1, .dec 144, .pos 1, .dec 24,
   .pos 1, .dec 37, .pos 1, .dec 6, .pos 1, .dec 96, .pos 1, .dec 160, .pos 1, .dec 36]

/-- Tokens of piece 12, chunk 18. -/
def toks12_18 : List Tok :=
  [.pos 1, .dec 9216, .pos 1, .dec 1023, .pos 0, .dec 511, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 320, .pos 1, .dec 1535, .pos 0, .leaf, .final, .dec 640, .pos 1,
   .dec 1026, .pos 1, .dec 1791, .pos 0, .leaf, .final, .dec 3327, .pos 0, .leaf, .final,
   .dec 2052, .pos 1, .dec 253, .pos 1, .leaf, .final, .dec 2559, .pos 0, .leaf, .final,
   .dec 2815, .pos 0, .leaf, .final, .dec 5375, .pos 0, .leaf, .final, .dec 254, .pos 1,
   .leaf, .final, .dec 4104, .pos 1, .dec 6399, .pos 0, .leaf, .final, .dec 4607, .pos 0,
   .leaf, .final, .dec 4863, .pos 0, .leaf, .final, .dec 9471, .pos 0, .leaf, .final,
   .dec 8208, .pos 1, .dec 10495, .pos 0, .leaf, .final, .dec 12543, .pos 0, .leaf, .final,
   .dec 8703, .pos 0, .leaf, .final, .dec 8959, .pos 0, .leaf, .final, .dec 288, .pos 1,
   .dec 1088, .pos 1, .dec 513, .pos 1, .dec 2176, .pos 1, .dec 8200, .pos 1, .dec 4112, .pos 1]

/-- Tokens of piece 12, chunk 19. -/
def toks12_19 : List Tok :=
  [.dec 576, .pos 1, .dec 1152, .pos 1, .dec 2056, .pos 1, .dec 384, .pos 1, .dec 4160, .pos 1,
   .dec 8256, .pos 1, .dec 7935, .pos 0, .dec 16127, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 9471, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 12, chunk 20. -/
def toks12_20 : List Tok :=
  [.done, .done, .final, .dec 1519, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 1519, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 1519,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 1056, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 1040, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 1503, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 1503, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 1026,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 1056, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 1503, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 1531, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 1503, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 1503]

/-- Tokens of piece 12, chunk 21. -/
def toks12_21 : List Tok :=
  [.pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 36, .pos 1, .dec 9216,
   .pos 1, .dec 72, .pos 1, .dec 136, .pos 1, .dec 1023, .pos 0, .dec 511, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 4095, .pos 0, .dec 816, .pos 0, .dec 8191, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 191, .pos 0, .dec 21, .pos 1, .dec 37, .pos 1, .dec 22, .pos 1,
   .dec 38, .pos 1, .dec 11, .pos 1, .dec 447, .pos 1, .dec 1023, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 253, .pos 0, .dec 511, .pos 0, .leaf, .final, .dec 2047,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 1023, .pos 0, .leaf, .final]

/-- Tokens of piece 12, chunk 22. -/
def toks12_22 : List Tok :=
  [.dec 959, .pos 0, .dec 1792, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 127, .pos 0, .dec 21, .pos 1, .dec 37,
   .pos 1, .dec 22, .pos 1, .dec 38, .pos 1, .dec 11, .pos 1, .dec 383, .pos 1, .dec 1023,
   .pos 0, .leaf, .final, .leaf, .done, .final, .dec 253, .pos 0, .dec 511, .pos 0,
   .leaf, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1023,
   .pos 0, .leaf, .final, .dec 895, .pos 0, .dec 1792, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 9471, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 80, .pos 1, .dec 127, .pos 0]

/-- Tokens of piece 12, chunk 23. -/
def toks12_23 : List Tok :=
  [.dec 73, .pos 1, .dec 81, .pos 1, .dec 82, .pos 1, .dec 1151, .pos 1, .dec 1535, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 1279, .pos 0, .leaf, .final, .dec 2047,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1535, .pos 0, .leaf,
   .final, .dec 1407, .pos 0, .dec 1792, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 1471, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 247, .pos 0, .dec 97, .pos 1, .dec 66,
   .pos 1, .dec 98, .pos 1, .dec 160, .pos 1, .dec 161, .pos 1, .dec 1271, .pos 1, .dec 1535,
   .pos 0, .leaf, .final, .leaf, .done, .final, .dec 239, .pos 1, .leaf, .final,
   .dec 1535, .pos 0, .leaf, .final, .dec 1279, .pos 0, .dec 448, .pos 0, .leaf, .final]

/-- Tokens of piece 12, chunk 24. -/
def toks12_24 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .done, .done, .final, .leaf,
   .done, .final, .dec 1407, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .dec 1471, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .dec 1328, .pos 0, .dec 1535, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 6399, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 127, .pos 0, .dec 84, .pos 1,
   .dec 100, .pos 1, .dec 1151, .pos 1, .dec 3327, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 223, .pos 0, .dec 1279, .pos 0, .leaf, .final, .dec 3583, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 3327, .pos 0, .leaf, .final, .dec 3199]

/-- Tokens of piece 12, chunk 25. -/
def toks12_25 : List Tok :=
  [.pos 0, .dec 3328, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 8703, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 2815, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 127, .pos 0, .dec 84, .pos 1, .dec 100, .pos 1, .dec 2175, .pos 1, .dec 10495, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 223, .pos 0, .dec 2303, .pos 0, .leaf,
   .final, .dec 3583, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 10495,
   .pos 0, .leaf, .final, .dec 10367, .pos 0, .dec 10496, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 5375, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 8959, .pos 0, .leaf, .final]

/-- Tokens of piece 12, chunk 26. -/
def toks12_26 : List Tok :=
  [.leaf, .done, .done, .final, .dec 4607, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 2559, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 1791, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 379, .pos 1,
   .dec 1023, .pos 0, .leaf, .final, .dec 816, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 1023, .pos 0, .leaf, .final, .dec 511, .pos 0, .dec 576, .pos 1,
   .dec 767, .pos 0, .dec 324, .pos 0, .leaf, .final, .dec 3712, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 384, .pos 1, .dec 640, .pos 1,
   .dec 2112, .pos 1, .dec 8256, .pos 1, .dec 1032, .pos 1, .dec 40, .pos 1, .dec 4224, .pos 1,
   .dec 36, .pos 1, .dec 4160, .pos 1, .dec 1088, .pos 1, .dec 8320, .pos 1, .dec 264, .pos 1]

/-- Tokens of piece 12, chunk 27. -/
def toks12_27 : List Tok :=
  [.dec 528, .pos 1, .dec 2052, .pos 1, .dec 4112, .pos 1, .dec 1028, .pos 1, .dec 520, .pos 1,
   .dec 2176, .pos 1, .dec 320, .pos 1, .dec 8208, .pos 1, .dec 1152, .pos 1, .dec 576, .pos 1,
   .dec 2056, .pos 1, .dec 8196, .pos 1, .dec 272, .pos 1, .dec 4100, .pos 1, .dec 4104, .pos 1,
   .dec 8200, .pos 1, .dec 96, .pos 1, .dec 1040, .pos 1, .dec 2064, .pos 1, .dec 260, .pos 1,
   .dec 516, .pos 1, .dec 160, .pos 1, .dec 1536, .pos 1, .dec 2304, .pos 1, .dec 4352, .pos 1,
   .dec 8704, .pos 1, .dec 127, .pos 0, .dec 1151, .pos 1, .leaf, .final, .dec 3583, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 1279, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 8959, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 4607, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 2559, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 1791, .pos 0]

/-- Tokens of piece 12, chunk 28. -/
def toks12_28 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 12, chunk 29. -/
def toks12_29 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1007,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 127, .pos 0, .dec 35,
   .pos 1, .dec 9, .pos 1, .dec 383, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 247, .pos 0, .dec 8703, .pos 0, .leaf, .final, .dec 511, .pos 0,
   .dec 767, .pos 0, .dec 3392, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 959, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .dec 816, .pos 0, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 320, .pos 1, .dec 2176, .pos 1, .dec 576,
   .pos 1, .dec 8320, .pos 1, .dec 1032, .pos 1, .dec 4160, .pos 1, .dec 1028, .pos 1, .dec 4224]

/-- Tokens of piece 12, chunk 30. -/
def toks12_30 : List Tok :=
  [.pos 1, .dec 264, .pos 1, .dec 8256, .pos 1, .dec 520, .pos 1, .dec 2052, .pos 1, .dec 2049,
   .pos 1, .dec 640, .pos 1, .dec 8193, .pos 1, .dec 260, .pos 1, .dec 4104, .pos 1, .dec 1025,
   .pos 1, .dec 516, .pos 1, .dec 1088, .pos 1, .dec 2112, .pos 1, .dec 257, .pos 1, .dec 8200,
   .pos 1, .dec 4100, .pos 1, .dec 4800, .pos 0, .leaf, .final, .dec 4863, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 12, chunk 31. -/
def toks12_31 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 991, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 10495, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 3311, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 4863, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 576, .pos 1, .dec 2176, .pos 1, .dec 4160, .pos 1, .dec 8320, .pos 1, .dec 320, .pos 1,
   .dec 1032, .pos 1, .dec 224, .pos 0, .leaf, .final, .dec 544, .pos 1, .dec 4224, .pos 1,
   .dec 2056, .pos 1, .dec 8224, .pos 1, .dec 288, .pos 1, .dec 1152, .pos 1, .dec 2052, .pos 1,
   .dec 8256, .pos 1, .dec 516, .pos 1, .dec 4128, .pos 1, .dec 264, .pos 1, .dec 1028, .pos 1,
   .dec 520, .pos 1, .dec 2112, .pos 1, .dec 260, .pos 1, .dec 4104, .pos 1, .dec 8200, .pos 1]

/-- Tokens of piece 12, chunk 32. -/
def toks12_32 : List Tok :=
  [.dec 1088, .pos 1, .dec 12480, .pos 0, .leaf, .final, .dec 12543, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 12511, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 1535, .pos 0, .leaf, .final]

/-- Tokens of piece 12, chunk 33. -/
def toks12_33 : List Tok :=
  [.leaf, .done, .done, .final, .dec 12543, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 3327, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 1088, .pos 1, .dec 2176, .pos 1, .dec 4112, .pos 1, .dec 8224, .pos 1, .dec 320, .pos 1,
   .dec 640, .pos 1, .dec 4128, .pos 1, .dec 1040, .pos 1, .dec 2112, .pos 1, .dec 8320, .pos 1,
   .dec 288, .pos 1, .dec 528, .pos 1, .dec 1025, .pos 1, .dec 8193, .pos 1, .dec 4160, .pos 1,
   .dec 2064, .pos 1, .dec 544, .pos 1, .dec 384, .pos 1, .dec 2049, .pos 1, .dec 1056, .pos 1,
   .dec 8208, .pos 1, .dec 4224, .pos 1, .dec 576, .pos 1, .dec 257, .pos 1, .dec 960, .pos 0,
   .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 12, chunk 34. -/
def toks12_34 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 320, .pos 1, .dec 640, .pos 1, .dec 1088, .pos 1, .dec 2176, .pos 1, .dec 4104,
   .pos 1, .dec 8194, .pos 1, .dec 8256, .pos 1, .dec 4100, .pos 1, .dec 514, .pos 1, .dec 384,
   .pos 1, .dec 1032, .pos 1, .dec 2056, .pos 1, .dec 4098, .pos 1, .dec 576, .pos 1, .dec 1028,
   .pos 1, .dec 8320, .pos 1, .dec 2052, .pos 1, .dec 264, .pos 1, .dec 1026, .pos 1, .dec 4224]

/-- Tokens of piece 12, chunk 35. -/
def toks12_35 : List Tok :=
  [.pos 1, .dec 2050, .pos 1, .dec 260, .pos 1, .dec 520, .pos 1, .dec 8196, .pos 1, .dec 208,
   .pos 0, .leaf, .final, .dec 224, .pos 0, .leaf, .final, .dec 2112, .pos 1, .dec 258,
   .pos 1, .dec 8200, .pos 1, .dec 1152, .pos 1, .dec 4160, .pos 1, .dec 516, .pos 1, .dec 768,
   .pos 1, .dec 960, .pos 0, .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 12, chunk 36. -/
def toks12_36 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 320, .pos 1, .dec 640, .pos 1, .dec 1040, .pos 1,
   .dec 2080, .pos 1, .dec 4160, .pos 1, .dec 8320, .pos 1, .dec 1056, .pos 1, .dec 258, .pos 1,
   .dec 528, .pos 1, .dec 2050, .pos 1, .dec 4224, .pos 1, .dec 8224, .pos 1, .dec 272, .pos 1,
   .dec 2112, .pos 1, .dec 514, .pos 1, .dec 8208, .pos 1, .dec 1088, .pos 1, .dec 4098, .pos 1,
   .dec 544, .pos 1, .dec 384, .pos 1, .dec 2064, .pos 1, .dec 4128, .pos 1, .dec 1026, .pos 1,
   .dec 8256, .pos 1, .dec 1152, .pos 1, .dec 8194, .pos 1, .dec 288, .pos 1, .dec 4112, .pos 1]

/-- Tokens of piece 12, chunk 37. -/
def toks12_37 : List Tok :=
  [.dec 576, .pos 1, .dec 2176, .pos 1, .dec 73, .pos 1, .dec 207, .pos 0, .leaf, .final,
   .dec 768, .pos 1, .dec 816, .pos 0, .leaf, .final, .dec 1023, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 260, .pos 1, .dec 516, .pos 1, .dec 1028, .pos 1, .dec 2052,
   .pos 1, .dec 4100, .pos 1, .dec 8196, .pos 1, .dec 768, .pos 1, .dec 816, .pos 0, .leaf,
   .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 1023,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 12, chunk 38. -/
def toks12_38 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .dec 768, .pos 1, .dec 960]

/-- Tokens of piece 12, chunk 39. -/
def toks12_39 : List Tok :=
  [.pos 0, .dec 816, .pos 0, .dec 831, .pos 1, .dec 59, .pos 1, .leaf, .final, .dec 824,
   .pos 1, .leaf, .final, .dec 1023, .pos 0, .dec 511, .pos 1, .dec 1984, .pos 1, .dec 832,
   .pos 1, .leaf, .final, .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .final, .dec 1023, .pos 0, .dec 2047, .pos 1, .dec 1027,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 967, .pos 0, .dec 771, .pos 0, .dec 451, .pos 1, .leaf,
   .final, .dec 707, .pos 1, .leaf, .final, .dec 67, .pos 1, .dec 188, .pos 1, .leaf,
   .final, .dec 991, .pos 0, .leaf, .final, .dec 1007, .pos 0, .leaf, .final, .dec 20,
   .pos 1, .dec 136, .pos 1, .dec 264, .pos 1, .dec 36, .pos 1, .dec 520, .pos 1, .dec 963]

/-- Tokens of piece 12, chunk 40. -/
def toks12_40 : List Tok :=
  [.pos 1, .leaf, .final, .dec 1028, .pos 1, .dec 56, .pos 1, .dec 2047, .pos 0, .dec 4095,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 11, .pos 1, .dec 255, .pos 1, .dec 1023, .pos 0,
   .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 260, .pos 1, .dec 520, .pos 1, .dec 144, .pos 1, .dec 255,
   .pos 1, .dec 316, .pos 1, .leaf, .final, .dec 1021, .pos 1, .dec 5, .pos 1, .dec 72,
   .pos 1, .dec 1022, .pos 1, .dec 828, .pos 1, .leaf, .final, .dec 776, .pos 1, .dec 2047,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 12, chunk 41. -/
def toks12_41 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 72,
   .pos 1, .dec 991, .pos 0, .leaf, .final, .dec 839, .pos 1, .leaf, .final, .dec 832,
   .pos 0, .leaf, .final, .dec 1023, .pos 0, .dec 2047, .pos 1, .dec 1072, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 56, .pos 1, .leaf,
   .final, .dec 127, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 775, .pos 0, .dec 783, .pos 1, .dec 991, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 799, .pos 0, .dec 784, .pos 1, .dec 72, .pos 1, .dec 136, .pos 1]

/-- Tokens of piece 12, chunk 42. -/
def toks12_42 : List Tok :=
  [.dec 1032, .pos 1, .dec 2056, .pos 1, .dec 11, .pos 1, .dec 791, .pos 1, .leaf, .final,
   .dec 4104, .pos 1, .dec 839, .pos 1, .leaf, .final, .dec 8200, .pos 1, .dec 772, .pos 1,
   .dec 964, .pos 0, .leaf, .final, .dec 1823, .pos 1, .dec 2047, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 272, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 23, .pos 0,
   .dec 4100, .pos 1, .dec 8208, .pos 1, .dec 1028, .pos 1, .dec 4112, .pos 1, .dec 2052, .pos 1,
   .dec 8196, .pos 1, .dec 80, .pos 1, .dec 144, .pos 1, .dec 772, .pos 0, .leaf, .final,
   .dec 1040, .pos 1, .dec 75, .pos 0, .dec 320, .pos 1, .dec 863, .pos 1, .dec 520, .pos 1,
   .dec 4895, .pos 1, .dec 8991, .pos 1, .dec 2847, .pos 1, .dec 831, .pos 1, .dec 6912, .pos 0]

/-- Tokens of piece 12, chunk 43. -/
def toks12_43 : List Tok :=
  [.leaf, .final, .dec 6975, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 1280, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 1792, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 991, .pos 0, .leaf, .final, .dec 272, .pos 1, .leaf, .final, .dec 319]

/-- Tokens of piece 12, chunk 44. -/
def toks12_44 : List Tok :=
  [.pos 0, .dec 791, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .final,
   .dec 831, .pos 1, .leaf, .final, .dec 772, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 12. -/
def toks12 : List Tok :=
  toks12_0 ++ (toks12_1 ++ (toks12_2 ++ (toks12_3 ++ (toks12_4 ++ (toks12_5 ++ (toks12_6 ++ (toks12_7 ++ (toks12_8 ++ (toks12_9 ++ (toks12_10 ++ (toks12_11 ++ (toks12_12 ++ (toks12_13 ++ (toks12_14 ++ (toks12_15 ++ (toks12_16 ++ (toks12_17 ++ (toks12_18 ++ (toks12_19 ++ (toks12_20 ++ (toks12_21 ++ (toks12_22 ++ (toks12_23 ++ (toks12_24 ++ (toks12_25 ++ (toks12_26 ++ (toks12_27 ++ (toks12_28 ++ (toks12_29 ++ (toks12_30 ++ (toks12_31 ++ (toks12_32 ++ (toks12_33 ++ (toks12_34 ++ (toks12_35 ++ (toks12_36 ++ (toks12_37 ++ (toks12_38 ++ (toks12_39 ++ (toks12_40 ++ (toks12_41 ++ (toks12_42 ++ (toks12_43 ++ (toks12_44))))))))))))))))))))))))))))))))))))))))))))

/-- Hole list of piece 12. -/
def holes12 : List St := []

/-- Piece 12 (1775 nodes, 566355 walk visits) is accepted. -/
theorem piece12 :
    checkSlice 14 h12 toks12 holes12 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
