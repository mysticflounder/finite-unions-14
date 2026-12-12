/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 287

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 287, chunk 0. -/
def toks287_0 : List Tok :=
  [.dec 39, .pos 0, .dec 192, .pos 1, .dec 195, .pos 0, .dec 252, .pos 0, .dec 35, .pos 1,
   .dec 7, .pos 1, .dec 220, .pos 1, .leaf, .final, .dec 248, .pos 1, .leaf, .final,
   .dec 295, .pos 1, .leaf, .final, .dec 551, .pos 1, .leaf, .final, .dec 1063, .pos 1,
   .leaf, .final, .dec 2087, .pos 1, .leaf, .final, .dec 4135, .pos 1, .leaf, .final,
   .dec 8231, .pos 1, .leaf, .final, .dec 208, .pos 0, .dec 33, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 33, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .leaf,
   .done, .final, .dec 239, .pos 0, .leaf, .final, .dec 28, .pos 0, .dec 508, .pos 1,
   .leaf, .final, .dec 511, .pos 0, .dec 259, .pos 1, .leaf, .final, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 287, chunk 1. -/
def toks287_1 : List Tok :=
  [.leaf, .done, .done, .done, .final, .dec 228, .pos 0, .dec 196, .pos 1, .dec 35,
   .pos 1, .dec 193, .pos 1, .dec 253, .pos 0, .dec 221, .pos 1, .leaf, .final, .dec 194,
   .pos 1, .dec 254, .pos 0, .dec 224, .pos 1, .dec 236, .pos 1, .leaf, .final, .dec 244,
   .pos 1, .leaf, .final, .dec 67, .pos 1, .dec 127, .pos 0, .dec 131, .pos 1, .dec 191,
   .pos 0, .dec 383, .pos 1, .dec 639, .pos 1, .dec 1151, .pos 1, .dec 84, .pos 1, .dec 2175,
   .pos 1, .dec 4223, .pos 1, .dec 8319, .pos 1, .dec 111, .pos 1, .leaf, .final, .dec 103,
   .pos 1, .leaf, .final, .dec 100, .pos 1, .dec 38, .pos 1, .dec 37, .pos 1, .dec 384,
   .pos 1, .dec 1023, .pos 0, .dec 896, .pos 1, .dec 1007, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 508, .pos 0,
   .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 287, chunk 2. -/
def toks287_2 : List Tok :=
  [.final, .dec 384, .pos 1, .dec 448, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 384, .pos 1, .dec 448, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 68, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 80, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .dec 264, .pos 1, .dec 768, .pos 1, .dec 2047, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .dec 264, .pos 1, .dec 768, .pos 1, .dec 2047, .pos 1, .leaf, .final]

/-- Tokens of piece 287, chunk 3. -/
def toks287_3 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 239, .pos 0, .leaf, .final, .dec 103, .pos 1, .dec 229, .pos 1, .dec 167,
   .pos 1, .dec 230, .pos 1, .dec 28, .pos 0, .dec 284, .pos 1, .dec 511, .pos 0, .dec 483,
   .pos 1, .dec 540, .pos 1, .dec 960, .pos 0, .dec 768, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 247, .pos 0, .leaf,
   .final, .dec 33, .pos 1, .dec 257, .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 272, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 287, chunk 4. -/
def toks287_4 : List Tok :=
  [.done, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 35,
   .pos 1, .dec 239, .pos 0, .dec 111, .pos 1, .leaf, .final, .dec 67, .pos 1, .dec 103,
   .pos 1, .leaf, .final, .dec 131, .pos 1, .dec 191, .pos 0, .dec 193, .pos 1, .dec 253,
   .pos 0, .dec 194, .pos 1, .dec 254, .pos 0, .dec 383, .pos 1, .dec 639, .pos 1, .dec 1151,
   .pos 1, .dec 2175, .pos 1, .dec 88, .pos 1, .dec 4223, .pos 1, .dec 8319, .pos 1, .dec 84,
   .pos 1, .dec 447, .pos 1, .dec 703, .pos 1, .dec 152, .pos 1, .dec 1215, .pos 1, .dec 2239,
   .pos 1, .dec 4287, .pos 1, .dec 8383, .pos 1, .dec 148, .pos 1, .dec 37, .pos 1, .dec 509,
   .pos 1, .dec 25, .pos 1, .dec 765, .pos 1, .dec 1277, .pos 1, .dec 2301, .pos 1, .dec 4349,
   .pos 1, .dec 8445, .pos 1, .dec 41, .pos 1, .dec 42, .pos 1, .dec 259, .pos 0, .dec 384]

/-- Tokens of piece 287, chunk 5. -/
def toks287_5 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .final, .dec 1023, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 1023, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 33, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 448, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 287, chunk 6. -/
def toks287_6 : List Tok :=
  [.final, .leaf, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 239, .pos 0,
   .leaf, .final, .dec 247, .pos 0, .leaf, .final, .dec 103, .pos 1, .dec 167, .pos 1,
   .dec 37, .pos 1, .dec 511, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 231,
   .pos 0, .dec 295, .pos 1, .dec 257, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 511, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .final, .dec 35, .pos 1, .dec 208, .pos 0, .dec 464, .pos 1, .leaf]

/-- Tokens of piece 287, chunk 7. -/
def toks287_7 : List Tok :=
  [.final, .dec 511, .pos 0, .dec 516, .pos 1, .leaf, .final, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .dec 45, .pos 1, .dec 46, .pos 1, .dec 203, .pos 1, .dec 107, .pos 1,
   .dec 171, .pos 1, .dec 52, .pos 0, .dec 53, .pos 1, .dec 247, .pos 0, .leaf, .final,
   .dec 491, .pos 1, .leaf, .final, .dec 456, .pos 0, .dec 308, .pos 1, .dec 291, .pos 0,
   .dec 968, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .dec 491, .pos 1, .leaf, .final, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 287, chunk 8. -/
def toks287_8 : List Tok :=
  [.final, .dec 255, .pos 0, .dec 47, .pos 1, .dec 55, .pos 1, .dec 511, .pos 1, .dec 464,
   .pos 0, .leaf, .final, .leaf, .done, .final, .dec 127, .pos 1, .dec 92, .pos 0,
   .leaf, .final, .dec 191, .pos 1, .dec 767, .pos 1, .leaf, .final, .dec 1279, .pos 1,
   .leaf, .final, .dec 148, .pos 0, .dec 2176, .pos 1, .leaf, .final, .dec 4224, .pos 1,
   .leaf, .final, .dec 8320, .pos 1, .leaf, .final, .dec 448, .pos 0, .dec 14847, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 511, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .dec 47, .pos 1, .dec 37, .pos 1, .dec 258,
   .pos 1, .leaf, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 287, chunk 9. -/
def toks287_9 : List Tok :=
  [.final, .dec 38, .pos 1, .dec 257, .pos 1, .leaf, .final, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 44, .pos 0, .dec 45, .pos 1, .dec 46,
   .pos 1, .dec 244, .pos 1, .dec 240, .pos 0, .dec 9, .pos 1, .dec 98, .pos 1, .leaf,
   .final, .dec 102, .pos 0, .dec 272, .pos 1, .leaf, .final, .dec 640, .pos 1, .dec 731,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 28, .pos 0, .dec 84, .pos 1, .leaf, .final,
   .dec 223, .pos 0, .leaf, .final, .dec 148, .pos 1, .leaf, .final, .dec 92, .pos 1,
   .dec 224, .pos 1, .leaf, .final, .dec 25, .pos 0, .dec 251, .pos 0, .leaf, .final,
   .dec 26, .pos 0, .dec 156, .pos 1, .dec 468, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1,
   .leaf, .final, .dec 815, .pos 0, .leaf, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 287, chunk 10. -/
def toks287_10 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 65, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 84, .pos 1, .leaf, .final, .dec 95, .pos 0, .dec 92, .pos 1,
   .dec 81, .pos 1, .leaf, .final, .dec 82, .pos 1, .leaf, .final, .dec 499, .pos 1,
   .leaf, .final, .dec 544, .pos 1, .leaf, .final, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 80, .pos 1, .leaf, .final, .dec 144, .pos 1,
   .leaf, .final, .dec 28, .pos 0, .dec 56, .pos 0, .dec 99, .pos 0, .dec 272, .pos 1]

/-- Tokens of piece 287, chunk 11. -/
def toks287_11 : List Tok :=
  [.leaf, .final, .dec 640, .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .final, .dec 11,
   .pos 0, .leaf, .final, .dec 111, .pos 1, .leaf, .final, .dec 175, .pos 1, .leaf,
   .final, .dec 468, .pos 1, .leaf, .final, .dec 751, .pos 1, .dec 495, .pos 1, .dec 1263,
   .pos 1, .dec 2287, .pos 1, .dec 4335, .pos 1, .dec 8431, .pos 1, .dec 193, .pos 1, .dec 253,
   .pos 0, .dec 194, .pos 1, .dec 254, .pos 0, .dec 28, .pos 0, .leaf, .final, .dec 763,
   .pos 1, .dec 224, .pos 0, .leaf, .final, .dec 1275, .pos 1, .dec 2299, .pos 1, .dec 4347,
   .pos 1, .dec 8443, .pos 1, .dec 52, .pos 0, .leaf, .final, .dec 508, .pos 0, .dec 768,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 287, chunk 12. -/
def toks287_12 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .dec 33, .pos 1, .hole 0, .final, .dec 192, .pos 1,
   .dec 195, .pos 0, .dec 252, .pos 0, .dec 194, .pos 1, .dec 451, .pos 1, .dec 320, .pos 1,
   .dec 323, .pos 0, .dec 384, .pos 1, .dec 640, .pos 1, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 576, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 164, .pos 0, .dec 1023, .pos 1, .leaf, .final]

/-- Tokens of piece 287, chunk 13. -/
def toks287_13 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .final, .dec 316, .pos 1, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 707, .pos 1, .dec 766, .pos 1, .leaf, .final, .dec 1219, .pos 1, .leaf, .final,
   .dec 2243, .pos 1, .leaf, .final, .dec 4291, .pos 1, .leaf, .final, .dec 8387, .pos 1,
   .leaf, .final, .dec 231, .pos 0, .leaf, .final, .dec 67, .pos 1, .leaf, .final,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .dec 231, .pos 0, .dec 511, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 5, .pos 1, .leaf, .final, .dec 220, .pos 1, .dec 223,
   .pos 0, .leaf, .final, .dec 508, .pos 1, .leaf, .final, .dec 1219, .pos 1, .leaf,
   .final, .dec 2243, .pos 1, .leaf, .final, .dec 4291, .pos 1, .leaf, .final, .dec 8387]

/-- Tokens of piece 287, chunk 14. -/
def toks287_14 : List Tok :=
  [.pos 1, .leaf, .final, .dec 764, .pos 1, .leaf, .final, .dec 1276, .pos 1, .leaf,
   .final, .dec 2300, .pos 1, .leaf, .final, .dec 4348, .pos 1, .leaf, .final, .dec 8444,
   .pos 1, .leaf, .final, .dec 236, .pos 1, .dec 208, .pos 0, .leaf, .final, .dec 7,
   .pos 0, .dec 68, .pos 1, .leaf, .final, .dec 56, .pos 0, .leaf, .final, .dec 132,
   .pos 1, .leaf, .final, .dec 471, .pos 0, .dec 288, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .final, .dec 224, .pos 0, .dec 51, .pos 0, .leaf, .final, .dec 34,
   .pos 1, .dec 196, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 35, .pos 0]

/-- Tokens of piece 287, chunk 15. -/
def toks287_15 : List Tok :=
  [.dec 28, .pos 1, .dec 231, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 288,
   .pos 1, .leaf, .final, .dec 508, .pos 1, .leaf, .final, .dec 764, .pos 1, .leaf,
   .final, .dec 1276, .pos 1, .leaf, .final, .dec 2300, .pos 1, .leaf, .final, .dec 4348,
   .pos 1, .leaf, .final, .dec 8444, .pos 1, .leaf, .final, .dec 96, .pos 1, .leaf,
   .final, .dec 160, .pos 1, .leaf, .final, .dec 253, .pos 1, .dec 511, .pos 0, .leaf,
   .final, .leaf, .done, .final, .dec 30, .pos 0, .dec 257, .pos 1, .dec 319, .pos 0,
   .leaf, .final, .dec 739, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .final, .dec 511, .pos 1, .leaf, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 287, chunk 16. -/
def toks287_16 : List Tok :=
  [.done, .final, .dec 199, .pos 1, .dec 203, .pos 1, .dec 211, .pos 1, .dec 220, .pos 1,
   .dec 7, .pos 0, .dec 11, .pos 0, .dec 260, .pos 1, .dec 319, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 264, .pos 1, .leaf, .final, .dec 223, .pos 0, .leaf,
   .final, .dec 764, .pos 1, .leaf, .final, .dec 1276, .pos 1, .leaf, .final, .dec 2300,
   .pos 1, .leaf, .final, .dec 4348, .pos 1, .leaf, .final, .dec 8444, .pos 1, .leaf,
   .final, .dec 508, .pos 1, .leaf, .final, .dec 208, .pos 0, .leaf, .final, .dec 239,
   .pos 0, .leaf, .final, .dec 68, .pos 1, .dec 144, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 136, .pos 1, .leaf, .final, .dec 72, .pos 1, .leaf, .final,
   .dec 132, .pos 1, .leaf, .final, .dec 247, .pos 0, .leaf, .final, .dec 511, .pos 0,
   .dec 259, .pos 1, .leaf, .final, .dec 383, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 287, chunk 17. -/
def toks287_17 : List Tok :=
  [.done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .dec 491, .pos 1, .leaf, .final, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 487, .pos 1, .leaf, .final, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 511, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 768, .pos 1, .dec 771, .pos 0,
   .dec 451, .pos 1, .dec 67, .pos 1, .leaf, .final, .dec 131, .pos 1, .leaf, .final,
   .dec 255, .pos 1, .dec 320, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 576,
   .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 287, chunk 18. -/
def toks287_18 : List Tok :=
  [.done, .done, .done, .final, .dec 707, .pos 1, .dec 67, .pos 1, .leaf, .final,
   .dec 255, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 67, .pos 1,
   .dec 1219, .pos 1, .leaf, .final, .dec 2243, .pos 1, .leaf, .final, .dec 4291, .pos 1,
   .leaf, .final, .dec 8387, .pos 1, .leaf, .final, .dec 131, .pos 1, .dec 227, .pos 1,
   .dec 1255, .pos 0, .dec 28, .pos 0, .leaf, .final, .dec 7, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .dec 239, .pos 0, .dec 208,
   .pos 1, .dec 1023, .pos 0, .dec 772, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 1007, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 323, .pos 0, .dec 579, .pos 0, .dec 51,
   .pos 0, .leaf, .final, .dec 15, .pos 0, .leaf, .final, .dec 23, .pos 0, .leaf]

/-- Tokens of piece 287, chunk 19. -/
def toks287_19 : List Tok :=
  [.final, .dec 27, .pos 0, .leaf, .final, .dec 167, .pos 0, .dec 175, .pos 1, .leaf,
   .final, .dec 995, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 1032,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .final, .dec 231, .pos 0, .leaf, .final, .dec 235, .pos 0, .leaf, .final,
   .dec 387, .pos 0, .dec 643, .pos 0, .dec 103, .pos 0, .dec 111, .pos 1, .leaf, .final,
   .dec 487, .pos 0, .dec 385, .pos 1, .dec 2047, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 272, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 2047, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 2047, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 287, chunk 20. -/
def toks287_20 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .final, .dec 51, .pos 0, .dec 35,
   .pos 1, .dec 1015, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 196, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 1023, .pos 0, .dec 775, .pos 1,
   .leaf, .final, .dec 772, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 960, .pos 0, .dec 448, .pos 1, .dec 575, .pos 0, .dec 1536, .pos 1, .dec 704, .pos 1,
   .dec 576, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 972, .pos 0, .leaf, .final,
   .dec 1984, .pos 1, .leaf, .final, .dec 511, .pos 0, .dec 704, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 255,
   .pos 0, .dec 227, .pos 1, .dec 995, .pos 0, .dec 193, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 287, chunk 21. -/
def toks287_21 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 103, .pos 1,
   .leaf, .final, .dec 384, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .final, .dec 831, .pos 0, .dec 3072, .pos 1, .dec 3075,
   .pos 0, .dec 1219, .pos 1, .dec 255, .pos 1, .leaf, .final, .dec 1020, .pos 0, .dec 67,
   .pos 1, .leaf, .final, .dec 2176, .pos 1, .dec 4095, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 2243, .pos 1, .dec 255, .pos 1, .leaf, .final, .dec 67, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 67, .pos 1, .dec 4291, .pos 1, .leaf, .final,
   .dec 8387, .pos 1, .leaf, .final, .dec 451, .pos 1, .leaf, .final, .dec 707, .pos 1,
   .leaf, .final, .dec 131, .pos 1, .dec 227, .pos 1, .dec 487, .pos 0, .dec 772, .pos 0]

/-- Tokens of piece 287, chunk 22. -/
def toks287_22 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 239, .pos 0,
   .dec 3327, .pos 0, .dec 3088, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 772, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 167, .pos 0, .dec 135, .pos 1, .dec 3271, .pos 0, .leaf, .final, .dec 130,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .final, .dec 835, .pos 0,
   .dec 320, .pos 1, .leaf, .final, .dec 576, .pos 1, .leaf, .final, .dec 1155, .pos 0,
   .dec 2179, .pos 0, .dec 383, .pos 0, .dec 131, .pos 1, .dec 895, .pos 1, .dec 892, .pos 0,
   .leaf, .final, .dec 272, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 895, .pos 1, .leaf, .final]

/-- Tokens of piece 287, chunk 23. -/
def toks287_23 : List Tok :=
  [.leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 51, .pos 0,
   .dec 55, .pos 1, .dec 196, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 3327, .pos 0, .dec 3119, .pos 1, .dec 3076, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 3264, .pos 0, .dec 1216, .pos 1,
   .dec 2879, .pos 1, .leaf, .final, .dec 319, .pos 1, .leaf, .final, .dec 194, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 3324, .pos 0, .dec 7360,
   .pos 1, .leaf, .final, .dec 1279, .pos 0, .dec 15, .pos 0, .leaf, .final, .dec 193,
   .pos 1, .leaf, .final, .dec 6, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 287, chunk 24. -/
def toks287_24 : List Tok :=
  [.dec 255, .pos 0, .dec 511, .pos 1, .leaf, .final, .dec 767, .pos 1, .leaf, .final,
   .dec 239, .pos 1, .dec 3311, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 67, .pos 1, .dec 1152, .pos 1, .leaf, .final,
   .dec 1279, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .final, .dec 3135, .pos 0, .dec 3840, .pos 0,
   .dec 1792, .pos 1, .dec 1795, .pos 0, .dec 1280, .pos 1, .leaf, .final, .dec 1536, .pos 1,
   .leaf, .final, .dec 4035, .pos 1, .leaf, .final, .dec 3904, .pos 1, .dec 2303, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 832, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .done, .done, .final, .dec 1855, .pos 1, .dec 4095, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 1028]

/-- Tokens of piece 287, chunk 25. -/
def toks287_25 : List Tok :=
  [.pos 1, .leaf, .final, .dec 59, .pos 0, .dec 2047, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 3843, .pos 0, .dec 1855,
   .pos 1, .dec 1027, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 1044, .pos 0,
   .dec 3391, .pos 1, .leaf, .final, .dec 280, .pos 0, .dec 2879, .pos 1, .leaf, .final,
   .dec 2816, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 1280, .pos 1, .dec 259, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 2563, .pos 0, .dec 515, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 1532, .pos 0, .dec 1343, .pos 0, .dec 1407, .pos 1,
   .dec 4095, .pos 0, .dec 4094, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 127, .pos 0, .dec 255, .pos 1, .leaf, .final, .dec 2879, .pos 1]

/-- Tokens of piece 287, chunk 26. -/
def toks287_26 : List Tok :=
  [.dec 3967, .pos 0, .dec 1088, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 259, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .final, .dec 3327, .pos 0, .dec 1219, .pos 1, .leaf,
   .final, .dec 2243, .pos 1, .leaf, .final, .dec 3199, .pos 1, .dec 7423, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 3840, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 4095, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 1023, .pos 0, .dec 895, .pos 1, .dec 2047, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 1152, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 796, .pos 1, .dec 988, .pos 0, .leaf, .final, .dec 960]

/-- Tokens of piece 287, chunk 27. -/
def toks287_27 : List Tok :=
  [.pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .final, .dec 215, .pos 0, .dec 243, .pos 0, .dec 15, .pos 0,
   .dec 239, .pos 1, .dec 208, .pos 0, .dec 254, .pos 1, .dec 193, .pos 0, .dec 464, .pos 1,
   .leaf, .final, .dec 516, .pos 1, .leaf, .final, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 272, .pos 1, .leaf, .final, .dec 544, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 252, .pos 0, .dec 239,
   .pos 1, .dec 199, .pos 1, .leaf, .final, .dec 193, .pos 0, .dec 212, .pos 1, .leaf,
   .final, .dec 227, .pos 1, .leaf, .final, .dec 254, .pos 1, .dec 198, .pos 1, .leaf,
   .final, .dec 225, .pos 1, .leaf, .final, .dec 214, .pos 1, .leaf, .final, .dec 197]

/-- Tokens of piece 287, chunk 28. -/
def toks287_28 : List Tok :=
  [.pos 1, .leaf, .final, .dec 210, .pos 1, .leaf, .final, .dec 204, .pos 1, .leaf,
   .final, .dec 216, .pos 1, .leaf, .final, .dec 240, .pos 1, .leaf, .final, .dec 211,
   .pos 1, .leaf, .final, .dec 226, .pos 1, .leaf, .final, .dec 66, .pos 1, .dec 203,
   .pos 1, .leaf, .final, .dec 202, .pos 1, .leaf, .final, .dec 487, .pos 1, .dec 743,
   .pos 1, .dec 1255, .pos 1, .dec 2279, .pos 1, .dec 4327, .pos 1, .dec 8423, .pos 1, .dec 463,
   .pos 1, .dec 471, .pos 1, .dec 491, .pos 1, .dec 499, .pos 1, .dec 450, .pos 1, .leaf,
   .final, .dec 719, .pos 1, .dec 727, .pos 1, .dec 747, .pos 1, .dec 755, .pos 1, .dec 1231,
   .pos 1, .dec 1239, .pos 1, .dec 1259, .pos 1, .dec 1267, .pos 1, .dec 2255, .pos 1, .dec 2263,
   .pos 1, .dec 2283, .pos 1, .dec 2291, .pos 1, .dec 4303, .pos 1, .dec 4311, .pos 1, .dec 4331,
   .pos 1, .dec 4339, .pos 1, .dec 8399, .pos 1, .dec 8407, .pos 1, .dec 508, .pos 1, .dec 448]

/-- Tokens of piece 287, chunk 29. -/
def toks287_29 : List Tok :=
  [.pos 0, .dec 229, .pos 1, .leaf, .final, .dec 8427, .pos 1, .dec 51, .pos 0, .leaf,
   .final, .dec 8435, .pos 1, .dec 201, .pos 1, .leaf, .final, .dec 209, .pos 1, .leaf,
   .final, .dec 228, .pos 1, .leaf, .final, .dec 232, .pos 1, .leaf, .final, .dec 206,
   .pos 1, .leaf, .final, .dec 230, .pos 1, .leaf, .final, .dec 233, .pos 1, .leaf,
   .final, .dec 234, .pos 1, .leaf, .final, .dec 241, .pos 1, .leaf, .final, .dec 23,
   .pos 0, .leaf, .final, .dec 960, .pos 1, .leaf, .final, .dec 1023, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 287, chunk 30. -/
def toks287_30 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 487, .pos 1, .dec 743, .pos 1, .dec 99, .pos 0, .dec 1255, .pos 1, .dec 2279,
   .pos 1, .dec 320, .pos 1, .dec 131, .pos 0, .leaf, .final, .dec 322, .pos 0, .leaf]

/-- Tokens of piece 287, chunk 31. -/
def toks287_31 : List Tok :=
  [.final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 44, .pos 0, .dec 211, .pos 1, .dec 272, .pos 1, .leaf,
   .final, .dec 509, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 216, .pos 0, .dec 203, .pos 1,
   .dec 88, .pos 1, .leaf, .final, .dec 152, .pos 1, .leaf, .final, .dec 491, .pos 1,
   .leaf, .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .done, .final, .leaf, .done, .final, .dec 768, .pos 1, .dec 771, .pos 0, .dec 960]

/-- Tokens of piece 287, chunk 32. -/
def toks287_32 : List Tok :=
  [.pos 0, .dec 832, .pos 1, .dec 1984, .pos 1, .leaf, .final, .dec 2008, .pos 0, .dec 3008,
   .pos 1, .leaf, .final, .dec 3032, .pos 0, .dec 5056, .pos 1, .leaf, .final, .dec 9152,
   .pos 1, .leaf, .final, .dec 962, .pos 1, .leaf, .final, .dec 803, .pos 1, .leaf,
   .final, .dec 57, .pos 0, .dec 6, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 895, .pos 0, .dec 896, .pos 1, .dec 80,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 831, .pos 1, .dec 770, .pos 1,
   .leaf, .final, .dec 28, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 770, .pos 1, .leaf, .final, .dec 1019, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 127, .pos 0, .dec 111, .pos 1, .leaf, .final]

/-- Tokens of piece 287, chunk 33. -/
def toks287_33 : List Tok :=
  [.dec 896, .pos 1, .dec 1088, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .final, .dec 1023, .pos 0,
   .dec 1019, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 251, .pos 1, .dec 208,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 295, .pos 1, .leaf, .final, .dec 259, .pos 0, .dec 323, .pos 1, .dec 258,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 1280, .pos 1, .dec 2304, .pos 1,
   .dec 4352, .pos 1, .dec 1831, .pos 1, .dec 2023, .pos 0, .dec 1536, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 257, .pos 1, .dec 264, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 548,
   .pos 1, .dec 5119, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 287, chunk 34. -/
def toks287_34 : List Tok :=
  [.done, .final, .dec 548, .pos 1, .dec 3071, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 1343, .pos 0, .dec 1855, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 520,
   .pos 1, .dec 1007, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 831, .pos 0, .dec 1020, .pos 0, .dec 895, .pos 1,
   .dec 1021, .pos 1, .leaf, .final, .dec 80, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 959, .pos 1, .dec 823, .pos 1, .leaf, .final, .dec 255, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 832, .pos 0, .dec 963, .pos 0,
   .dec 191, .pos 0, .dec 80, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 1088,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 287, chunk 35. -/
def toks287_35 : List Tok :=
  [.dec 72, .pos 1, .dec 255, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 772, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 511, .pos 1, .dec 829, .pos 1, .leaf, .final, .dec 194,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .final, .dec 35, .pos 1, .dec 196, .pos 0, .dec 193,
   .pos 0, .dec 198, .pos 1, .leaf, .final, .dec 508, .pos 1, .dec 516, .pos 1, .leaf,
   .final, .dec 1028, .pos 1, .leaf, .final, .dec 1791, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 264, .pos 1, .leaf, .final, .dec 516, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 247, .pos 1]

/-- Tokens of piece 287, chunk 36. -/
def toks287_36 : List Tok :=
  [.dec 200, .pos 0, .dec 254, .pos 1, .dec 193, .pos 0, .dec 456, .pos 1, .leaf, .final,
   .dec 520, .pos 1, .leaf, .final, .dec 759, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 196, .pos 0, .leaf, .final, .dec 21, .pos 1, .leaf, .final,
   .dec 487, .pos 1, .leaf, .final, .dec 544, .pos 1, .leaf, .final, .dec 35, .pos 0,
   .leaf, .final, .dec 1032, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .hole 1, .done, .done,
   .done]

/-- Tokens of piece 287. -/
def toks287 : List Tok :=
  toks287_0 ++ (toks287_1 ++ (toks287_2 ++ (toks287_3 ++ (toks287_4 ++ (toks287_5 ++ (toks287_6 ++ (toks287_7 ++ (toks287_8 ++ (toks287_9 ++ (toks287_10 ++ (toks287_11 ++ (toks287_12 ++ (toks287_13 ++ (toks287_14 ++ (toks287_15 ++ (toks287_16 ++ (toks287_17 ++ (toks287_18 ++ (toks287_19 ++ (toks287_20 ++ (toks287_21 ++ (toks287_22 ++ (toks287_23 ++ (toks287_24 ++ (toks287_25 ++ (toks287_26 ++ (toks287_27 ++ (toks287_28 ++ (toks287_29 ++ (toks287_30 ++ (toks287_31 ++ (toks287_32 ++ (toks287_33 ++ (toks287_34 ++ (toks287_35 ++ (toks287_36))))))))))))))))))))))))))))))))))))

/-- Hole list of piece 287. -/
def holes287 : List St := [h288, h289]

/-- Piece 287 (1467 nodes, 450627 walk visits) is accepted. -/
theorem piece287 :
    checkSlice 14 h287 toks287 holes287 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
