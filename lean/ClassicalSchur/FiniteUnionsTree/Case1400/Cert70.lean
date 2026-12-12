/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case1400.Holes

/-!
# Refutation tree pieces, file 70

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case1400

/-- Tokens of piece 70, chunk 0. -/
def toks70_0 : List Tok :=
  [.dec 65, .pos 1, .hole 0, .final, .dec 235, .pos 0, .dec 243, .pos 0, .dec 79, .pos 1,
   .leaf, .final, .dec 227, .pos 1, .leaf, .final, .dec 203, .pos 1, .leaf, .final,
   .dec 143, .pos 1, .leaf, .final, .dec 47, .pos 1, .leaf, .final, .dec 93, .pos 1,
   .leaf, .final, .dec 31, .pos 1, .leaf, .final, .dec 117, .pos 1, .leaf, .final,
   .dec 115, .pos 1, .dec 384, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 61,
   .pos 1, .dec 351, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 206, .pos 0, .leaf, .final, .dec 127, .pos 1, .dec 239,
   .pos 1, .dec 211, .pos 1, .leaf, .final, .dec 768, .pos 1, .dec 1023, .pos 0, .leaf,
   .final, .leaf, .done, .final, .dec 995, .pos 0, .leaf, .final, .dec 1007, .pos 0]

/-- Tokens of piece 70, chunk 1. -/
def toks70_1 : List Tok :=
  [.leaf, .final, .dec 780, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .done, .done, .final, .dec 272, .pos 1, .dec 528, .pos 1, .dec 1040, .pos 1, .dec 2064,
   .pos 1, .dec 6, .pos 1, .dec 199, .pos 1, .leaf, .final, .dec 144, .pos 1, .dec 4224,
   .pos 1, .dec 4351, .pos 0, .dec 4335, .pos 1, .dec 4368, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 6, .pos 1, .dec 24, .pos 1, .dec 36, .pos 1, .dec 40, .pos 1, .dec 18,
   .pos 1, .dec 384, .pos 1, .dec 640, .pos 1, .dec 1152, .pos 1, .dec 2176, .pos 1, .dec 4224,
   .pos 1, .dec 8320, .pos 1, .dec 160, .pos 1, .dec 272, .pos 1, .dec 126, .pos 1, .leaf]

/-- Tokens of piece 70, chunk 2. -/
def toks70_2 : List Tok :=
  [.final, .dec 528, .pos 1, .dec 1040, .pos 1, .dec 2064, .pos 1, .dec 4112, .pos 1, .dec 8208,
   .pos 1, .dec 119, .pos 0, .dec 123, .pos 0, .dec 111, .pos 0, .dec 288, .pos 1, .dec 544,
   .pos 1, .dec 1056, .pos 1, .dec 2080, .pos 1, .dec 4128, .pos 1, .dec 8224, .pos 1, .dec 144,
   .pos 1, .dec 107, .pos 1, .leaf, .final, .dec 109, .pos 1, .leaf, .final, .dec 271,
   .pos 1, .leaf, .final, .dec 623, .pos 1, .dec 1536, .pos 1, .dec 1791, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 767, .pos 0, .leaf,
   .final, .dec 67, .pos 0, .leaf, .final, .dec 73, .pos 0, .leaf, .final, .dec 577,
   .pos 0, .leaf, .final, .dec 69, .pos 0, .leaf, .final, .dec 1536, .pos 1, .dec 1791,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .leaf, .done]

/-- Tokens of piece 70, chunk 3. -/
def toks70_3 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .final]

/-- Tokens of piece 70, chunk 4. -/
def toks70_4 : List Tok :=
  [.dec 93, .pos 1, .leaf, .final, .dec 251, .pos 1, .dec 227, .pos 1, .leaf, .final,
   .dec 179, .pos 1, .leaf, .final, .dec 242, .pos 1, .leaf, .final, .dec 14, .pos 1,
   .dec 186, .pos 1, .leaf, .final, .dec 107, .pos 1, .leaf, .final, .dec 117, .pos 1,
   .leaf, .final, .dec 31, .pos 1, .leaf, .final, .dec 143, .pos 1, .leaf, .final,
   .dec 171, .pos 1, .leaf, .final, .dec 234, .pos 1, .leaf, .final, .dec 233, .pos 1,
   .leaf, .final, .dec 47, .pos 1, .leaf, .final, .dec 206, .pos 0, .leaf, .final,
   .dec 79, .pos 1, .dec 257, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 146, .pos 1, .dec 264, .pos 1, .dec 61, .pos 1,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 124, .pos 1, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 520, .pos 1, .dec 1032, .pos 1]

/-- Tokens of piece 70, chunk 5. -/
def toks70_5 : List Tok :=
  [.dec 34, .pos 1, .dec 50, .pos 1, .dec 2056, .pos 1, .dec 4104, .pos 1, .dec 8200, .pos 1,
   .dec 66, .pos 1, .dec 36, .pos 1, .dec 491, .pos 1, .dec 511, .pos 0, .dec 768, .pos 1,
   .leaf, .final, .dec 1011, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .dec 499, .pos 0, .leaf, .final, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 511, .pos 0, .dec 1023, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 239,
   .pos 1, .dec 434, .pos 1, .leaf, .final, .dec 747, .pos 1, .dec 767, .pos 0, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 8257, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 4161, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 70, chunk 6. -/
def toks70_6 : List Tok :=
  [.done, .done, .final, .dec 2113, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 2102, .pos 1, .leaf, .final, .dec 2303, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 81, .pos 1, .dec 491, .pos 1, .dec 511, .pos 0,
   .dec 1023, .pos 1, .leaf, .final, .dec 260, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 1089, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 577, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 463, .pos 1, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 260, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 70, chunk 7. -/
def toks70_7 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 215, .pos 0, .dec 243, .pos 0, .dec 251, .pos 1, .dec 227,
   .pos 1, .leaf, .final, .dec 199, .pos 1, .leaf, .final, .dec 115, .pos 1, .leaf,
   .final, .dec 179, .pos 1, .leaf, .final, .dec 234, .pos 1, .leaf, .final, .dec 186,
   .pos 1, .leaf, .final, .dec 171, .pos 1, .leaf, .final, .dec 242, .pos 1, .leaf,
   .final, .dec 42, .pos 1, .dec 272, .pos 1, .dec 138, .pos 1, .dec 127, .pos 1, .dec 47,
   .pos 1, .leaf, .final, .dec 61, .pos 1, .leaf, .final, .dec 528, .pos 1, .dec 1040,
   .pos 1, .dec 143, .pos 1, .leaf, .final, .dec 2064, .pos 1, .dec 109, .pos 1, .leaf,
   .final, .dec 4112, .pos 1, .dec 206, .pos 0, .leaf, .final, .dec 8208, .pos 1, .dec 66]

/-- Tokens of piece 70, chunk 8. -/
def toks70_8 : List Tok :=
  [.pos 1, .dec 499, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 495, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 499, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 8703, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final,
   .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 2559,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 1535, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 111, .pos 0, .dec 511, .pos 0,
   .dec 1023, .pos 1, .leaf, .final, .dec 383, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 70, chunk 9. -/
def toks70_9 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 516,
   .pos 1, .dec 767, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 384, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .final, .dec 247,
   .pos 1, .dec 211, .pos 1, .leaf, .final, .dec 179, .pos 1, .leaf, .final, .dec 242,
   .pos 1, .leaf, .final, .dec 182, .pos 1, .leaf, .final, .dec 87, .pos 1, .leaf,
   .final, .dec 213, .pos 1, .leaf, .final, .dec 151, .pos 1, .leaf, .final, .dec 214,
   .pos 1, .leaf, .final, .dec 14, .pos 1, .dec 31, .pos 1, .leaf, .final, .dec 47]

/-- Tokens of piece 70, chunk 10. -/
def toks70_10 : List Tok :=
  [.pos 1, .leaf, .final, .dec 260, .pos 1, .dec 516, .pos 1, .dec 61, .pos 1, .leaf,
   .final, .dec 124, .pos 1, .leaf, .final, .dec 1028, .pos 1, .dec 121, .pos 1, .leaf,
   .final, .dec 18, .pos 1, .dec 2052, .pos 1, .dec 50, .pos 1, .dec 4100, .pos 1, .dec 8196,
   .pos 1, .dec 66, .pos 1, .dec 162, .pos 1, .dec 434, .pos 1, .leaf, .final, .dec 690,
   .pos 1, .leaf, .final, .dec 1202, .pos 1, .leaf, .final, .dec 2226, .pos 1, .leaf,
   .final, .dec 4274, .pos 1, .leaf, .final, .dec 8370, .pos 1, .leaf, .final, .dec 234,
   .pos 1, .leaf, .final, .dec 171, .pos 1, .leaf, .final, .dec 176, .pos 1, .dec 223,
   .pos 1, .dec 129, .pos 1, .dec 127, .pos 1, .dec 471, .pos 1, .dec 511, .pos 0, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 264, .pos 1, .dec 511]

/-- Tokens of piece 70, chunk 11. -/
def toks70_11 : List Tok :=
  [.pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 471, .pos 1, .dec 511, .pos 0, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 288, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 239, .pos 0, .leaf, .final, .dec 511, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .final, .dec 160, .pos 1, .dec 264, .pos 1, .dec 511, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 471, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .dec 320, .pos 1]

/-- Tokens of piece 70, chunk 12. -/
def toks70_12 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 8703, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 4607, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 4098,
   .pos 1, .dec 4351, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 2559, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 471, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 1535,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 1023, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 70, chunk 13. -/
def toks70_13 : List Tok :=
  [.done, .done, .done, .done, .done, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 93, .pos 1, .leaf, .final, .dec 109, .pos 1, .leaf, .final,
   .dec 117, .pos 1, .leaf, .final, .dec 121, .pos 1, .leaf, .final, .dec 158, .pos 1,
   .leaf, .final, .dec 14, .pos 1, .dec 79, .pos 1, .leaf, .final, .dec 174, .pos 1,
   .leaf, .final, .dec 31, .pos 1, .leaf, .final, .dec 47, .pos 1, .leaf, .final,
   .dec 182, .pos 1, .leaf, .final, .dec 143, .pos 1, .leaf, .final, .dec 127, .pos 1,
   .dec 61, .pos 1, .leaf, .final, .dec 42, .pos 1, .dec 186, .pos 1, .leaf, .final,
   .dec 171, .pos 1, .leaf, .final, .dec 243, .pos 0, .dec 179, .pos 1, .leaf, .final,
   .dec 242, .pos 1, .leaf, .final, .dec 272, .pos 1, .dec 528, .pos 1, .dec 1040, .pos 1,
   .dec 2064, .pos 1, .dec 4112, .pos 1, .dec 8208, .pos 1, .dec 22, .pos 1, .dec 426, .pos 1]

/-- Tokens of piece 70, chunk 14. -/
def toks70_14 : List Tok :=
  [.leaf, .final, .dec 544, .pos 1, .dec 288, .pos 1, .dec 1056, .pos 1, .dec 2080, .pos 1,
   .dec 4128, .pos 1, .dec 8224, .pos 1, .dec 540, .pos 0, .leaf, .final, .dec 767, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 176, .pos 1, .dec 242, .pos 1, .leaf, .final, .dec 253,
   .pos 1, .dec 36, .pos 1, .dec 66, .pos 1, .dec 24, .pos 1, .dec 231, .pos 0, .dec 260,
   .pos 1, .dec 516, .pos 1, .dec 1056, .pos 1, .dec 2052, .pos 1, .dec 4128, .pos 1, .dec 8196]

/-- Tokens of piece 70, chunk 15. -/
def toks70_15 : List Tok :=
  [.pos 1, .dec 288, .pos 1, .dec 1028, .pos 1, .dec 544, .pos 1, .dec 4100, .pos 1, .dec 2080,
   .pos 1, .dec 8224, .pos 1, .dec 34, .pos 1, .dec 146, .pos 1, .dec 22, .pos 1, .dec 284,
   .pos 0, .leaf, .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .dec 144, .pos 1, .dec 272, .pos 1, .dec 511, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 73, .pos 0, .leaf, .final, .dec 137, .pos 0, .leaf, .final,
   .dec 200, .pos 0, .leaf, .final, .dec 56, .pos 0, .leaf, .final, .dec 22, .pos 1,
   .dec 201, .pos 0, .dec 129, .pos 1, .dec 18, .pos 1, .dec 272, .pos 1, .dec 511, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 511, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 328, .pos 0, .leaf, .final]

/-- Tokens of piece 70, chunk 16. -/
def toks70_16 : List Tok :=
  [.dec 648, .pos 0, .leaf, .final, .dec 1104, .pos 0, .leaf, .final, .dec 2192, .pos 0,
   .leaf, .final, .dec 4168, .pos 0, .leaf, .final, .dec 8328, .pos 0, .leaf, .final,
   .dec 400, .pos 0, .leaf, .final, .dec 592, .pos 0, .leaf, .final, .dec 1160, .pos 0,
   .leaf, .final, .dec 2120, .pos 0, .leaf, .final, .dec 4240, .pos 0, .leaf, .final,
   .dec 8272, .pos 0, .leaf, .final, .dec 392, .pos 0, .leaf, .final, .dec 2128, .pos 0,
   .leaf, .final, .dec 4232, .pos 0, .leaf, .final, .dec 584, .pos 0, .leaf, .final,
   .dec 1168, .pos 0, .leaf, .final, .dec 8264, .pos 0, .leaf, .final, .dec 336, .pos 0,
   .leaf, .final, .dec 656, .pos 0, .leaf, .final, .dec 1096, .pos 0, .leaf, .final,
   .dec 2184, .pos 0, .leaf, .final, .dec 4176, .pos 0, .leaf, .final, .dec 8336, .pos 0,
   .leaf, .final, .dec 76, .pos 0, .leaf, .final, .dec 140, .pos 0, .leaf, .final]

/-- Tokens of piece 70, chunk 17. -/
def toks70_17 : List Tok :=
  [.dec 28, .pos 0, .leaf, .final, .dec 18, .pos 1, .dec 272, .pos 1, .dec 511, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 511, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .dec 257, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 70, chunk 18. -/
def toks70_18 : List Tok :=
  [.leaf, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 129, .pos 1, .dec 219, .pos 0, .dec 264, .pos 1, .dec 528, .pos 1, .dec 1040,
   .pos 1, .dec 2064, .pos 1, .dec 4104, .pos 1, .dec 8208, .pos 1, .dec 520, .pos 1, .dec 272,
   .pos 1, .dec 1032, .pos 1, .dec 4112, .pos 1, .dec 2056, .pos 1, .dec 8200, .pos 1, .dec 230,
   .pos 1, .leaf, .final, .dec 18, .pos 1, .dec 38, .pos 1, .dec 22, .pos 1, .dec 162,
   .pos 1, .dec 300, .pos 0, .leaf, .final, .dec 511, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 288, .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 288,
   .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 197, .pos 0, .dec 73, .pos 0, .leaf, .final, .dec 38, .pos 1]

/-- Tokens of piece 70, chunk 19. -/
def toks70_19 : List Tok :=
  [.dec 52, .pos 0, .leaf, .final, .dec 768, .pos 1, .dec 1023, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 833, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 34, .pos 1, .dec 768, .pos 1, .dec 1023, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 1011, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 137, .pos 0, .leaf, .final, .dec 200, .pos 0, .leaf, .final, .dec 188]

/-- Tokens of piece 70, chunk 20. -/
def toks70_20 : List Tok :=
  [.pos 0, .leaf, .final, .dec 203, .pos 0, .leaf, .final, .dec 201, .pos 0, .dec 22,
   .pos 1, .dec 26, .pos 1, .dec 197, .pos 0, .dec 81, .pos 1, .dec 251, .pos 0, .dec 381,
   .pos 1, .dec 544, .pos 1, .dec 1023, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 768, .pos 1, .dec 1023, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 833, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 288, .pos 1, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .final, .dec 118, .pos 1, .leaf, .final, .dec 191,
   .pos 1, .dec 207, .pos 0, .dec 463, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf]

/-- Tokens of piece 70, chunk 21. -/
def toks70_21 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 110, .pos 1, .leaf, .final, .dec 768, .pos 1, .dec 1023, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 833, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 320, .pos 1, .dec 126, .pos 1, .leaf, .final, .dec 576,
   .pos 1, .dec 1088, .pos 1, .dec 2112, .pos 1, .dec 4160, .pos 1, .dec 8256, .pos 1, .dec 264,
   .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 264,
   .pos 1, .dec 528, .pos 1, .dec 1040, .pos 1, .dec 2064, .pos 1, .dec 4104, .pos 1, .dec 8208]

/-- Tokens of piece 70, chunk 22. -/
def toks70_22 : List Tok :=
  [.pos 1, .dec 260, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 254, .pos 1, .dec 207, .pos 0, .dec 463, .pos 1, .dec 511, .pos 0,
   .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 24, .pos 1, .dec 768, .pos 1, .dec 1023, .pos 0, .leaf,
   .final, .leaf, .done, .final, .dec 833, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 475, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final,
   .dec 320, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done]

/-- Tokens of piece 70, chunk 23. -/
def toks70_23 : List Tok :=
  [.final, .leaf, .done, .done, .done, .final, .dec 257, .pos 1, .dec 513, .pos 1,
   .dec 1025, .pos 1, .dec 2049, .pos 1, .dec 4097, .pos 1, .dec 8208, .pos 1, .dec 8447, .pos 0,
   .dec 8703, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 260, .pos 1, .dec 544, .pos 1, .dec 1028, .pos 1, .dec 2080, .pos 1, .dec 4100, .pos 1,
   .dec 8224, .pos 1, .dec 272, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 1023, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 70, chunk 24. -/
def toks70_24 : List Tok :=
  [.done, .done, .final, .dec 260, .pos 1, .dec 528, .pos 1, .dec 1028, .pos 1, .dec 2056,
   .pos 1, .dec 4112, .pos 1, .dec 8224, .pos 1, .dec 258, .pos 1, .dec 514, .pos 1, .dec 2050,
   .pos 1, .dec 8194, .pos 1, .dec 1026, .pos 1, .dec 4098, .pos 1, .dec 511, .pos 0, .dec 1023,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 258, .pos 1, .dec 511,
   .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 384, .pos 1]

/-- Tokens of piece 70, chunk 25. -/
def toks70_25 : List Tok :=
  [.dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 136, .pos 1, .dec 160,
   .pos 1, .dec 132, .pos 1, .dec 144, .pos 1, .dec 126, .pos 1, .leaf, .final, .dec 272,
   .pos 1, .dec 544, .pos 1, .dec 1040, .pos 1, .dec 2080, .pos 1, .dec 4100, .pos 1, .dec 8200,
   .pos 1, .dec 384, .pos 1, .dec 640, .pos 1, .dec 4224, .pos 1, .dec 8320, .pos 1, .dec 1152,
   .pos 1, .dec 2176, .pos 1, .dec 511, .pos 0, .dec 1023, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 1023, .pos 1]

/-- Tokens of piece 70, chunk 26. -/
def toks70_26 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 70. -/
def toks70 : List Tok :=
  toks70_0 ++ (toks70_1 ++ (toks70_2 ++ (toks70_3 ++ (toks70_4 ++ (toks70_5 ++ (toks70_6 ++ (toks70_7 ++ (toks70_8 ++ (toks70_9 ++ (toks70_10 ++ (toks70_11 ++ (toks70_12 ++ (toks70_13 ++ (toks70_14 ++ (toks70_15 ++ (toks70_16 ++ (toks70_17 ++ (toks70_18 ++ (toks70_19 ++ (toks70_20 ++ (toks70_21 ++ (toks70_22 ++ (toks70_23 ++ (toks70_24 ++ (toks70_25 ++ (toks70_26))))))))))))))))))))))))))

/-- Hole list of piece 70. -/
def holes70 : List St := [h71]

/-- Piece 70 (1054 nodes, 308801 walk visits) is accepted. -/
theorem piece70 :
    checkSlice 14 h70 toks70 holes70 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case1400
