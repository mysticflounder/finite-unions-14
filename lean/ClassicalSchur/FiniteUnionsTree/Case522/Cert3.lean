/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case522.Holes

/-!
# Refutation tree pieces, file 3

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case522

/-- Tokens of piece 3, chunk 0. -/
def toks3_0 : List Tok :=
  [.dec 35, .pos 0, .dec 67, .pos 0, .dec 97, .pos 1, .dec 6, .pos 1, .dec 103, .pos 0,
   .dec 101, .pos 1, .dec 43, .pos 1, .dec 51, .pos 1, .dec 68, .pos 1, .leaf, .final,
   .dec 419, .pos 1, .dec 99, .pos 1, .dec 75, .pos 1, .dec 83, .pos 1, .dec 36, .pos 1,
   .leaf, .final, .dec 451, .pos 1, .dec 102, .pos 1, .dec 34, .pos 1, .dec 239, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 66, .pos 1, .dec 239, .pos 0, .leaf,
   .final, .leaf, .done, .final, .dec 107, .pos 0, .dec 168, .pos 0, .dec 235, .pos 1,
   .leaf, .final, .dec 427, .pos 0, .dec 507, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 272, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 9, .pos 1, .dec 162, .pos 0, .leaf, .final, .dec 272,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 45, .pos 0, .leaf]

/-- Tokens of piece 3, chunk 1. -/
def toks3_1 : List Tok :=
  [.final, .dec 77, .pos 0, .leaf, .final, .dec 137, .pos 0, .dec 139, .pos 1, .dec 233,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 130,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .dec 239, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 229, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 231, .pos 0, .dec 36, .pos 1, .leaf, .final, .dec 239, .pos 1,
   .leaf, .final, .dec 199, .pos 0, .leaf, .final, .dec 10, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 167, .pos 0, .dec 66, .pos 1]

/-- Tokens of piece 3, chunk 2. -/
def toks3_2 : List Tok :=
  [.leaf, .final, .dec 68, .pos 1, .leaf, .final, .dec 385, .pos 1, .dec 34, .pos 1,
   .leaf, .final, .dec 36, .pos 1, .leaf, .final, .dec 69, .pos 0, .dec 388, .pos 1,
   .dec 37, .pos 0, .dec 485, .pos 0, .dec 9, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 132, .pos 1, .dec 10, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .dec 10, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 10, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 135, .pos 1, .dec 130, .pos 1, .leaf, .final, .dec 34, .pos 1, .leaf, .final,
   .dec 71, .pos 1, .dec 162, .pos 0, .leaf, .final, .dec 43, .pos 1, .dec 230, .pos 1,
   .dec 40, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 3, chunk 3. -/
def toks3_3 : List Tok :=
  [.leaf, .done, .done, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 103, .pos 0, .dec 43, .pos 1, .dec 51,
   .pos 1, .dec 419, .pos 1, .dec 135, .pos 0, .leaf, .final, .dec 263, .pos 0, .leaf,
   .final, .dec 102, .pos 1, .dec 75, .pos 1, .dec 83, .pos 1, .dec 451, .pos 1, .dec 34,
   .pos 1, .dec 111, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 487, .pos 1,
   .leaf, .final, .dec 132, .pos 0, .leaf, .final, .dec 231, .pos 0, .leaf, .final,
   .dec 483, .pos 0, .leaf, .final, .dec 239, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 34]

/-- Tokens of piece 3, chunk 4. -/
def toks3_4 : List Tok :=
  [.pos 1, .leaf, .final, .dec 66, .pos 1, .leaf, .final, .dec 231, .pos 0, .dec 164,
   .pos 1, .dec 167, .pos 0, .dec 9, .pos 1, .leaf, .final, .leaf, .done, .final,
   .dec 75, .pos 1, .leaf, .final, .dec 83, .pos 1, .leaf, .final, .dec 230, .pos 1,
   .leaf, .final, .dec 132, .pos 0, .dec 239, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 239, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 36, .pos 0, .leaf, .final,
   .dec 68, .pos 0, .leaf, .final, .dec 386, .pos 1, .dec 135, .pos 1, .dec 162, .pos 0,
   .leaf, .final, .dec 161, .pos 0, .leaf, .final, .dec 324, .pos 0, .leaf, .final,
   .dec 129, .pos 0, .leaf, .final, .dec 43, .pos 1, .dec 486, .pos 0, .leaf, .final,
   .dec 40, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done]

/-- Tokens of piece 3, chunk 5. -/
def toks3_5 : List Tok :=
  [.done, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .dec 98, .pos 1,
   .dec 5, .pos 1, .dec 103, .pos 0, .dec 102, .pos 1, .dec 43, .pos 1, .dec 68, .pos 1,
   .leaf, .final, .dec 40, .pos 0, .leaf, .final, .dec 111, .pos 1, .leaf, .final,
   .dec 72, .pos 0, .leaf, .final, .dec 51, .pos 1, .dec 48, .pos 0, .leaf, .final,
   .dec 119, .pos 1, .leaf, .final, .dec 109, .pos 0, .dec 115, .pos 0, .dec 107, .pos 0,
   .dec 168, .pos 0, .dec 491, .pos 1, .dec 65, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .final, .dec 239, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 3, chunk 6. -/
def toks3_6 : List Tok :=
  [.done, .done, .final, .dec 230, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .dec 231, .pos 0, .dec 227, .pos 1, .dec 239, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 385, .pos 1, .dec 224, .pos 1, .leaf,
   .final, .dec 483, .pos 0, .leaf, .final, .dec 12, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .done, .done, .final, .dec 36,
   .pos 0, .leaf, .final, .dec 68, .pos 0, .leaf, .final, .dec 103, .pos 0, .dec 43,
   .pos 1, .dec 40, .pos 0, .leaf, .final, .dec 111, .pos 1, .leaf, .final, .dec 135,
   .pos 0, .leaf, .final, .dec 107, .pos 0, .dec 487, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done,
   .final, .dec 161, .pos 0, .leaf, .final, .dec 289, .pos 0, .leaf, .final, .dec 227]

/-- Tokens of piece 3, chunk 7. -/
def toks3_7 : List Tok :=
  [.pos 1, .dec 10, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .final, .dec 225, .pos 0, .dec 227,
   .pos 1, .dec 416, .pos 0, .dec 453, .pos 1, .leaf, .final, .dec 487, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 448, .pos 0, .dec 421, .pos 1, .leaf,
   .final, .dec 487, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 483,
   .pos 0, .dec 387, .pos 1, .leaf, .final, .dec 288, .pos 0, .dec 258, .pos 1, .dec 487,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 129,
   .pos 1, .dec 229, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .dec 355, .pos 0, .leaf, .final, .dec 229, .pos 1, .dec 163,
   .pos 0, .dec 161, .pos 1, .dec 291, .pos 0, .dec 193, .pos 1, .dec 171, .pos 1, .leaf]

/-- Tokens of piece 3, chunk 8. -/
def toks3_8 : List Tok :=
  [.final, .dec 5, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 161, .pos 0,
   .dec 483, .pos 0, .dec 34, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 226, .pos 0, .dec 39, .pos 1, .leaf, .final, .dec 107, .pos 1,
   .dec 235, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 161, .pos 0, .dec 160, .pos 1,
   .dec 483, .pos 0, .leaf, .final, .dec 290, .pos 0, .dec 5, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 419, .pos 1, .dec 6,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 291, .pos 0, .dec 289, .pos 1]

/-- Tokens of piece 3, chunk 9. -/
def toks3_9 : List Tok :=
  [.leaf, .final, .dec 6, .pos 1, .dec 231, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 419, .pos 1, .dec 451, .pos 1, .dec 227, .pos 1, .dec 39, .pos 1, .leaf, .final,
   .dec 260, .pos 0, .dec 12, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 258,
   .pos 0, .dec 34, .pos 1, .dec 39, .pos 1, .leaf, .final, .dec 6, .pos 1, .dec 65,
   .pos 1, .dec 259, .pos 1, .leaf, .final, .dec 227, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .dec 483, .pos 0, .leaf, .final, .dec 451, .pos 1, .dec 6,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 3, chunk 10. -/
def toks3_10 : List Tok :=
  [.done, .done, .done, .done, .done, .final, .dec 195, .pos 0, .dec 323, .pos 0,
   .dec 12, .pos 1, .dec 44, .pos 0, .dec 100, .pos 1, .dec 111, .pos 1, .dec 33, .pos 1,
   .dec 239, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 104, .pos 1, .dec 5, .pos 1, .dec 192, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 43, .pos 1,
   .dec 139, .pos 0, .dec 235, .pos 1, .leaf, .final, .dec 331, .pos 1, .dec 9, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .dec 104, .pos 1, .dec 111, .pos 1, .dec 33, .pos 1, .dec 239, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 39, .pos 1, .dec 9, .pos 1, .dec 239, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 3, chunk 11. -/
def toks3_11 : List Tok :=
  [.done, .final, .leaf, .done, .final, .dec 33, .pos 1, .dec 193, .pos 1, .leaf,
   .final, .dec 239, .pos 1, .dec 227, .pos 0, .leaf, .final, .dec 483, .pos 0, .dec 511,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 161, .pos 0, .dec 163, .pos 1, .leaf, .final,
   .dec 416, .pos 0, .dec 34, .pos 1, .dec 129, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 162, .pos 0, .dec 420, .pos 1, .leaf, .final, .dec 292, .pos 0, .dec 199,
   .pos 1, .leaf, .final, .dec 65, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 175, .pos 1, .leaf, .final, .dec 129, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 3, chunk 12. -/
def toks3_12 : List Tok :=
  [.final, .dec 111, .pos 0, .dec 97, .pos 1, .leaf, .final, .dec 193, .pos 1, .leaf,
   .final, .dec 98, .pos 1, .leaf, .final, .dec 194, .pos 1, .leaf, .final, .dec 39,
   .pos 1, .leaf, .final, .dec 100, .pos 1, .leaf, .final, .dec 43, .pos 1, .leaf,
   .final, .dec 104, .pos 1, .leaf, .final, .dec 321, .pos 1, .leaf, .final, .dec 322,
   .pos 1, .leaf, .final, .dec 449, .pos 0, .dec 451, .pos 1, .leaf, .final, .dec 386,
   .pos 1, .dec 163, .pos 0, .dec 487, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 495, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .dec 172, .pos 0, .dec 495, .pos 1, .dec 483,
   .pos 0, .dec 388, .pos 1, .dec 392, .pos 1, .dec 480, .pos 1, .leaf, .final, .dec 419]

/-- Tokens of piece 3, chunk 13. -/
def toks3_13 : List Tok :=
  [.pos 1, .leaf, .final, .dec 224, .pos 0, .dec 225, .pos 1, .leaf, .final, .dec 65,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 487, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 385, .pos 1, .dec 449, .pos 0, .dec 386, .pos 1, .dec 450,
   .pos 0, .dec 480, .pos 1, .leaf, .final, .dec 451, .pos 1, .leaf, .final, .dec 65,
   .pos 1, .dec 227, .pos 0, .dec 239, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 130, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 66, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 76, .pos 0, .dec 15, .pos 0, .dec 97, .pos 1, .dec 173, .pos 1, .leaf]

/-- Tokens of piece 3, chunk 14. -/
def toks3_14 : List Tok :=
  [.final, .dec 320, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 225,
   .pos 0, .dec 227, .pos 1, .dec 483, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 416, .pos 0, .dec 33,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 483, .pos 0, .leaf, .final, .dec 385, .pos 1, .leaf, .final, .dec 66, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 236,
   .pos 0, .dec 237, .pos 1, .dec 173, .pos 0, .dec 495, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 460, .pos 0,
   .leaf, .final, .dec 175, .pos 0, .leaf, .final, .dec 259, .pos 0, .dec 45, .pos 1,
   .leaf, .final, .dec 495, .pos 0, .dec 511, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 3, chunk 15. -/
def toks3_15 : List Tok :=
  [.final, .leaf, .done, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .final, .dec 140, .pos 0, .dec 132, .pos 1, .dec 156, .pos 1,
   .dec 188, .pos 0, .dec 236, .pos 1, .dec 255, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 51, .pos 1, .leaf, .final, .dec 175, .pos 1, .leaf, .final, .dec 112,
   .pos 1, .leaf, .final, .dec 33, .pos 1, .dec 36, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 107, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .final, .dec 236, .pos 1, .leaf, .final, .dec 20, .pos 1,
   .leaf, .final, .dec 175, .pos 1, .leaf, .final, .dec 141, .pos 1, .dec 134, .pos 0,
   .leaf, .final, .dec 40, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 160, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done]

/-- Tokens of piece 3, chunk 16. -/
def toks3_16 : List Tok :=
  [.done, .final, .dec 136, .pos 1, .dec 412, .pos 0, .dec 272, .pos 1, .dec 236, .pos 1,
   .leaf, .final, .dec 175, .pos 1, .leaf, .final, .dec 5, .pos 1, .dec 99, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 464, .pos 0, .dec 468, .pos 1, .dec 479, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 144, .pos 0,
   .dec 20, .pos 1, .dec 24, .pos 1, .dec 260, .pos 0, .dec 476, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 476, .pos 0, .dec 460, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 152,
   .pos 1, .dec 444, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 260, .pos 1, .dec 264, .pos 1, .dec 463, .pos 1, .dec 71, .pos 0]

/-- Tokens of piece 3, chunk 17. -/
def toks3_17 : List Tok :=
  [.leaf, .final, .dec 495, .pos 0, .dec 476, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 492, .pos 1, .dec 428, .pos 0, .leaf,
   .final, .dec 511, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 444,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 444, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 444, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 84, .pos 0, .leaf, .final,
   .dec 212, .pos 0, .dec 452, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 231, .pos 0, .dec 239, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 487, .pos 0, .leaf, .final, .dec 239, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 268, .pos 0]

/-- Tokens of piece 3, chunk 18. -/
def toks3_18 : List Tok :=
  [.dec 260, .pos 1, .dec 463, .pos 1, .dec 269, .pos 1, .leaf, .final, .dec 397, .pos 0,
   .dec 194, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 9, .pos 1, .dec 397, .pos 0, .leaf, .final, .dec 66, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 303, .pos 1, .leaf, .final, .dec 10,
   .pos 1, .leaf, .final, .dec 293, .pos 0, .leaf, .final, .dec 107, .pos 0, .dec 431,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .final, .dec 359, .pos 0, .dec 463, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 487, .pos 0, .leaf, .final, .dec 367, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 172, .pos 0, .dec 33,
   .pos 1, .dec 45, .pos 0, .dec 493, .pos 0, .leaf, .final, .dec 495, .pos 1, .leaf]

/-- Tokens of piece 3, chunk 19. -/
def toks3_19 : List Tok :=
  [.final, .leaf, .done, .done, .final, .dec 161, .pos 0, .leaf, .final, .dec 495,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 51, .pos 1,
   .dec 115, .pos 0, .dec 275, .pos 0, .dec 147, .pos 0, .dec 243, .pos 1, .leaf, .final,
   .dec 113, .pos 1, .dec 211, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 18,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 34, .pos 1, .dec 46,
   .pos 0, .dec 396, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 63, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 63, .pos 0, .dec 179, .pos 0,
   .dec 144, .pos 1, .dec 183, .pos 1, .dec 48, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 149, .pos 0, .leaf, .final, .dec 439, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 3, chunk 20. -/
def toks3_20 : List Tok :=
  [.done, .done, .done, .final, .dec 227, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 191, .pos 0, .dec 19, .pos 1, .leaf, .final, .dec 320, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 47, .pos 1, .leaf, .final, .dec 60, .pos 0, .dec 255, .pos 1, .dec 127, .pos 0,
   .leaf, .final, .dec 447, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .final, .dec 428, .pos 0, .dec 429, .pos 1, .leaf, .final, .dec 430, .pos 1, .leaf,
   .final, .dec 321, .pos 1, .leaf, .final, .dec 449, .pos 0, .dec 453, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 239, .pos 0, .dec 33, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 161]

/-- Tokens of piece 3, chunk 21. -/
def toks3_21 : List Tok :=
  [.pos 1, .dec 431, .pos 0, .leaf, .final, .dec 129, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .final, .dec 355, .pos 0, .dec 353, .pos 1, .dec 354, .pos 1, .dec 39, .pos 1,
   .dec 103, .pos 0, .dec 359, .pos 1, .leaf, .final, .dec 135, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 480, .pos 1, .dec 33, .pos 1,
   .dec 487, .pos 1, .dec 463, .pos 1, .dec 511, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 419, .pos 1, .leaf, .final, .dec 97, .pos 1, .leaf, .final, .dec 98, .pos 1,
   .leaf, .final, .dec 288, .pos 0, .dec 257, .pos 0, .leaf, .final, .leaf, .done]

/-- Tokens of piece 3, chunk 22. -/
def toks3_22 : List Tok :=
  [.final, .leaf, .done, .done, .done, .done, .done, .done, .done, .final,
   .dec 227, .pos 0, .dec 225, .pos 1, .dec 226, .pos 1, .dec 39, .pos 1, .dec 103, .pos 0,
   .dec 231, .pos 1, .leaf, .final, .dec 261, .pos 0, .leaf, .final, .dec 10, .pos 1,
   .dec 20, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 483, .pos 0, .dec 487, .pos 1, .dec 192, .pos 0,
   .dec 323, .pos 0, .dec 12, .pos 1, .dec 511, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 355, .pos 0, .leaf, .final, .dec 131, .pos 0,
   .dec 97, .pos 1, .dec 482, .pos 1, .dec 239, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 320, .pos 0, .dec 491, .pos 1, .dec 34, .pos 1]

/-- Tokens of piece 3, chunk 23. -/
def toks3_23 : List Tok :=
  [.dec 37, .pos 0, .dec 24, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 463, .pos 1, .dec 33, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 259, .pos 0, .dec 257,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 359, .pos 0, .dec 260, .pos 0, .dec 12, .pos 1, .dec 20, .pos 1, .dec 355, .pos 1,
   .leaf, .final, .dec 367, .pos 1, .dec 192, .pos 0, .dec 131, .pos 0, .dec 33, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 107, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .final, .dec 192, .pos 0, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 3, chunk 24. -/
def toks3_24 : List Tok :=
  [.final, .dec 97, .pos 1, .leaf, .final, .dec 130, .pos 0, .dec 33, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 33,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 97, .pos 1,
   .leaf, .final, .dec 130, .pos 0, .dec 34, .pos 1, .dec 163, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .final, .dec 163, .pos 0, .dec 291, .pos 0, .dec 67, .pos 0,
   .dec 12, .pos 1, .dec 76, .pos 0, .dec 100, .pos 1, .dec 111, .pos 1, .dec 65, .pos 1,
   .dec 239, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 104, .pos 1, .dec 5, .pos 1, .dec 160, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 75, .pos 1]

/-- Tokens of piece 3, chunk 25. -/
def toks3_25 : List Tok :=
  [.dec 139, .pos 0, .dec 235, .pos 1, .leaf, .final, .dec 299, .pos 1, .dec 9, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .dec 104, .pos 1, .dec 111, .pos 1, .dec 65, .pos 1, .dec 239, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 71, .pos 1, .dec 9, .pos 1, .dec 239, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 65, .pos 1, .dec 161, .pos 1, .leaf,
   .final, .dec 239, .pos 1, .dec 227, .pos 0, .leaf, .final, .dec 483, .pos 0, .dec 511,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 193, .pos 0, .dec 195, .pos 1, .leaf, .final,
   .dec 448, .pos 0, .dec 66, .pos 1, .dec 129, .pos 0, .leaf, .final, .leaf, .done]

/-- Tokens of piece 3, chunk 26. -/
def toks3_26 : List Tok :=
  [.final, .dec 194, .pos 0, .dec 452, .pos 1, .leaf, .final, .dec 324, .pos 0, .dec 167,
   .pos 1, .leaf, .final, .dec 33, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 207, .pos 1, .leaf, .final, .dec 129, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .dec 111, .pos 0, .dec 97, .pos 1, .leaf, .final, .dec 161, .pos 1, .leaf,
   .final, .dec 98, .pos 1, .leaf, .final, .dec 162, .pos 1, .leaf, .final, .dec 71,
   .pos 1, .leaf, .final, .dec 100, .pos 1, .leaf, .final, .dec 75, .pos 1, .leaf,
   .final, .dec 104, .pos 1, .leaf, .final, .dec 289, .pos 1, .leaf, .final, .dec 290,
   .pos 1, .leaf, .final, .dec 417, .pos 0, .dec 419, .pos 1, .leaf, .final, .dec 386]

/-- Tokens of piece 3, chunk 27. -/
def toks3_27 : List Tok :=
  [.pos 1, .dec 195, .pos 0, .dec 487, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 495, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .dec 204, .pos 0, .dec 495, .pos 1, .dec 483,
   .pos 0, .dec 388, .pos 1, .dec 392, .pos 1, .dec 480, .pos 1, .leaf, .final, .dec 451,
   .pos 1, .leaf, .final, .dec 224, .pos 0, .dec 225, .pos 1, .leaf, .final, .dec 33,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 487, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 385, .pos 1, .dec 417, .pos 0, .dec 386, .pos 1, .dec 418,
   .pos 0, .dec 480, .pos 1, .leaf, .final, .dec 419, .pos 1, .leaf, .final, .dec 33]

/-- Tokens of piece 3, chunk 28. -/
def toks3_28 : List Tok :=
  [.pos 1, .dec 227, .pos 0, .dec 239, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 130, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 34, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 44, .pos 0, .dec 15, .pos 0, .dec 97, .pos 1, .dec 205, .pos 1, .leaf,
   .final, .dec 288, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 225,
   .pos 0, .dec 227, .pos 1, .dec 483, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 416, .pos 0, .dec 36,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 483, .pos 0, .leaf, .final, .dec 385, .pos 1, .leaf, .final, .dec 34, .pos 0]

/-- Tokens of piece 3, chunk 29. -/
def toks3_29 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 236,
   .pos 0, .dec 237, .pos 1, .dec 205, .pos 0, .dec 495, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 428, .pos 0,
   .leaf, .final, .dec 207, .pos 0, .leaf, .final, .dec 259, .pos 0, .dec 77, .pos 1,
   .leaf, .final, .dec 495, .pos 0, .dec 511, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .final, .dec 140, .pos 0, .dec 132, .pos 1, .dec 156, .pos 1,
   .dec 220, .pos 0, .dec 236, .pos 1, .dec 255, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 83, .pos 1, .leaf, .final, .dec 207, .pos 1, .leaf, .final, .dec 112,
   .pos 1, .leaf, .final, .dec 65, .pos 1, .dec 68, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 3, chunk 30. -/
def toks3_30 : List Tok :=
  [.done, .final, .dec 107, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .final, .dec 236, .pos 1, .leaf, .final, .dec 20, .pos 1,
   .leaf, .final, .dec 207, .pos 1, .leaf, .final, .dec 141, .pos 1, .dec 134, .pos 0,
   .leaf, .final, .dec 72, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 192, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .final, .dec 136, .pos 1, .dec 412, .pos 0, .dec 272, .pos 1, .dec 236, .pos 1,
   .leaf, .final, .dec 207, .pos 1, .leaf, .final, .dec 5, .pos 1, .dec 99, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 432, .pos 0, .dec 436, .pos 1, .dec 447, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 144, .pos 0]

/-- Tokens of piece 3, chunk 31. -/
def toks3_31 : List Tok :=
  [.dec 20, .pos 1, .dec 24, .pos 1, .dec 260, .pos 0, .dec 444, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 444, .pos 0, .dec 428, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 152,
   .pos 1, .dec 444, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 260, .pos 1, .dec 264, .pos 1, .dec 431, .pos 1, .dec 39, .pos 0,
   .leaf, .final, .dec 495, .pos 0, .dec 444, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 492, .pos 1, .dec 460, .pos 0, .leaf,
   .final, .dec 511, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 444,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 476, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 476, .pos 0, .leaf, .final]

/-- Tokens of piece 3, chunk 32. -/
def toks3_32 : List Tok :=
  [.leaf, .done, .done, .done, .done, .final, .dec 52, .pos 0, .leaf, .final,
   .dec 180, .pos 0, .dec 420, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 231, .pos 0, .dec 239, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 487, .pos 0, .leaf, .final, .dec 239, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .done, .final, .dec 268, .pos 0,
   .dec 260, .pos 1, .dec 431, .pos 1, .dec 269, .pos 1, .leaf, .final, .dec 397, .pos 0,
   .dec 162, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 9, .pos 1, .dec 397, .pos 0, .leaf, .final, .dec 34, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 335, .pos 1, .leaf, .final, .dec 10,
   .pos 1, .leaf, .final, .dec 325, .pos 0, .leaf, .final, .dec 107, .pos 0, .dec 463]

/-- Tokens of piece 3, chunk 33. -/
def toks3_33 : List Tok :=
  [.pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .final, .dec 359, .pos 0, .dec 431, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 487, .pos 0, .leaf, .final, .dec 367, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 204, .pos 0, .dec 65,
   .pos 1, .dec 77, .pos 0, .dec 493, .pos 0, .leaf, .final, .dec 495, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 193, .pos 0, .leaf, .final, .dec 495,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 83, .pos 1,
   .dec 115, .pos 0, .dec 275, .pos 0, .dec 147, .pos 0, .dec 243, .pos 1, .leaf, .final,
   .dec 113, .pos 1, .dec 179, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 18]

/-- Tokens of piece 3, chunk 34. -/
def toks3_34 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 66, .pos 1, .dec 78,
   .pos 0, .dec 396, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 95, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 95, .pos 0, .dec 211, .pos 0,
   .dec 144, .pos 1, .dec 215, .pos 1, .dec 80, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 149, .pos 0, .leaf, .final, .dec 471, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 227, .pos 0, .leaf, .final, .leaf, .done,
   .done, .final, .dec 223, .pos 0, .dec 19, .pos 1, .leaf, .final, .dec 288, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 79, .pos 1, .leaf, .final, .dec 92, .pos 0, .dec 255, .pos 1, .dec 127, .pos 0,
   .leaf, .final, .dec 479, .pos 0, .leaf, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 3, chunk 35. -/
def toks3_35 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .final, .dec 460, .pos 0, .dec 461, .pos 1, .leaf, .final, .dec 462, .pos 1, .leaf,
   .final, .dec 289, .pos 1, .leaf, .final, .dec 417, .pos 0, .dec 421, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 239, .pos 0, .dec 65, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 193,
   .pos 1, .dec 463, .pos 0, .leaf, .final, .dec 129, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .final, .dec 195, .pos 0, .dec 323, .pos 0, .dec 12, .pos 1, .dec 44, .pos 0,
   .dec 100, .pos 1, .dec 164, .pos 0, .dec 239, .pos 1, .dec 292, .pos 0, .dec 367, .pos 1,
   .dec 175, .pos 0, .dec 428, .pos 1, .dec 396, .pos 0, .dec 104, .pos 1, .dec 173, .pos 1]

/-- Tokens of piece 3, chunk 36. -/
def toks3_36 : List Tok :=
  [.leaf, .final, .dec 66, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 104, .pos 1, .dec 168, .pos 0, .dec 239, .pos 1,
   .dec 227, .pos 0, .dec 131, .pos 1, .dec 236, .pos 0, .dec 132, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 239, .pos 1,
   .dec 236, .pos 0, .dec 36, .pos 1, .leaf, .final, .dec 72, .pos 1, .leaf, .final,
   .dec 237, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 480,
   .pos 1, .leaf, .final, .dec 492, .pos 0, .dec 227, .pos 0, .leaf, .final, .dec 111]

/-- Tokens of piece 3, chunk 37. -/
def toks3_37 : List Tok :=
  [.pos 0, .leaf, .final, .dec 224, .pos 0, .leaf, .final, .dec 36, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 132, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 135, .pos 0, .dec 231,
   .pos 1, .leaf, .final, .dec 36, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 111, .pos 0, .dec 100,
   .pos 1, .dec 5, .pos 1, .dec 161, .pos 1, .leaf, .final, .dec 33, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .final, .dec 104, .pos 1,
   .dec 427, .pos 0, .dec 97, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 97, .pos 1, .dec 386, .pos 1, .dec 162, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 161, .pos 1, .leaf, .final]

/-- Tokens of piece 3, chunk 38. -/
def toks3_38 : List Tok :=
  [.dec 289, .pos 1, .leaf, .final, .dec 193, .pos 1, .dec 495, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 417, .pos 0, .dec 480, .pos 1, .leaf, .final, .dec 483,
   .pos 0, .dec 192, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 428, .pos 1, .leaf, .final, .dec 483, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .dec 400, .pos 1, .dec 511, .pos 0, .dec 412, .pos 0, .dec 127, .pos 1, .dec 503,
   .pos 1, .dec 507, .pos 1, .dec 396, .pos 1, .dec 404, .pos 1, .dec 408, .pos 1, .dec 112,
   .pos 1, .leaf, .final, .dec 464, .pos 0, .dec 388, .pos 1, .dec 392, .pos 1, .dec 413,
   .pos 1, .leaf, .final, .dec 414, .pos 1, .leaf, .final, .dec 480, .pos 1, .leaf,
   .final, .dec 448, .pos 1, .dec 509, .pos 1, .dec 61, .pos 0, .leaf, .final, .dec 510]

/-- Tokens of piece 3, chunk 39. -/
def toks3_39 : List Tok :=
  [.pos 1, .dec 62, .pos 0, .leaf, .final, .dec 240, .pos 0, .leaf, .final, .dec 243,
   .pos 0, .dec 19, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 220, .pos 1, .dec 28, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 447, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 243, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 429, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 156,
   .pos 0, .dec 339, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 284, .pos 0]

/-- Tokens of piece 3, chunk 40. -/
def toks3_40 : List Tok :=
  [.leaf, .final, .dec 509, .pos 1, .dec 510, .pos 1, .dec 445, .pos 0, .leaf, .final,
   .dec 225, .pos 0, .leaf, .final, .dec 66, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 47, .pos 0, .dec 412, .pos 0, .dec 508, .pos 1, .dec 396, .pos 1,
   .dec 97, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 448, .pos 1, .dec 477, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 156, .pos 0, .leaf, .final, .dec 479, .pos 0, .dec 100,
   .pos 1, .leaf, .final, .dec 39, .pos 1, .leaf, .final, .dec 231, .pos 0, .dec 24,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 480, .pos 1, .leaf, .final]

/-- Tokens of piece 3, chunk 41. -/
def toks3_41 : List Tok :=
  [.dec 112, .pos 1, .dec 468, .pos 1, .leaf, .final, .dec 19, .pos 1, .leaf, .final,
   .dec 144, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 15,
   .pos 0, .dec 396, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 495, .pos 0,
   .dec 431, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 448, .pos 1, .dec 465,
   .pos 1, .leaf, .final, .dec 5, .pos 1, .dec 9, .pos 1, .dec 466, .pos 1, .leaf,
   .final, .dec 37, .pos 0, .leaf, .final, .dec 41, .pos 0, .leaf, .final, .dec 509,
   .pos 0, .leaf, .final, .dec 61, .pos 0, .leaf, .final, .dec 450, .pos 0, .dec 445,
   .pos 0, .leaf, .final, .dec 467, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 499, .pos 1, .leaf, .final]

/-- Tokens of piece 3, chunk 42. -/
def toks3_42 : List Tok :=
  [.leaf, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .dec 467, .pos 0, .dec 444, .pos 0, .dec 255, .pos 0, .dec 156, .pos 0, .dec 227, .pos 0,
   .dec 499, .pos 0, .leaf, .final, .dec 371, .pos 1, .leaf, .final, .dec 20, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final,
   .dec 28, .pos 0, .dec 275, .pos 0, .leaf, .final, .dec 289, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 445, .pos 1, .dec 417, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 243, .pos 0,
   .dec 511, .pos 0, .leaf, .final, .dec 172, .pos 0, .dec 164, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .dec 156, .pos 0, .leaf, .final, .dec 255, .pos 0, .leaf, .final, .leaf]

/-- Tokens of piece 3, chunk 43. -/
def toks3_43 : List Tok :=
  [.done, .done, .done, .final, .dec 464, .pos 0, .dec 112, .pos 1, .leaf, .final,
   .dec 480, .pos 1, .leaf, .final, .dec 403, .pos 0, .dec 495, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 147, .pos 0, .dec 243, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 497, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done, .final,
   .dec 140, .pos 0, .dec 132, .pos 1, .dec 156, .pos 1, .dec 136, .pos 1, .dec 188, .pos 0,
   .dec 236, .pos 1, .leaf, .final, .dec 159, .pos 0, .dec 255, .pos 1, .dec 179, .pos 1,
   .dec 176, .pos 0, .dec 160, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 231, .pos 1,
   .dec 131, .pos 1, .dec 160, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 3, chunk 44. -/
def toks3_44 : List Tok :=
  [.done, .final, .dec 327, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 236, .pos 1, .leaf, .final, .dec 160, .pos 1, .dec 255, .pos 0,
   .leaf, .final, .dec 95, .pos 0, .dec 239, .pos 0, .dec 495, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 87, .pos 0, .leaf, .final, .dec 255, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .done, .done, .final, .dec 235, .pos 0, .dec 399, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 136, .pos 1,
   .dec 28, .pos 0, .dec 255, .pos 0, .dec 60, .pos 1, .dec 511, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 431,
   .pos 1, .dec 141, .pos 1, .leaf, .final, .dec 399, .pos 0, .leaf, .final, .dec 289]

/-- Tokens of piece 3, chunk 45. -/
def toks3_45 : List Tok :=
  [.pos 1, .leaf, .final, .dec 33, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 289, .pos 1, .dec 385, .pos 1, .dec 417, .pos 0, .leaf,
   .final, .dec 290, .pos 1, .dec 189, .pos 0, .leaf, .final, .dec 33, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .dec 33, .pos 0, .dec 511, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 235, .pos 0, .dec 239,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 420, .pos 0, .dec 428, .pos 1, .leaf, .final, .dec 495, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final, .dec 268,
   .pos 0, .dec 260, .pos 1, .dec 284, .pos 1, .dec 264, .pos 1, .dec 316, .pos 0, .dec 364]

/-- Tokens of piece 3, chunk 46. -/
def toks3_46 : List Tok :=
  [.pos 1, .leaf, .final, .dec 492, .pos 0, .dec 508, .pos 1, .leaf, .final, .dec 483,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 172, .pos 0, .dec 164,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 300, .pos 1, .dec 352, .pos 0, .dec 148, .pos 0, .leaf, .final, .dec 308,
   .pos 1, .dec 328, .pos 0, .dec 392, .pos 1, .dec 431, .pos 1, .leaf, .final, .dec 383,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 363, .pos 0, .dec 431, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 264, .pos 1, .dec 412,
   .pos 0, .dec 144, .pos 1, .dec 364, .pos 1, .leaf, .final, .dec 269, .pos 1, .leaf]

/-- Tokens of piece 3, chunk 47. -/
def toks3_47 : List Tok :=
  [.final, .dec 270, .pos 1, .leaf, .final, .dec 167, .pos 1, .leaf, .final, .dec 171,
   .pos 1, .leaf, .final, .dec 199, .pos 1, .leaf, .final, .dec 203, .pos 1, .leaf,
   .final, .dec 396, .pos 1, .dec 487, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 495, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .dec 243, .pos 0, .dec 511, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 444, .pos 0,
   .leaf, .final, .dec 432, .pos 0, .dec 511, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 363, .pos 0, .dec 367, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 420, .pos 0, .dec 428, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 3, chunk 48. -/
def toks3_48 : List Tok :=
  [.done, .done, .final, .dec 172, .pos 0, .dec 164, .pos 1, .dec 487, .pos 0, .dec 495,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 173,
   .pos 1, .dec 174, .pos 1, .dec 168, .pos 1, .leaf, .final, .dec 36, .pos 0, .dec 495,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 495, .pos 1, .dec 463, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .final, .dec 495, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 44, .pos 0, .dec 36, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 428, .pos 0, .dec 429, .pos 1, .leaf, .final, .dec 430, .pos 1, .leaf,
   .final, .dec 300, .pos 0, .leaf, .final, .dec 193, .pos 1, .leaf, .final, .dec 449,
   .pos 0, .dec 229, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 3, chunk 49. -/
def toks3_49 : List Tok :=
  [.done, .done, .done, .done, .final, .dec 164, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .final, .dec 355, .pos 0,
   .dec 359, .pos 1, .dec 423, .pos 0, .dec 231, .pos 1, .dec 495, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 363,
   .pos 1, .leaf, .final, .dec 371, .pos 1, .leaf, .final, .dec 388, .pos 1, .dec 427,
   .pos 0, .leaf, .final, .dec 260, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 288, .pos 0, .dec 292,
   .pos 1, .dec 487, .pos 0, .dec 495, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 420, .pos 0, .dec 367, .pos 1, .dec 364, .pos 0, .dec 9,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 3, chunk 50. -/
def toks3_50 : List Tok :=
  [.done, .final, .dec 431, .pos 1, .dec 491, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 353, .pos 1, .leaf, .final,
   .dec 33, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done,
   .final, .dec 227, .pos 0, .dec 231, .pos 1, .dec 235, .pos 1, .dec 423, .pos 0, .dec 135,
   .pos 0, .dec 431, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 235, .pos 1, .leaf,
   .final, .dec 243, .pos 1, .leaf, .final, .dec 167, .pos 1, .dec 5, .pos 1, .leaf,
   .final, .dec 34, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 160, .pos 0, .dec 164, .pos 1, .dec 487,
   .pos 0, .dec 495, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 3, chunk 51. -/
def toks3_51 : List Tok :=
  [.final, .dec 420, .pos 0, .dec 239, .pos 1, .dec 236, .pos 0, .dec 9, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 431, .pos 1, .dec 491, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 225, .pos 1, .leaf, .final, .dec 33, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done, .final,
   .dec 355, .pos 0, .dec 359, .pos 1, .dec 363, .pos 1, .dec 371, .pos 1, .dec 97, .pos 1,
   .dec 67, .pos 0, .dec 260, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 323,
   .pos 0, .dec 455, .pos 0, .dec 231, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 98, .pos 1, .dec 353, .pos 1, .dec 295, .pos 0, .dec 367,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 33]

/-- Tokens of piece 3, chunk 52. -/
def toks3_52 : List Tok :=
  [.pos 0, .dec 130, .pos 1, .dec 5, .pos 1, .dec 260, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 322, .pos 1,
   .leaf, .final, .dec 129, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 290, .pos 0, .leaf, .final, .dec 322, .pos 0, .leaf, .final,
   .dec 261, .pos 0, .leaf, .final, .dec 303, .pos 1, .leaf, .final, .dec 33, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .final, .dec 161, .pos 1, .dec 288, .pos 0, .dec 68, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 5, .pos 1, .leaf, .final,
   .dec 289, .pos 0, .leaf, .final, .dec 303, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .done, .done, .final, .dec 208, .pos 0, .dec 327, .pos 0, .dec 483]

/-- Tokens of piece 3, chunk 53. -/
def toks3_53 : List Tok :=
  [.pos 1, .leaf, .final, .dec 288, .pos 0, .leaf, .final, .dec 353, .pos 1, .dec 435,
   .pos 0, .dec 503, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 200, .pos 0, .dec 327, .pos 0, .dec 483, .pos 1, .leaf,
   .final, .dec 288, .pos 0, .leaf, .final, .dec 353, .pos 1, .dec 427, .pos 0, .dec 495,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 196, .pos 0, .dec 483, .pos 1, .leaf, .final, .dec 288, .pos 0, .leaf,
   .final, .dec 7, .pos 1, .leaf, .final, .dec 135, .pos 0, .dec 353, .pos 1, .dec 423,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 3, chunk 54. -/
def toks3_54 : List Tok :=
  [.done, .done, .done, .done, .final, .leaf, .done, .done, .final, .dec 483,
   .pos 0, .dec 481, .pos 1, .leaf, .final, .dec 6, .pos 1, .dec 167, .pos 1, .leaf,
   .final, .dec 5, .pos 1, .dec 10, .pos 1, .dec 18, .pos 1, .dec 323, .pos 0, .dec 160,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .done, .final, .dec 288, .pos 0, .dec 320, .pos 0, .dec 12, .pos 1, .dec 303,
   .pos 0, .dec 39, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 495, .pos 0,
   .dec 76, .pos 0, .dec 68, .pos 1, .dec 92, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 260, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 76, .pos 0, .dec 7, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 3, chunk 55. -/
def toks3_55 : List Tok :=
  [.final, .leaf, .done, .done, .done, .final, .dec 367, .pos 0, .dec 111, .pos 0,
   .leaf, .final, .dec 324, .pos 1, .dec 44, .pos 0, .dec 40, .pos 1, .leaf, .final,
   .dec 15, .pos 0, .dec 45, .pos 1, .dec 34, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 268, .pos 0, .dec 260, .pos 1, .dec 100,
   .pos 1, .leaf, .final, .dec 356, .pos 0, .leaf, .final, .dec 7, .pos 0, .dec 511,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 72, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 332,
   .pos 0, .dec 321, .pos 1, .dec 495, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 112, .pos 1, .leaf, .final, .leaf, .done, .done]

/-- Tokens of piece 3, chunk 56. -/
def toks3_56 : List Tok :=
  [.done, .done, .done, .final, .dec 353, .pos 1, .leaf, .final, .dec 65, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 65, .pos 1, .dec 258,
   .pos 0, .dec 418, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 227, .pos 0,
   .dec 231, .pos 1, .dec 235, .pos 1, .dec 243, .pos 1, .dec 97, .pos 1, .dec 67, .pos 0,
   .dec 132, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 195, .pos 0, .dec 455,
   .pos 0, .dec 134, .pos 0, .leaf, .final, .dec 130, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .dec 98, .pos 1, .dec 225, .pos 1,
   .dec 167, .pos 0, .dec 239, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 226, .pos 1, .dec 34, .pos 0, .leaf, .final, .leaf, .done]

/-- Tokens of piece 3, chunk 57. -/
def toks3_57 : List Tok :=
  [.final, .dec 160, .pos 0, .dec 161, .pos 1, .dec 199, .pos 0, .dec 129, .pos 0, .leaf,
   .final, .dec 167, .pos 0, .dec 175, .pos 1, .leaf, .final, .dec 431, .pos 0, .dec 24,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 132, .pos 0, .dec 223, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 134, .pos 0, .leaf,
   .final, .dec 38, .pos 0, .leaf, .final, .dec 103, .pos 0, .leaf, .final, .dec 12,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .final,
   .dec 133, .pos 0, .leaf, .final, .dec 197, .pos 0, .leaf, .final, .dec 12, .pos 1,
   .dec 48, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .final, .dec 162, .pos 0, .leaf, .final, .dec 194]

/-- Tokens of piece 3, chunk 58. -/
def toks3_58 : List Tok :=
  [.pos 0, .leaf, .final, .dec 133, .pos 0, .leaf, .final, .dec 175, .pos 1, .leaf,
   .final, .dec 40, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .dec 161, .pos 0, .dec 66, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 175, .pos 1, .leaf, .final, .dec 229, .pos 0,
   .dec 431, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .final, .dec 336, .pos 0, .dec 199, .pos 0, .dec 483, .pos 1, .leaf,
   .final, .dec 160, .pos 0, .leaf, .final, .dec 225, .pos 1, .dec 226, .pos 1, .dec 161,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .dec 328, .pos 0, .dec 483, .pos 1, .leaf, .final, .dec 160, .pos 0, .leaf]

/-- Tokens of piece 3, chunk 59. -/
def toks3_59 : List Tok :=
  [.final, .dec 225, .pos 1, .dec 226, .pos 1, .dec 161, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 324, .pos 0, .dec 483, .pos 1, .leaf, .final,
   .dec 160, .pos 0, .leaf, .final, .dec 7, .pos 1, .leaf, .final, .dec 5, .pos 1,
   .dec 325, .pos 1, .dec 485, .pos 0, .leaf, .final, .dec 97, .pos 1, .dec 12, .pos 1,
   .dec 20, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 67, .pos 0, .dec 483,
   .pos 0, .dec 487, .pos 1, .dec 160, .pos 0, .dec 291, .pos 0, .dec 12, .pos 1, .dec 511,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 355]

/-- Tokens of piece 3, chunk 60. -/
def toks3_60 : List Tok :=
  [.pos 0, .leaf, .final, .dec 131, .pos 0, .dec 97, .pos 1, .dec 482, .pos 1, .dec 239,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 288,
   .pos 0, .dec 491, .pos 1, .dec 66, .pos 1, .dec 69, .pos 0, .dec 24, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 431, .pos 1, .dec 65,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 259, .pos 0, .dec 257, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 359, .pos 0, .dec 260, .pos 0, .dec 12,
   .pos 1, .dec 20, .pos 1, .dec 355, .pos 1, .leaf, .final, .dec 367, .pos 1, .dec 160,
   .pos 0, .dec 131, .pos 0, .dec 65, .pos 1, .leaf, .final, .leaf, .done, .final]

/-- Tokens of piece 3, chunk 61. -/
def toks3_61 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .dec 107, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .dec 160, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 97, .pos 1, .leaf, .final,
   .dec 130, .pos 0, .dec 65, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 65, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 97, .pos 1, .leaf, .final, .dec 130, .pos 0, .dec 66,
   .pos 1, .dec 195, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 483, .pos 0, .dec 388, .pos 1,
   .dec 97, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 423, .pos 0, .dec 455,
   .pos 0, .dec 291, .pos 0, .leaf, .final, .dec 195, .pos 0, .leaf, .final, .dec 392]

/-- Tokens of piece 3, chunk 62. -/
def toks3_62 : List Tok :=
  [.pos 1, .dec 511, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 427, .pos 0,
   .dec 459, .pos 0, .dec 400, .pos 1, .leaf, .final, .dec 435, .pos 0, .dec 467, .pos 0,
   .dec 131, .pos 0, .dec 129, .pos 1, .dec 130, .pos 1, .dec 37, .pos 1, .leaf, .final,
   .dec 10, .pos 1, .dec 495, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .dec 292, .pos 1, .leaf, .final,
   .dec 463, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 12,
   .pos 1, .dec 175, .pos 0, .dec 495, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final]

/-- Tokens of piece 3, chunk 63. -/
def toks3_63 : List Tok :=
  [.dec 192, .pos 0, .dec 12, .pos 1, .dec 175, .pos 0, .dec 39, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 495, .pos 0, .dec 111, .pos 1, .dec 140, .pos 0, .dec 39,
   .pos 1, .leaf, .final, .dec 511, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .dec 68, .pos 1, .dec 92, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 131, .pos 0, .dec 7,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 239, .pos 0, .dec 111, .pos 0, .leaf, .final, .dec 36, .pos 1, .leaf,
   .final, .dec 60, .pos 1, .leaf, .final, .dec 219, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 140, .pos 0, .dec 132, .pos 1, .dec 420,
   .pos 0, .dec 108, .pos 0, .dec 511, .pos 1, .leaf, .final, .leaf, .done, .final]

/-- Tokens of piece 3, chunk 64. -/
def toks3_64 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .dec 72, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 204, .pos 0, .dec 193, .pos 1, .dec 98, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 112, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 225,
   .pos 1, .leaf, .final, .dec 65, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done]

/-- Tokens of piece 3. -/
def toks3 : List Tok :=
  toks3_0 ++ (toks3_1 ++ (toks3_2 ++ (toks3_3 ++ (toks3_4 ++ (toks3_5 ++ (toks3_6 ++ (toks3_7 ++ (toks3_8 ++ (toks3_9 ++ (toks3_10 ++ (toks3_11 ++ (toks3_12 ++ (toks3_13 ++ (toks3_14 ++ (toks3_15 ++ (toks3_16 ++ (toks3_17 ++ (toks3_18 ++ (toks3_19 ++ (toks3_20 ++ (toks3_21 ++ (toks3_22 ++ (toks3_23 ++ (toks3_24 ++ (toks3_25 ++ (toks3_26 ++ (toks3_27 ++ (toks3_28 ++ (toks3_29 ++ (toks3_30 ++ (toks3_31 ++ (toks3_32 ++ (toks3_33 ++ (toks3_34 ++ (toks3_35 ++ (toks3_36 ++ (toks3_37 ++ (toks3_38 ++ (toks3_39 ++ (toks3_40 ++ (toks3_41 ++ (toks3_42 ++ (toks3_43 ++ (toks3_44 ++ (toks3_45 ++ (toks3_46 ++ (toks3_47 ++ (toks3_48 ++ (toks3_49 ++ (toks3_50 ++ (toks3_51 ++ (toks3_52 ++ (toks3_53 ++ (toks3_54 ++ (toks3_55 ++ (toks3_56 ++ (toks3_57 ++ (toks3_58 ++ (toks3_59 ++ (toks3_60 ++ (toks3_61 ++ (toks3_62 ++ (toks3_63 ++ (toks3_64))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

/-- Hole list of piece 3. -/
def holes3 : List St := []

/-- Piece 3 (2583 nodes, 259572 walk visits) is accepted. -/
theorem piece3 :
    checkSlice 9 h3 toks3 holes3 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case522
