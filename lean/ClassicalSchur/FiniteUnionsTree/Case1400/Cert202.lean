/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 202

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 202, chunk 0. -/
def toks202_0 : List Tok :=
  [.dec 6, .pos 1, .hole 0, .final, .dec 50, .pos 1, .dec 17, .pos 1, .dec 122, .pos 1,
   .leaf, .final, .dec 186, .pos 1, .leaf, .final, .dec 314, .pos 1, .leaf, .final,
   .dec 570, .pos 1, .leaf, .final, .dec 1082, .pos 1, .leaf, .final, .dec 2106, .pos 1,
   .leaf, .final, .dec 4154, .pos 1, .leaf, .final, .dec 8250, .pos 1, .leaf, .final,
   .dec 29, .pos 0, .leaf, .final, .dec 71, .pos 1, .leaf, .final, .dec 135, .pos 1,
   .leaf, .final, .dec 263, .pos 1, .leaf, .final, .dec 519, .pos 1, .leaf, .final,
   .dec 1031, .pos 1, .leaf, .final, .dec 2055, .pos 1, .leaf, .final, .dec 4103, .pos 1,
   .leaf, .final, .dec 8199, .pos 1, .leaf, .final, .dec 118, .pos 1, .leaf, .final,
   .dec 182, .pos 1, .leaf, .final, .dec 310, .pos 1, .leaf, .final, .dec 566, .pos 1,
   .leaf, .final, .dec 1078, .pos 1, .leaf, .final, .dec 2102, .pos 1, .leaf, .final]

/-- Tokens of piece 202, chunk 1. -/
def toks202_1 : List Tok :=
  [.dec 4150, .pos 1, .leaf, .final, .dec 8246, .pos 1, .leaf, .final, .dec 52, .pos 1,
   .dec 75, .pos 1, .leaf, .final, .dec 139, .pos 1, .leaf, .final, .dec 267, .pos 1,
   .leaf, .final, .dec 523, .pos 1, .leaf, .final, .dec 40, .pos 1, .dec 38, .pos 1,
   .dec 42, .pos 1, .dec 26, .pos 1, .dec 33, .pos 1, .dec 24, .pos 1, .dec 22, .pos 1,
   .dec 3072, .pos 1, .dec 3135, .pos 0, .leaf, .final, .dec 3199, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 1030, .pos 0, .leaf, .final, .dec 3131, .pos 0,
   .leaf, .final, .dec 1072, .pos 0, .leaf, .final, .dec 2054, .pos 0, .leaf, .final,
   .dec 2096, .pos 0, .leaf, .final, .dec 3128, .pos 0, .leaf, .final, .dec 3199, .pos 0,
   .dec 3327, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .dec 1032, .pos 1, .dec 2056]

/-- Tokens of piece 202, chunk 2. -/
def toks202_2 : List Tok :=
  [.pos 1, .dec 4104, .pos 1, .dec 8200, .pos 1, .dec 112, .pos 0, .leaf, .final, .dec 176,
   .pos 0, .leaf, .final, .dec 264, .pos 1, .dec 560, .pos 0, .leaf, .final, .dec 304,
   .pos 0, .leaf, .final, .dec 376, .pos 0, .leaf, .final, .dec 382, .pos 0, .leaf,
   .final, .dec 320, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 1072, .pos 0, .dec 3072, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 6144,
   .pos 1, .dec 6207, .pos 0, .leaf, .final, .dec 6271, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 6206, .pos 0, .dec 6152, .pos 1, .dec 6205, .pos 0, .leaf,
   .final, .dec 28, .pos 1, .dec 7230, .pos 1, .dec 7295, .pos 0, .dec 7423, .pos 1, .leaf]

/-- Tokens of piece 202, chunk 3. -/
def toks202_3 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .dec 1035, .pos 1, .leaf, .final,
   .dec 2059, .pos 1, .leaf, .final, .dec 4107, .pos 1, .leaf, .final, .dec 8203, .pos 1,
   .leaf, .final, .dec 24, .pos 1, .dec 192, .pos 1, .dec 255, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 251, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 68, .pos 1, .dec 138, .pos 0, .leaf, .final, .dec 70, .pos 0, .leaf,
   .final, .dec 260, .pos 1, .dec 522, .pos 0, .leaf, .final, .dec 1028, .pos 1, .dec 2096,
   .pos 0, .leaf, .final, .dec 4106, .pos 0, .leaf, .final, .dec 8240, .pos 0, .leaf,
   .final, .dec 262, .pos 0, .leaf, .final, .dec 132, .pos 1, .dec 560, .pos 0, .leaf]

/-- Tokens of piece 202, chunk 4. -/
def toks202_4 : List Tok :=
  [.final, .dec 1030, .pos 0, .leaf, .final, .dec 74, .pos 0, .leaf, .final, .dec 4144,
   .pos 0, .leaf, .final, .dec 2052, .pos 1, .dec 134, .pos 0, .leaf, .final, .dec 304,
   .pos 0, .leaf, .final, .dec 1034, .pos 0, .leaf, .final, .dec 8196, .pos 1, .dec 2054,
   .pos 0, .leaf, .final, .dec 266, .pos 0, .leaf, .final, .dec 197, .pos 0, .leaf,
   .final, .dec 223, .pos 0, .leaf, .final, .dec 192, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .done, .done,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .final, .dec 39, .pos 1, .leaf, .final, .dec 1035, .pos 1]

/-- Tokens of piece 202, chunk 5. -/
def toks202_5 : List Tok :=
  [.leaf, .final, .dec 2059, .pos 1, .leaf, .final, .dec 45, .pos 0, .leaf, .final,
   .dec 4107, .pos 1, .leaf, .final, .dec 22, .pos 1, .dec 8200, .pos 1, .dec 112, .pos 0,
   .leaf, .final, .dec 176, .pos 0, .leaf, .final, .dec 8312, .pos 0, .leaf, .final,
   .dec 8264, .pos 0, .leaf, .final, .dec 8447, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .done, .done, .final, .dec 8238, .pos 0, .leaf, .final, .dec 192,
   .pos 1, .leaf, .final, .dec 8392, .pos 0, .leaf, .final, .dec 34, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 8304, .pos 0,
   .dec 8288, .pos 1, .dec 8384, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .final, .dec 1032, .pos 1, .dec 2056, .pos 1, .dec 4104, .pos 1, .dec 8200, .pos 1]

/-- Tokens of piece 202, chunk 6. -/
def toks202_6 : List Tok :=
  [.dec 112, .pos 0, .leaf, .final, .dec 176, .pos 0, .leaf, .final, .dec 304, .pos 0,
   .leaf, .final, .dec 520, .pos 1, .dec 560, .pos 0, .leaf, .final, .dec 632, .pos 0,
   .leaf, .final, .dec 584, .pos 0, .leaf, .final, .dec 767, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .done, .final, .leaf, .done, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 38, .pos 1, .dec 110, .pos 1, .leaf,
   .final, .dec 174, .pos 1, .leaf, .final, .dec 42, .pos 1, .dec 302, .pos 1, .leaf,
   .final, .dec 558, .pos 1, .leaf, .final, .dec 1070, .pos 1, .leaf, .final, .dec 2094,
   .pos 1, .leaf, .final, .dec 4142, .pos 1, .leaf, .final, .dec 8238, .pos 1, .leaf,
   .final, .dec 44, .pos 1, .dec 34, .pos 1, .dec 3072, .pos 1, .dec 3135, .pos 0, .leaf]

/-- Tokens of piece 202, chunk 7. -/
def toks202_7 : List Tok :=
  [.final, .dec 3199, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 3134,
   .pos 0, .dec 3088, .pos 1, .dec 1072, .pos 0, .leaf, .final, .dec 2096, .pos 0, .leaf,
   .final, .dec 3122, .pos 0, .leaf, .final, .dec 3199, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 3072, .pos 1, .dec 3135, .pos 0, .leaf, .final, .dec 3134, .pos 0,
   .dec 4098, .pos 1, .leaf, .final, .dec 7295, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 3134, .pos 0, .dec 3088, .pos 1,
   .dec 3127, .pos 0, .leaf, .final, .dec 3104, .pos 1, .dec 3122, .pos 0, .leaf, .final,
   .dec 3199, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final]

/-- Tokens of piece 202, chunk 8. -/
def toks202_8 : List Tok :=
  [.dec 33, .pos 1, .dec 57, .pos 1, .leaf, .final, .dec 112, .pos 0, .dec 192, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 80, .pos 1, .dec 134, .pos 0, .leaf,
   .final, .dec 337, .pos 0, .leaf, .final, .dec 377, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .dec 70,
   .pos 0, .leaf, .final, .dec 134, .pos 0, .leaf, .final, .dec 1072, .pos 0, .leaf,
   .final, .dec 302, .pos 1, .leaf, .final, .dec 33, .pos 1, .dec 522, .pos 0, .leaf,
   .final, .dec 266, .pos 0, .leaf, .final, .dec 2096, .pos 0, .leaf, .final, .dec 74,
   .pos 0, .leaf, .final, .dec 4100, .pos 1, .dec 8240, .pos 0, .leaf, .final, .dec 138,
   .pos 0, .leaf, .final, .dec 4144, .pos 0, .leaf, .final, .dec 262, .pos 0, .leaf]

/-- Tokens of piece 202, chunk 9. -/
def toks202_9 : List Tok :=
  [.final, .dec 560, .pos 0, .leaf, .final, .dec 1028, .pos 1, .dec 1030, .pos 0, .leaf,
   .final, .dec 2052, .pos 1, .dec 2054, .pos 0, .leaf, .final, .dec 197, .pos 0, .leaf,
   .final, .dec 239, .pos 0, .leaf, .final, .dec 192, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .dec 1032, .pos 1, .dec 70, .pos 0, .leaf, .final,
   .dec 2056, .pos 1, .dec 134, .pos 0, .leaf, .final, .dec 4104, .pos 1, .dec 262, .pos 0,
   .leaf, .final, .dec 8200, .pos 1, .dec 560, .pos 0, .leaf, .final, .dec 1030, .pos 0,
   .leaf, .final, .dec 112, .pos 0, .leaf, .final, .dec 2096, .pos 0, .leaf, .final]

/-- Tokens of piece 202, chunk 10. -/
def toks202_10 : List Tok :=
  [.dec 136, .pos 1, .dec 518, .pos 0, .leaf, .final, .dec 4144, .pos 0, .leaf, .final,
   .dec 264, .pos 1, .dec 8198, .pos 0, .leaf, .final, .dec 176, .pos 0, .leaf, .final,
   .dec 6200, .pos 0, .leaf, .final, .dec 6206, .pos 0, .leaf, .final, .dec 6144, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .done, .done, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .final, .dec 72, .pos 1, .dec 136, .pos 1, .dec 33, .pos 1, .dec 264, .pos 1,
   .dec 520, .pos 1, .dec 1032, .pos 1, .dec 2056, .pos 1, .dec 4104, .pos 1, .dec 8200, .pos 1,
   .dec 22, .pos 1, .dec 38, .pos 1, .dec 23, .pos 1, .leaf, .final, .dec 26, .pos 1]

/-- Tokens of piece 202, chunk 11. -/
def toks202_11 : List Tok :=
  [.dec 42, .pos 1, .dec 14, .pos 0, .dec 112, .pos 0, .leaf, .final, .dec 176, .pos 0,
   .leaf, .final, .dec 304, .pos 0, .leaf, .final, .dec 560, .pos 0, .leaf, .final,
   .dec 1072, .pos 0, .leaf, .final, .dec 2096, .pos 0, .leaf, .final, .dec 4144, .pos 0,
   .leaf, .final, .dec 8240, .pos 0, .leaf, .final, .dec 192, .pos 1, .dec 255, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 254, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .dec 113, .pos 1, .leaf, .final, .dec 134, .pos 0, .leaf, .final, .dec 262,
   .pos 0, .leaf, .final, .dec 518, .pos 0, .leaf, .final, .dec 1030, .pos 0, .leaf,
   .final, .dec 2054, .pos 0, .leaf, .final, .dec 4102, .pos 0, .leaf, .final, .dec 8198,
   .pos 0, .leaf, .final, .dec 177, .pos 1, .leaf, .final, .dec 782, .pos 0, .leaf]

/-- Tokens of piece 202, chunk 12. -/
def toks202_12 : List Tok :=
  [.final, .dec 830, .pos 0, .leaf, .final, .dec 768, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .dec 68, .pos 1, .dec 132, .pos 1, .dec 260, .pos 1,
   .dec 516, .pos 1, .dec 1028, .pos 1, .dec 70, .pos 0, .dec 255, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 197, .pos 0, .leaf, .final, .dec 2052, .pos 1, .dec 325,
   .pos 0, .leaf, .final, .dec 4100, .pos 1, .dec 581, .pos 0, .leaf, .final, .dec 1093,
   .pos 0, .leaf, .final, .dec 2117, .pos 0, .leaf, .final, .dec 8196, .pos 1, .dec 12288,
   .pos 1, .dec 12351, .pos 0, .leaf, .final, .dec 40, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 12289, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 202, chunk 13. -/
def toks202_13 : List Tok :=
  [.final, .leaf, .done, .done, .done, .final, .dec 1151, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 639, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 383, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 255, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 255, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 68, .pos 1, .dec 132,
   .pos 1, .dec 260, .pos 1, .dec 516, .pos 1, .dec 1028, .pos 1, .dec 2052, .pos 1, .dec 4160,
   .pos 1, .dec 4223, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 4161, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 2175, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 1151, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 639, .pos 0, .leaf, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 202, chunk 14. -/
def toks202_14 : List Tok :=
  [.dec 383, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 255, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 255, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 112, .pos 0, .dec 255, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 248, .pos 0, .leaf, .final, .dec 254,
   .pos 0, .leaf, .final, .dec 192, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .done, .done, .final, .dec 38, .pos 1, .dec 112, .pos 0, .dec 255, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 248, .pos 0, .leaf, .final, .dec 254,
   .pos 0, .leaf, .final, .dec 192, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 240, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 202, chunk 15. -/
def toks202_15 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .dec 68, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 51, .pos 0, .dec 192, .pos 1, .hole 1, .final, .dec 207,
   .pos 0, .dec 240, .pos 0, .dec 199, .pos 1, .dec 62, .pos 1, .dec 248, .pos 1, .dec 24,
   .pos 1, .leaf, .final, .dec 59, .pos 1, .dec 55, .pos 1, .dec 112, .pos 1, .leaf,
   .final, .dec 176, .pos 1, .leaf, .final, .dec 36, .pos 1, .leaf, .final, .dec 255,
   .pos 1, .leaf, .final, .dec 223, .pos 1, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 202, chunk 16. -/
def toks202_16 : List Tok :=
  [.done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 60, .pos 0, .dec 243, .pos 0, .dec 253, .pos 0, .leaf, .final, .dec 223, .pos 1,
   .leaf, .final, .dec 208, .pos 0, .dec 210, .pos 1, .dec 79, .pos 1, .dec 143, .pos 1,
   .dec 239, .pos 1, .leaf, .final, .dec 224, .pos 0, .dec 226, .pos 1, .dec 254, .pos 0,
   .leaf, .final, .dec 209, .pos 1, .dec 225, .pos 1, .dec 67, .pos 0, .dec 463, .pos 1,
   .leaf, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 463, .pos 1, .leaf, .final, .dec 511, .pos 0, .dec 960, .pos 1, .dec 768, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 202, chunk 17. -/
def toks202_17 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 195, .pos 0, .dec 24, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 56, .pos 1, .dec 18, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 193,
   .pos 0, .dec 49, .pos 1, .leaf, .final, .dec 199, .pos 1, .dec 450, .pos 1, .dec 706,
   .pos 1, .dec 61, .pos 1, .dec 511, .pos 0, .dec 316, .pos 1, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 253,
   .pos 1, .dec 223, .pos 1, .dec 260, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 202, chunk 18. -/
def toks202_18 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 59, .pos 1,
   .dec 55, .pos 1, .dec 463, .pos 1, .leaf, .final, .dec 449, .pos 1, .dec 960, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 242, .pos 0,
   .dec 264, .pos 1, .dec 520, .pos 1, .dec 1032, .pos 1, .dec 2056, .pos 1, .dec 4104, .pos 1,
   .dec 8200, .pos 1, .dec 260, .pos 1, .dec 49, .pos 1, .dec 115, .pos 1, .dec 127, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 516, .pos 1, .dec 136, .pos 1, .dec 251,
   .pos 0, .leaf, .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 255, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 511, .pos 1, .leaf, .final]

/-- Tokens of piece 202, chunk 19. -/
def toks202_19 : List Tok :=
  [.leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 18, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 18, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 204, .pos 0, .dec 200, .pos 1, .dec 18, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 55, .pos 1, .dec 205, .pos 1, .dec 193, .pos 0, .leaf,
   .final, .dec 59, .pos 1, .dec 307, .pos 1, .dec 563, .pos 1, .dec 1075, .pos 1, .dec 2099,
   .pos 1, .dec 4147, .pos 1, .dec 8243, .pos 1, .dec 310, .pos 1, .dec 454, .pos 1, .dec 566,
   .pos 1, .dec 1078, .pos 1, .dec 710, .pos 1, .dec 2102, .pos 1, .dec 4150, .pos 1, .dec 1222,
   .pos 1, .dec 8246, .pos 1, .dec 314, .pos 1, .dec 2246, .pos 1, .dec 570, .pos 1, .dec 1082,
   .pos 1, .dec 4294, .pos 1, .dec 2106, .pos 1, .dec 4154, .pos 1, .dec 8390, .pos 1, .dec 8250]

/-- Tokens of piece 202, chunk 20. -/
def toks202_20 : List Tok :=
  [.pos 1, .dec 240, .pos 0, .dec 112, .pos 1, .leaf, .final, .dec 460, .pos 1, .dec 24,
   .pos 1, .dec 1023, .pos 0, .dec 575, .pos 0, .dec 2047, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 19, .pos 1,
   .leaf, .final, .dec 255, .pos 1, .dec 758, .pos 1, .leaf, .final, .dec 1270, .pos 1,
   .leaf, .final, .dec 762, .pos 1, .leaf, .final, .dec 1274, .pos 1, .leaf, .final,
   .dec 2112, .pos 1, .dec 560, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 2815,
   .pos 0, .dec 3839, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .final, .dec 1023, .pos 0, .dec 448, .pos 0,
   .leaf, .final, .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .done, .done, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 202, chunk 21. -/
def toks202_21 : List Tok :=
  [.dec 499, .pos 1, .leaf, .final, .dec 463, .pos 0, .dec 449, .pos 0, .dec 265, .pos 1,
   .leaf, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 202, chunk 22. -/
def toks202_22 : List Tok :=
  [.leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 112, .pos 1, .leaf, .final, .dec 176, .pos 1, .leaf, .final, .dec 59,
   .pos 1, .dec 253, .pos 0, .dec 52, .pos 1, .leaf, .final, .dec 126, .pos 1, .dec 190,
   .pos 1, .dec 208, .pos 1, .dec 264, .pos 1, .leaf, .final, .dec 768, .pos 1, .leaf,
   .final, .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 224, .pos 1, .dec 264, .pos 1, .leaf, .final, .dec 768, .pos 1, .leaf, .final,
   .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 510,
   .pos 1, .dec 735, .pos 1, .leaf, .final, .dec 319, .pos 0, .dec 2047, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 766, .pos 1,
   .dec 575, .pos 0, .dec 1028, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 202, chunk 23. -/
def toks202_23 : List Tok :=
  [.done, .final, .dec 1278, .pos 1, .dec 1087, .pos 0, .dec 1535, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 2302, .pos 1, .dec 2111, .pos 0,
   .dec 2559, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 4350, .pos 1, .dec 4159, .pos 0, .dec 4607, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 206, .pos 1, .dec 222, .pos 1, .dec 479, .pos 1,
   .leaf, .final, .dec 735, .pos 1, .leaf, .final, .dec 26, .pos 1, .leaf, .final,
   .dec 22, .pos 1, .leaf, .final, .dec 1247, .pos 1, .leaf, .final, .dec 2271, .pos 1,
   .leaf, .final, .dec 4319, .pos 1, .leaf, .final, .dec 8415, .pos 1, .leaf, .final,
   .dec 70, .pos 1, .dec 264, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 215,
   .pos 1, .dec 134, .pos 1, .dec 264, .pos 1, .leaf, .final, .leaf, .done, .final]

/-- Tokens of piece 202, chunk 24. -/
def toks202_24 : List Tok :=
  [.dec 238, .pos 1, .dec 495, .pos 1, .leaf, .final, .dec 751, .pos 1, .leaf, .final,
   .dec 42, .pos 1, .leaf, .final, .dec 1263, .pos 1, .leaf, .final, .dec 2287, .pos 1,
   .leaf, .final, .dec 4335, .pos 1, .leaf, .final, .dec 38, .pos 1, .leaf, .final,
   .dec 8431, .pos 1, .leaf, .final, .dec 8446, .pos 1, .dec 8255, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 69, .pos 1, .dec 231, .pos 1, .dec 138, .pos 0, .leaf,
   .final, .dec 95, .pos 1, .dec 111, .pos 1, .dec 122, .pos 1, .dec 384, .pos 1, .dec 1023,
   .pos 0, .leaf, .final, .leaf, .done, .final, .dec 1023, .pos 0, .dec 2047, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .dec 133, .pos 1, .dec 90, .pos 0, .dec 106, .pos 0, .dec 104, .pos 1]

/-- Tokens of piece 202, chunk 25. -/
def toks202_25 : List Tok :=
  [.leaf, .final, .dec 88, .pos 1, .leaf, .final, .dec 35, .pos 1, .leaf, .final,
   .dec 175, .pos 1, .dec 19, .pos 1, .leaf, .final, .dec 320, .pos 1, .dec 1023, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 1023, .pos 0, .dec 2047, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 19, .pos 1, .dec 68, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 200, .pos 1, .dec 257, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 35,
   .pos 1, .leaf, .final, .dec 768, .pos 1, .dec 777, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 1023, .pos 0, .dec 2047, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 202, chunk 26. -/
def toks202_26 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .done, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .final, .dec 192, .pos 1, .dec 255,
   .pos 0, .dec 264, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 208, .pos 1,
   .leaf, .final, .dec 223, .pos 0, .dec 13, .pos 0, .leaf, .final, .dec 224, .pos 1,
   .leaf, .final, .dec 239, .pos 0, .dec 14, .pos 0, .leaf, .final, .dec 194, .pos 0,
   .leaf, .final, .dec 49, .pos 0, .leaf, .final, .dec 112, .pos 1, .dec 66, .pos 1]

/-- Tokens of piece 202, chunk 27. -/
def toks202_27 : List Tok :=
  [.dec 257, .pos 1, .leaf, .final, .dec 768, .pos 1, .leaf, .final, .dec 2047, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .dec 479, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 735,
   .pos 1, .leaf, .final, .dec 503, .pos 1, .leaf, .final, .dec 759, .pos 1, .leaf,
   .final, .dec 1151, .pos 1, .leaf, .final, .dec 1271, .pos 1, .leaf, .final, .dec 2175,
   .pos 1, .leaf, .final, .dec 2295, .pos 1, .leaf, .final, .dec 22, .pos 1, .leaf,
   .final, .dec 4343, .pos 1, .leaf, .final, .dec 8439, .pos 1, .leaf, .final, .dec 4223,
   .pos 1, .leaf, .final, .dec 8319, .pos 1, .leaf, .final, .dec 38, .pos 1, .leaf,
   .final, .dec 383, .pos 1, .leaf, .final, .dec 639, .pos 1, .leaf, .final, .dec 1275,
   .pos 1, .leaf, .final, .dec 2299, .pos 1, .leaf, .final, .dec 4347, .pos 1, .leaf]

/-- Tokens of piece 202, chunk 28. -/
def toks202_28 : List Tok :=
  [.final, .dec 8443, .pos 1, .leaf, .final, .dec 26, .pos 1, .leaf, .final, .dec 42,
   .pos 1, .leaf, .final, .dec 507, .pos 1, .leaf, .final, .dec 763, .pos 1, .leaf,
   .final, .dec 495, .pos 1, .leaf, .final, .dec 751, .pos 1, .leaf, .final, .dec 1247,
   .pos 1, .leaf, .final, .dec 1263, .pos 1, .leaf, .final, .dec 119, .pos 1, .dec 2271,
   .pos 1, .leaf, .final, .dec 123, .pos 1, .dec 122, .pos 1, .dec 203, .pos 0, .dec 768,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 304, .pos 0, .leaf, .final,
   .dec 261, .pos 1, .leaf, .final, .dec 831, .pos 1, .leaf, .final, .dec 260, .pos 1,
   .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 202, chunk 29. -/
def toks202_29 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 242, .pos 0, .leaf, .final,
   .dec 62, .pos 1, .dec 240, .pos 0, .dec 248, .pos 1, .dec 241, .pos 1, .dec 118, .pos 1,
   .dec 182, .pos 1, .dec 244, .pos 1, .dec 127, .pos 0, .dec 123, .pos 1, .dec 310, .pos 1,
   .dec 566, .pos 1, .dec 1078, .pos 1, .dec 191, .pos 0, .dec 183, .pos 1, .dec 2175, .pos 1,
   .dec 4104, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 119, .pos 1, .dec 4223,
   .pos 1, .dec 2056, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 8320, .pos 1,
   .dec 8392, .pos 0, .dec 10495, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 202, chunk 30. -/
def toks202_30 : List Tok :=
  [.done, .final, .dec 2239, .pos 1, .leaf, .final, .dec 4287, .pos 1, .leaf, .final,
   .dec 8432, .pos 1, .dec 122, .pos 1, .dec 52, .pos 1, .dec 10495, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 2102, .pos 1, .dec 95, .pos 1, .dec 255, .pos 1, .leaf,
   .final, .dec 208, .pos 1, .leaf, .final, .dec 224, .pos 1, .leaf, .final, .dec 111,
   .pos 1, .dec 22, .pos 1, .dec 2049, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 246, .pos 0, .leaf, .final, .dec 126, .pos 1, .dec 38, .pos 1, .dec 2049, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 4150, .pos 1, .dec 26, .pos 1, .dec 257,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 223, .pos 0, .dec 383, .pos 1,
   .leaf, .final, .dec 639, .pos 1, .leaf, .final, .dec 1151, .pos 1, .leaf, .final,
   .dec 76, .pos 1, .leaf, .final, .dec 8384, .pos 0, .dec 10495, .pos 0, .leaf, .final]

/-- Tokens of piece 202, chunk 31. -/
def toks202_31 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .dec 255, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 65, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 200, .pos 0, .dec 223, .pos 1]

/-- Tokens of piece 202, chunk 32. -/
def toks202_32 : List Tok :=
  [.leaf, .final, .dec 208, .pos 0, .dec 210, .pos 1, .dec 239, .pos 1, .leaf, .final,
   .dec 224, .pos 0, .dec 226, .pos 1, .dec 253, .pos 0, .leaf, .final, .dec 456, .pos 1,
   .dec 511, .pos 0, .dec 516, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 202. -/
def toks202 : List Tok :=
  toks202_0 ++ (toks202_1 ++ (toks202_2 ++ (toks202_3 ++ (toks202_4 ++ (toks202_5 ++ (toks202_6 ++ (toks202_7 ++ (toks202_8 ++ (toks202_9 ++ (toks202_10 ++ (toks202_11 ++ (toks202_12 ++ (toks202_13 ++ (toks202_14 ++ (toks202_15 ++ (toks202_16 ++ (toks202_17 ++ (toks202_18 ++ (toks202_19 ++ (toks202_20 ++ (toks202_21 ++ (toks202_22 ++ (toks202_23 ++ (toks202_24 ++ (toks202_25 ++ (toks202_26 ++ (toks202_27 ++ (toks202_28 ++ (toks202_29 ++ (toks202_30 ++ (toks202_31 ++ (toks202_32))))))))))))))))))))))))))))))))

/-- Hole list of piece 202. -/
def holes202 : List St := [h203, h209]

/-- Piece 202 (1305 nodes, 466562 walk visits) is accepted. -/
theorem piece202 :
    checkSlice 14 h202 toks202 holes202 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
