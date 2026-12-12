/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 79

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 79, chunk 0. -/
def toks79_0 : List Tok :=
  [.dec 252, .pos 0, .dec 768, .pos 1, .dec 771, .pos 0, .dec 271, .pos 1, .dec 975, .pos 1,
   .dec 67, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 479, .pos 1, .dec 20, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 319, .pos 0, .dec 831, .pos 1, .dec 817,
   .pos 1, .leaf, .final, .dec 6, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 304, .pos 1, .dec 513, .pos 1, .dec 514, .pos 1, .dec 817, .pos 0, .dec 1023,
   .pos 1, .dec 244, .pos 1, .leaf, .final, .dec 10, .pos 1, .dec 9, .pos 1, .dec 779,
   .pos 1, .leaf, .final, .dec 264, .pos 1, .dec 267, .pos 0, .dec 777, .pos 0, .dec 6,
   .pos 1, .dec 318, .pos 1, .leaf, .final, .dec 49, .pos 1, .dec 520, .pos 1, .dec 508,
   .pos 1, .leaf, .final, .dec 827, .pos 0, .dec 72, .pos 1, .dec 259, .pos 1, .dec 272]

/-- Tokens of piece 79, chunk 1. -/
def toks79_1 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .dec 270, .pos 0, .dec 206, .pos 0,
   .dec 1807, .pos 1, .leaf, .final, .dec 2831, .pos 1, .leaf, .final, .dec 1855, .pos 0,
   .dec 4095, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 307,
   .pos 0, .dec 257, .pos 1, .dec 258, .pos 1, .dec 7, .pos 1, .dec 1023, .pos 1, .dec 255]

/-- Tokens of piece 79, chunk 2. -/
def toks79_2 : List Tok :=
  [.pos 0, .leaf, .final, .dec 305, .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 5,
   .pos 1, .dec 6, .pos 1, .dec 63, .pos 1, .leaf, .final, .dec 9, .pos 1, .dec 10,
   .pos 1, .dec 1023, .pos 1, .dec 255, .pos 0, .dec 704, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 511, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 1023, .pos 1, .dec 124, .pos 1, .leaf, .final, .dec 959,
   .pos 0, .dec 244, .pos 1, .leaf, .final, .dec 176, .pos 0, .leaf, .final, .dec 1535,
   .pos 1, .dec 1025, .pos 1, .dec 60, .pos 0, .leaf, .final, .leaf, .done, .final]

/-- Tokens of piece 79, chunk 3. -/
def toks79_3 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 975, .pos 0,
   .dec 79, .pos 1, .leaf, .final, .dec 124, .pos 1, .dec 384, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 895, .pos 0, .dec 819, .pos 0, .dec 787, .pos 1, .leaf,
   .final, .dec 1023, .pos 1, .dec 51, .pos 0, .leaf, .final, .dec 68, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 31,
   .pos 1, .leaf, .final, .dec 19, .pos 1, .dec 1007, .pos 1, .dec 17, .pos 1, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 819, .pos 0, .dec 835,
   .pos 0, .dec 255, .pos 1, .leaf, .final, .dec 176, .pos 0, .leaf, .final, .dec 1999]

/-- Tokens of piece 79, chunk 4. -/
def toks79_4 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 68, .pos 1, .dec 257,
   .pos 1, .dec 72, .pos 1, .dec 258, .pos 1, .dec 819, .pos 0, .dec 717, .pos 0, .dec 205,
   .pos 1, .dec 1021, .pos 0, .leaf, .final, .dec 259, .pos 0, .dec 129, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 307, .pos 1,
   .dec 719, .pos 1, .dec 767, .pos 0, .leaf, .final, .dec 304, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 132, .pos 1, .dec 136, .pos 1, .dec 718, .pos 0, .dec 206, .pos 1, .dec 1022,
   .pos 0, .leaf, .final, .dec 1280, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 767, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 765]

/-- Tokens of piece 79, chunk 5. -/
def toks79_5 : List Tok :=
  [.pos 0, .dec 767, .pos 1, .dec 560, .pos 0, .leaf, .final, .dec 1843, .pos 1, .dec 2867,
   .pos 1, .dec 4915, .pos 1, .dec 9011, .pos 1, .dec 1025, .pos 1, .dec 205, .pos 0, .dec 770,
   .pos 0, .leaf, .final, .dec 5, .pos 1, .dec 13, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 560, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 581, .pos 0, .dec 766, .pos 0, .dec 767, .pos 1, .dec 560,
   .pos 0, .leaf, .final, .dec 5, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .dec 3072, .pos 1, .dec 4047, .pos 0, .dec 12288, .pos 1,
   .dec 13263, .pos 0, .dec 15360, .pos 0, .dec 7168, .pos 1, .dec 7939, .pos 0, .dec 220, .pos 1]

/-- Tokens of piece 79, chunk 6. -/
def toks79_6 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 7372, .pos 0,
   .dec 8191, .pos 1, .dec 5071, .pos 1, .dec 5120, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 8143, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 15564, .pos 0, .dec 15408, .pos 0,
   .dec 15580, .pos 1, .dec 3292, .pos 0, .dec 1040, .pos 1, .dec 16383, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 14336, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .dec 803, .pos 1, .leaf, .final, .dec 1040, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 1999, .pos 1, .dec 14335,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 16079, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 13127]

/-- Tokens of piece 79, chunk 7. -/
def toks79_7 : List Tok :=
  [.pos 1, .dec 16383, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 12544, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 12492, .pos 0, .dec 12336,
   .pos 0, .dec 4348, .pos 1, .dec 4915, .pos 1, .dec 13311, .pos 1, .leaf, .final, .dec 8240,
   .pos 1, .dec 16383, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .dec 5120, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 4915, .pos 1, .leaf, .final, .dec 4112, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 13007, .pos 1, .dec 13311, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 3911, .pos 1, .dec 1282, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 3328,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 3276, .pos 0]

/-- Tokens of piece 79, chunk 8. -/
def toks79_8 : List Tok :=
  [.dec 3120, .pos 0, .dec 1276, .pos 1, .dec 1843, .pos 1, .dec 2300, .pos 1, .dec 1279, .pos 0,
   .leaf, .final, .dec 1074, .pos 1, .dec 1330, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 2064, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 1843,
   .pos 1, .leaf, .final, .dec 3071, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 3791, .pos 1, .dec 4095, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 5, .pos 1, .dec 141,
   .pos 0, .dec 140, .pos 1, .dec 205, .pos 1, .leaf, .final, .dec 1023, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 191, .pos 1,
   .leaf, .final, .dec 130, .pos 1, .leaf, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 79, chunk 9. -/
def toks79_9 : List Tok :=
  [.final, .dec 704, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .final, .dec 779, .pos 1, .dec 704,
   .pos 1, .dec 959, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 911, .pos 1, .dec 959, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 899, .pos 1, .dec 524, .pos 1, .dec 959,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 967,
   .pos 1, .dec 959, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 903, .pos 0, .dec 907, .pos 0, .dec 513, .pos 1,
   .dec 514, .pos 1, .dec 831, .pos 0, .dec 895, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 51, .pos 0, .dec 307, .pos 1, .leaf, .final, .dec 253, .pos 1, .leaf]

/-- Tokens of piece 79, chunk 10. -/
def toks79_10 : List Tok :=
  [.final, .dec 259, .pos 0, .dec 384, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 1011, .pos 0, .dec 1015, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 305, .pos 0, .dec 49, .pos 1, .dec 259, .pos 0,
   .dec 640, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 899, .pos 1, .dec 60, .pos 0, .dec 20, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 60, .pos 0, .leaf,
   .final, .dec 1088, .pos 1, .dec 2112, .pos 1, .dec 4160, .pos 1, .dec 8256, .pos 1, .dec 80,
   .pos 1, .dec 240, .pos 0, .leaf, .final, .dec 995, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done]

/-- Tokens of piece 79, chunk 11. -/
def toks79_11 : List Tok :=
  [.done, .done, .done, .final, .dec 783, .pos 0, .dec 963, .pos 0, .dec 13, .pos 1,
   .dec 448, .pos 0, .leaf, .final, .dec 1011, .pos 0, .leaf, .final, .dec 205, .pos 0,
   .dec 129, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 783, .pos 0, .dec 963, .pos 0, .dec 14, .pos 1, .dec 448, .pos 0,
   .leaf, .final, .dec 1011, .pos 0, .leaf, .final, .dec 206, .pos 0, .dec 129, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 899, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 513, .pos 1,
   .dec 514, .pos 1, .dec 1015, .pos 1, .dec 899, .pos 0, .dec 1028, .pos 1, .leaf, .final]

/-- Tokens of piece 79, chunk 12. -/
def toks79_12 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .dec 52, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 271, .pos 1, .leaf, .final, .dec 451, .pos 1, .leaf, .final,
   .dec 79, .pos 1, .leaf, .final, .dec 124, .pos 1, .leaf, .final, .dec 254, .pos 1,
   .dec 463, .pos 1, .dec 253, .pos 1, .dec 1486, .pos 1, .dec 2510, .pos 1, .dec 14, .pos 1,
   .dec 511, .pos 0, .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .final, .dec 79, .pos 1, .dec 896, .pos 0, .leaf,
   .final, .dec 66, .pos 1, .dec 176, .pos 1, .leaf, .final, .leaf, .done, .final]

/-- Tokens of piece 79, chunk 13. -/
def toks79_13 : List Tok :=
  [.leaf, .done, .done, .final, .dec 127, .pos 0, .dec 131, .pos 1, .dec 112, .pos 1,
   .dec 56, .pos 1, .dec 895, .pos 0, .leaf, .final, .dec 779, .pos 1, .dec 1028, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 205, .pos 1, .dec 524, .pos 1, .dec 772, .pos 1, .dec 1021,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 463, .pos 1, .dec 254, .pos 1, .dec 13, .pos 1, .dec 511, .pos 0,
   .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 143, .pos 1, .dec 80, .pos 1, .leaf, .final, .leaf, .done, .final]

/-- Tokens of piece 79, chunk 14. -/
def toks79_14 : List Tok :=
  [.dec 203, .pos 1, .dec 9, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 191,
   .pos 0, .dec 251, .pos 0, .dec 255, .pos 1, .dec 11, .pos 1, .dec 7, .pos 1, .leaf,
   .final, .dec 775, .pos 1, .dec 1028, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .dec 11, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 140, .pos 0, .dec 255, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .final, .dec 816, .pos 0, .dec 972, .pos 0, .dec 508, .pos 1, .dec 511, .pos 0, .dec 831,
   .pos 1, .leaf, .final, .dec 1023, .pos 1, .dec 513, .pos 1, .leaf, .final, .dec 14,
   .pos 1, .dec 514, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 79, chunk 15. -/
def toks79_15 : List Tok :=
  [.done, .final, .leaf, .done, .done, .final, .dec 220, .pos 1, .dec 260, .pos 1,
   .dec 80, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 253, .pos 1, .dec 254, .pos 1, .dec 236, .pos 1, .dec 255, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 460, .pos 1, .dec 260, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 124, .pos 1, .leaf, .final, .dec 188, .pos 1, .leaf, .final,
   .dec 1276, .pos 1, .dec 2300, .pos 1, .dec 244, .pos 1, .leaf, .final, .dec 4348, .pos 1,
   .dec 248, .pos 1, .leaf, .final, .dec 8444, .pos 1, .dec 764, .pos 1, .dec 76, .pos 0,
   .dec 68, .pos 1, .dec 72, .pos 1, .dec 896, .pos 1, .dec 131, .pos 1, .leaf, .final,
   .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 51, .pos 0, .leaf]

/-- Tokens of piece 79, chunk 16. -/
def toks79_16 : List Tok :=
  [.final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 268,
   .pos 0, .dec 67, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 528, .pos 1,
   .leaf, .final, .dec 236, .pos 1, .dec 544, .pos 1, .leaf, .final, .dec 60, .pos 1,
   .dec 1536, .pos 1, .leaf, .final, .dec 2560, .pos 1, .leaf, .final, .dec 448, .pos 0,
   .leaf, .final, .dec 7, .pos 1, .leaf, .final, .dec 511, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .done, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 79, chunk 17. -/
def toks79_17 : List Tok :=
  [.final, .leaf, .done, .done, .done, .done, .final, .dec 975, .pos 0, .dec 847,
   .pos 1, .dec 911, .pos 1, .dec 1219, .pos 1, .dec 1231, .pos 0, .dec 1999, .pos 1, .leaf,
   .final, .dec 1025, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 831, .pos 1, .dec 304, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 1011, .pos 1, .leaf, .final, .dec 79, .pos 1, .leaf, .final, .dec 143, .pos 1,
   .leaf, .final, .dec 771, .pos 0, .dec 832, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .final,
   .dec 819, .pos 0, .dec 972, .pos 0, .dec 828, .pos 0, .dec 316, .pos 1, .dec 524, .pos 1,
   .dec 257, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 79, chunk 18. -/
def toks79_18 : List Tok :=
  [.dec 829, .pos 1, .dec 194, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 1023,
   .pos 1, .dec 830, .pos 1, .leaf, .final, .dec 572, .pos 1, .leaf, .final, .dec 124,
   .pos 1, .dec 508, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .done, .done, .final, .dec 79, .pos 1,
   .dec 817, .pos 1, .dec 130, .pos 1, .leaf, .final, .dec 1023, .pos 1, .leaf, .final,
   .dec 60, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .final, .dec 272, .pos 1, .dec 883, .pos 1, .leaf, .final, .dec 479, .pos 1,
   .dec 143, .pos 1, .leaf, .final, .dec 947, .pos 1, .leaf, .final, .dec 28, .pos 1,
   .dec 767, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 800, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 79, chunk 19. -/
def toks79_19 : List Tok :=
  [.final, .dec 947, .pos 1, .dec 76, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 288, .pos 1, .dec 495, .pos 1, .dec 883, .pos 1, .leaf, .final, .dec 143, .pos 1,
   .leaf, .final, .dec 44, .pos 1, .dec 991, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 515, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .dec 143, .pos 1, .dec 1023, .pos 1, .dec 65, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 883, .pos 1,
   .dec 140, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 528, .pos 1, .dec 735,
   .pos 1, .dec 524, .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 35, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .dec 300, .pos 0, .dec 44, .pos 1, .dec 991, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 79, chunk 20. -/
def toks79_20 : List Tok :=
  [.done, .final, .leaf, .done, .final, .dec 540, .pos 0, .dec 524, .pos 1, .dec 991,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 7,
   .pos 1, .dec 40, .pos 1, .leaf, .final, .dec 1039, .pos 1, .leaf, .final, .dec 2063,
   .pos 1, .leaf, .final, .dec 4111, .pos 1, .leaf, .final, .dec 8207, .pos 1, .leaf,
   .final, .dec 520, .pos 1, .leaf, .final, .dec 24, .pos 1, .leaf, .final, .dec 236,
   .pos 1, .leaf, .final, .dec 496, .pos 0, .leaf, .final, .dec 511, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .dec 67, .pos 1, .dec 296, .pos 0, .leaf, .final, .dec 65,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 1152, .pos 1, .dec 2176,
   .pos 1, .dec 4224, .pos 1, .dec 8320, .pos 1, .dec 132, .pos 1, .dec 355, .pos 0, .dec 595]

/-- Tokens of piece 79, chunk 21. -/
def toks79_21 : List Tok :=
  [.pos 0, .dec 65, .pos 1, .dec 66, .pos 1, .dec 75, .pos 0, .dec 1032, .pos 1, .dec 160,
   .pos 1, .dec 323, .pos 1, .leaf, .final, .dec 848, .pos 0, .leaf, .final, .dec 1011,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .dec 780, .pos 0, .dec 1023, .pos 0,
   .dec 7, .pos 1, .dec 264, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 268, .pos 1, .dec 193, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 79, chunk 22. -/
def toks79_22 : List Tok :=
  [.final, .leaf, .done, .done, .final, .dec 975, .pos 0, .dec 7, .pos 1, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 991, .pos 1, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 892,
   .pos 1, .dec 80, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 1023, .pos 0, .dec 1276, .pos 1, .leaf, .final,
   .dec 124, .pos 1, .leaf, .final, .dec 2044, .pos 0, .dec 2047, .pos 1, .dec 3071, .pos 1,
   .dec 188, .pos 1, .leaf, .final, .dec 2045, .pos 1, .leaf, .final, .dec 60, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 972, .pos 0,
   .dec 68, .pos 1, .dec 955, .pos 0, .dec 143, .pos 1, .dec 112, .pos 1, .leaf, .final]

/-- Tokens of piece 79, chunk 23. -/
def toks79_23 : List Tok :=
  [.leaf, .done, .final, .dec 827, .pos 1, .dec 59, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 59, .pos 0, .dec 896, .pos 1, .dec 112, .pos 1, .dec 144, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 196, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 51, .pos 0, .dec 973, .pos 1, .leaf, .final, .dec 59, .pos 1, .leaf,
   .final, .dec 460, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 59, .pos 1, .dec 132, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 143, .pos 1, .leaf, .final, .dec 203, .pos 1,
   .leaf, .final, .dec 79, .pos 1, .dec 1020, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 272, .pos 1, .leaf, .final, .dec 199, .pos 1, .leaf, .final, .dec 1020]

/-- Tokens of piece 79, chunk 24. -/
def toks79_24 : List Tok :=
  [.pos 0, .leaf, .final, .dec 956, .pos 1, .dec 552, .pos 0, .leaf, .final, .dec 20,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .dec 68, .pos 1, .dec 136,
   .pos 1, .dec 72, .pos 1, .dec 132, .pos 1, .dec 975, .pos 0, .dec 991, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 7, .pos 1, .dec 776, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 5, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .final, .dec 255,
   .pos 0, .dec 127, .pos 1, .dec 191, .pos 1, .dec 451, .pos 1, .dec 253, .pos 1, .dec 254,
   .pos 1, .dec 527, .pos 1, .dec 1039, .pos 1, .dec 2063, .pos 1, .dec 4111, .pos 1, .dec 271]

/-- Tokens of piece 79, chunk 25. -/
def toks79_25 : List Tok :=
  [.pos 1, .dec 463, .pos 0, .dec 479, .pos 1, .dec 7, .pos 1, .dec 496, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 80, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 68, .pos 1,
   .dec 184, .pos 0, .dec 56, .pos 1, .dec 176, .pos 1, .dec 31, .pos 1, .leaf, .final,
   .dec 13, .pos 1, .dec 207, .pos 0, .dec 14, .pos 1, .dec 143, .pos 1, .leaf, .final,
   .dec 271, .pos 1, .leaf, .final, .dec 527, .pos 1, .leaf, .final, .dec 1039, .pos 1,
   .leaf, .final, .dec 2063, .pos 1, .leaf, .final, .dec 4111, .pos 1, .leaf, .final]

/-- Tokens of piece 79, chunk 26. -/
def toks79_26 : List Tok :=
  [.dec 8207, .pos 1, .leaf, .final, .dec 47, .pos 1, .leaf, .final, .dec 152, .pos 1,
   .dec 127, .pos 0, .leaf, .final, .dec 463, .pos 1, .dec 719, .pos 1, .dec 1231, .pos 1,
   .dec 2255, .pos 1, .dec 4303, .pos 1, .dec 8399, .pos 1, .dec 193, .pos 1, .dec 194, .pos 1,
   .dec 63, .pos 0, .leaf, .final, .dec 203, .pos 1, .leaf, .final, .dec 247, .pos 0,
   .leaf, .final, .dec 49, .pos 0, .leaf, .final, .dec 50, .pos 0, .leaf, .final,
   .dec 243, .pos 0, .leaf, .final, .dec 61, .pos 0, .leaf, .final, .dec 72, .pos 1,
   .dec 55, .pos 0, .leaf, .final, .dec 53, .pos 0, .dec 196, .pos 0, .dec 260, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 258, .pos 1,
   .leaf, .final, .dec 319, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 79, chunk 27. -/
def toks79_27 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 52, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 288, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .dec 179, .pos 0, .leaf, .final,
   .dec 451, .pos 1, .dec 707, .pos 1, .dec 1219, .pos 1, .dec 2243, .pos 1, .dec 4291, .pos 1,
   .dec 143, .pos 1, .dec 203, .pos 1, .dec 51, .pos 0, .dec 448, .pos 0, .leaf, .final,
   .dec 52, .pos 0, .leaf, .final, .dec 704, .pos 0, .leaf, .final, .dec 1216, .pos 0]

/-- Tokens of piece 79, chunk 28. -/
def toks79_28 : List Tok :=
  [.leaf, .final, .dec 19, .pos 1, .leaf, .final, .dec 31, .pos 1, .dec 495, .pos 1,
   .leaf, .final, .dec 259, .pos 0, .leaf, .final, .dec 319, .pos 0, .dec 507, .pos 0,
   .leaf, .final, .dec 8511, .pos 1, .leaf, .final, .dec 2367, .pos 1, .leaf, .final,
   .dec 4415, .pos 1, .leaf, .final, .dec 49, .pos 1, .leaf, .final, .dec 50, .pos 1,
   .leaf, .final, .dec 768, .pos 1, .leaf, .final, .dec 3071, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .final, .dec 8252, .pos 1, .dec 8399, .pos 0, .dec 8448, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 79, chunk 29. -/
def toks79_29 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 116, .pos 0, .dec 52, .pos 1, .dec 112, .pos 1,
   .dec 69, .pos 1, .dec 70, .pos 1, .dec 84, .pos 1, .dec 372, .pos 1, .leaf, .final,
   .dec 628, .pos 1, .leaf, .final, .dec 100, .pos 1, .dec 1140, .pos 1, .leaf, .final,
   .dec 2164, .pos 1, .leaf, .final, .dec 4212, .pos 1, .leaf, .final, .dec 8308, .pos 1,
   .leaf, .final, .dec 408, .pos 1, .leaf, .final, .dec 664, .pos 1, .leaf, .final,
   .dec 424, .pos 1, .leaf, .final, .dec 680, .pos 1, .leaf, .final, .dec 1176, .pos 1,
   .leaf, .final, .dec 223, .pos 1, .dec 511, .pos 0, .dec 395, .pos 1, .leaf, .final,
   .dec 2307, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .dec 9, .pos 1, .dec 207, .pos 0, .dec 2049, .pos 1, .leaf, .final, .dec 2303]

/-- Tokens of piece 79, chunk 30. -/
def toks79_30 : List Tok :=
  [.pos 0, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 288, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 51, .pos 0, .dec 19, .pos 1, .leaf,
   .final, .dec 31, .pos 1, .dec 49, .pos 1, .leaf, .final, .dec 253, .pos 0, .dec 50,
   .pos 1, .leaf, .final, .dec 254, .pos 0, .dec 76, .pos 0, .leaf, .final, .dec 196,
   .pos 0, .leaf, .final, .dec 447, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 703, .pos 1, .leaf, .final, .dec 259, .pos 0, .leaf, .final]

/-- Tokens of piece 79, chunk 31. -/
def toks79_31 : List Tok :=
  [.dec 509, .pos 1, .leaf, .final, .dec 383, .pos 0, .leaf, .final, .dec 515, .pos 0,
   .leaf, .final, .dec 510, .pos 1, .leaf, .final, .dec 1536, .pos 1, .leaf, .final,
   .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 51, .pos 0, .dec 7, .pos 1, .dec 59, .pos 1, .leaf,
   .final, .dec 55, .pos 1, .leaf, .final, .dec 67, .pos 1, .dec 115, .pos 1, .leaf,
   .final, .dec 131, .pos 1, .dec 207, .pos 0, .dec 49, .pos 1, .dec 50, .pos 1, .dec 179,
   .pos 1, .leaf, .final, .dec 327, .pos 1, .leaf, .final, .dec 205, .pos 1, .leaf,
   .final, .dec 206, .pos 1, .leaf, .final, .dec 563, .pos 1, .leaf, .final, .dec 1075]

/-- Tokens of piece 79, chunk 32. -/
def toks79_32 : List Tok :=
  [.pos 1, .leaf, .final, .dec 2099, .pos 1, .leaf, .final, .dec 4147, .pos 1, .leaf,
   .final, .dec 307, .pos 1, .leaf, .final, .dec 19, .pos 1, .dec 69, .pos 1, .dec 138,
   .pos 1, .dec 511, .pos 0, .dec 257, .pos 1, .leaf, .final, .dec 767, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 69, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 19, .pos 1, .leaf, .final, .dec 35, .pos 1,
   .leaf, .final, .dec 223, .pos 0, .dec 239, .pos 0, .dec 383, .pos 1, .dec 1023, .pos 1]

/-- Tokens of piece 79, chunk 33. -/
def toks79_33 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .dec 639, .pos 1, .leaf, .final, .dec 1151,
   .pos 1, .leaf, .final, .dec 2175, .pos 1, .leaf, .final, .dec 4223, .pos 1, .leaf,
   .final, .dec 8319, .pos 1, .leaf, .final, .dec 304, .pos 0, .leaf, .final, .dec 560,
   .pos 0, .leaf, .final, .dec 1072, .pos 0, .leaf, .final, .dec 2096, .pos 0, .leaf,
   .final, .dec 4144, .pos 0, .leaf, .final, .dec 8260, .pos 0, .leaf, .final, .dec 8415,
   .pos 1, .leaf, .final, .dec 8431, .pos 1, .leaf, .final, .dec 8328, .pos 0, .leaf,
   .final, .dec 507, .pos 1, .leaf, .final, .dec 763, .pos 1, .leaf, .final, .dec 1275,
   .pos 1, .leaf, .final, .dec 2299, .pos 1, .leaf, .final, .dec 4287, .pos 1, .leaf,
   .final, .dec 324, .pos 0, .leaf, .final, .dec 648, .pos 0, .leaf, .final, .dec 1092,
   .pos 0, .leaf, .final, .dec 2184, .pos 0, .leaf, .final, .dec 4164, .pos 0, .leaf]

/-- Tokens of piece 79, chunk 34. -/
def toks79_34 : List Tok :=
  [.final, .dec 447, .pos 1, .leaf, .final, .dec 759, .pos 1, .leaf, .final, .dec 1215,
   .pos 1, .leaf, .final, .dec 2295, .pos 1, .leaf, .final, .dec 4232, .pos 0, .leaf,
   .final, .dec 4343, .pos 1, .leaf, .final, .dec 8240, .pos 0, .leaf, .final, .dec 503,
   .pos 1, .leaf, .final, .dec 703, .pos 1, .leaf, .final, .dec 1271, .pos 1, .leaf,
   .final, .dec 2239, .pos 1, .leaf, .final, .dec 8439, .pos 1, .leaf, .final, .dec 4347,
   .pos 1, .leaf, .final, .dec 8204, .pos 0, .leaf, .final, .dec 448, .pos 0, .leaf,
   .final, .dec 1036, .pos 0, .leaf, .final, .dec 704, .pos 0, .leaf, .final, .dec 2060,
   .pos 0, .leaf, .final, .dec 4288, .pos 0, .leaf, .final, .dec 8384, .pos 0, .leaf,
   .final, .dec 268, .pos 0, .leaf, .final, .dec 392, .pos 0, .leaf, .final, .dec 580,
   .pos 0, .leaf, .final, .dec 524, .pos 0, .leaf, .final, .dec 1216, .pos 0, .leaf]

/-- Tokens of piece 79, chunk 35. -/
def toks79_35 : List Tok :=
  [.final, .dec 479, .pos 1, .leaf, .final, .dec 735, .pos 1, .leaf, .final, .dec 1247,
   .pos 1, .leaf, .final, .dec 4319, .pos 1, .leaf, .final, .dec 1160, .pos 0, .leaf,
   .final, .dec 2116, .pos 0, .leaf, .final, .dec 2271, .pos 1, .leaf, .final, .dec 2240,
   .pos 0, .leaf, .final, .dec 4108, .pos 0, .leaf, .final, .dec 495, .pos 1, .leaf,
   .final, .dec 751, .pos 1, .leaf, .final, .dec 1263, .pos 1, .leaf, .final, .dec 2287,
   .pos 1, .leaf, .final, .dec 4335, .pos 1, .leaf, .final, .dec 8383, .pos 1, .leaf,
   .final, .dec 8443, .pos 1, .leaf, .final, .dec 49, .pos 1, .dec 260, .pos 1, .dec 1536,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 275,
   .pos 0, .dec 515, .pos 0, .leaf, .final, .dec 1027, .pos 0, .leaf, .final, .dec 260,
   .pos 1, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 79, chunk 36. -/
def toks79_36 : List Tok :=
  [.done, .done, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 72, .pos 1, .dec 180,
   .pos 0, .dec 52, .pos 1, .dec 148, .pos 1, .dec 164, .pos 1, .dec 140, .pos 0, .dec 156]

/-- Tokens of piece 79, chunk 37. -/
def toks79_37 : List Tok :=
  [.pos 1, .leaf, .final, .dec 172, .pos 1, .leaf, .final, .dec 143, .pos 1, .leaf,
   .final, .dec 199, .pos 1, .leaf, .final, .dec 83, .pos 0, .dec 115, .pos 1, .leaf,
   .final, .dec 396, .pos 1, .leaf, .final, .dec 652, .pos 1, .leaf, .final, .dec 1107,
   .pos 1, .leaf, .final, .dec 2188, .pos 1, .leaf, .final, .dec 4179, .pos 1, .leaf,
   .final, .dec 8332, .pos 1, .leaf, .final, .dec 339, .pos 1, .leaf, .final, .dec 1164,
   .pos 1, .leaf, .final, .dec 595, .pos 1, .leaf, .final, .dec 4236, .pos 1, .leaf,
   .final, .dec 2131, .pos 1, .leaf, .final, .dec 8275, .pos 1, .leaf, .final, .dec 511,
   .pos 0, .dec 371, .pos 1, .leaf, .final, .dec 520, .pos 1, .dec 767, .pos 0, .dec 700,
   .pos 0, .leaf, .final, .dec 1280, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1023, .pos 0]

/-- Tokens of piece 79, chunk 38. -/
def toks79_38 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .dec 193,
   .pos 1, .dec 258, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .final, .dec 13, .pos 1, .dec 258, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 183, .pos 0,
   .dec 191, .pos 1, .dec 439, .pos 1, .dec 511, .pos 0, .dec 768, .pos 1, .dec 959, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 20, .pos 1, .dec 23,
   .pos 0, .dec 7, .pos 1, .dec 55, .pos 1, .leaf, .final, .dec 21, .pos 1, .dec 22]

/-- Tokens of piece 79, chunk 39. -/
def toks79_39 : List Tok :=
  [.pos 1, .dec 151, .pos 1, .leaf, .final, .dec 127, .pos 0, .leaf, .final, .dec 73,
   .pos 1, .dec 134, .pos 1, .dec 50, .pos 0, .leaf, .final, .dec 76, .pos 0, .dec 49,
   .pos 0, .leaf, .final, .dec 176, .pos 0, .leaf, .final, .dec 179, .pos 0, .leaf,
   .final, .dec 125, .pos 0, .dec 178, .pos 0, .dec 381, .pos 1, .dec 513, .pos 1, .leaf,
   .final, .dec 631, .pos 0, .leaf, .final, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 31, .pos 1,
   .leaf, .final, .dec 200, .pos 1, .dec 129, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 79, chunk 40. -/
def toks79_40 : List Tok :=
  [.final, .leaf, .done, .done, .done, .final, .dec 11, .pos 1, .dec 179, .pos 1,
   .leaf, .final, .dec 161, .pos 1, .dec 74, .pos 1, .dec 177, .pos 0, .dec 200, .pos 0,
   .dec 127, .pos 0, .leaf, .final, .dec 73, .pos 1, .dec 491, .pos 1, .dec 516, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 7, .pos 1, .dec 151, .pos 1, .leaf, .final, .dec 167, .pos 1, .leaf,
   .final, .dec 223, .pos 0, .leaf, .final, .dec 239, .pos 0, .leaf, .final, .dec 69,
   .pos 1, .dec 138, .pos 1, .dec 463, .pos 1, .dec 520, .pos 1, .leaf, .final, .dec 52,
   .pos 0, .leaf, .final, .dec 767, .pos 0, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 79, chunk 41. -/
def toks79_41 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .final, .dec 51, .pos 0, .dec 124, .pos 1, .dec 19, .pos 1, .leaf, .final,
   .dec 223, .pos 0, .dec 31, .pos 1, .dec 44, .pos 1, .leaf, .final, .dec 76, .pos 0,
   .leaf, .final, .dec 140, .pos 0, .leaf, .final, .dec 196, .pos 0, .leaf, .final,
   .dec 200, .pos 0, .leaf, .final, .dec 307, .pos 1, .dec 56, .pos 0, .leaf, .final,
   .dec 176, .pos 0, .leaf, .final, .dec 319, .pos 0, .dec 831, .pos 1, .leaf, .final,
   .dec 560, .pos 0, .leaf, .final, .dec 515, .pos 0, .leaf, .final, .dec 1343, .pos 1,
   .leaf, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .done, .done, .final, .dec 735, .pos 1, .leaf, .final, .dec 463, .pos 0, .dec 1280]

/-- Tokens of piece 79, chunk 42. -/
def toks79_42 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 49, .pos 1,
   .dec 50, .pos 1, .dec 13, .pos 1, .dec 194, .pos 1, .dec 463, .pos 1, .dec 511, .pos 0,
   .dec 513, .pos 1, .leaf, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 11, .pos 1, .dec 112, .pos 1, .dec 155, .pos 1, .leaf, .final, .dec 171,
   .pos 1, .leaf, .final, .dec 223, .pos 0, .leaf, .final, .dec 239, .pos 0, .leaf,
   .final, .dec 13, .pos 1, .dec 194, .pos 1, .dec 463, .pos 1, .dec 719, .pos 1, .dec 264]

/-- Tokens of piece 79, chunk 43. -/
def toks79_43 : List Tok :=
  [.pos 1, .dec 247, .pos 0, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .final, .dec 60, .pos 0, .dec 28, .pos 1, .leaf,
   .final, .dec 44, .pos 1, .leaf, .final, .dec 319, .pos 1, .leaf, .final, .dec 575,
   .pos 1, .leaf, .final, .dec 463, .pos 0, .dec 1280, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 79. -/
def toks79 : List Tok :=
  toks79_0 ++ (toks79_1 ++ (toks79_2 ++ (toks79_3 ++ (toks79_4 ++ (toks79_5 ++ (toks79_6 ++ (toks79_7 ++ (toks79_8 ++ (toks79_9 ++ (toks79_10 ++ (toks79_11 ++ (toks79_12 ++ (toks79_13 ++ (toks79_14 ++ (toks79_15 ++ (toks79_16 ++ (toks79_17 ++ (toks79_18 ++ (toks79_19 ++ (toks79_20 ++ (toks79_21 ++ (toks79_22 ++ (toks79_23 ++ (toks79_24 ++ (toks79_25 ++ (toks79_26 ++ (toks79_27 ++ (toks79_28 ++ (toks79_29 ++ (toks79_30 ++ (toks79_31 ++ (toks79_32 ++ (toks79_33 ++ (toks79_34 ++ (toks79_35 ++ (toks79_36 ++ (toks79_37 ++ (toks79_38 ++ (toks79_39 ++ (toks79_40 ++ (toks79_41 ++ (toks79_42 ++ (toks79_43)))))))))))))))))))))))))))))))))))))))))))

/-- Hole list of piece 79. -/
def holes79 : List St := []

/-- Piece 79 (1751 nodes, 387025 walk visits) is accepted. -/
theorem piece79 :
    checkSlice 14 h79 toks79 holes79 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
