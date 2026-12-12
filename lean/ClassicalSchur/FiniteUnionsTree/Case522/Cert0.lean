/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case522.Holes

/-!
# Refutation tree pieces, file 0

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case522

/-- Tokens of piece 0, chunk 0. -/
def toks0_0 : List Tok :=
  [.dec 96, .pos 0, .hole 0, .final, .dec 384, .pos 0, .hole 1, .final, .dec 224, .pos 0,
   .hole 2, .final, .dec 160, .pos 0, .dec 192, .pos 0, .dec 416, .pos 0, .dec 161, .pos 1,
   .dec 225, .pos 0, .dec 162, .pos 1, .dec 226, .pos 0, .dec 193, .pos 1, .dec 194, .pos 1,
   .dec 227, .pos 1, .dec 12, .pos 1, .dec 76, .pos 0, .leaf, .final, .dec 44, .pos 0,
   .leaf, .final, .dec 239, .pos 0, .dec 241, .pos 1, .dec 93, .pos 0, .leaf, .final,
   .dec 127, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .dec 167, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 241, .pos 1, .dec 6, .pos 1, .dec 486, .pos 0, .leaf, .final, .dec 255,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 10, .pos 1, .dec 490,
   .pos 0, .leaf, .final, .dec 255, .pos 1, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 0, chunk 1. -/
def toks0_1 : List Tok :=
  [.final, .dec 130, .pos 0, .dec 176, .pos 1, .dec 80, .pos 0, .leaf, .final, .dec 164,
   .pos 1, .dec 168, .pos 1, .dec 146, .pos 1, .dec 48, .pos 0, .leaf, .final, .dec 196,
   .pos 1, .dec 200, .pos 1, .dec 140, .pos 0, .dec 78, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 268, .pos 0, .dec 270, .pos 1, .dec 510, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 430, .pos 0, .leaf, .final,
   .dec 332, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .dec 5, .pos 1, .leaf, .final, .dec 9, .pos 1, .leaf, .final, .dec 176, .pos 1,
   .dec 48, .pos 0, .leaf, .final, .dec 80, .pos 0, .leaf, .final, .dec 164, .pos 1]

/-- Tokens of piece 0, chunk 2. -/
def toks0_2 : List Tok :=
  [.dec 196, .pos 1, .dec 168, .pos 1, .dec 200, .pos 1, .dec 132, .pos 0, .dec 148, .pos 1,
   .dec 137, .pos 0, .dec 251, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 268,
   .pos 0, .dec 264, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 495, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .dec 20, .pos 1, .leaf, .final, .dec 68, .pos 1, .leaf, .final, .dec 36, .pos 1,
   .leaf, .final, .dec 148, .pos 0, .dec 247, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 24, .pos 1, .leaf, .final, .dec 18, .pos 1, .leaf, .final, .dec 136,
   .pos 0, .dec 146, .pos 0, .dec 247, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 133, .pos 0, .dec 247, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 266,
   .pos 0, .dec 264, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 298, .pos 0]

/-- Tokens of piece 0, chunk 3. -/
def toks0_3 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 72, .pos 1,
   .leaf, .final, .dec 40, .pos 1, .leaf, .final, .dec 152, .pos 0, .dec 253, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 135, .pos 0, .dec 280, .pos 0, .dec 264,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 507, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 247, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .dec 255, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .dec 255, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 255, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .final]

/-- Tokens of piece 0, chunk 4. -/
def toks0_4 : List Tok :=
  [.dec 113, .pos 0, .dec 240, .pos 0, .dec 77, .pos 0, .dec 76, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 255, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .dec 17, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 483, .pos 0, .dec 323, .pos 1, .dec 420, .pos 1,
   .dec 67, .pos 1, .leaf, .final, .dec 424, .pos 1, .dec 432, .pos 1, .dec 259, .pos 0,
   .dec 291, .pos 1, .dec 36, .pos 0, .dec 40, .pos 0, .dec 48, .pos 0, .dec 417, .pos 1,
   .dec 3, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 131, .pos 0, .dec 487,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 487, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 487, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 487, .pos 1, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 0, chunk 5. -/
def toks0_5 : List Tok :=
  [.final, .dec 231, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .dec 423, .pos 0, .leaf, .final, .dec 257, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .dec 487, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 289, .pos 0, .dec 290, .pos 0, .dec 419, .pos 0, .leaf,
   .final, .dec 131, .pos 0, .dec 5, .pos 1, .leaf, .final, .dec 487, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 353, .pos 1, .dec 354, .pos 1, .dec 97,
   .pos 1, .dec 259, .pos 0, .dec 6, .pos 1, .leaf, .final, .dec 487, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 451, .pos 0,
   .leaf, .final, .dec 322, .pos 0, .dec 448, .pos 0, .dec 321, .pos 0, .dec 134, .pos 1]

/-- Tokens of piece 0, chunk 6. -/
def toks0_6 : List Tok :=
  [.dec 33, .pos 1, .leaf, .final, .dec 10, .pos 1, .dec 491, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 131, .pos 1, .dec 482, .pos 0, .dec 6, .pos 1, .leaf,
   .final, .dec 10, .pos 1, .leaf, .final, .dec 320, .pos 0, .dec 241, .pos 1, .dec 80,
   .pos 0, .leaf, .final, .dec 229, .pos 1, .dec 511, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 450, .pos 0, .leaf, .final, .dec 99, .pos 1]

/-- Tokens of piece 0, chunk 7. -/
def toks0_7 : List Tok :=
  [.dec 483, .pos 0, .dec 487, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done,
   .final, .dec 3, .pos 1, .leaf, .final, .dec 193, .pos 1, .dec 194, .pos 1, .dec 5,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 450, .pos 0, .leaf, .final,
   .dec 354, .pos 0, .leaf, .final, .dec 129, .pos 0, .dec 5, .pos 1, .dec 487, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 6, .pos 1,
   .dec 486, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 10, .pos 1, .dec 490,
   .pos 0, .leaf, .final, .leaf, .done, .final, .dec 18, .pos 1, .dec 498, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 227, .pos 1, .dec 163, .pos 0, .dec 167,
   .pos 1, .dec 9, .pos 1, .dec 487, .pos 0, .leaf, .final, .leaf, .done, .final]

/-- Tokens of piece 0, chunk 8. -/
def toks0_8 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 487,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .done, .done, .final, .dec 481,
   .pos 0, .dec 321, .pos 1, .dec 483, .pos 1, .leaf, .final, .dec 3, .pos 1, .leaf,
   .final, .dec 5, .pos 1, .leaf, .final, .dec 9, .pos 1, .leaf, .final, .dec 17,
   .pos 1, .leaf, .final, .dec 418, .pos 1, .dec 420, .pos 1, .dec 424, .pos 1, .dec 432,
   .pos 1, .dec 259, .pos 0, .leaf, .final, .dec 387, .pos 0, .leaf, .final, .dec 261,
   .pos 0, .leaf, .final, .dec 389, .pos 0, .leaf, .final, .dec 265, .pos 0, .leaf,
   .final, .dec 393, .pos 0, .leaf, .final, .dec 273, .pos 0, .leaf, .final, .dec 401,
   .pos 0, .leaf, .final, .dec 193, .pos 1, .dec 289, .pos 1, .dec 320, .pos 0, .dec 65]

/-- Tokens of piece 0, chunk 9. -/
def toks0_9 : List Tok :=
  [.pos 1, .leaf, .final, .dec 288, .pos 0, .dec 34, .pos 0, .dec 38, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 36, .pos 0, .leaf, .final, .dec 163, .pos 0,
   .leaf, .final, .dec 10, .pos 1, .leaf, .final, .dec 495, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .done, .done, .final, .leaf, .done, .done,
   .final, .dec 258, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .final,
   .leaf, .done, .final, .dec 449, .pos 0, .leaf, .final, .dec 99, .pos 1, .dec 67,
   .pos 0, .leaf, .final, .dec 162, .pos 1, .dec 131, .pos 1, .dec 483, .pos 0, .dec 487]

/-- Tokens of piece 0, chunk 10. -/
def toks0_10 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 226, .pos 1, .dec 5, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .final, .dec 481, .pos 0, .dec 193, .pos 1, .dec 321, .pos 1, .dec 35, .pos 1,
   .dec 6, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 483, .pos 1, .dec 6, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 353, .pos 0, .leaf, .final,
   .dec 288, .pos 0, .dec 65, .pos 0, .dec 6, .pos 1, .dec 231, .pos 0, .dec 198, .pos 1,
   .dec 320, .pos 0, .dec 359, .pos 0, .dec 326, .pos 1, .dec 41, .pos 1, .leaf, .final,
   .dec 167, .pos 1, .dec 162, .pos 1, .leaf, .final, .dec 99, .pos 1, .dec 420, .pos 1]

/-- Tokens of piece 0, chunk 11. -/
def toks0_11 : List Tok :=
  [.dec 247, .pos 1, .dec 12, .pos 1, .dec 264, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 199, .pos 0, .leaf, .final, .dec 295, .pos 0, .leaf,
   .final, .dec 167, .pos 0, .leaf, .final, .dec 487, .pos 0, .dec 483, .pos 1, .leaf,
   .final, .dec 495, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 162,
   .pos 1, .leaf, .final, .dec 9, .pos 1, .dec 18, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .final, .dec 451, .pos 1, .leaf, .final, .dec 483, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 0, chunk 12. -/
def toks0_12 : List Tok :=
  [.done, .done, .done, .final, .dec 3, .pos 1, .leaf, .final, .dec 5, .pos 1,
   .leaf, .final, .dec 9, .pos 1, .leaf, .final, .dec 17, .pos 1, .leaf, .final,
   .dec 449, .pos 0, .leaf, .final, .dec 6, .pos 1, .dec 70, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 134, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .dec 288, .pos 0, .dec 3, .pos 1, .dec 227, .pos 0, .dec 483, .pos 0, .dec 231, .pos 1,
   .dec 235, .pos 1, .dec 243, .pos 1, .dec 481, .pos 1, .dec 131, .pos 0, .leaf, .final,
   .dec 292, .pos 1, .dec 129, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 259, .pos 0, .dec 225, .pos 1, .leaf]

/-- Tokens of piece 0, chunk 13. -/
def toks0_13 : List Tok :=
  [.final, .dec 481, .pos 0, .dec 485, .pos 1, .dec 257, .pos 1, .dec 193, .pos 1, .leaf,
   .final, .dec 421, .pos 0, .leaf, .final, .dec 132, .pos 0, .leaf, .final, .dec 10,
   .pos 1, .dec 14, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 355, .pos 0, .dec 12, .pos 1, .dec 495, .pos 0,
   .dec 76, .pos 0, .dec 511, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 255, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 492, .pos 0, .dec 428, .pos 0, .dec 508, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 431, .pos 0, .leaf, .final, .dec 423, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .done, .final, .dec 289, .pos 1]

/-- Tokens of piece 0, chunk 14. -/
def toks0_14 : List Tok :=
  [.leaf, .final, .dec 6, .pos 1, .dec 417, .pos 0, .dec 162, .pos 1, .leaf, .final,
   .dec 231, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 483, .pos 0,
   .dec 131, .pos 0, .dec 320, .pos 0, .dec 129, .pos 1, .dec 385, .pos 0, .dec 135, .pos 1,
   .leaf, .final, .dec 231, .pos 0, .dec 482, .pos 1, .leaf, .final, .dec 139, .pos 1,
   .leaf, .final, .dec 235, .pos 0, .dec 229, .pos 1, .leaf, .final, .dec 68, .pos 0,
   .dec 36, .pos 0, .dec 199, .pos 1, .dec 499, .pos 1, .dec 485, .pos 0, .dec 12, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 0, chunk 15. -/
def toks0_15 : List Tok :=
  [.leaf, .done, .final, .dec 163, .pos 1, .dec 99, .pos 0, .leaf, .final, .dec 195,
   .pos 1, .dec 130, .pos 1, .dec 487, .pos 1, .dec 12, .pos 1, .dec 20, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 97, .pos 0, .dec 101, .pos 1, .dec 69, .pos 0, .dec 162, .pos 1, .dec 9, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 487, .pos 1, .dec 12, .pos 1, .dec 20, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .dec 481, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 35,
   .pos 0, .dec 33, .pos 1, .dec 320, .pos 0, .dec 291, .pos 1, .leaf, .final, .dec 66]

/-- Tokens of piece 0, chunk 16. -/
def toks0_16 : List Tok :=
  [.pos 1, .dec 417, .pos 0, .dec 292, .pos 1, .leaf, .final, .dec 9, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 39, .pos 1,
   .dec 43, .pos 1, .dec 18, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .dec 487, .pos 1, .leaf, .final, .dec 12, .pos 1, .leaf, .final, .dec 18, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 259, .pos 0, .dec 289, .pos 1, .leaf, .final, .dec 193, .pos 1,
   .leaf, .final, .dec 418, .pos 0, .dec 352, .pos 0, .leaf, .final, .dec 449, .pos 0,
   .dec 163, .pos 0, .dec 195, .pos 0, .dec 292, .pos 1, .leaf, .final, .dec 426, .pos 1,
   .leaf, .final, .dec 485, .pos 0, .leaf, .final, .dec 226, .pos 0, .dec 235, .pos 0]

/-- Tokens of piece 0, chunk 17. -/
def toks0_17 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 352, .pos 0, .dec 385, .pos 1,
   .leaf, .final, .dec 481, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 129, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done,
   .final, .dec 419, .pos 0, .dec 483, .pos 0, .dec 423, .pos 1, .leaf, .final, .dec 427,
   .pos 1, .leaf, .final, .dec 435, .pos 1, .leaf, .final, .dec 481, .pos 1, .leaf,
   .final, .dec 35, .pos 0, .leaf, .final, .dec 196, .pos 1, .leaf, .final, .dec 33,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .final, .dec 99, .pos 0, .dec 12, .pos 1, .dec 492, .pos 0, .dec 76, .pos 0]

/-- Tokens of piece 0, chunk 18. -/
def toks0_18 : List Tok :=
  [.dec 300, .pos 1, .leaf, .final, .dec 239, .pos 0, .leaf, .final, .dec 68, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 236, .pos 0, .dec 508,
   .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 495, .pos 0,
   .dec 428, .pos 0, .leaf, .final, .dec 207, .pos 1, .dec 511, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 103, .pos 1, .dec 71,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 289, .pos 1, .dec 290, .pos 1, .dec 5, .pos 1, .leaf, .final, .dec 133,
   .pos 0, .leaf, .final, .dec 36, .pos 0, .leaf, .final, .dec 10, .pos 1, .leaf,
   .final, .dec 14, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done]

/-- Tokens of piece 0, chunk 19. -/
def toks0_19 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 483, .pos 0, .dec 35, .pos 0, .dec 320, .pos 0, .dec 33, .pos 1, .dec 163, .pos 1,
   .leaf, .final, .dec 387, .pos 0, .leaf, .final, .dec 291, .pos 1, .leaf, .final,
   .dec 34, .pos 1, .dec 385, .pos 0, .dec 389, .pos 1, .leaf, .final, .dec 261, .pos 0,
   .dec 257, .pos 1, .dec 9, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 39, .pos 1, .dec 43, .pos 1,
   .dec 20, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 39, .pos 1, .dec 43, .pos 1, .dec 20, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .final, .dec 97, .pos 0, .dec 39, .pos 1, .dec 423]

/-- Tokens of piece 0, chunk 20. -/
def toks0_20 : List Tok :=
  [.pos 0, .dec 482, .pos 1, .dec 43, .pos 1, .dec 427, .pos 0, .dec 421, .pos 1, .dec 260,
   .pos 0, .dec 295, .pos 1, .leaf, .final, .dec 499, .pos 1, .leaf, .final, .dec 485,
   .pos 0, .dec 12, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 481, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 131, .pos 0, .dec 129, .pos 1,
   .dec 487, .pos 1, .dec 12, .pos 1, .dec 18, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 320, .pos 0, .dec 195,
   .pos 1, .dec 258, .pos 1, .dec 487, .pos 1, .dec 10, .pos 1, .dec 18, .pos 1, .leaf]

/-- Tokens of piece 0, chunk 21. -/
def toks0_21 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 161, .pos 1, .dec 196, .pos 1, .dec 9, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 35,
   .pos 0, .dec 33, .pos 1, .leaf, .final, .dec 353, .pos 0, .dec 290, .pos 1, .dec 448,
   .pos 0, .leaf, .final, .dec 451, .pos 0, .leaf, .final, .dec 163, .pos 0, .dec 291,
   .pos 0, .dec 324, .pos 1, .dec 361, .pos 1, .dec 485, .pos 0, .leaf, .final, .dec 427,
   .pos 0, .leaf, .final, .dec 68, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 0, chunk 22. -/
def toks0_22 : List Tok :=
  [.done, .done, .final, .dec 193, .pos 1, .dec 225, .pos 0, .dec 33, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .final, .dec 3, .pos 1, .dec 227, .pos 0, .dec 196, .pos 1,
   .leaf, .final, .dec 193, .pos 1, .leaf, .final, .dec 481, .pos 0, .dec 162, .pos 1,
   .leaf, .final, .dec 200, .pos 1, .leaf, .final, .dec 33, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 483, .pos 0, .dec 481, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 259,
   .pos 0, .dec 353, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 97, .pos 1,
   .dec 482, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 65, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 419, .pos 0]

/-- Tokens of piece 0, chunk 23. -/
def toks0_23 : List Tok :=
  [.dec 483, .pos 0, .dec 481, .pos 1, .leaf, .final, .dec 487, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 67, .pos 0, .dec 65, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 359, .pos 1, .dec 363, .pos 1, .dec 371, .pos 1, .dec 71,
   .pos 0, .dec 231, .pos 1, .dec 495, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 385, .pos 1, .dec 162,
   .pos 1, .leaf, .final, .dec 481, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 3, .pos 1,
   .dec 227, .pos 0, .dec 231, .pos 1, .dec 225, .pos 1, .leaf, .final, .dec 97, .pos 0,
   .dec 5, .pos 1, .dec 34, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 0, chunk 24. -/
def toks0_24 : List Tok :=
  [.done, .final, .leaf, .done, .done, .final, .dec 103, .pos 0, .dec 5, .pos 1,
   .dec 37, .pos 0, .leaf, .final, .dec 487, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 97,
   .pos 1, .dec 6, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 130, .pos 0,
   .dec 321, .pos 0, .dec 167, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .final, .dec 131, .pos 0, .dec 161,
   .pos 1, .dec 5, .pos 1, .leaf, .final, .dec 9, .pos 1, .leaf, .final, .dec 17,
   .pos 1, .leaf, .final, .dec 135, .pos 1, .dec 139, .pos 1, .dec 147, .pos 1, .dec 164,
   .pos 1, .dec 168, .pos 1, .dec 176, .pos 1, .dec 197, .pos 0, .dec 7, .pos 0, .leaf,
   .final, .leaf, .done, .final, .dec 485, .pos 0, .leaf, .final, .dec 487, .pos 0]

/-- Tokens of piece 0, chunk 25. -/
def toks0_25 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 417, .pos 0,
   .dec 257, .pos 1, .dec 483, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 353, .pos 0, .leaf, .final, .dec 291, .pos 1, .dec 416, .pos 0,
   .dec 258, .pos 1, .dec 322, .pos 0, .dec 5, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 193, .pos 1, .dec 194, .pos 1,
   .dec 199, .pos 1, .dec 133, .pos 0, .leaf, .final, .dec 226, .pos 0, .dec 10, .pos 1,
   .leaf, .final, .dec 135, .pos 0, .dec 225, .pos 0, .dec 17, .pos 1, .leaf, .final]

/-- Tokens of piece 0, chunk 26. -/
def toks0_26 : List Tok :=
  [.dec 9, .pos 1, .leaf, .final, .dec 18, .pos 1, .leaf, .final, .dec 196, .pos 1,
   .dec 228, .pos 0, .dec 12, .pos 1, .leaf, .final, .dec 20, .pos 1, .leaf, .final,
   .dec 231, .pos 0, .dec 239, .pos 1, .leaf, .final, .dec 495, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 487, .pos 0, .leaf, .final, .dec 483, .pos 0,
   .leaf, .final, .dec 495, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .final, .dec 228, .pos 1, .dec 255,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 7, .pos 0, .dec 231, .pos 1, .dec 487, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 0, chunk 27. -/
def toks0_27 : List Tok :=
  [.done, .final, .dec 5, .pos 1, .leaf, .final, .dec 226, .pos 1, .dec 487, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 225, .pos 1, .dec 417, .pos 0, .leaf, .final, .dec 289, .pos 0, .dec 6, .pos 1,
   .dec 231, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .final, .dec 192, .pos 0, .dec 3, .pos 1, .dec 227, .pos 0, .dec 231, .pos 1, .dec 225,
   .pos 1, .leaf, .final, .dec 97, .pos 0, .dec 5, .pos 1, .dec 66, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 103, .pos 0, .dec 5, .pos 1, .dec 69, .pos 0, .leaf, .final, .dec 487,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 0, chunk 28. -/
def toks0_28 : List Tok :=
  [.leaf, .done, .done, .final, .dec 97, .pos 1, .dec 6, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 130, .pos 0, .dec 289, .pos 0, .dec 199, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 131, .pos 0, .dec 193, .pos 1, .dec 5, .pos 1, .leaf, .final,
   .dec 9, .pos 1, .leaf, .final, .dec 17, .pos 1, .leaf, .final, .dec 135, .pos 1,
   .dec 139, .pos 1, .dec 147, .pos 1, .dec 196, .pos 1, .dec 200, .pos 1, .dec 208, .pos 1,
   .dec 165, .pos 0, .dec 7, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 485,
   .pos 0, .leaf, .final, .dec 487, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 0, chunk 29. -/
def toks0_29 : List Tok :=
  [.done, .done, .final, .dec 449, .pos 0, .dec 257, .pos 1, .dec 483, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 353, .pos 0, .leaf,
   .final, .dec 323, .pos 1, .dec 448, .pos 0, .dec 258, .pos 1, .dec 290, .pos 0, .dec 5,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .final, .dec 161, .pos 1, .dec 162, .pos 1, .dec 167, .pos 1, .dec 133, .pos 0, .leaf,
   .final, .dec 226, .pos 0, .dec 10, .pos 1, .leaf, .final, .dec 135, .pos 0, .dec 225,
   .pos 0, .dec 17, .pos 1, .leaf, .final, .dec 9, .pos 1, .leaf, .final, .dec 18,
   .pos 1, .leaf, .final, .dec 164, .pos 1, .dec 228, .pos 0, .dec 12, .pos 1, .leaf,
   .final, .dec 20, .pos 1, .leaf, .final, .dec 231, .pos 0, .dec 239, .pos 1, .leaf]

/-- Tokens of piece 0, chunk 30. -/
def toks0_30 : List Tok :=
  [.final, .dec 495, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 487,
   .pos 0, .leaf, .final, .dec 483, .pos 0, .leaf, .final, .dec 495, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .final, .leaf,
   .done, .final, .dec 228, .pos 1, .dec 255, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 7,
   .pos 0, .dec 231, .pos 1, .dec 487, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 5, .pos 1, .leaf,
   .final, .dec 226, .pos 1, .dec 487, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 225, .pos 1, .dec 449, .pos 0, .leaf]

/-- Tokens of piece 0, chunk 31. -/
def toks0_31 : List Tok :=
  [.final, .dec 321, .pos 0, .dec 6, .pos 1, .dec 231, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 3, .pos 1, .dec 227, .pos 0, .dec 12,
   .pos 1, .dec 236, .pos 0, .dec 225, .pos 1, .dec 243, .pos 1, .leaf, .final, .dec 161,
   .pos 0, .dec 226, .pos 1, .dec 231, .pos 1, .leaf, .final, .dec 235, .pos 1, .leaf,
   .final, .dec 193, .pos 0, .dec 115, .pos 0, .dec 109, .pos 0, .dec 17, .pos 1, .dec 241,
   .pos 0, .dec 499, .pos 0, .leaf, .final, .dec 511, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 481, .pos 0, .dec 18]

/-- Tokens of piece 0, chunk 32. -/
def toks0_32 : List Tok :=
  [.pos 1, .dec 6, .pos 1, .dec 39, .pos 0, .dec 228, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 428, .pos 0, .dec 460, .pos 0, .dec 495,
   .pos 0, .dec 303, .pos 0, .dec 511, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 367, .pos 0, .leaf, .final, .dec 45, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 140, .pos 0, .dec 35, .pos 0, .dec 225, .pos 1, .dec 161,
   .pos 0, .dec 51, .pos 1, .dec 34, .pos 1, .leaf, .final, .dec 449, .pos 1, .dec 387,
   .pos 0, .dec 243, .pos 1, .leaf, .final, .dec 5, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 0, chunk 33. -/
def toks0_33 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 20,
   .pos 1, .dec 244, .pos 0, .dec 156, .pos 1, .dec 220, .pos 0, .dec 240, .pos 1, .dec 255,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 112, .pos 1, .dec 511, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 148, .pos 0,
   .dec 156, .pos 1, .dec 172, .pos 0, .dec 24, .pos 1, .leaf, .final, .dec 444, .pos 0,
   .leaf, .final, .dec 9, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 180, .pos 0, .dec 444, .pos 0, .dec 508, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 24, .pos 1, .dec 220, .pos 0, .dec 67,
   .pos 0, .leaf, .final, .dec 188, .pos 0, .dec 141, .pos 1, .dec 175, .pos 0, .leaf]

/-- Tokens of piece 0, chunk 34. -/
def toks0_34 : List Tok :=
  [.final, .dec 431, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 184,
   .pos 0, .dec 492, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 220, .pos 0,
   .dec 221, .pos 1, .dec 141, .pos 1, .dec 144, .pos 1, .leaf, .final, .dec 179, .pos 0,
   .dec 255, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .dec 93, .pos 0, .dec 68, .pos 1, .leaf, .final,
   .dec 255, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 28, .pos 0, .leaf, .final, .dec 508, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .final, .dec 200,
   .pos 0, .dec 252, .pos 0, .dec 208, .pos 0, .dec 253, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 0, chunk 35. -/
def toks0_35 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 220, .pos 1, .leaf, .final, .dec 476, .pos 0, .dec 88, .pos 1,
   .dec 508, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .final, .dec 164, .pos 1, .dec 168,
   .pos 1, .dec 188, .pos 1, .dec 148, .pos 0, .leaf, .final, .dec 152, .pos 0, .leaf,
   .final, .dec 167, .pos 0, .dec 228, .pos 0, .dec 5, .pos 1, .leaf, .final, .dec 186,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 60, .pos 0, .dec 20, .pos 1, .leaf,
   .final, .dec 24, .pos 1, .leaf, .final, .dec 196, .pos 1, .dec 200, .pos 1, .dec 444,
   .pos 0, .dec 52, .pos 1, .dec 124, .pos 1, .leaf, .final, .leaf, .done, .final]

/-- Tokens of piece 0, chunk 36. -/
def toks0_36 : List Tok :=
  [.leaf, .done, .final, .dec 156, .pos 0, .dec 320, .pos 0, .leaf, .final, .dec 35,
   .pos 0, .leaf, .final, .dec 253, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .done, .final, .dec 5, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 352, .pos 0, .dec 323, .pos 0,
   .dec 5, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 259, .pos 0, .dec 39, .pos 1,
   .leaf, .final, .dec 295, .pos 0, .dec 260, .pos 1, .dec 452, .pos 1, .leaf, .final,
   .dec 455, .pos 0, .leaf, .final, .dec 33, .pos 1, .leaf, .final, .dec 132, .pos 1,
   .dec 9, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 0, chunk 37. -/
def toks0_37 : List Tok :=
  [.done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 352, .pos 0, .dec 97, .pos 1, .dec 98, .pos 1, .dec 5, .pos 1, .dec 9, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 481, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 131, .pos 0, .dec 12, .pos 1, .dec 236, .pos 0,
   .dec 44, .pos 0, .dec 228, .pos 1, .dec 164, .pos 0, .dec 60, .pos 1, .dec 40, .pos 1,
   .leaf, .final, .dec 452, .pos 1, .dec 396, .pos 0, .dec 252, .pos 1, .leaf, .final,
   .dec 5, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 17, .pos 1, .dec 241, .pos 0, .dec 147, .pos 1]

/-- Tokens of piece 0, chunk 38. -/
def toks0_38 : List Tok :=
  [.dec 211, .pos 0, .dec 240, .pos 1, .dec 255, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 112, .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 145, .pos 0, .dec 147, .pos 1, .dec 163, .pos 0, .dec 18,
   .pos 1, .leaf, .final, .dec 435, .pos 0, .leaf, .final, .dec 6, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 177, .pos 0, .dec 435, .pos 0,
   .dec 499, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 18, .pos 1, .dec 211, .pos 0, .dec 76, .pos 0, .leaf, .final, .dec 179, .pos 0,
   .dec 135, .pos 1, .dec 175, .pos 0, .leaf, .final, .dec 431, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done]

/-- Tokens of piece 0, chunk 39. -/
def toks0_39 : List Tok :=
  [.final, .leaf, .done, .final, .dec 178, .pos 0, .dec 483, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 211, .pos 0, .dec 215, .pos 1, .dec 135, .pos 1, .dec 144,
   .pos 1, .leaf, .final, .dec 188, .pos 0, .dec 255, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 87,
   .pos 0, .dec 65, .pos 1, .leaf, .final, .dec 255, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 19, .pos 0, .leaf,
   .final, .dec 499, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .final, .dec 194, .pos 0, .dec 243, .pos 0, .dec 208, .pos 0,
   .dec 247, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 211, .pos 1, .leaf]

/-- Tokens of piece 0, chunk 40. -/
def toks0_40 : List Tok :=
  [.final, .dec 467, .pos 0, .dec 82, .pos 1, .dec 499, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .final, .dec 7, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 140, .pos 0, .dec 15, .pos 0, .dec 7, .pos 1, .dec 231, .pos 0, .dec 5, .pos 1,
   .leaf, .final, .dec 6, .pos 1, .leaf, .final, .dec 11, .pos 1, .dec 235, .pos 0,
   .dec 9, .pos 1, .leaf, .final, .dec 10, .pos 1, .leaf, .final, .dec 13, .pos 1,
   .dec 14, .pos 1, .dec 237, .pos 0, .dec 238, .pos 0, .dec 239, .pos 1, .dec 175, .pos 0,
   .dec 167, .pos 1, .leaf, .final, .dec 31, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .dec 33, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 0, chunk 41. -/
def toks0_41 : List Tok :=
  [.done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .dec 431, .pos 1,
   .leaf, .final, .dec 165, .pos 1, .dec 5, .pos 1, .leaf, .final, .dec 141, .pos 1,
   .dec 227, .pos 0, .dec 11, .pos 1, .leaf, .final, .dec 463, .pos 1, .leaf, .final,
   .dec 45, .pos 0, .dec 20, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 239, .pos 0, .dec 135, .pos 1,
   .dec 483, .pos 0, .leaf, .final, .dec 47, .pos 0, .dec 481, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .dec 39, .pos 1, .leaf, .final, .dec 227, .pos 0, .leaf, .final, .leaf, .done]

/-- Tokens of piece 0, chunk 42. -/
def toks0_42 : List Tok :=
  [.done, .done, .done, .final, .dec 164, .pos 1, .dec 168, .pos 1, .dec 196, .pos 1,
   .dec 200, .pos 1, .dec 20, .pos 1, .dec 28, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 132, .pos 0, .dec 232, .pos 0, .dec 9, .pos 1, .leaf, .final, .dec 10,
   .pos 1, .leaf, .final, .dec 24, .pos 1, .leaf, .final, .dec 176, .pos 1, .dec 240,
   .pos 0, .dec 17, .pos 1, .leaf, .final, .dec 18, .pos 1, .leaf, .final, .dec 139,
   .pos 1, .dec 147, .pos 1, .dec 133, .pos 1, .dec 165, .pos 0, .dec 161, .pos 1, .dec 6,
   .pos 1, .leaf, .final, .dec 423, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 0, chunk 43. -/
def toks0_43 : List Tok :=
  [.dec 24, .pos 1, .leaf, .final, .dec 9, .pos 1, .leaf, .final, .dec 10, .pos 1,
   .leaf, .final, .dec 5, .pos 1, .leaf, .final, .dec 6, .pos 1, .leaf, .final,
   .dec 139, .pos 1, .dec 137, .pos 0, .dec 429, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 427, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 161, .pos 1, .dec 162, .pos 1, .dec 167, .pos 1, .dec 133,
   .pos 0, .leaf, .final, .dec 134, .pos 0, .leaf, .final, .dec 225, .pos 0, .dec 9,
   .pos 1, .leaf, .final, .dec 17, .pos 1, .leaf, .final, .dec 226, .pos 0, .dec 10,
   .pos 1, .leaf, .final, .dec 18, .pos 1, .leaf, .final, .dec 135, .pos 0, .dec 164]

/-- Tokens of piece 0, chunk 44. -/
def toks0_44 : List Tok :=
  [.pos 1, .dec 228, .pos 0, .dec 12, .pos 1, .leaf, .final, .dec 20, .pos 1, .leaf,
   .final, .dec 129, .pos 0, .dec 72, .pos 1, .leaf, .final, .dec 80, .pos 1, .leaf,
   .final, .dec 24, .pos 1, .leaf, .final, .dec 102, .pos 0, .leaf, .final, .dec 239,
   .pos 0, .leaf, .final, .dec 495, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .final, .dec 138, .pos 0, .dec 427, .pos 0, .leaf,
   .final, .leaf, .done, .final, .dec 24, .pos 1, .leaf, .final, .dec 200, .pos 1,
   .dec 136, .pos 0, .dec 80, .pos 1, .leaf, .final, .dec 66, .pos 1, .leaf, .final,
   .dec 68, .pos 1, .leaf, .final, .dec 193, .pos 1, .dec 48, .pos 1, .leaf, .final,
   .dec 280, .pos 0, .dec 272, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 312,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done]

/-- Tokens of piece 0, chunk 45. -/
def toks0_45 : List Tok :=
  [.done, .done, .done, .final, .dec 148, .pos 0, .dec 191, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 208, .pos 1, .dec 36, .pos 0, .dec 487, .pos 0, .leaf,
   .final, .leaf, .done, .final, .dec 154, .pos 0, .dec 280, .pos 0, .dec 282, .pos 1,
   .leaf, .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 312, .pos 0, .dec 264, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 254, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 255, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 255, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .final, .leaf, .done, .final, .dec 255, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 495, .pos 0, .leaf, .final]

/-- Tokens of piece 0, chunk 46. -/
def toks0_46 : List Tok :=
  [.leaf, .done, .done, .done, .done, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 39, .pos 0, .dec 5, .pos 1,
   .leaf, .final, .dec 6, .pos 1, .leaf, .final, .dec 193, .pos 1, .dec 194, .pos 1,
   .dec 423, .pos 0, .dec 37, .pos 1, .dec 103, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 135, .pos 0, .dec 320, .pos 0, .leaf, .final,
   .dec 239, .pos 1, .dec 12, .pos 1, .leaf, .final, .dec 431, .pos 1, .leaf, .final,
   .dec 24, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .done, .final, .dec 5,
   .pos 1, .leaf, .final, .dec 487, .pos 0, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 0, chunk 47. -/
def toks0_47 : List Tok :=
  [.done, .final, .dec 352, .pos 0, .dec 6, .pos 1, .dec 70, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 0. -/
def toks0 : List Tok :=
  toks0_0 ++ (toks0_1 ++ (toks0_2 ++ (toks0_3 ++ (toks0_4 ++ (toks0_5 ++ (toks0_6 ++ (toks0_7 ++ (toks0_8 ++ (toks0_9 ++ (toks0_10 ++ (toks0_11 ++ (toks0_12 ++ (toks0_13 ++ (toks0_14 ++ (toks0_15 ++ (toks0_16 ++ (toks0_17 ++ (toks0_18 ++ (toks0_19 ++ (toks0_20 ++ (toks0_21 ++ (toks0_22 ++ (toks0_23 ++ (toks0_24 ++ (toks0_25 ++ (toks0_26 ++ (toks0_27 ++ (toks0_28 ++ (toks0_29 ++ (toks0_30 ++ (toks0_31 ++ (toks0_32 ++ (toks0_33 ++ (toks0_34 ++ (toks0_35 ++ (toks0_36 ++ (toks0_37 ++ (toks0_38 ++ (toks0_39 ++ (toks0_40 ++ (toks0_41 ++ (toks0_42 ++ (toks0_43 ++ (toks0_44 ++ (toks0_45 ++ (toks0_46 ++ (toks0_47)))))))))))))))))))))))))))))))))))))))))))))))

/-- Hole list of piece 0. -/
def holes0 : List St := [h1, h5, h7]

/-- Piece 0 (1888 nodes, 182400 walk visits) is accepted. -/
theorem piece0 :
    checkRoot 9 startLits toks0 holes0 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case522
