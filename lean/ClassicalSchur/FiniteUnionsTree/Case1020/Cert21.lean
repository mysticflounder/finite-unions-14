/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1020.Holes

/-!
# Refutation tree pieces, file 21

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1020

/-- Tokens of piece 21, chunk 0. -/
def toks21_0 : List Tok :=
  [.dec 3081, .pos 1, .dec 3082, .pos 1, .dec 48, .pos 1, .dec 192, .pos 1, .dec 768, .pos 1,
   .dec 80, .pos 1, .dec 288, .pos 1, .dec 640, .pos 1, .dec 96, .pos 1, .dec 144, .pos 1,
   .dec 272, .pos 1, .dec 544, .pos 1, .dec 320, .pos 1, .dec 160, .pos 1, .dec 528, .pos 1,
   .dec 384, .pos 1, .dec 576, .pos 1, .dec 3095, .pos 1, .dec 1025, .pos 1, .leaf, .final,
   .dec 2064, .pos 0, .leaf, .final, .dec 1029, .pos 0, .dec 3123, .pos 0, .leaf, .final,
   .dec 35, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 1043, .pos 1, .dec 2067, .pos 1, .dec 19, .pos 0, .dec 1120,
   .pos 0, .leaf, .final, .dec 2432, .pos 0, .leaf, .final, .dec 1568, .pos 0, .leaf,
   .final, .dec 27, .pos 1, .dec 2076, .pos 1, .dec 28, .pos 0, .dec 1600, .pos 0, .leaf,
   .final, .dec 29, .pos 1, .dec 30, .pos 1, .dec 2208, .pos 0, .leaf, .final, .dec 2336]

/-- Tokens of piece 21, chunk 1. -/
def toks21_1 : List Tok :=
  [.pos 0, .leaf, .final, .dec 1216, .pos 0, .leaf, .final, .dec 1344, .pos 0, .leaf,
   .final, .dec 1664, .pos 0, .leaf, .final, .dec 1792, .pos 0, .leaf, .final, .dec 2144,
   .pos 0, .leaf, .final, .dec 1408, .pos 0, .leaf, .final, .dec 2592, .pos 0, .leaf,
   .final, .dec 1052, .pos 1, .dec 2240, .pos 0, .leaf, .final, .dec 2368, .pos 0, .leaf,
   .final, .dec 2688, .pos 0, .leaf, .final, .dec 1312, .pos 0, .leaf, .final, .dec 2624,
   .pos 0, .leaf, .final, .dec 1184, .pos 0, .leaf, .final, .dec 2816, .pos 0, .leaf,
   .final, .dec 5, .pos 1, .dec 1047, .pos 0, .dec 20, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 6, .pos 1, .dec 1047, .pos 0, .dec 18,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1055,
   .pos 1, .dec 40, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 3199, .pos 0]

/-- Tokens of piece 21, chunk 2. -/
def toks21_2 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 3135, .pos 0, .dec 44, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 1025, .pos 1, .dec 3095, .pos 1,
   .leaf, .final, .dec 3091, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 1091, .pos 1, .dec 1043, .pos 1, .dec 1059, .pos 1, .dec 3155, .pos 0, .leaf, .final,
   .dec 19, .pos 0, .leaf, .final, .dec 35, .pos 0, .leaf, .final, .dec 2064, .pos 1]

/-- Tokens of piece 21, chunk 3. -/
def toks21_3 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 576,
   .pos 1, .dec 1025, .pos 1, .dec 3095, .pos 1, .leaf, .final, .dec 3091, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 1155, .pos 1, .dec 1043, .pos 1, .dec 1059,
   .pos 1, .dec 3219, .pos 0, .leaf, .final, .dec 19, .pos 0, .leaf, .final, .dec 35,
   .pos 0, .leaf, .final, .dec 2064, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 976, .pos 1, .dec 2000, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 400, .pos 0, .dec 979, .pos 0, .leaf, .final, .dec 2003, .pos 0,
   .dec 3151, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 21, chunk 4. -/
def toks21_4 : List Tok :=
  [.final, .dec 979, .pos 0, .dec 592, .pos 0, .leaf, .final, .dec 988, .pos 0, .dec 983,
   .pos 1, .dec 464, .pos 0, .dec 912, .pos 0, .dec 720, .pos 0, .dec 848, .pos 0, .dec 4048,
   .pos 0, .dec 2015, .pos 1, .leaf, .final, .dec 1011, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 4063, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .final, .dec 384, .pos 1, .dec 531,
   .pos 0, .dec 1567, .pos 1, .dec 532, .pos 0, .leaf, .final, .dec 1548, .pos 1, .dec 3615,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 1043, .pos 1, .dec 3167, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 21, chunk 5. -/
def toks21_5 : List Tok :=
  [.done, .done, .final, .dec 1025, .pos 1, .leaf, .final, .dec 1539, .pos 1, .dec 1091,
   .pos 1, .dec 1043, .pos 1, .dec 3155, .pos 0, .leaf, .final, .dec 67, .pos 0, .leaf,
   .final, .dec 2124, .pos 1, .dec 3151, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 576, .pos 1, .dec 944, .pos 1,
   .dec 1968, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 416, .pos 0, .dec 947,
   .pos 0, .leaf, .final, .dec 1971, .pos 0, .dec 3103, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 947, .pos 0, .dec 560, .pos 0,
   .leaf, .final, .dec 956, .pos 0, .dec 951, .pos 1, .dec 432, .pos 0, .dec 928, .pos 0,
   .dec 688, .pos 0, .dec 816, .pos 0, .dec 4016, .pos 0, .dec 1983, .pos 1, .leaf, .final]

/-- Tokens of piece 21, chunk 6. -/
def toks21_6 : List Tok :=
  [.dec 1011, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 4031, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 976, .pos 1, .dec 2000, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 979,
   .pos 0, .dec 720, .pos 0, .dec 848, .pos 0, .dec 464, .pos 0, .dec 988, .pos 0, .dec 4048,
   .pos 0, .dec 2015, .pos 1, .leaf, .final, .dec 1011, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .final, .dec 528, .pos 1, .dec 576, .pos 1, .dec 163]

/-- Tokens of piece 21, chunk 7. -/
def toks21_7 : List Tok :=
  [.pos 0, .dec 1199, .pos 1, .dec 164, .pos 0, .leaf, .final, .dec 1164, .pos 1, .dec 3247,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 1059, .pos 1, .dec 3375, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 1025, .pos 1, .leaf, .final, .dec 1155, .pos 1, .dec 1283,
   .pos 1, .dec 1043, .pos 1, .dec 3347, .pos 0, .leaf, .final, .dec 19, .pos 0, .leaf,
   .final, .dec 2076, .pos 1, .dec 3103, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 384, .pos 1, .dec 752, .pos 1,
   .dec 1776, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 176, .pos 0, .dec 755,
   .pos 0, .leaf, .final, .dec 1779, .pos 0, .dec 3151, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 21, chunk 8. -/
def toks21_8 : List Tok :=
  [.done, .final, .leaf, .done, .done, .final, .dec 755, .pos 0, .dec 592, .pos 0,
   .leaf, .final, .dec 764, .pos 0, .dec 759, .pos 1, .dec 240, .pos 0, .dec 688, .pos 0,
   .dec 624, .pos 0, .dec 720, .pos 0, .dec 3824, .pos 0, .dec 1791, .pos 1, .leaf, .final,
   .dec 1011, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 3839, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 992, .pos 1, .dec 2016, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 995,
   .pos 0, .dec 480, .pos 0, .dec 928, .pos 0, .dec 864, .pos 0, .dec 1004, .pos 0, .dec 4064,
   .pos 0, .dec 2031, .pos 1, .leaf, .final, .dec 1011, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 21, chunk 9. -/
def toks21_9 : List Tok :=
  [.done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 384, .pos 1, .dec 576, .pos 1, .dec 752, .pos 1,
   .dec 1776, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 224, .pos 0, .dec 755,
   .pos 0, .leaf, .final, .dec 1779, .pos 0, .dec 3103, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 755, .pos 0, .dec 592, .pos 0,
   .leaf, .final, .dec 764, .pos 0, .dec 759, .pos 1, .dec 240, .pos 0, .dec 736, .pos 0,
   .dec 624, .pos 0, .dec 720, .pos 0, .dec 3824, .pos 0, .dec 1791, .pos 1, .leaf, .final,
   .dec 1011, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 21, chunk 10. -/
def toks21_10 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 3839, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 752, .pos 1, .dec 1776, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 755,
   .pos 0, .dec 624, .pos 0, .dec 720, .pos 0, .dec 240, .pos 0, .dec 764, .pos 0, .dec 3824,
   .pos 0, .dec 1791, .pos 1, .leaf, .final, .dec 1011, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 944, .pos 1, .dec 1968, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 947, .pos 0, .dec 928, .pos 0, .dec 432, .pos 0, .dec 816, .pos 0,
   .dec 956, .pos 0, .dec 4016, .pos 0, .dec 1983, .pos 1, .leaf, .final, .dec 1011, .pos 1]

/-- Tokens of piece 21, chunk 11. -/
def toks21_11 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 160, .pos 1,
   .dec 528, .pos 1, .dec 323, .pos 0, .dec 1359, .pos 1, .dec 324, .pos 0, .leaf, .final,
   .dec 328, .pos 0, .leaf, .final, .dec 332, .pos 0, .dec 65, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 1091, .pos 1,
   .dec 3279, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 1025, .pos 1, .leaf, .final, .dec 1091, .pos 1, .dec 1283, .pos 1, .dec 1155,
   .pos 1, .dec 3267, .pos 0, .leaf, .final, .dec 195, .pos 0, .dec 3279, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done]

/-- Tokens of piece 21, chunk 12. -/
def toks21_12 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 384,
   .pos 1, .dec 880, .pos 1, .dec 1904, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 352, .pos 0, .dec 883, .pos 0, .leaf, .final, .dec 1907, .pos 0, .dec 3599, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 883,
   .pos 0, .dec 560, .pos 0, .leaf, .final, .dec 892, .pos 0, .dec 3952, .pos 0, .dec 1919,
   .pos 1, .leaf, .final, .dec 35, .pos 1, .leaf, .final, .dec 4095, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 3967, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 976, .pos 1, .dec 2000, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 979, .pos 0, .dec 464, .pos 0, .dec 960, .pos 0, .dec 720, .pos 0]

/-- Tokens of piece 21, chunk 13. -/
def toks21_13 : List Tok :=
  [.dec 988, .pos 0, .dec 4048, .pos 0, .dec 2015, .pos 1, .leaf, .final, .dec 1011, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 528, .pos 1, .dec 576,
   .pos 1, .dec 496, .pos 1, .dec 1520, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 176, .pos 0, .dec 499, .pos 0, .leaf, .final, .dec 1523, .pos 0, .dec 3343, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 499,
   .pos 0, .dec 336, .pos 0, .leaf, .final, .dec 508, .pos 0, .dec 3568, .pos 0, .dec 1535,
   .pos 1, .leaf, .final, .dec 19, .pos 1, .leaf, .final, .dec 4095, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 21, chunk 14. -/
def toks21_14 : List Tok :=
  [.done, .done, .final, .dec 3583, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 992, .pos 1, .dec 2016, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 995, .pos 0, .dec 864, .pos 0, .dec 960, .pos 0, .dec 928, .pos 0,
   .dec 1004, .pos 0, .dec 4064, .pos 0, .dec 2031, .pos 1, .leaf, .final, .dec 1011, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 496, .pos 1, .dec 68, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 499, .pos 0, .dec 1011, .pos 1, .dec 4095,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .final, .dec 320, .pos 1, .dec 384, .pos 1]

/-- Tokens of piece 21, chunk 15. -/
def toks21_15 : List Tok :=
  [.dec 547, .pos 0, .dec 1583, .pos 1, .dec 548, .pos 0, .leaf, .final, .dec 556, .pos 0,
   .dec 513, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 1059, .pos 1, .dec 3135, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 1025, .pos 1, .leaf, .final, .dec 1539, .pos 1,
   .dec 1059, .pos 1, .dec 1043, .pos 1, .dec 1571, .pos 0, .leaf, .final, .dec 2052, .pos 1,
   .leaf, .final, .dec 3631, .pos 0, .leaf, .final, .dec 3623, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 528, .pos 1, .dec 576,
   .pos 1, .dec 944, .pos 1, .dec 1968, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 400, .pos 0, .dec 947, .pos 0, .leaf, .final, .dec 1971, .pos 0, .dec 3119, .pos 0]

/-- Tokens of piece 21, chunk 16. -/
def toks21_16 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 947,
   .pos 0, .dec 560, .pos 0, .leaf, .final, .dec 956, .pos 0, .dec 4016, .pos 0, .dec 1983,
   .pos 1, .leaf, .final, .dec 19, .pos 1, .leaf, .final, .dec 4095, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 4031, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 992, .pos 1, .dec 2016, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 995, .pos 0, .dec 864, .pos 0, .dec 736, .pos 0, .dec 480, .pos 0,
   .dec 1004, .pos 0, .dec 4064, .pos 0, .dec 2031, .pos 1, .leaf, .final, .dec 1011, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 21, chunk 17. -/
def toks21_17 : List Tok :=
  [.final, .leaf, .done, .done, .done, .final, .dec 944, .pos 1, .dec 1968, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 947, .pos 0, .dec 560, .pos 0, .leaf,
   .final, .dec 956, .pos 0, .dec 432, .pos 0, .dec 816, .pos 0, .dec 688, .pos 0, .dec 4016,
   .pos 0, .dec 1983, .pos 1, .leaf, .final, .dec 1011, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 528, .pos 1, .dec 160, .pos 1, .dec 384,
   .pos 1, .dec 880, .pos 1, .dec 1904, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 336, .pos 0, .dec 883, .pos 0, .leaf, .final, .dec 1907, .pos 0, .dec 3599, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 883]

/-- Tokens of piece 21, chunk 18. -/
def toks21_18 : List Tok :=
  [.pos 0, .dec 560, .pos 0, .leaf, .final, .dec 892, .pos 0, .dec 3952, .pos 0, .dec 1919,
   .pos 1, .leaf, .final, .dec 19, .pos 1, .leaf, .final, .dec 4095, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 3967, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 992, .pos 1, .dec 2016, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 995, .pos 0, .dec 480, .pos 0, .dec 960, .pos 0, .dec 736, .pos 0,
   .dec 1004, .pos 0, .dec 4064, .pos 0, .dec 2031, .pos 1, .leaf, .final, .dec 1011, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 992, .pos 1, .dec 2016, .pos 0]

/-- Tokens of piece 21, chunk 19. -/
def toks21_19 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .dec 995, .pos 0, .dec 736, .pos 0, .dec 928,
   .pos 0, .dec 960, .pos 0, .dec 1004, .pos 0, .dec 4064, .pos 0, .dec 2031, .pos 1, .leaf,
   .final, .dec 1011, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 880,
   .pos 1, .dec 1904, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 883, .pos 0,
   .dec 816, .pos 0, .dec 368, .pos 0, .dec 892, .pos 0, .dec 3952, .pos 0, .dec 1919, .pos 1,
   .leaf, .final, .dec 1011, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 544]

/-- Tokens of piece 21, chunk 20. -/
def toks21_20 : List Tok :=
  [.pos 1, .dec 576, .pos 1, .dec 160, .pos 1, .dec 275, .pos 0, .dec 1311, .pos 1, .dec 276,
   .pos 0, .leaf, .final, .dec 284, .pos 0, .dec 257, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 1043, .pos 1, .dec 3167, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1025,
   .pos 1, .leaf, .final, .dec 1283, .pos 1, .dec 1043, .pos 1, .dec 1091, .pos 1, .dec 1299,
   .pos 0, .leaf, .final, .dec 2052, .pos 1, .leaf, .final, .dec 3359, .pos 0, .leaf,
   .final, .dec 3351, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 320, .pos 1, .dec 528, .pos 1, .dec 496, .pos 1, .dec 1520, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 224, .pos 0, .dec 499, .pos 0, .leaf]

/-- Tokens of piece 21, chunk 21. -/
def toks21_21 : List Tok :=
  [.final, .dec 1523, .pos 0, .dec 3343, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 499, .pos 0, .dec 336, .pos 0, .leaf, .final,
   .dec 508, .pos 0, .dec 3568, .pos 0, .dec 1535, .pos 1, .leaf, .final, .dec 67, .pos 1,
   .leaf, .final, .dec 4095, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 3583, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 944, .pos 1,
   .dec 1968, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 947, .pos 0, .dec 816,
   .pos 0, .dec 912, .pos 0, .dec 928, .pos 0, .dec 956, .pos 0, .dec 4016, .pos 0, .dec 1983,
   .pos 1, .leaf, .final, .dec 1011, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 21, chunk 22. -/
def toks21_22 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 496, .pos 1, .dec 1520, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 499, .pos 0, .dec 368, .pos 0, .dec 240, .pos 0, .dec 508, .pos 0, .dec 3568, .pos 0,
   .dec 1535, .pos 1, .leaf, .final, .dec 1011, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 160, .pos 1, .dec 384, .pos 1, .dec 880, .pos 1, .dec 1904, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 304, .pos 0, .dec 883, .pos 0, .leaf, .final, .dec 1907,
   .pos 0, .dec 3151, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 883, .pos 0, .dec 608, .pos 0, .leaf, .final, .dec 892, .pos 0]

/-- Tokens of piece 21, chunk 23. -/
def toks21_23 : List Tok :=
  [.dec 3952, .pos 0, .dec 1919, .pos 1, .leaf, .final, .dec 35, .pos 1, .leaf, .final,
   .dec 4095, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 3967, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 976, .pos 1, .dec 2000, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 979, .pos 0, .dec 912, .pos 0, .dec 720,
   .pos 0, .dec 988, .pos 0, .dec 4048, .pos 0, .dec 2015, .pos 1, .leaf, .final, .dec 1011,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 752, .pos 1, .dec 260, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 755, .pos 0, .dec 1011, .pos 1, .dec 4095, .pos 0, .leaf]

/-- Tokens of piece 21, chunk 24. -/
def toks21_24 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 320, .pos 1, .dec 576, .pos 1, .dec 160, .pos 1, .dec 384,
   .pos 1, .dec 880, .pos 1, .dec 1904, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 336, .pos 0, .dec 883, .pos 0, .leaf, .final, .dec 1907, .pos 0, .dec 3599, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 883,
   .pos 0, .dec 608, .pos 0, .leaf, .final, .dec 892, .pos 0, .dec 3952, .pos 0, .dec 1919,
   .pos 1, .leaf, .final, .dec 67, .pos 1, .leaf, .final, .dec 4095, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 3967, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 944, .pos 1, .dec 1968, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 21, chunk 25. -/
def toks21_25 : List Tok :=
  [.done, .final, .dec 947, .pos 0, .dec 432, .pos 0, .dec 912, .pos 0, .dec 688, .pos 0,
   .dec 956, .pos 0, .dec 4016, .pos 0, .dec 1983, .pos 1, .leaf, .final, .dec 1011, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 944, .pos 1, .dec 1968, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 947, .pos 0, .dec 688, .pos 0, .dec 928,
   .pos 0, .dec 912, .pos 0, .dec 956, .pos 0, .dec 4016, .pos 0, .dec 1983, .pos 1, .leaf,
   .final, .dec 1011, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 880]

/-- Tokens of piece 21, chunk 26. -/
def toks21_26 : List Tok :=
  [.pos 1, .dec 1904, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 883, .pos 0,
   .dec 864, .pos 0, .dec 368, .pos 0, .dec 892, .pos 0, .dec 3952, .pos 0, .dec 1919, .pos 1,
   .leaf, .final, .dec 1011, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 880, .pos 1, .dec 1904,
   .pos 0, .dec 3967, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 820, .pos 1, .leaf, .final, .dec 1032, .pos 1, .dec 3359, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .final, .dec 544, .pos 1, .dec 576, .pos 1, .dec 147, .pos 0, .dec 1183, .pos 1,
   .dec 148, .pos 0, .leaf, .final, .dec 156, .pos 0, .dec 17, .pos 1, .leaf, .final]

/-- Tokens of piece 21, chunk 27. -/
def toks21_27 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .final, .dec 1043, .pos 1, .dec 3135,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 1025, .pos 1, .leaf, .final, .dec 1283, .pos 1, .dec 1043, .pos 1, .dec 1155, .pos 1,
   .dec 1171, .pos 0, .leaf, .final, .dec 2052, .pos 1, .leaf, .final, .dec 3231, .pos 0,
   .leaf, .final, .dec 1183, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 272, .pos 1, .dec 384, .pos 1, .dec 160, .pos 1, .dec 320,
   .pos 1, .dec 752, .pos 1, .dec 1776, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 176, .pos 0, .dec 755, .pos 0, .leaf, .final, .dec 1779, .pos 0, .dec 3599, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 755]

/-- Tokens of piece 21, chunk 28. -/
def toks21_28 : List Tok :=
  [.pos 0, .dec 608, .pos 0, .leaf, .final, .dec 764, .pos 0, .dec 3824, .pos 0, .dec 1791,
   .pos 1, .leaf, .final, .dec 35, .pos 1, .leaf, .final, .dec 4095, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 3839, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 976, .pos 1, .dec 2000, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 979, .pos 0, .dec 960, .pos 0, .dec 848, .pos 0, .dec 912, .pos 0,
   .dec 988, .pos 0, .dec 4048, .pos 0, .dec 2015, .pos 1, .leaf, .final, .dec 1011, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 752, .pos 1, .dec 1776, .pos 0]

/-- Tokens of piece 21, chunk 29. -/
def toks21_29 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .dec 755, .pos 0, .dec 240, .pos 0, .dec 688,
   .pos 0, .dec 624, .pos 0, .dec 764, .pos 0, .dec 3824, .pos 0, .dec 1791, .pos 1, .leaf,
   .final, .dec 1011, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 976,
   .pos 1, .dec 2000, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 979, .pos 0,
   .dec 400, .pos 0, .leaf, .final, .dec 988, .pos 0, .dec 848, .pos 0, .dec 464, .pos 0,
   .dec 912, .pos 0, .dec 4048, .pos 0, .dec 2015, .pos 1, .leaf, .final, .dec 1011, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 21, chunk 30. -/
def toks21_30 : List Tok :=
  [.done, .final, .leaf, .done, .done, .done, .final, .dec 976, .pos 1, .dec 2000,
   .pos 0, .leaf, .final, .leaf, .done, .final, .dec 979, .pos 0, .dec 960, .pos 0,
   .dec 988, .pos 0, .dec 1039, .pos 0, .dec 1055, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 320, .pos 1, .dec 272, .pos 1,
   .dec 384, .pos 1, .dec 576, .pos 1, .dec 752, .pos 1, .dec 1776, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 208, .pos 0, .dec 755, .pos 0, .leaf, .final, .dec 1779,
   .pos 0, .dec 3119, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 755, .pos 0, .dec 608, .pos 0, .leaf, .final, .dec 764, .pos 0,
   .dec 3824, .pos 0, .dec 1791, .pos 1, .leaf, .final, .dec 67, .pos 1, .leaf, .final]

/-- Tokens of piece 21, chunk 31. -/
def toks21_31 : List Tok :=
  [.dec 4095, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 3839, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 752, .pos 1, .dec 1776, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 755, .pos 0, .dec 736, .pos 0, .dec 240,
   .pos 0, .dec 764, .pos 0, .dec 3824, .pos 0, .dec 1791, .pos 1, .leaf, .final, .dec 1011,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 944, .pos 1, .dec 1968, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 947, .pos 0, .dec 912, .pos 0, .dec 816, .pos 0, .dec 956,
   .pos 0, .dec 4016, .pos 0, .dec 1983, .pos 1, .leaf, .final, .dec 1011, .pos 1, .leaf]

/-- Tokens of piece 21, chunk 32. -/
def toks21_32 : List Tok :=
  [.final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 944, .pos 1, .dec 1968, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 947, .pos 0, .dec 928, .pos 0, .dec 956, .pos 0, .dec 1039, .pos 0, .dec 1055,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 800, .pos 1, .dec 3095, .pos 1, .leaf, .final, .dec 3415, .pos 0, .leaf, .final,
   .dec 4095, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 1968,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .final,
   .dec 144, .pos 1, .dec 272, .pos 1, .dec 384, .pos 1, .dec 99, .pos 0, .dec 1135, .pos 1]

/-- Tokens of piece 21, chunk 33. -/
def toks21_33 : List Tok :=
  [.dec 100, .pos 0, .leaf, .final, .dec 108, .pos 0, .dec 33, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1059, .pos 1, .dec 3135,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 1025, .pos 1, .leaf, .final, .dec 1539, .pos 1, .dec 1059, .pos 1, .dec 1091, .pos 1,
   .dec 1123, .pos 0, .leaf, .final, .dec 2052, .pos 1, .leaf, .final, .dec 3183, .pos 0,
   .leaf, .final, .dec 1135, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 528, .pos 1, .dec 544, .pos 1, .dec 576, .pos 1, .dec 496,
   .pos 1, .dec 1520, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 112, .pos 0,
   .dec 499, .pos 0, .leaf, .final, .dec 1523, .pos 0, .dec 3215, .pos 0, .leaf, .final]

/-- Tokens of piece 21, chunk 34. -/
def toks21_34 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .final, .dec 499, .pos 0, .dec 400,
   .pos 0, .leaf, .final, .dec 508, .pos 0, .dec 3568, .pos 0, .dec 1535, .pos 1, .leaf,
   .final, .dec 19, .pos 1, .leaf, .final, .dec 4095, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 3583, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 992, .pos 1, .dec 2016, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 995, .pos 0, .dec 736, .pos 0, .dec 928, .pos 0, .dec 1004, .pos 0, .dec 4064, .pos 0,
   .dec 2031, .pos 1, .leaf, .final, .dec 1011, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 992]

/-- Tokens of piece 21, chunk 35. -/
def toks21_35 : List Tok :=
  [.pos 1, .dec 2016, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 995, .pos 0,
   .dec 960, .pos 0, .dec 1004, .pos 0, .dec 1039, .pos 0, .dec 1071, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 896, .pos 1, .dec 3111,
   .pos 1, .leaf, .final, .dec 1028, .pos 1, .dec 36, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 2016, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 544, .pos 1, .dec 384, .pos 1,
   .dec 576, .pos 1, .dec 160, .pos 1, .dec 528, .pos 1, .dec 496, .pos 1, .dec 1520, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 224, .pos 0, .dec 499, .pos 0, .leaf,
   .final, .dec 1523, .pos 0, .dec 3343, .pos 0, .leaf, .final, .leaf, .done, .final]

/-- Tokens of piece 21, chunk 36. -/
def toks21_36 : List Tok :=
  [.leaf, .done, .done, .final, .dec 499, .pos 0, .dec 400, .pos 0, .leaf, .final,
   .dec 508, .pos 0, .dec 3568, .pos 0, .dec 1535, .pos 1, .leaf, .final, .dec 131, .pos 1,
   .leaf, .final, .dec 4095, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 3583, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 880, .pos 1,
   .dec 1904, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 883, .pos 0, .dec 816,
   .pos 0, .dec 848, .pos 0, .dec 864, .pos 0, .dec 892, .pos 0, .dec 3952, .pos 0, .dec 1919,
   .pos 1, .leaf, .final, .dec 1011, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 21, chunk 37. -/
def toks21_37 : List Tok :=
  [.final, .dec 496, .pos 1, .dec 1520, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 499, .pos 0, .dec 240, .pos 0, .dec 480, .pos 0, .dec 464, .pos 0, .dec 508, .pos 0,
   .dec 3568, .pos 0, .dec 1535, .pos 1, .leaf, .final, .dec 1011, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 880, .pos 1, .dec 1904, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 883, .pos 0, .dec 624, .pos 0, .dec 816, .pos 0, .dec 892,
   .pos 0, .dec 3952, .pos 0, .dec 1919, .pos 1, .leaf, .final, .dec 1011, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 21, chunk 38. -/
def toks21_38 : List Tok :=
  [.done, .final, .dec 496, .pos 1, .dec 1520, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 499, .pos 0, .dec 240, .pos 0, .dec 508, .pos 0, .dec 3568, .pos 0, .dec 1535,
   .pos 1, .leaf, .final, .dec 1011, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 880, .pos 1, .dec 1904, .pos 0, .leaf,
   .final, .leaf, .done, .final, .dec 883, .pos 0, .dec 892, .pos 0, .dec 848, .pos 0,
   .dec 3952, .pos 0, .dec 1919, .pos 1, .leaf, .final, .dec 1011, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 272,
   .pos 1, .dec 544, .pos 1, .dec 320, .pos 1, .dec 384, .pos 1, .dec 528, .pos 1, .dec 576]

/-- Tokens of piece 21, chunk 39. -/
def toks21_39 : List Tok :=
  [.pos 1, .dec 496, .pos 1, .dec 1520, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 352, .pos 0, .dec 499, .pos 0, .leaf, .final, .dec 1523, .pos 0, .dec 3215, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 499,
   .pos 0, .dec 400, .pos 0, .leaf, .final, .dec 508, .pos 0, .dec 3568, .pos 0, .dec 1535,
   .pos 1, .leaf, .final, .dec 259, .pos 1, .leaf, .final, .dec 4095, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 3583, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 752, .pos 1, .dec 1776, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 755, .pos 0, .dec 624, .pos 0, .dec 736, .pos 0, .dec 688, .pos 0,
   .dec 764, .pos 0, .dec 3824, .pos 0, .dec 1791, .pos 1, .leaf, .final, .dec 1011, .pos 1]

/-- Tokens of piece 21, chunk 40. -/
def toks21_40 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 752, .pos 1, .dec 1776, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 755, .pos 0, .dec 688, .pos 0, .dec 720,
   .pos 0, .dec 736, .pos 0, .dec 764, .pos 0, .dec 3824, .pos 0, .dec 1791, .pos 1, .leaf,
   .final, .dec 1011, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 496,
   .pos 1, .dec 1520, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 499, .pos 0,
   .dec 464, .pos 0, .dec 368, .pos 0, .dec 508, .pos 0, .dec 3568, .pos 0, .dec 1535, .pos 1]

/-- Tokens of piece 21, chunk 41. -/
def toks21_41 : List Tok :=
  [.leaf, .final, .dec 1011, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 496, .pos 1, .dec 1520,
   .pos 0, .dec 3583, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 244, .pos 1, .leaf, .final, .dec 1032, .pos 1, .dec 3183, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 752, .pos 1, .dec 1776, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 755,
   .pos 0, .dec 720, .pos 0, .dec 764, .pos 0, .dec 3824, .pos 0, .dec 1791, .pos 1, .leaf,
   .final, .dec 1011, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 21, chunk 42. -/
def toks21_42 : List Tok :=
  [.done, .done, .final, .dec 496, .pos 1, .dec 1520, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 499, .pos 0, .dec 508, .pos 0, .dec 480, .pos 0, .dec 3568, .pos 0,
   .dec 1535, .pos 1, .leaf, .final, .dec 1011, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 320, .pos 1,
   .dec 643, .pos 0, .dec 1679, .pos 1, .dec 644, .pos 0, .leaf, .final, .dec 1676, .pos 0,
   .leaf, .final, .dec 132, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 1155, .pos 1, .dec 3279, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 1025, .pos 1, .leaf, .final, .dec 1155, .pos 1,
   .dec 1539, .pos 1, .dec 1043, .pos 1, .dec 1059, .pos 1, .dec 1667, .pos 0, .leaf, .final]

/-- Tokens of piece 21, chunk 43. -/
def toks21_43 : List Tok :=
  [.dec 3123, .pos 0, .leaf, .final, .dec 51, .pos 0, .dec 2064, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 160, .pos 1, .dec 528, .pos 1, .dec 976, .pos 1, .dec 2000, .pos 0,
   .dec 4063, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 704, .pos 1, .dec 964, .pos 1, .leaf, .final, .dec 1032, .pos 1, .dec 3407, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 979,
   .pos 0, .dec 723, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 976, .pos 1, .dec 2000, .pos 0, .dec 4063, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 852, .pos 1, .leaf]

/-- Tokens of piece 21, chunk 44. -/
def toks21_44 : List Tok :=
  [.final, .dec 1032, .pos 1, .dec 3615, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 992, .pos 1, .dec 2016, .pos 0,
   .dec 4079, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 964, .pos 1, .leaf, .final, .dec 1032, .pos 1, .dec 3727, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .final, .dec 528, .pos 1, .dec 640, .pos 1, .dec 291, .pos 0, .dec 1327, .pos 1, .dec 292,
   .pos 0, .leaf, .final, .dec 1324, .pos 0, .leaf, .final, .dec 36, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 1059, .pos 1, .dec 3135, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1025,
   .pos 1, .leaf, .final, .dec 1059, .pos 1, .dec 1283, .pos 1, .dec 1091, .pos 1, .dec 1155]

/-- Tokens of piece 21, chunk 45. -/
def toks21_45 : List Tok :=
  [.pos 1, .dec 1315, .pos 0, .leaf, .final, .dec 3267, .pos 0, .leaf, .final, .dec 195,
   .pos 0, .dec 2112, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 320, .pos 1, .dec 928,
   .pos 0, .dec 944, .pos 1, .dec 1968, .pos 0, .dec 4031, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 800, .pos 1, .dec 932, .pos 1, .leaf,
   .final, .dec 1032, .pos 1, .dec 3375, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 947, .pos 0, .dec 819, .pos 1, .leaf, .final,
   .dec 160, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 1952, .pos 0, .dec 4015, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 21, chunk 46. -/
def toks21_46 : List Tok :=
  [.done, .final, .dec 1025, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 992, .pos 1, .dec 928, .pos 0, .dec 2016, .pos 0, .dec 4079, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1952, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 964, .pos 1, .leaf, .final, .dec 1032,
   .pos 1, .dec 3727, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .final, .dec 320, .pos 1, .dec 880, .pos 1, .dec 1904,
   .pos 0, .dec 3967, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 304, .pos 1, .dec 820, .pos 1, .leaf, .final, .dec 1032, .pos 1, .dec 3375,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 883, .pos 0, .dec 371, .pos 1, .dec 3391, .pos 0, .leaf, .final, .leaf, .done]

/-- Tokens of piece 21, chunk 47. -/
def toks21_47 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 880,
   .pos 1, .dec 1904, .pos 0, .dec 3967, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 820, .pos 1, .leaf, .final, .dec 1032, .pos 1, .dec 3375,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .final, .dec 160, .pos 1, .dec 288, .pos 1, .dec 640, .pos 1,
   .dec 83, .pos 0, .dec 1119, .pos 1, .dec 84, .pos 0, .leaf, .final, .dec 1116, .pos 0,
   .leaf, .final, .dec 20, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 1043, .pos 1, .dec 3135, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 1025, .pos 1, .leaf, .final, .dec 1043, .pos 1,
   .dec 1091, .pos 1, .dec 1283, .pos 1, .dec 1539, .pos 1, .dec 1107, .pos 0, .leaf, .final]

/-- Tokens of piece 21, chunk 48. -/
def toks21_48 : List Tok :=
  [.dec 3843, .pos 0, .leaf, .final, .dec 771, .pos 0, .dec 2304, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 320, .pos 1, .dec 720, .pos 0, .dec 752, .pos 1, .dec 1776, .pos 0,
   .dec 3839, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 208, .pos 1, .dec 724, .pos 1, .leaf, .final, .dec 1032, .pos 1, .dec 3167, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 755,
   .pos 0, .dec 243, .pos 1, .leaf, .final, .dec 528, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .final, .dec 1744, .pos 0,
   .dec 3807, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 1025, .pos 1, .leaf]

/-- Tokens of piece 21, chunk 49. -/
def toks21_49 : List Tok :=
  [.final, .leaf, .done, .done, .done, .final, .dec 976, .pos 1, .dec 720, .pos 0,
   .dec 2000, .pos 0, .dec 4063, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 1744, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 964, .pos 1, .leaf, .final, .dec 1032, .pos 1, .dec 3727, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .final,
   .dec 528, .pos 1, .dec 640, .pos 1, .dec 368, .pos 0, .dec 496, .pos 1, .dec 1520, .pos 0,
   .dec 3583, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 112, .pos 1, .dec 372, .pos 1, .leaf, .final, .dec 1032, .pos 1, .dec 3167, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 499,
   .pos 0, .dec 243, .pos 1, .leaf, .final, .dec 320, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 21, chunk 50. -/
def toks21_50 : List Tok :=
  [.done, .done, .final, .leaf, .done, .done, .done, .final, .dec 1392, .pos 0,
   .dec 3455, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 1025, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 704, .pos 1, .dec 3335, .pos 1,
   .leaf, .final, .dec 1028, .pos 1, .dec 260, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 2016, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 880, .pos 1, .dec 368, .pos 0, .dec 1904, .pos 0,
   .dec 3967, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 1392, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 820, .pos 1,
   .leaf, .final, .dec 1032, .pos 1, .dec 3375, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 3087, .pos 1]

/-- Tokens of piece 21, chunk 51. -/
def toks21_51 : List Tok :=
  [.dec 3135, .pos 0, .dec 244, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 3167, .pos 0, .dec 112, .pos 1, .dec 3319, .pos 1, .dec 1025, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 112, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done,
   .done, .final, .dec 3123, .pos 0, .dec 3121, .pos 1, .dec 3122, .pos 1, .dec 1283, .pos 1,
   .dec 1539, .pos 1, .dec 1075, .pos 0, .leaf, .final, .dec 2099, .pos 0, .leaf, .final,
   .dec 259, .pos 0, .dec 1295, .pos 1, .dec 3855, .pos 0, .leaf, .final, .dec 17, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 3379,
   .pos 1, .dec 17, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 21, chunk 52. -/
def toks21_52 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .dec 3135, .pos 0, .dec 51, .pos 0,
   .dec 1075, .pos 1, .dec 19, .pos 1, .leaf, .final, .dec 35, .pos 1, .leaf, .final,
   .dec 2099, .pos 1, .dec 55, .pos 1, .dec 1100, .pos 1, .leaf, .final, .dec 1032, .pos 1,
   .dec 3199, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .final, .dec 1025, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 1052, .pos 1, .leaf, .final, .dec 1028, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .done, .done, .final, .dec 768, .pos 1, .dec 3123, .pos 0, .dec 3121,
   .pos 1, .dec 3122, .pos 1, .dec 1091, .pos 1, .dec 1155, .pos 1, .dec 1075, .pos 0, .leaf,
   .final, .dec 2099, .pos 0, .leaf, .final, .dec 67, .pos 0, .dec 1103, .pos 1, .dec 3279]

/-- Tokens of piece 21, chunk 53. -/
def toks21_53 : List Tok :=
  [.pos 0, .leaf, .final, .dec 17, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .dec 3187, .pos 1, .dec 17, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 3135, .pos 0, .dec 51, .pos 0, .dec 1075, .pos 1, .dec 19, .pos 1, .leaf,
   .final, .dec 35, .pos 1, .leaf, .final, .dec 2099, .pos 1, .dec 55, .pos 1, .dec 1292,
   .pos 1, .leaf, .final, .dec 1032, .pos 1, .dec 3391, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .final, .dec 1025, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 1052, .pos 1, .leaf, .final, .dec 1028]

/-- Tokens of piece 21, chunk 54. -/
def toks21_54 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 960,
   .pos 0, .dec 3087, .pos 1, .dec 1072, .pos 0, .leaf, .final, .dec 2096, .pos 0, .leaf,
   .final, .dec 1987, .pos 1, .dec 3143, .pos 1, .dec 3135, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 3279, .pos 0, .dec 448, .pos 1, .dec 704, .pos 1, .dec 3855, .pos 0, .dec 4039, .pos 1,
   .dec 1025, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 448,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 3087, .pos 1,
   .dec 1072, .pos 0, .leaf, .final, .dec 3008, .pos 0, .leaf, .final, .dec 320, .pos 1,
   .leaf, .final, .dec 640, .pos 1, .leaf, .final, .dec 384, .pos 1, .leaf, .final]

/-- Tokens of piece 21, chunk 55. -/
def toks21_55 : List Tok :=
  [.dec 576, .pos 1, .leaf, .final, .dec 2096, .pos 0, .leaf, .final, .dec 1984, .pos 0,
   .leaf, .final, .dec 1043, .pos 1, .dec 3135, .pos 0, .dec 3143, .pos 1, .dec 4087, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .final, .dec 3279, .pos 0, .dec 3855, .pos 0, .dec 3151, .pos 1, .dec 3535, .pos 1,
   .dec 1103, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 448, .pos 0, .dec 1039,
   .pos 0, .leaf, .final, .dec 1231, .pos 0, .leaf, .final, .dec 1025, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 3295, .pos 1, .dec 3311, .pos 1, .dec 3085, .pos 0, .dec 3278, .pos 1, .leaf, .final,
   .dec 1026, .pos 1, .dec 66, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 21, chunk 56. -/
def toks21_56 : List Tok :=
  [.done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 1216, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 67, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .final, .dec 192, .pos 1, .dec 768, .pos 1, .dec 3267, .pos 0, .dec 3265,
   .pos 1, .dec 3266, .pos 1, .dec 1043, .pos 1, .dec 1059, .pos 1, .dec 1219, .pos 0, .leaf,
   .final, .dec 2243, .pos 0, .leaf, .final, .dec 19, .pos 0, .dec 1055, .pos 1, .dec 3135,
   .pos 0, .leaf, .final, .dec 65, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .dec 3283, .pos 1, .dec 65, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 21, chunk 57. -/
def toks21_57 : List Tok :=
  [.final, .dec 3279, .pos 0, .dec 195, .pos 0, .dec 1219, .pos 1, .dec 67, .pos 1, .leaf,
   .final, .dec 131, .pos 1, .leaf, .final, .dec 2243, .pos 1, .dec 199, .pos 1, .dec 1292,
   .pos 1, .leaf, .final, .dec 1032, .pos 1, .dec 3535, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .final, .dec 1025, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 1100, .pos 1, .leaf, .final, .dec 1028,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 816,
   .pos 0, .dec 3087, .pos 1, .dec 1216, .pos 0, .leaf, .final, .dec 2240, .pos 0, .leaf,
   .final, .dec 1843, .pos 1, .dec 3095, .pos 1, .dec 3279, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final]

/-- Tokens of piece 21, chunk 58. -/
def toks21_58 : List Tok :=
  [.dec 3135, .pos 0, .dec 304, .pos 1, .dec 560, .pos 1, .dec 3855, .pos 0, .dec 3895, .pos 1,
   .dec 1025, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 304,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 3087, .pos 1,
   .dec 1216, .pos 0, .leaf, .final, .dec 2864, .pos 0, .leaf, .final, .dec 272, .pos 1,
   .leaf, .final, .dec 544, .pos 1, .leaf, .final, .dec 288, .pos 1, .leaf, .final,
   .dec 528, .pos 1, .leaf, .final, .dec 2240, .pos 0, .leaf, .final, .dec 1840, .pos 0,
   .leaf, .final, .dec 1091, .pos 1, .dec 3279, .pos 0, .dec 3095, .pos 1, .dec 4087, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 21, chunk 59. -/
def toks21_59 : List Tok :=
  [.done, .final, .dec 3135, .pos 0, .dec 3855, .pos 0, .dec 3103, .pos 1, .dec 3391, .pos 1,
   .dec 1055, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 304, .pos 0, .dec 1039,
   .pos 0, .leaf, .final, .dec 1087, .pos 0, .leaf, .final, .dec 1025, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 3199, .pos 1, .dec 3263, .pos 1, .dec 3085, .pos 0, .dec 3134, .pos 1, .leaf, .final,
   .dec 1026, .pos 1, .dec 18, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 1072, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 19, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done,
   .done, .final, .dec 240, .pos 0, .dec 3087, .pos 1, .dec 1283, .pos 1, .dec 2572, .pos 1]

/-- Tokens of piece 21, chunk 60. -/
def toks21_60 : List Tok :=
  [.dec 1267, .pos 1, .dec 3095, .pos 1, .dec 3143, .pos 1, .dec 3111, .pos 1, .dec 112, .pos 1,
   .leaf, .final, .dec 116, .pos 0, .dec 3191, .pos 0, .dec 3327, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 3135, .pos 0,
   .dec 112, .pos 1, .dec 3187, .pos 0, .dec 3315, .pos 1, .dec 3279, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 112, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 3087, .pos 1, .dec 1264, .pos 0, .leaf, .final, .dec 80, .pos 1, .leaf,
   .final, .dec 160, .pos 1, .leaf, .final, .dec 96, .pos 1, .leaf, .final, .dec 144]

/-- Tokens of piece 21, chunk 61. -/
def toks21_61 : List Tok :=
  [.pos 1, .leaf, .final, .dec 2288, .pos 0, .leaf, .final, .dec 1283, .pos 1, .dec 2572,
   .pos 1, .dec 1292, .pos 1, .dec 2563, .pos 1, .dec 3313, .pos 0, .leaf, .final, .dec 1072,
   .pos 0, .dec 1039, .pos 0, .leaf, .final, .dec 3135, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .final, .dec 3135, .pos 0, .dec 3279, .pos 0, .dec 3103,
   .pos 1, .dec 3199, .pos 1, .dec 1055, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 112, .pos 0, .dec 1039, .pos 0, .leaf, .final, .dec 1087, .pos 0, .leaf, .final,
   .dec 1025, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 3391, .pos 1, .dec 3647, .pos 1, .dec 3085, .pos 0, .dec 3134]

/-- Tokens of piece 21, chunk 62. -/
def toks21_62 : List Tok :=
  [.pos 1, .leaf, .final, .dec 1026, .pos 1, .dec 18, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 1072, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 19, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done]

/-- Tokens of piece 21. -/
def toks21 : List Tok :=
  toks21_0 ++ (toks21_1 ++ (toks21_2 ++ (toks21_3 ++ (toks21_4 ++ (toks21_5 ++ (toks21_6 ++ (toks21_7 ++ (toks21_8 ++ (toks21_9 ++ (toks21_10 ++ (toks21_11 ++ (toks21_12 ++ (toks21_13 ++ (toks21_14 ++ (toks21_15 ++ (toks21_16 ++ (toks21_17 ++ (toks21_18 ++ (toks21_19 ++ (toks21_20 ++ (toks21_21 ++ (toks21_22 ++ (toks21_23 ++ (toks21_24 ++ (toks21_25 ++ (toks21_26 ++ (toks21_27 ++ (toks21_28 ++ (toks21_29 ++ (toks21_30 ++ (toks21_31 ++ (toks21_32 ++ (toks21_33 ++ (toks21_34 ++ (toks21_35 ++ (toks21_36 ++ (toks21_37 ++ (toks21_38 ++ (toks21_39 ++ (toks21_40 ++ (toks21_41 ++ (toks21_42 ++ (toks21_43 ++ (toks21_44 ++ (toks21_45 ++ (toks21_46 ++ (toks21_47 ++ (toks21_48 ++ (toks21_49 ++ (toks21_50 ++ (toks21_51 ++ (toks21_52 ++ (toks21_53 ++ (toks21_54 ++ (toks21_55 ++ (toks21_56 ++ (toks21_57 ++ (toks21_58 ++ (toks21_59 ++ (toks21_60 ++ (toks21_61 ++ (toks21_62))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

/-- Hole list of piece 21. -/
def holes21 : List St := []

/-- Piece 21 (2501 nodes, 587868 walk visits) is accepted. -/
theorem piece21 :
    checkSlice 12 h21 toks21 holes21 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1020
