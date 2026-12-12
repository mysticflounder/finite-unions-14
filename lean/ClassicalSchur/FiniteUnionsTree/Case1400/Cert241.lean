/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 241

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 241, chunk 0. -/
def toks241_0 : List Tok :=
  [.dec 192, .pos 1, .dec 255, .pos 0, .dec 31, .pos 1, .leaf, .final, .dec 47, .pos 1,
   .leaf, .final, .dec 61, .pos 1, .leaf, .final, .dec 62, .pos 1, .leaf, .final,
   .dec 7, .pos 1, .dec 271, .pos 1, .dec 319, .pos 0, .dec 127, .pos 1, .leaf, .final,
   .dec 511, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 316, .pos 1, .dec 319, .pos 0, .dec 251, .pos 1,
   .dec 96, .pos 1, .dec 239, .pos 1, .dec 260, .pos 1, .dec 447, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .final, .dec 7, .pos 1, .dec 61, .pos 1,
   .dec 53, .pos 1, .leaf, .final, .dec 47, .pos 1, .dec 224, .pos 1, .leaf, .final]

/-- Tokens of piece 241, chunk 1. -/
def toks241_1 : List Tok :=
  [.dec 72, .pos 1, .leaf, .final, .dec 136, .pos 1, .leaf, .final, .dec 383, .pos 1,
   .leaf, .final, .dec 639, .pos 1, .leaf, .final, .dec 1151, .pos 1, .leaf, .final,
   .dec 2175, .pos 1, .leaf, .final, .dec 4223, .pos 1, .leaf, .final, .dec 8319, .pos 1,
   .leaf, .final, .dec 510, .pos 1, .leaf, .final, .dec 42, .pos 1, .leaf, .final,
   .dec 11, .pos 1, .leaf, .final, .dec 448, .pos 0, .leaf, .final, .dec 519, .pos 0,
   .leaf, .final, .dec 4095, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .dec 248, .pos 0, .hole 0, .final, .dec 44, .pos 1, .leaf, .final, .dec 47, .pos 1,
   .dec 31, .pos 1, .dec 251, .pos 0, .dec 79, .pos 1, .dec 143, .pos 1, .dec 195, .pos 0]

/-- Tokens of piece 241, chunk 2. -/
def toks241_2 : List Tok :=
  [.dec 208, .pos 0, .leaf, .final, .dec 11, .pos 1, .leaf, .final, .dec 224, .pos 0,
   .leaf, .final, .dec 271, .pos 1, .dec 451, .pos 1, .dec 572, .pos 1, .dec 1023, .pos 0,
   .dec 575, .pos 0, .dec 763, .pos 1, .leaf, .final, .dec 2047, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 95, .pos 1, .dec 159, .pos 1, .dec 61, .pos 1, .dec 62, .pos 1,
   .dec 111, .pos 1, .dec 175, .pos 1, .dec 205, .pos 1, .dec 206, .pos 1, .dec 125, .pos 1,
   .dec 126, .pos 1, .dec 189, .pos 1, .dec 190, .pos 1, .dec 237, .pos 1, .dec 236, .pos 1,
   .dec 238, .pos 1, .dec 253, .pos 0, .dec 254, .pos 0, .dec 383, .pos 1, .dec 463, .pos 0,
   .leaf, .final, .dec 319, .pos 0, .leaf, .final, .dec 508, .pos 0, .leaf, .final]

/-- Tokens of piece 241, chunk 3. -/
def toks241_3 : List Tok :=
  [.dec 19, .pos 1, .leaf, .final, .dec 493, .pos 0, .leaf, .final, .dec 494, .pos 0,
   .leaf, .final, .dec 49, .pos 1, .leaf, .final, .dec 38, .pos 1, .leaf, .final,
   .dec 35, .pos 1, .leaf, .final, .dec 37, .pos 1, .leaf, .final, .dec 50, .pos 1,
   .leaf, .final, .dec 41, .pos 1, .leaf, .final, .dec 42, .pos 1, .leaf, .final,
   .dec 763, .pos 1, .leaf, .final, .dec 1023, .pos 0, .dec 896, .pos 1, .leaf, .final,
   .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .dec 11, .pos 1, .dec 516, .pos 1, .leaf,
   .final, .dec 1280, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 224,
   .pos 1, .dec 765, .pos 1, .leaf, .final, .dec 1277, .pos 1, .leaf, .final, .dec 2301]

/-- Tokens of piece 241, chunk 4. -/
def toks241_4 : List Tok :=
  [.pos 1, .leaf, .final, .dec 4349, .pos 1, .leaf, .final, .dec 264, .pos 1, .leaf,
   .final, .dec 319, .pos 0, .dec 8448, .pos 1, .leaf, .final, .dec 9215, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .final, .dec 751, .pos 1, .dec 704, .pos 0, .leaf, .final, .dec 575,
   .pos 0, .leaf, .final, .dec 1536, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 1263, .pos 1, .dec 1216, .pos 0, .leaf, .final, .dec 1087, .pos 0,
   .leaf, .final, .dec 3072, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 2287, .pos 1, .dec 2240, .pos 0, .leaf, .final, .dec 2111, .pos 0, .leaf,
   .final, .dec 6144, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 196, .pos 1, .dec 708, .pos 0, .leaf, .final, .dec 272, .pos 1, .leaf, .final]

/-- Tokens of piece 241, chunk 5. -/
def toks241_5 : List Tok :=
  [.leaf, .done, .done, .final, .dec 208, .pos 1, .dec 4319, .pos 1, .leaf, .final,
   .dec 8415, .pos 1, .leaf, .final, .dec 479, .pos 1, .leaf, .final, .dec 83, .pos 1,
   .leaf, .final, .dec 575, .pos 0, .dec 4608, .pos 1, .leaf, .final, .dec 5887, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .final, .dec 4335, .pos 1, .dec 4288, .pos 0, .leaf, .final, .dec 4159,
   .pos 0, .leaf, .final, .dec 12288, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 41, .pos 1, .dec 703, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 42, .pos 1, .dec 703, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 8431, .pos 1, .dec 8384, .pos 0, .leaf, .final, .dec 8400, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 37, .pos 1, .dec 575, .pos 0, .dec 768, .pos 1]

/-- Tokens of piece 241, chunk 6. -/
def toks241_6 : List Tok :=
  [.leaf, .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .dec 38, .pos 1, .dec 575, .pos 0, .dec 768, .pos 1, .leaf,
   .final, .dec 2047, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .dec 112, .pos 1, .dec 99, .pos 1, .leaf, .final, .dec 108, .pos 0,
   .dec 509, .pos 1, .leaf, .final, .dec 264, .pos 1, .leaf, .final, .dec 520, .pos 1,
   .leaf, .final, .dec 1032, .pos 1, .leaf, .final, .dec 113, .pos 1, .leaf, .final,
   .dec 114, .pos 1, .leaf, .final, .dec 2160, .pos 0, .leaf, .final, .dec 4208, .pos 0,
   .leaf, .final, .dec 7935, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .leaf, .done, .done,
   .final, .dec 52, .pos 1, .dec 308, .pos 0, .leaf, .final, .dec 513, .pos 1, .leaf]

/-- Tokens of piece 241, chunk 7. -/
def toks241_7 : List Tok :=
  [.final, .leaf, .done, .done, .final, .dec 176, .pos 1, .dec 163, .pos 1, .leaf,
   .final, .dec 509, .pos 1, .leaf, .final, .dec 172, .pos 0, .dec 520, .pos 1, .leaf,
   .final, .dec 1032, .pos 1, .leaf, .final, .dec 2056, .pos 1, .leaf, .final, .dec 4104,
   .pos 1, .leaf, .final, .dec 177, .pos 1, .leaf, .final, .dec 178, .pos 1, .leaf,
   .final, .dec 8368, .pos 0, .leaf, .final, .dec 432, .pos 0, .leaf, .final, .dec 10239,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .done, .done, .final, .dec 264,
   .pos 1, .dec 319, .pos 0, .dec 35, .pos 1, .leaf, .final, .dec 831, .pos 1, .leaf,
   .final, .dec 1343, .pos 1, .leaf, .final, .dec 19, .pos 1, .leaf, .final, .dec 2367,
   .pos 1, .leaf, .final, .dec 4415, .pos 1, .leaf, .final, .dec 8511, .pos 1, .leaf]

/-- Tokens of piece 241, chunk 8. -/
def toks241_8 : List Tok :=
  [.final, .dec 560, .pos 0, .leaf, .final, .dec 1028, .pos 1, .leaf, .final, .dec 1535,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .final, .dec 507, .pos 1,
   .dec 516, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 35, .pos 1, .dec 319,
   .pos 0, .dec 768, .pos 1, .leaf, .final, .dec 2047, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .dec 520, .pos 1, .dec 575, .pos 0,
   .dec 720, .pos 0, .leaf, .final, .dec 1020, .pos 1, .leaf, .final, .dec 1788, .pos 1,
   .leaf, .final, .dec 2812, .pos 1, .leaf, .final, .dec 4860, .pos 1, .leaf, .final,
   .dec 8956, .pos 1, .leaf, .final, .dec 831, .pos 1, .leaf, .final, .dec 1216, .pos 0,
   .leaf, .final, .dec 2047, .pos 0, .dec 4095, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 241, chunk 9. -/
def toks241_9 : List Tok :=
  [.final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .final, .dec 1032, .pos 1, .dec 1087, .pos 0, .dec 1232,
   .pos 0, .leaf, .final, .dec 1532, .pos 1, .leaf, .final, .dec 1788, .pos 1, .leaf,
   .final, .dec 3324, .pos 1, .leaf, .final, .dec 240, .pos 0, .leaf, .final, .dec 5372,
   .pos 1, .leaf, .final, .dec 9468, .pos 1, .leaf, .final, .dec 1343, .pos 1, .leaf,
   .final, .dec 2240, .pos 0, .leaf, .final, .dec 3583, .pos 0, .dec 4095, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .final, .dec 6144,
   .pos 1, .dec 6207, .pos 0, .leaf, .final, .dec 49, .pos 1, .leaf, .final, .dec 50,
   .pos 1, .leaf, .final, .dec 19, .pos 1, .leaf, .final, .dec 6336, .pos 0, .dec 6399]

/-- Tokens of piece 241, chunk 10. -/
def toks241_10 : List Tok :=
  [.pos 0, .leaf, .final, .leaf, .done, .final, .dec 6655, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .final, .dec 6399, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .dec 67, .pos 1,
   .leaf, .final, .dec 112, .pos 1, .leaf, .final, .dec 131, .pos 1, .leaf, .final,
   .dec 176, .pos 1, .leaf, .final, .dec 70, .pos 1, .leaf, .final, .dec 507, .pos 1,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 751, .pos 1, .leaf,
   .final, .dec 448, .pos 0, .leaf, .final, .dec 1023, .pos 0, .dec 2047, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done]

/-- Tokens of piece 241, chunk 11. -/
def toks241_11 : List Tok :=
  [.done, .done, .done, .done, .done, .final, .dec 112, .pos 1, .leaf, .final,
   .dec 133, .pos 1, .leaf, .final, .dec 131, .pos 1, .leaf, .final, .dec 176, .pos 1,
   .leaf, .final, .dec 69, .pos 1, .leaf, .final, .dec 67, .pos 1, .leaf, .final,
   .dec 73, .pos 1, .leaf, .final, .dec 264, .pos 1, .dec 751, .pos 1, .leaf, .final,
   .dec 1280, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 759, .pos 1,
   .leaf, .final, .dec 1271, .pos 1, .leaf, .final, .dec 2047, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 241, chunk 12. -/
def toks241_12 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 475, .pos 1, .leaf, .final,
   .dec 731, .pos 1, .leaf, .final, .dec 499, .pos 0, .dec 2047, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 204,
   .pos 0, .dec 243, .pos 0, .dec 44, .pos 1, .dec 13, .pos 1, .dec 7, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 205, .pos 1, .dec 211,
   .pos 1, .dec 76, .pos 1, .leaf, .final, .dec 127, .pos 0, .dec 67, .pos 1, .leaf,
   .final, .dec 95, .pos 1, .dec 140, .pos 1, .leaf, .final, .dec 191, .pos 0, .dec 115]

/-- Tokens of piece 241, chunk 13. -/
def toks241_13 : List Tok :=
  [.pos 1, .dec 247, .pos 1, .leaf, .final, .dec 239, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 44, .pos 1, .dec 13, .pos 1, .dec 36,
   .pos 1, .dec 40, .pos 1, .dec 275, .pos 1, .leaf, .final, .dec 7, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 61, .pos 1, .dec 31, .pos 1, .dec 47, .pos 1,
   .dec 62, .pos 1, .dec 239, .pos 0, .hole 1, .final, .dec 211, .pos 1, .dec 76, .pos 1,
   .leaf, .final, .dec 127, .pos 0, .dec 95, .pos 1, .dec 140, .pos 1, .leaf, .final,
   .dec 191, .pos 0, .dec 159, .pos 1, .dec 196, .pos 1, .leaf, .final, .dec 247, .pos 0]

/-- Tokens of piece 241, chunk 14. -/
def toks241_14 : List Tok :=
  [.dec 200, .pos 1, .leaf, .final, .dec 251, .pos 0, .dec 208, .pos 0, .leaf, .final,
   .dec 255, .pos 1, .dec 508, .pos 1, .leaf, .final, .dec 764, .pos 1, .leaf, .final,
   .dec 1276, .pos 1, .leaf, .final, .dec 2300, .pos 1, .leaf, .final, .dec 4303, .pos 1,
   .leaf, .final, .dec 8444, .pos 1, .leaf, .final, .dec 463, .pos 1, .leaf, .final,
   .dec 4348, .pos 1, .leaf, .final, .dec 749, .pos 1, .leaf, .final, .dec 719, .pos 1,
   .leaf, .final, .dec 493, .pos 1, .leaf, .final, .dec 494, .pos 1, .leaf, .final,
   .dec 750, .pos 1, .leaf, .final, .dec 4333, .pos 1, .leaf, .final, .dec 4334, .pos 1,
   .leaf, .final, .dec 3072, .pos 1, .dec 3327, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 3295, .pos 0, .leaf, .final, .dec 3583, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 241, chunk 15. -/
def toks241_15 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .done, .done, .final, .dec 36,
   .pos 1, .dec 81, .pos 1, .leaf, .final, .dec 164, .pos 1, .leaf, .final, .dec 104,
   .pos 1, .leaf, .final, .dec 260, .pos 1, .dec 639, .pos 1, .leaf, .final, .dec 1023,
   .pos 0, .dec 1275, .pos 1, .leaf, .final, .dec 2047, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 56, .pos 1, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 763, .pos 1, .dec 1023, .pos 0,
   .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 832, .pos 1, .leaf, .final, .dec 2047, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .dec 96, .pos 1,
   .dec 260, .pos 1, .dec 763, .pos 1, .leaf, .final, .dec 268, .pos 0, .leaf, .final]

/-- Tokens of piece 241, chunk 16. -/
def toks241_16 : List Tok :=
  [.dec 1023, .pos 0, .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 176, .pos 1, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 576, .pos 1, .dec 56, .pos 1, .leaf, .final, .dec 1275,
   .pos 1, .leaf, .final, .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 56, .pos 1, .leaf, .final, .dec 1023, .pos 0, .dec 772, .pos 1,
   .leaf, .final, .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .final, .dec 52, .pos 1, .dec 272,
   .pos 1, .leaf, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 100, .pos 1, .leaf, .final, .dec 231, .pos 1, .dec 136, .pos 1, .dec 35,
   .pos 1, .leaf, .final, .dec 104, .pos 1, .leaf, .final, .dec 164, .pos 1, .leaf]

/-- Tokens of piece 241, chunk 17. -/
def toks241_17 : List Tok :=
  [.final, .dec 260, .pos 1, .dec 763, .pos 1, .leaf, .final, .dec 1280, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 763, .pos 1, .leaf, .final, .dec 56,
   .pos 1, .leaf, .final, .dec 648, .pos 0, .leaf, .final, .dec 2047, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .dec 97, .pos 1, .dec 272, .pos 1, .leaf, .final, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 80, .pos 1, .dec 11, .pos 1, .leaf,
   .final, .dec 41, .pos 1, .leaf, .final, .dec 56, .pos 1, .leaf, .final, .dec 42,
   .pos 1, .leaf, .final, .dec 88, .pos 1, .leaf, .final, .dec 112, .pos 1, .dec 272,
   .pos 1, .leaf, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 447, .pos 1, .dec 463, .pos 0, .leaf, .final, .dec 446, .pos 0, .leaf]

/-- Tokens of piece 241, chunk 18. -/
def toks241_18 : List Tok :=
  [.final, .dec 431, .pos 0, .leaf, .final, .dec 508, .pos 0, .leaf, .final, .dec 35,
   .pos 1, .leaf, .final, .dec 50, .pos 1, .leaf, .final, .dec 759, .pos 1, .dec 1023,
   .pos 0, .leaf, .final, .leaf, .done, .final, .dec 2047, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .dec 759, .pos 1, .leaf, .final, .dec 1023, .pos 0, .dec 1215, .pos 1, .leaf, .final,
   .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .dec 503,
   .pos 1, .dec 98, .pos 1, .leaf, .final, .dec 37, .pos 1, .leaf, .final, .dec 38,
   .pos 1, .leaf, .final, .dec 487, .pos 0, .leaf, .final, .dec 161, .pos 1, .leaf,
   .final, .dec 162, .pos 1, .leaf, .final, .dec 463, .pos 0, .leaf, .final, .dec 508]

/-- Tokens of piece 241, chunk 19. -/
def toks241_19 : List Tok :=
  [.pos 0, .leaf, .final, .dec 7, .pos 1, .leaf, .final, .dec 112, .pos 1, .leaf,
   .final, .dec 67, .pos 1, .leaf, .final, .dec 35, .pos 1, .leaf, .final, .dec 49,
   .pos 1, .leaf, .final, .dec 50, .pos 1, .leaf, .final, .dec 81, .pos 1, .leaf,
   .final, .dec 501, .pos 0, .leaf, .final, .dec 82, .pos 1, .leaf, .final, .dec 502,
   .pos 0, .leaf, .final, .dec 639, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .dec 703, .pos 1,
   .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 1271, .pos 1, .leaf,
   .final, .dec 131, .pos 1, .leaf, .final, .dec 768, .pos 1, .dec 771, .pos 0, .leaf]

/-- Tokens of piece 241, chunk 20. -/
def toks241_20 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 243, .pos 0, .dec 207, .pos 0, .dec 31, .pos 1, .dec 253,
   .pos 0, .leaf, .final, .dec 254, .pos 0, .leaf, .final, .dec 247, .pos 1, .leaf,
   .final, .dec 196, .pos 0, .dec 197, .pos 1, .dec 115, .pos 1, .dec 251, .pos 1, .leaf,
   .final, .dec 200, .pos 0, .dec 201, .pos 1, .dec 47, .pos 1, .dec 198, .pos 1, .dec 202]

/-- Tokens of piece 241, chunk 21. -/
def toks241_21 : List Tok :=
  [.pos 1, .dec 463, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 319, .pos 0, .dec 287, .pos 1, .dec 268, .pos 0, .leaf, .final, .dec 719, .pos 1,
   .leaf, .final, .dec 575, .pos 0, .dec 560, .pos 1, .leaf, .final, .dec 449, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 247, .pos 1, .dec 255, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 68,
   .pos 1, .dec 221, .pos 0, .dec 223, .pos 1, .dec 247, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 241, chunk 22. -/
def toks241_22 : List Tok :=
  [.done, .final, .dec 130, .pos 1, .leaf, .final, .dec 477, .pos 1, .leaf, .final,
   .dec 499, .pos 1, .leaf, .final, .dec 528, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .done, .done, .final, .dec 222, .pos 0, .dec 223, .pos 1, .dec 66,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 67, .pos 1, .leaf, .final,
   .dec 499, .pos 1, .leaf, .final, .dec 528, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 72, .pos 1, .dec 79, .pos 1, .dec 160, .pos 1,
   .leaf, .final, .dec 19, .pos 0, .leaf, .final, .dec 253, .pos 1, .leaf, .final,
   .dec 499, .pos 1, .leaf, .final, .dec 514, .pos 1, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .dec 247, .pos 1, .leaf, .final, .dec 11, .pos 1, .leaf]

/-- Tokens of piece 241, chunk 23. -/
def toks241_23 : List Tok :=
  [.final, .dec 132, .pos 1, .dec 69, .pos 1, .leaf, .final, .dec 67, .pos 1, .leaf,
   .final, .dec 131, .pos 1, .leaf, .final, .dec 332, .pos 1, .dec 511, .pos 0, .dec 196,
   .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 228, .pos 1, .dec 19, .pos 0, .leaf, .final, .dec 253, .pos 1, .leaf, .final,
   .dec 499, .pos 1, .leaf, .final, .dec 514, .pos 1, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .final, .dec 119, .pos 0,
   .dec 7, .pos 1, .leaf, .final, .dec 52, .pos 1, .leaf, .final, .dec 79, .pos 1,
   .dec 31, .pos 1, .dec 47, .pos 1, .dec 332, .pos 1, .dec 588, .pos 1, .dec 1100, .pos 1]

/-- Tokens of piece 241, chunk 24. -/
def toks241_24 : List Tok :=
  [.dec 77, .pos 1, .dec 55, .pos 1, .dec 78, .pos 1, .dec 72, .pos 1, .leaf, .final,
   .dec 179, .pos 1, .dec 384, .pos 1, .leaf, .final, .dec 767, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 384, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 136, .pos 1, .dec 251, .pos 1, .leaf, .final, .dec 7, .pos 1,
   .leaf, .final, .dec 247, .pos 1, .dec 36, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 129, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 199, .pos 1, .dec 67, .pos 1, .leaf, .final, .dec 87, .pos 1, .dec 187]

/-- Tokens of piece 241, chunk 25. -/
def toks241_25 : List Tok :=
  [.pos 0, .dec 59, .pos 1, .dec 140, .pos 0, .dec 443, .pos 1, .leaf, .final, .dec 452,
   .pos 1, .dec 640, .pos 1, .leaf, .final, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 255, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .final, .dec 225, .pos 0, .dec 226, .pos 0, .dec 195, .pos 0, .dec 252, .pos 0,
   .dec 44, .pos 1, .dec 5, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 463,
   .pos 1, .dec 764, .pos 1, .dec 268, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 764, .pos 1, .leaf, .final, .dec 319, .pos 0, .dec 831,
   .pos 1, .leaf, .final, .dec 780, .pos 0, .dec 2047, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 241, chunk 26. -/
def toks241_26 : List Tok :=
  [.done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 31, .pos 1, .leaf, .final, .dec 7, .pos 1, .leaf, .final,
   .dec 255, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 13, .pos 1, .dec 20, .pos 1, .dec 255, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 239, .pos 1,
   .dec 7, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 44, .pos 1, .dec 7, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done]

/-- Tokens of piece 241. -/
def toks241 : List Tok :=
  toks241_0 ++ (toks241_1 ++ (toks241_2 ++ (toks241_3 ++ (toks241_4 ++ (toks241_5 ++ (toks241_6 ++ (toks241_7 ++ (toks241_8 ++ (toks241_9 ++ (toks241_10 ++ (toks241_11 ++ (toks241_12 ++ (toks241_13 ++ (toks241_14 ++ (toks241_15 ++ (toks241_16 ++ (toks241_17 ++ (toks241_18 ++ (toks241_19 ++ (toks241_20 ++ (toks241_21 ++ (toks241_22 ++ (toks241_23 ++ (toks241_24 ++ (toks241_25 ++ (toks241_26))))))))))))))))))))))))))

/-- Hole list of piece 241. -/
def holes241 : List St := [h242, h244]

/-- Piece 241 (1069 nodes, 527150 walk visits) is accepted. -/
theorem piece241 :
    checkSlice 14 h241 toks241 holes241 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
