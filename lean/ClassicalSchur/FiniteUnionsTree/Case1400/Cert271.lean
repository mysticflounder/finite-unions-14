/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 271

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 271, chunk 0. -/
def toks271_0 : List Tok :=
  [.dec 195, .pos 0, .hole 0, .final, .dec 207, .pos 0, .dec 243, .pos 0, .dec 252, .pos 0,
   .dec 31, .pos 1, .dec 224, .pos 1, .dec 319, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 272, .pos 1, .leaf, .final, .dec 544, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 19, .pos 0, .dec 224, .pos 1, .dec 272, .pos 1,
   .dec 448, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 127, .pos 1, .dec 67, .pos 0, .dec 140, .pos 1, .dec 320,
   .pos 1, .dec 640, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 20, .pos 1, .dec 196, .pos 1, .dec 208, .pos 1, .dec 127, .pos 1,
   .dec 79, .pos 1, .leaf, .final, .dec 71, .pos 1, .leaf, .final, .dec 191, .pos 1]

/-- Tokens of piece 271, chunk 1. -/
def toks271_1 : List Tok :=
  [.dec 131, .pos 0, .dec 135, .pos 1, .leaf, .final, .dec 83, .pos 1, .leaf, .final,
   .dec 147, .pos 1, .leaf, .final, .dec 61, .pos 1, .leaf, .final, .dec 75, .pos 1,
   .leaf, .final, .dec 99, .pos 1, .leaf, .final, .dec 139, .pos 1, .leaf, .final,
   .dec 163, .pos 1, .leaf, .final, .dec 115, .pos 1, .leaf, .final, .dec 65, .pos 1,
   .dec 14, .pos 0, .dec 319, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 319, .pos 1, .dec 511, .pos 0, .dec 768, .pos 1,
   .leaf, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 463, .pos 1, .dec 719, .pos 1, .dec 77, .pos 0, .dec 193, .pos 0,
   .leaf, .final, .dec 1231, .pos 1, .dec 2255, .pos 1, .dec 4303, .pos 1, .dec 8399, .pos 1]

/-- Tokens of piece 271, chunk 2. -/
def toks271_2 : List Tok :=
  [.dec 141, .pos 0, .dec 73, .pos 1, .dec 201, .pos 0, .dec 509, .pos 1, .dec 14, .pos 0,
   .leaf, .final, .dec 321, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 203, .pos 1,
   .dec 260, .pos 1, .leaf, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 232, .pos 0, .dec 200, .pos 1]

/-- Tokens of piece 271, chunk 3. -/
def toks271_3 : List Tok :=
  [.dec 224, .pos 1, .dec 127, .pos 1, .dec 79, .pos 1, .leaf, .final, .dec 75, .pos 1,
   .leaf, .final, .dec 61, .pos 1, .leaf, .final, .dec 191, .pos 1, .dec 131, .pos 0,
   .dec 139, .pos 1, .leaf, .final, .dec 99, .pos 1, .leaf, .final, .dec 163, .pos 1,
   .leaf, .final, .dec 199, .pos 1, .leaf, .final, .dec 71, .pos 1, .leaf, .final,
   .dec 211, .pos 1, .leaf, .final, .dec 83, .pos 1, .leaf, .final, .dec 115, .pos 1,
   .leaf, .final, .dec 65, .pos 1, .dec 14, .pos 0, .dec 446, .pos 1, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 319, .pos 1,
   .dec 511, .pos 0, .dec 259, .pos 0, .dec 768, .pos 1, .leaf, .final, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 271, chunk 4. -/
def toks271_4 : List Tok :=
  [.final, .dec 463, .pos 1, .dec 719, .pos 1, .dec 77, .pos 0, .dec 193, .pos 0, .leaf,
   .final, .dec 1231, .pos 1, .dec 2255, .pos 1, .dec 4303, .pos 1, .dec 141, .pos 0, .dec 8399,
   .pos 1, .dec 69, .pos 1, .dec 509, .pos 1, .dec 225, .pos 0, .dec 14, .pos 0, .leaf,
   .final, .dec 321, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 55, .pos 1, .dec 264]

/-- Tokens of piece 271, chunk 5. -/
def toks271_5 : List Tok :=
  [.pos 1, .leaf, .final, .dec 516, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 212, .pos 0, .dec 199, .pos 1, .dec 203,
   .pos 1, .dec 264, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 200, .pos 1, .dec 71, .pos 1, .leaf, .final, .dec 135, .pos 1, .leaf,
   .final, .dec 127, .pos 1, .dec 79, .pos 1, .leaf, .final, .dec 191, .pos 1, .dec 131,
   .pos 0, .dec 75, .pos 1, .leaf, .final, .dec 463, .pos 1, .dec 755, .pos 1, .dec 1231,
   .pos 1, .dec 2255, .pos 1, .dec 4303, .pos 1, .dec 8399, .pos 1, .dec 499, .pos 1, .dec 719,
   .pos 1, .dec 1267, .pos 1, .dec 2291, .pos 1, .dec 4339, .pos 1, .dec 319, .pos 1, .dec 240,
   .pos 0, .leaf, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 271, chunk 6. -/
def toks271_6 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .done, .final, .dec 223,
   .pos 1, .dec 199, .pos 1, .leaf, .final, .dec 203, .pos 1, .leaf, .final, .dec 15,
   .pos 1, .leaf, .final, .dec 71, .pos 1, .leaf, .final, .dec 135, .pos 1, .leaf,
   .final, .dec 127, .pos 1, .dec 67, .pos 0, .dec 191, .pos 1, .dec 131, .pos 0, .dec 75,
   .pos 1, .leaf, .final, .dec 79, .pos 1, .leaf, .final, .dec 139, .pos 1, .leaf,
   .final, .dec 143, .pos 1, .leaf, .final, .dec 23, .pos 1, .leaf, .final, .dec 43]

/-- Tokens of piece 271, chunk 7. -/
def toks271_7 : List Tok :=
  [.pos 1, .leaf, .final, .dec 51, .pos 1, .leaf, .final, .dec 211, .pos 1, .leaf,
   .final, .dec 227, .pos 1, .leaf, .final, .dec 83, .pos 1, .leaf, .final, .dec 87,
   .pos 1, .leaf, .final, .dec 99, .pos 1, .leaf, .final, .dec 107, .pos 1, .leaf,
   .final, .dec 115, .pos 1, .leaf, .final, .dec 147, .pos 1, .leaf, .final, .dec 151,
   .pos 1, .leaf, .final, .dec 163, .pos 1, .leaf, .final, .dec 171, .pos 1, .leaf,
   .final, .dec 179, .pos 1, .leaf, .final, .dec 27, .pos 1, .leaf, .final, .dec 39,
   .pos 1, .leaf, .final, .dec 65, .pos 1, .dec 471, .pos 1, .dec 727, .pos 1, .dec 1239,
   .pos 1, .dec 2263, .pos 1, .dec 4311, .pos 1, .dec 8407, .pos 1, .dec 491, .pos 1, .dec 747,
   .pos 1, .dec 1259, .pos 1, .dec 2283, .pos 1, .dec 4331, .pos 1, .dec 8427, .pos 1, .dec 463,
   .pos 1, .dec 499, .pos 1, .dec 719, .pos 1, .dec 755, .pos 1, .dec 1231, .pos 1, .dec 1267]

/-- Tokens of piece 271, chunk 8. -/
def toks271_8 : List Tok :=
  [.pos 1, .dec 2255, .pos 1, .dec 2291, .pos 1, .dec 4303, .pos 1, .dec 4339, .pos 1, .dec 8399,
   .pos 1, .dec 8435, .pos 1, .dec 213, .pos 1, .leaf, .final, .dec 233, .pos 1, .leaf,
   .final, .dec 205, .pos 1, .leaf, .final, .dec 214, .pos 1, .leaf, .final, .dec 42,
   .pos 0, .dec 260, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 85, .pos 0,
   .dec 69, .pos 1, .dec 170, .pos 0, .dec 21, .pos 1, .dec 197, .pos 0, .dec 202, .pos 0,
   .dec 81, .pos 1, .dec 133, .pos 1, .dec 74, .pos 1, .dec 50, .pos 0, .leaf, .final,
   .dec 49, .pos 1, .dec 22, .pos 0, .leaf, .final, .dec 201, .pos 0, .dec 137, .pos 1,
   .dec 509, .pos 1, .dec 514, .pos 1, .dec 52, .pos 1, .dec 520, .pos 1, .leaf, .final,
   .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 271, chunk 9. -/
def toks271_9 : List Tok :=
  [.leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 271, chunk 10. -/
def toks271_10 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 21, .pos 0, .leaf,
   .final, .dec 491, .pos 1, .dec 747, .pos 1, .dec 42, .pos 0, .leaf, .final, .dec 321,
   .pos 0, .leaf, .final, .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .final, .dec 239, .pos 1,
   .leaf, .final, .dec 28, .pos 0, .dec 260, .pos 1, .leaf, .final, .dec 520, .pos 1]

/-- Tokens of piece 271, chunk 11. -/
def toks271_11 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .final, .dec 240, .pos 0, .dec 65, .pos 1, .dec 178,
   .pos 0, .dec 179, .pos 1, .dec 127, .pos 1, .leaf, .final, .dec 50, .pos 1, .leaf,
   .final, .dec 254, .pos 0, .leaf, .final, .dec 223, .pos 1, .leaf, .final, .dec 239,
   .pos 1, .leaf, .final, .dec 55, .pos 1, .dec 59, .pos 1, .dec 76, .pos 0, .dec 463,
   .pos 1, .leaf, .final, .dec 332, .pos 1, .dec 333, .pos 1, .dec 780, .pos 1, .dec 383,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 28, .pos 0, .dec 44, .pos 0,
   .dec 463, .pos 1, .leaf, .final, .dec 511, .pos 0, .dec 268, .pos 0, .dec 780, .pos 1,
   .dec 768, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 271, chunk 12. -/
def toks271_12 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .final, .dec 127, .pos 1, .dec 193, .pos 0, .dec 319,
   .pos 1, .dec 449, .pos 1, .leaf, .final, .dec 513, .pos 1, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 191, .pos 1,
   .dec 242, .pos 1, .leaf, .final, .dec 67, .pos 0, .dec 446, .pos 1, .dec 323, .pos 1,
   .leaf, .final, .dec 719, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 62, .pos 1, .dec 61, .pos 1, .dec 463, .pos 1, .leaf, .final]

/-- Tokens of piece 271, chunk 13. -/
def toks271_13 : List Tok :=
  [.dec 513, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 49, .pos 1, .dec 242, .pos 1, .leaf, .final, .dec 13, .pos 1, .dec 67,
   .pos 0, .dec 463, .pos 1, .dec 511, .pos 0, .dec 499, .pos 1, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 253, .pos 0, .leaf, .final, .dec 115, .pos 1, .dec 223, .pos 1, .leaf, .final,
   .dec 239, .pos 1, .leaf, .final, .dec 62, .pos 1, .dec 254, .pos 0, .leaf, .final,
   .dec 244, .pos 1, .dec 199, .pos 1, .dec 203, .pos 1, .dec 11, .pos 0, .dec 463, .pos 1,
   .leaf, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 271, chunk 14. -/
def toks271_14 : List Tok :=
  [.dec 28, .pos 0, .dec 44, .pos 0, .dec 463, .pos 1, .leaf, .final, .dec 511, .pos 0,
   .dec 780, .pos 1, .dec 768, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 253, .pos 1, .dec 254, .pos 1, .dec 193, .pos 0,
   .dec 257, .pos 1, .dec 514, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 254, .pos 1,
   .leaf, .final, .dec 223, .pos 1, .leaf, .final, .dec 28, .pos 0, .dec 239, .pos 1,
   .leaf, .final, .dec 44, .pos 0, .dec 15, .pos 1, .dec 127, .pos 1, .leaf, .final]

/-- Tokens of piece 271, chunk 15. -/
def toks271_15 : List Tok :=
  [.dec 191, .pos 1, .leaf, .final, .dec 31, .pos 1, .dec 47, .pos 1, .dec 29, .pos 1,
   .dec 30, .pos 1, .dec 199, .pos 1, .dec 45, .pos 1, .dec 46, .pos 1, .dec 92, .pos 1,
   .dec 108, .pos 1, .dec 156, .pos 1, .dec 172, .pos 1, .dec 61, .pos 1, .dec 62, .pos 1,
   .dec 77, .pos 1, .dec 203, .pos 1, .dec 78, .pos 1, .dec 141, .pos 1, .dec 142, .pos 1,
   .dec 220, .pos 1, .dec 236, .pos 1, .dec 7, .pos 0, .dec 463, .pos 1, .leaf, .final,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 52, .pos 0,
   .leaf, .final, .dec 196, .pos 0, .leaf, .final, .dec 124, .pos 1, .dec 188, .pos 1,
   .dec 508, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 764,
   .pos 1, .leaf, .final, .dec 200, .pos 0, .leaf, .final, .dec 23, .pos 0, .dec 21,
   .pos 1, .leaf, .final, .dec 222, .pos 0, .dec 1276, .pos 1, .leaf, .final, .dec 2300]

/-- Tokens of piece 271, chunk 16. -/
def toks271_16 : List Tok :=
  [.pos 1, .leaf, .final, .dec 4348, .pos 1, .leaf, .final, .dec 8444, .pos 1, .leaf,
   .final, .dec 319, .pos 1, .leaf, .final, .dec 575, .pos 1, .leaf, .final, .dec 11,
   .pos 0, .leaf, .final, .dec 56, .pos 0, .leaf, .final, .dec 232, .pos 0, .dec 104,
   .pos 1, .leaf, .final, .dec 168, .pos 1, .leaf, .final, .dec 116, .pos 0, .dec 84,
   .pos 1, .leaf, .final, .dec 184, .pos 0, .dec 152, .pos 1, .leaf, .final, .dec 100,
   .pos 1, .leaf, .final, .dec 212, .pos 0, .dec 148, .pos 1, .leaf, .final, .dec 216,
   .pos 0, .dec 88, .pos 1, .leaf, .final, .dec 477, .pos 1, .leaf, .final, .dec 733,
   .pos 1, .leaf, .final, .dec 1245, .pos 1, .leaf, .final, .dec 2269, .pos 1, .leaf,
   .final, .dec 4317, .pos 1, .leaf, .final, .dec 8413, .pos 1, .leaf, .final, .dec 478,
   .pos 1, .leaf, .final, .dec 734, .pos 1, .leaf, .final, .dec 1246, .pos 1, .leaf]

/-- Tokens of piece 271, chunk 17. -/
def toks271_17 : List Tok :=
  [.final, .dec 2270, .pos 1, .leaf, .final, .dec 1087, .pos 1, .leaf, .final, .dec 22,
   .pos 1, .leaf, .final, .dec 4318, .pos 1, .leaf, .final, .dec 2111, .pos 1, .leaf,
   .final, .dec 4159, .pos 1, .leaf, .final, .dec 39, .pos 0, .dec 37, .pos 1, .leaf,
   .final, .dec 38, .pos 1, .leaf, .final, .dec 43, .pos 0, .dec 8255, .pos 1, .leaf,
   .final, .dec 463, .pos 1, .leaf, .final, .dec 208, .pos 1, .leaf, .final, .dec 35,
   .pos 1, .leaf, .final, .dec 8439, .pos 1, .leaf, .final, .dec 264, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 271, chunk 18. -/
def toks271_18 : List Tok :=
  [.done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 271, chunk 19. -/
def toks271_19 : List Tok :=
  [.done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .final, .dec 204, .pos 0,
   .dec 65, .pos 1, .dec 142, .pos 0, .dec 143, .pos 1, .dec 62, .pos 1, .dec 254, .pos 0,
   .leaf, .final, .dec 31, .pos 1, .dec 47, .pos 1, .dec 115, .pos 0, .leaf, .final,
   .dec 398, .pos 1, .dec 654, .pos 1, .dec 1166, .pos 1, .dec 2190, .pos 1, .dec 4238, .pos 1,
   .dec 158, .pos 1, .dec 8334, .pos 1, .dec 174, .pos 1, .dec 220, .pos 1, .dec 236, .pos 1,
   .dec 112, .pos 0, .dec 499, .pos 1, .leaf, .final, .dec 383, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 271, .pos 1, .dec 764, .pos 1, .dec 268, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 1276, .pos 1, .leaf, .final, .dec 2300,
   .pos 1, .leaf, .final, .dec 4348, .pos 1, .leaf, .final, .dec 8444, .pos 1, .leaf]

/-- Tokens of piece 271, chunk 20. -/
def toks271_20 : List Tok :=
  [.final, .dec 319, .pos 1, .leaf, .final, .dec 719, .pos 0, .dec 655, .pos 1, .dec 1231,
   .pos 0, .dec 1027, .pos 1, .leaf, .final, .dec 1791, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 17, .pos 1, .dec 6, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 14, .pos 1, .dec 62, .pos 1, .dec 6, .pos 1, .leaf]

/-- Tokens of piece 271, chunk 21. -/
def toks271_21 : List Tok :=
  [.final, .leaf, .done, .final, .dec 140, .pos 1, .dec 449, .pos 1, .leaf, .final,
   .dec 511, .pos 0, .dec 50, .pos 0, .leaf, .final, .dec 448, .pos 1, .dec 460, .pos 1,
   .leaf, .final, .dec 575, .pos 1, .dec 767, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 141, .pos 0, .dec 13, .pos 1, .dec 18, .pos 1, .dec 222,
   .pos 0, .dec 257, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done,
   .final, .dec 77, .pos 0, .dec 206, .pos 1, .dec 140, .pos 1, .leaf, .final, .dec 49,
   .pos 0, .dec 499, .pos 1, .leaf, .final, .dec 513, .pos 1, .dec 1023, .pos 1, .leaf]

/-- Tokens of piece 271, chunk 22. -/
def toks271_22 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 79, .pos 1, .leaf, .final, .dec 140, .pos 1, .dec 69, .pos 1,
   .dec 138, .pos 0, .dec 73, .pos 1, .dec 134, .pos 0, .dec 158, .pos 1, .leaf, .final,
   .dec 174, .pos 1, .leaf, .final, .dec 188, .pos 1, .leaf, .final, .dec 446, .pos 1,
   .dec 323, .pos 1, .leaf, .final, .dec 176, .pos 0, .leaf, .final, .dec 514, .pos 1,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 205, .pos 1, .dec 49, .pos 0, .dec 206,
   .pos 1, .dec 499, .pos 1, .leaf, .final, .dec 513, .pos 1, .dec 1023, .pos 1, .leaf]

/-- Tokens of piece 271, chunk 23. -/
def toks271_23 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 76, .pos 1, .dec 381, .pos 1, .dec 511, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 243, .pos 0, .dec 13, .pos 1, .dec 206, .pos 1,
   .leaf, .final, .dec 49, .pos 1, .dec 67, .pos 0, .dec 499, .pos 1, .dec 511, .pos 0,
   .dec 463, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 253, .pos 0, .leaf, .final, .dec 79,
   .pos 1, .dec 247, .pos 1, .leaf, .final, .dec 251, .pos 1, .leaf, .final, .dec 62,
   .pos 1, .dec 254, .pos 0, .leaf, .final, .dec 220, .pos 1, .dec 211, .pos 1, .dec 227]

/-- Tokens of piece 271, chunk 24. -/
def toks271_24 : List Tok :=
  [.pos 1, .dec 35, .pos 0, .dec 499, .pos 1, .leaf, .final, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 52, .pos 0, .dec 56, .pos 0, .dec 499,
   .pos 1, .leaf, .final, .dec 511, .pos 0, .dec 816, .pos 1, .dec 768, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .done, .done, .final, .dec 252, .pos 0,
   .dec 76, .pos 1, .dec 384, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 205,
   .pos 1, .dec 271, .pos 1, .dec 764, .pos 1, .leaf, .final, .dec 755, .pos 0, .dec 1023,
   .pos 0, .dec 768, .pos 1, .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .final]

/-- Tokens of piece 271, chunk 25. -/
def toks271_25 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 140, .pos 1, .dec 176,
   .pos 1, .dec 127, .pos 1, .dec 66, .pos 1, .dec 71, .pos 1, .leaf, .final, .dec 254,
   .pos 0, .leaf, .final, .dec 18, .pos 1, .dec 223, .pos 1, .dec 134, .pos 0, .dec 319,
   .pos 1, .dec 513, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 191, .pos 1, .dec 257, .pos 1, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 5, .pos 1, .dec 257, .pos 1,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 271, chunk 26. -/
def toks271_26 : List Tok :=
  [.final, .leaf, .done, .done, .done, .done, .final, .dec 65, .pos 1, .dec 142,
   .pos 0, .dec 188, .pos 1, .dec 62, .pos 1, .dec 49, .pos 0, .dec 55, .pos 1, .dec 54,
   .pos 1, .dec 251, .pos 1, .leaf, .final, .dec 59, .pos 1, .dec 58, .pos 1, .dec 180,
   .pos 1, .dec 184, .pos 1, .dec 178, .pos 1, .dec 61, .pos 1, .dec 53, .pos 1, .dec 57,
   .pos 1, .dec 305, .pos 1, .dec 511, .pos 0, .dec 514, .pos 1, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 271, chunk 27. -/
def toks271_27 : List Tok :=
  [.dec 14, .pos 1, .dec 220, .pos 1, .leaf, .final, .dec 61, .pos 1, .leaf, .final,
   .dec 236, .pos 1, .leaf, .final, .dec 135, .pos 1, .leaf, .final, .dec 124, .pos 1,
   .leaf, .final, .dec 508, .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 77, .pos 0, .dec 79, .pos 1, .dec 50, .pos 0, .dec 205,
   .pos 1, .dec 499, .pos 1, .leaf, .final, .dec 514, .pos 1, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 253, .pos 1, .dec 508, .pos 1, .dec 511, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 243, .pos 0, .dec 253, .pos 1, .dec 254, .pos 1, .dec 193, .pos 0]

/-- Tokens of piece 271, chunk 28. -/
def toks271_28 : List Tok :=
  [.dec 257, .pos 1, .dec 514, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 124, .pos 1,
   .dec 61, .pos 1, .dec 113, .pos 1, .dec 53, .pos 1, .dec 57, .pos 1, .dec 247, .pos 1,
   .leaf, .final, .dec 52, .pos 0, .dec 251, .pos 1, .leaf, .final, .dec 56, .pos 0,
   .dec 116, .pos 1, .dec 120, .pos 1, .dec 117, .pos 1, .dec 121, .pos 1, .dec 51, .pos 1,
   .dec 178, .pos 1, .dec 240, .pos 1, .dec 62, .pos 1, .dec 188, .pos 1, .dec 54, .pos 1,
   .dec 55, .pos 1, .dec 58, .pos 1, .dec 59, .pos 1, .dec 180, .pos 1, .dec 182, .pos 1,
   .dec 244, .pos 1, .dec 184, .pos 1, .dec 186, .pos 1, .dec 248, .pos 1, .dec 20, .pos 1,
   .dec 28, .pos 0, .leaf, .final, .dec 381, .pos 1, .leaf, .final, .dec 637, .pos 1,
   .leaf, .final, .dec 97, .pos 0, .leaf, .final, .dec 276, .pos 0, .leaf, .final]

/-- Tokens of piece 271, chunk 29. -/
def toks271_29 : List Tok :=
  [.dec 2047, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .final, .dec 381, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 637, .pos 1, .leaf, .final, .dec 1149, .pos 1, .leaf, .final, .dec 2173,
   .pos 1, .leaf, .final, .dec 4221, .pos 1, .leaf, .final, .dec 8317, .pos 1, .leaf,
   .final, .dec 446, .pos 1, .leaf, .final, .dec 508, .pos 1, .leaf, .final, .dec 702,
   .pos 1, .leaf, .final, .dec 764, .pos 1, .leaf, .final, .dec 1214, .pos 1, .leaf,
   .final, .dec 1276, .pos 1, .leaf, .final, .dec 2238, .pos 1, .leaf, .final, .dec 2300,
   .pos 1, .leaf, .final, .dec 4286, .pos 1, .leaf, .final, .dec 4348, .pos 1, .leaf,
   .final, .dec 8382, .pos 1, .leaf, .final, .dec 8444, .pos 1, .leaf, .final, .dec 319,
   .pos 1, .leaf, .final, .dec 575, .pos 1, .leaf, .final, .dec 1087, .pos 1, .leaf]

/-- Tokens of piece 271, chunk 30. -/
def toks271_30 : List Tok :=
  [.final, .dec 2111, .pos 1, .leaf, .final, .dec 4159, .pos 1, .leaf, .final, .dec 8255,
   .pos 1, .leaf, .final, .dec 93, .pos 1, .dec 158, .pos 1, .dec 220, .pos 1, .dec 223,
   .pos 0, .dec 28, .pos 0, .leaf, .final, .dec 85, .pos 0, .dec 35, .pos 0, .leaf,
   .final, .dec 148, .pos 1, .leaf, .final, .dec 43, .pos 0, .dec 208, .pos 1, .leaf,
   .final, .dec 45, .pos 0, .dec 84, .pos 1, .leaf, .final, .dec 37, .pos 1, .leaf,
   .final, .dec 224, .pos 0, .leaf, .final, .dec 162, .pos 0, .leaf, .final, .dec 81,
   .pos 1, .leaf, .final, .dec 146, .pos 1, .leaf, .final, .dec 172, .pos 0, .dec 92,
   .pos 0, .dec 88, .pos 1, .leaf, .final, .dec 46, .pos 0, .dec 38, .pos 1, .leaf,
   .final, .dec 156, .pos 0, .dec 152, .pos 1, .leaf, .final, .dec 495, .pos 1, .leaf,
   .final, .dec 108, .pos 0, .dec 751, .pos 1, .leaf, .final, .dec 105, .pos 0, .dec 1263]

/-- Tokens of piece 271, chunk 31. -/
def toks271_31 : List Tok :=
  [.pos 1, .leaf, .final, .dec 2287, .pos 1, .leaf, .final, .dec 4335, .pos 1, .leaf,
   .final, .dec 235, .pos 1, .dec 8208, .pos 1, .leaf, .final, .dec 8196, .pos 1, .dec 11,
   .pos 1, .leaf, .final, .dec 9215, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 271, chunk 32. -/
def toks271_32 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 271, chunk 33. -/
def toks271_33 : List Tok :=
  [.final, .dec 66, .pos 1, .dec 141, .pos 0, .dec 140, .pos 1, .dec 133, .pos 1, .dec 137,
   .pos 1, .dec 135, .pos 1, .leaf, .final, .dec 62, .pos 1, .leaf, .final, .dec 446,
   .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 114, .pos 0, .dec 50, .pos 1, .dec 82, .pos 1, .dec 98, .pos 1,
   .dec 381, .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 768, .pos 1, .dec 975, .pos 0, .dec 1011, .pos 0, .dec 991, .pos 1, .dec 784,
   .pos 0, .dec 1007, .pos 1, .dec 828, .pos 0, .dec 239, .pos 0, .dec 18, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 1040, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 271, chunk 34. -/
def toks271_34 : List Tok :=
  [.done, .final, .leaf, .done, .final, .dec 34, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 272, .pos 1, .dec 767, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 97, .pos 1, .leaf, .final,
   .dec 2035, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 991,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 770, .pos 1, .dec 140,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 780, .pos 0, .dec 816, .pos 0, .dec 784, .pos 1, .dec 991, .pos 0, .dec 800, .pos 1,
   .dec 975, .pos 1, .dec 772, .pos 1, .dec 82, .pos 1, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 2015,
   .pos 1, .dec 28, .pos 1, .leaf, .final, .dec 34, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 271, chunk 35. -/
def toks271_35 : List Tok :=
  [.done, .done, .final, .leaf, .done, .done, .final, .dec 18, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 223, .pos 0, .dec 221, .pos 1, .dec 1011,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 1840, .pos 1, .dec 2864, .pos 1, .dec 4912, .pos 1, .dec 9008,
   .pos 1, .dec 818, .pos 1, .dec 1906, .pos 0, .dec 2930, .pos 0, .dec 989, .pos 1, .leaf,
   .final, .dec 848, .pos 0, .dec 140, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 1023, .pos 0, .dec 511, .pos 1,
   .leaf, .final, .dec 2047, .pos 1, .leaf, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 271, chunk 36. -/
def toks271_36 : List Tok :=
  [.dec 370, .pos 1, .dec 975, .pos 0, .dec 463, .pos 1, .dec 15, .pos 0, .leaf, .final,
   .dec 78, .pos 0, .leaf, .final, .dec 1536, .pos 1, .leaf, .final, .dec 2560, .pos 1,
   .leaf, .final, .dec 4608, .pos 1, .leaf, .final, .dec 397, .pos 0, .dec 269, .pos 1,
   .leaf, .final, .dec 524, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .final, .leaf, .done,
   .final, .dec 653, .pos 1, .dec 1280, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .done, .final, .dec 816,
   .pos 0, .dec 304, .pos 1, .dec 51, .pos 0, .leaf, .final, .dec 819, .pos 0, .leaf,
   .final, .dec 113, .pos 0, .leaf, .final, .dec 178, .pos 0, .leaf, .final, .dec 881,
   .pos 0, .leaf, .final, .dec 882, .pos 0, .leaf, .final, .dec 946, .pos 0, .leaf]

/-- Tokens of piece 271, chunk 37. -/
def toks271_37 : List Tok :=
  [.final, .dec 511, .pos 0, .dec 516, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 306, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .dec 260, .pos 1, .leaf, .final, .dec 272,
   .pos 1, .leaf, .final, .dec 511, .pos 0, .leaf, .final, .dec 1536, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 1023, .pos 0,
   .dec 895, .pos 1, .dec 5, .pos 1, .dec 2047, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 370, .pos 1, .dec 516,
   .pos 1, .leaf, .final, .dec 507, .pos 0, .leaf, .final, .dec 520, .pos 1, .leaf,
   .final, .dec 503, .pos 0, .leaf, .final, .dec 861, .pos 1, .dec 272, .pos 1, .leaf,
   .final, .dec 284, .pos 0, .leaf, .final, .dec 499, .pos 0, .dec 1280, .pos 1, .leaf]

/-- Tokens of piece 271, chunk 38. -/
def toks271_38 : List Tok :=
  [.final, .dec 68, .pos 1, .dec 991, .pos 0, .leaf, .final, .dec 34, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .final,
   .dec 254, .pos 1, .dec 17, .pos 1, .dec 132, .pos 1, .dec 28, .pos 0, .leaf, .final,
   .dec 257, .pos 1, .dec 176, .pos 0, .leaf, .final, .dec 514, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .final, .dec 79, .pos 1, .dec 205, .pos 1, .dec 50, .pos 0, .dec 55, .pos 1, .dec 251,
   .pos 1, .leaf, .final, .dec 56, .pos 0, .dec 53, .pos 1, .dec 57, .pos 1, .dec 116]

/-- Tokens of piece 271, chunk 39. -/
def toks271_39 : List Tok :=
  [.pos 1, .dec 120, .pos 1, .dec 59, .pos 1, .dec 54, .pos 1, .dec 58, .pos 1, .dec 306,
   .pos 1, .dec 511, .pos 0, .dec 513, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 253, .pos 1, .dec 132, .pos 1, .dec 142,
   .pos 0, .leaf, .final, .dec 136, .pos 1, .dec 49, .pos 0, .leaf, .final, .dec 112,
   .pos 0, .leaf, .final, .dec 258, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 271, chunk 40. -/
def toks271_40 : List Tok :=
  [.done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 271. -/
def toks271 : List Tok :=
  toks271_0 ++ (toks271_1 ++ (toks271_2 ++ (toks271_3 ++ (toks271_4 ++ (toks271_5 ++ (toks271_6 ++ (toks271_7 ++ (toks271_8 ++ (toks271_9 ++ (toks271_10 ++ (toks271_11 ++ (toks271_12 ++ (toks271_13 ++ (toks271_14 ++ (toks271_15 ++ (toks271_16 ++ (toks271_17 ++ (toks271_18 ++ (toks271_19 ++ (toks271_20 ++ (toks271_21 ++ (toks271_22 ++ (toks271_23 ++ (toks271_24 ++ (toks271_25 ++ (toks271_26 ++ (toks271_27 ++ (toks271_28 ++ (toks271_29 ++ (toks271_30 ++ (toks271_31 ++ (toks271_32 ++ (toks271_33 ++ (toks271_34 ++ (toks271_35 ++ (toks271_36 ++ (toks271_37 ++ (toks271_38 ++ (toks271_39 ++ (toks271_40))))))))))))))))))))))))))))))))))))))))

/-- Hole list of piece 271. -/
def holes271 : List St := [h272]

/-- Piece 271 (1606 nodes, 404714 walk visits) is accepted. -/
theorem piece271 :
    checkSlice 14 h271 toks271 holes271 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
