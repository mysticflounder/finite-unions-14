/-
Copyright (c) 2026 Adam McKenna. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Adam McKenna
-/
import ClassicalSchur.FiniteUnionsTree.Case522.Holes

/-!
# Refutation tree pieces, file 1

Each theorem `pieceP` checks piece `P` with `decide +kernel`; see `Holes.lean`.
-/

namespace ClassicalSchur.FiniteUnionsTree.Case522

/-- Tokens of piece 1, chunk 0. -/
def toks1_0 : List Tok :=
  [.dec 384, .pos 0, .hole 0, .final, .dec 416, .pos 0, .hole 1, .final, .dec 160, .pos 0,
   .dec 288, .pos 0, .dec 448, .pos 0, .dec 3, .pos 1, .dec 67, .pos 0, .dec 449, .pos 1,
   .dec 227, .pos 1, .dec 133, .pos 1, .dec 10, .pos 1, .leaf, .final, .dec 495, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 98, .pos 1, .leaf, .final, .dec 450, .pos 1, .leaf, .final,
   .dec 97, .pos 1, .leaf, .final, .dec 193, .pos 0, .dec 161, .pos 1, .leaf, .final,
   .dec 195, .pos 1, .leaf, .final, .dec 162, .pos 1, .leaf, .final, .dec 322, .pos 0,
   .dec 323, .pos 1, .leaf, .final, .dec 290, .pos 1, .leaf, .final, .dec 289, .pos 1,
   .leaf, .final, .dec 417, .pos 0, .dec 194, .pos 0, .dec 321, .pos 0, .dec 418, .pos 0,
   .dec 12, .pos 1, .dec 44, .pos 0, .dec 237, .pos 1, .dec 45, .pos 1, .dec 495, .pos 0]

/-- Tokens of piece 1, chunk 1. -/
def toks1_1 : List Tok :=
  [.leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 493, .pos 0, .leaf, .final, .dec 76, .pos 0, .dec 68, .pos 1, .dec 17,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 140, .pos 0, .dec 493, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 33, .pos 0, .dec 49, .pos 1, .leaf, .final, .dec 268,
   .pos 0, .leaf, .final, .dec 204, .pos 0, .dec 355, .pos 1, .leaf, .final, .dec 6,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 6, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 38, .pos 1, .leaf, .final, .dec 487, .pos 0, .leaf, .final,
   .dec 10, .pos 1, .dec 20, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 1, chunk 2. -/
def toks1_2 : List Tok :=
  [.done, .done, .done, .done, .final, .dec 6, .pos 1, .leaf, .final, .leaf,
   .done, .done, .final, .dec 5, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 37, .pos 1, .leaf, .final, .dec 487, .pos 0, .leaf, .final, .dec 167,
   .pos 0, .leaf, .final, .dec 9, .pos 1, .dec 239, .pos 0, .leaf, .final, .dec 24,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .final, .dec 37, .pos 1, .leaf,
   .final, .dec 12, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .final, .dec 290, .pos 1, .leaf, .final, .dec 38, .pos 1, .leaf,
   .final, .dec 322, .pos 0, .dec 12, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .final]

/-- Tokens of piece 1, chunk 3. -/
def toks1_3 : List Tok :=
  [.dec 483, .pos 0, .dec 449, .pos 1, .dec 418, .pos 1, .dec 196, .pos 1, .leaf, .final,
   .dec 484, .pos 0, .leaf, .final, .dec 197, .pos 1, .dec 200, .pos 1, .leaf, .final,
   .dec 20, .pos 1, .dec 24, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 480, .pos 0, .dec 97, .pos 1, .leaf, .final,
   .dec 98, .pos 1, .leaf, .final, .dec 100, .pos 1, .leaf, .final, .dec 104, .pos 1,
   .leaf, .final, .dec 112, .pos 1, .leaf, .final, .dec 449, .pos 1, .leaf, .final,
   .dec 193, .pos 0, .dec 257, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .final, .dec 224, .pos 0,
   .dec 228, .pos 1, .dec 232, .pos 1, .dec 71, .pos 1, .dec 36, .pos 0, .leaf, .final]

/-- Tokens of piece 1, chunk 4. -/
def toks1_4 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 259, .pos 0, .dec 99, .pos 0, .dec 100, .pos 1, .dec 257, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 104, .pos 1, .dec 24, .pos 1, .leaf,
   .final, .leaf, .done, .final, .dec 292, .pos 1, .leaf, .final, .dec 296, .pos 1,
   .leaf, .final, .dec 420, .pos 0, .dec 20, .pos 1, .dec 503, .pos 0, .dec 511, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 257, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .final, .dec 257, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 12, .pos 1, .dec 236, .pos 0, .dec 495, .pos 0, .leaf, .final, .dec 192,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 1, chunk 5. -/
def toks1_5 : List Tok :=
  [.dec 492, .pos 0, .dec 204, .pos 1, .leaf, .final, .dec 76, .pos 0, .leaf, .final,
   .dec 508, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .final, .dec 419, .pos 0,
   .dec 161, .pos 1, .dec 289, .pos 1, .dec 225, .pos 0, .dec 449, .pos 1, .leaf, .final,
   .dec 193, .pos 0, .leaf, .final, .dec 321, .pos 0, .leaf, .final, .dec 227, .pos 1,
   .dec 34, .pos 0, .dec 6, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 487, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .done, .done, .final, .dec 450, .pos 1, .dec 66, .pos 0, .dec 226, .pos 1, .dec 423,
   .pos 1, .leaf, .final, .dec 417, .pos 1, .dec 495, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 6, .pos 1, .leaf, .final]

/-- Tokens of piece 1, chunk 6. -/
def toks1_6 : List Tok :=
  [.dec 486, .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 5,
   .pos 1, .leaf, .final, .dec 12, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .final, .dec 6, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .final, .dec 289, .pos 1, .leaf, .final, .dec 423, .pos 1,
   .dec 5, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 225, .pos 0, .leaf,
   .final, .dec 418, .pos 1, .dec 162, .pos 1, .dec 495, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .final, .dec 483, .pos 0, .dec 487, .pos 1, .dec 491, .pos 1, .dec 499, .pos 1,
   .dec 481, .pos 1, .dec 195, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 161,
   .pos 1, .leaf, .final, .dec 163, .pos 0, .leaf, .final, .dec 192, .pos 0, .dec 12]

/-- Tokens of piece 1, chunk 7. -/
def toks1_7 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 435, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .dec 427, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 449, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 227, .pos 0, .dec 164, .pos 1,
   .dec 495, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 168, .pos 1, .dec 495,
   .pos 1, .leaf, .final, .leaf, .done, .final, .dec 176, .pos 1, .dec 503, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 163, .pos 0, .dec 487, .pos 0, .dec 495,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 161,
   .pos 1, .dec 231, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .final, .dec 35, .pos 0, .dec 33, .pos 1, .dec 289]

/-- Tokens of piece 1, chunk 8. -/
def toks1_8 : List Tok :=
  [.pos 1, .leaf, .final, .dec 290, .pos 1, .leaf, .final, .dec 5, .pos 1, .leaf,
   .final, .dec 487, .pos 0, .dec 495, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .done, .final, .dec 482, .pos 0, .dec 162, .pos 1,
   .dec 100, .pos 1, .dec 9, .pos 1, .leaf, .final, .dec 486, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 291, .pos 0, .dec 167, .pos 1, .dec 171, .pos 1,
   .dec 179, .pos 1, .dec 295, .pos 1, .dec 299, .pos 1, .dec 307, .pos 1, .dec 259, .pos 0,
   .dec 161, .pos 1, .leaf, .final, .dec 162, .pos 1, .leaf, .final, .dec 97, .pos 1,
   .leaf, .final, .dec 98, .pos 1, .leaf, .final, .dec 292, .pos 1, .leaf, .final,
   .dec 36, .pos 0, .dec 391, .pos 0, .dec 487, .pos 1, .leaf, .final, .leaf, .done]

/-- Tokens of piece 1, chunk 9. -/
def toks1_9 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .final, .dec 161, .pos 1, .dec 258, .pos 0, .dec 290, .pos 1, .dec 12, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 33, .pos 0, .dec 37, .pos 1, .leaf, .final, .dec 41, .pos 1, .leaf,
   .final, .dec 49, .pos 1, .leaf, .final, .dec 289, .pos 1, .leaf, .final, .dec 355,
   .pos 0, .leaf, .final, .dec 162, .pos 1, .dec 487, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 97, .pos 1, .leaf, .final, .dec 450, .pos 1, .leaf, .final,
   .dec 194, .pos 0, .leaf, .final, .dec 320, .pos 0, .leaf, .final, .dec 495, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .dec 6, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 1, chunk 10. -/
def toks1_10 : List Tok :=
  [.done, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .final, .dec 192, .pos 0, .dec 3, .pos 1, .dec 67, .pos 0, .dec 97, .pos 1, .dec 290,
   .pos 1, .dec 71, .pos 1, .dec 75, .pos 1, .dec 68, .pos 0, .leaf, .final, .dec 132,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 193, .pos 1, .dec 227, .pos 1,
   .dec 195, .pos 0, .dec 196, .pos 1, .dec 12, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 290, .pos 1, .leaf, .final, .dec 34, .pos 0, .leaf, .final, .dec 194, .pos 1]

/-- Tokens of piece 1, chunk 11. -/
def toks1_11 : List Tok :=
  [.leaf, .final, .dec 71, .pos 1, .leaf, .final, .dec 487, .pos 0, .leaf, .final,
   .dec 260, .pos 0, .leaf, .final, .dec 9, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .dec 483,
   .pos 0, .dec 481, .pos 1, .leaf, .final, .dec 33, .pos 0, .dec 450, .pos 1, .dec 34,
   .pos 0, .dec 164, .pos 1, .leaf, .final, .dec 420, .pos 0, .leaf, .final, .dec 484,
   .pos 0, .leaf, .final, .dec 165, .pos 1, .dec 166, .pos 1, .dec 389, .pos 1, .leaf,
   .final, .dec 44, .pos 1, .leaf, .final, .dec 247, .pos 1, .dec 10, .pos 1, .dec 495,
   .pos 0, .leaf, .final, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done]

/-- Tokens of piece 1, chunk 12. -/
def toks1_12 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 320, .pos 0,
   .dec 224, .pos 0, .dec 228, .pos 1, .dec 39, .pos 1, .dec 5, .pos 1, .leaf, .final,
   .leaf, .done, .final, .dec 232, .pos 1, .leaf, .final, .dec 492, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 492, .pos 1, .dec 260, .pos 1,
   .dec 495, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 259, .pos 0, .dec 161, .pos 1, .leaf, .final,
   .dec 417, .pos 0, .dec 162, .pos 1, .leaf, .final, .dec 352, .pos 0, .leaf, .final,
   .dec 418, .pos 0, .dec 164, .pos 1, .leaf, .final, .dec 425, .pos 1, .leaf, .final,
   .dec 486, .pos 0, .leaf, .final, .dec 228, .pos 0, .dec 495, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final, .leaf]

/-- Tokens of piece 1, chunk 13. -/
def toks1_13 : List Tok :=
  [.done, .done, .done, .final, .leaf, .done, .done, .final, .dec 12, .pos 1,
   .dec 495, .pos 0, .dec 76, .pos 0, .dec 511, .pos 1, .dec 20, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 460, .pos 0, .dec 508, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 356, .pos 1, .leaf,
   .final, .dec 360, .pos 1, .leaf, .final, .dec 492, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .final, .dec 419, .pos 0, .dec 451,
   .pos 0, .dec 423, .pos 1, .dec 487, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 417, .pos 1, .dec 33, .pos 0, .dec 418, .pos 1, .dec 194, .pos 1, .dec 495, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 1, chunk 14. -/
def toks1_14 : List Tok :=
  [.final, .dec 167, .pos 0, .leaf, .final, .dec 68, .pos 0, .leaf, .final, .dec 239,
   .pos 1, .leaf, .final, .dec 495, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .done, .done, .final, .dec 70, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 67, .pos 0, .dec 483, .pos 0, .dec 481, .pos 1, .leaf,
   .final, .dec 418, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 65,
   .pos 1, .leaf, .final, .dec 417, .pos 1, .dec 5, .pos 1, .leaf, .final, .dec 455,
   .pos 0, .dec 12, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .done, .final, .leaf, .done, .done,
   .final, .dec 35, .pos 0, .dec 97, .pos 1, .dec 34, .pos 1, .leaf, .final, .dec 39,
   .pos 1, .dec 489, .pos 1, .leaf, .final, .dec 41, .pos 0, .dec 104, .pos 1, .dec 427]

/-- Tokens of piece 1, chunk 15. -/
def toks1_15 : List Tok :=
  [.pos 0, .dec 264, .pos 0, .dec 495, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .leaf, .done, .done, .final, .dec 98, .pos 1, .dec 199,
   .pos 1, .leaf, .final, .dec 9, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 193, .pos 1, .dec 199, .pos 1, .leaf, .final, .dec 9, .pos 1, .leaf,
   .final, .leaf, .done, .done, .final, .dec 290, .pos 1, .leaf, .final, .dec 487,
   .pos 1, .dec 491, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .final, .dec 320, .pos 0, .dec 481, .pos 1, .leaf,
   .final, .dec 65, .pos 0, .dec 487, .pos 1, .dec 12, .pos 1, .dec 20, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 1, chunk 16. -/
def toks1_16 : List Tok :=
  [.leaf, .done, .done, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 3, .pos 1, .dec 67, .pos 0, .dec 97, .pos 1, .dec 290, .pos 1, .dec 39, .pos 1,
   .dec 36, .pos 0, .leaf, .final, .dec 420, .pos 0, .dec 12, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 225, .pos 0, .dec 98, .pos 1, .dec 292, .pos 1, .dec 12,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 289,
   .pos 1, .dec 292, .pos 1, .dec 12, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 290, .pos 1, .leaf, .final, .dec 161, .pos 1, .leaf,
   .final, .dec 162, .pos 1, .leaf, .final, .dec 34, .pos 0, .dec 320, .pos 0, .leaf,
   .final, .dec 483, .pos 0, .dec 449, .pos 1, .leaf, .final, .dec 38, .pos 1, .leaf]

/-- Tokens of piece 1, chunk 17. -/
def toks1_17 : List Tok :=
  [.final, .dec 167, .pos 0, .leaf, .final, .dec 168, .pos 1, .leaf, .final, .dec 18,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .final,
   .dec 419, .pos 0, .leaf, .final, .dec 484, .pos 1, .leaf, .final, .dec 68, .pos 0,
   .leaf, .final, .dec 487, .pos 0, .leaf, .final, .dec 107, .pos 1, .leaf, .final,
   .dec 47, .pos 0, .leaf, .final, .dec 511, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .dec 354,
   .pos 0, .dec 65, .pos 1, .dec 71, .pos 1, .leaf, .final, .dec 487, .pos 0, .leaf,
   .final, .dec 260, .pos 0, .leaf, .final, .dec 431, .pos 1, .dec 511, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 5, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 487, .pos 1]

/-- Tokens of piece 1, chunk 18. -/
def toks1_18 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .done, .done, .done, .done, .done,
   .done, .final, .dec 483, .pos 0, .dec 320, .pos 0, .leaf, .final, .dec 450, .pos 1,
   .leaf, .final, .dec 37, .pos 1, .leaf, .final, .dec 167, .pos 0, .leaf, .final,
   .dec 10, .pos 1, .dec 511, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 480, .pos 0, .dec 164, .pos 1, .leaf, .final, .dec 168, .pos 1, .leaf,
   .final, .dec 176, .pos 1, .leaf, .final, .dec 199, .pos 1, .leaf, .final, .dec 132,
   .pos 0, .leaf, .final, .dec 231, .pos 0, .leaf, .final, .dec 100, .pos 1, .leaf,
   .final, .dec 356, .pos 0, .dec 260, .pos 1, .dec 40, .pos 0, .leaf, .final, .dec 264,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 1, chunk 19. -/
def toks1_19 : List Tok :=
  [.leaf, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .dec 228, .pos 1, .leaf, .final, .dec 232, .pos 1, .leaf, .final, .dec 492, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 259,
   .pos 0, .dec 483, .pos 0, .dec 289, .pos 1, .leaf, .final, .dec 290, .pos 1, .leaf,
   .final, .dec 97, .pos 1, .leaf, .final, .dec 98, .pos 1, .leaf, .final, .dec 227,
   .pos 0, .leaf, .final, .dec 292, .pos 1, .dec 356, .pos 0, .leaf, .final, .dec 485,
   .pos 1, .leaf, .final, .dec 129, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .final, .leaf, .done, .done, .done, .done, .done, .done, .final,
   .dec 161, .pos 1, .dec 164, .pos 1, .dec 12, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 290, .pos 1, .leaf, .final, .dec 5, .pos 1]

/-- Tokens of piece 1, chunk 20. -/
def toks1_20 : List Tok :=
  [.leaf, .final, .dec 258, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .done, .done, .final, .dec 419, .pos 0, .dec 423, .pos 1, .dec 295, .pos 0, .dec 420,
   .pos 0, .dec 167, .pos 0, .dec 455, .pos 1, .dec 324, .pos 0, .dec 12, .pos 1, .leaf,
   .final, .dec 495, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 417, .pos 1, .dec 33, .pos 0, .dec 418, .pos 1,
   .dec 290, .pos 1, .leaf, .final, .dec 487, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .dec 38, .pos 0, .dec 495, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 70, .pos 0,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 483, .pos 0, .dec 455]

/-- Tokens of piece 1, chunk 21. -/
def toks1_21 : List Tok :=
  [.pos 1, .leaf, .final, .dec 100, .pos 1, .dec 449, .pos 1, .leaf, .final, .dec 487,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .final, .dec 33, .pos 1, .dec 290, .pos 1, .leaf, .final, .dec 320, .pos 0, .leaf,
   .final, .dec 5, .pos 1, .leaf, .final, .dec 450, .pos 1, .leaf, .final, .dec 495,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .final,
   .dec 449, .pos 1, .dec 5, .pos 1, .leaf, .final, .dec 490, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .done, .done, .final, .dec 352, .pos 0, .dec 353, .pos 1, .dec 65, .pos 0,
   .dec 161, .pos 1, .dec 483, .pos 1, .leaf, .final, .leaf, .done, .final, .dec 33,
   .pos 0, .dec 3, .pos 1, .dec 483, .pos 0, .leaf, .final, .dec 5, .pos 1, .leaf]

/-- Tokens of piece 1, chunk 22. -/
def toks1_22 : List Tok :=
  [.final, .leaf, .done, .done, .final, .dec 419, .pos 0, .dec 481, .pos 0, .leaf,
   .final, .dec 423, .pos 1, .leaf, .final, .dec 5, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .done, .final, .dec 3, .pos 1,
   .dec 483, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 161, .pos 1, .leaf, .final, .dec 3, .pos 1, .dec 67, .pos 0,
   .dec 354, .pos 1, .dec 5, .pos 1, .dec 487, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 34, .pos 0, .dec 6, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 385, .pos 1, .dec 354, .pos 1, .dec 356,
   .pos 1, .dec 360, .pos 1, .dec 368, .pos 1, .dec 129, .pos 1, .leaf, .final, .dec 66]

/-- Tokens of piece 1, chunk 23. -/
def toks1_23 : List Tok :=
  [.pos 0, .dec 68, .pos 0, .dec 226, .pos 1, .dec 34, .pos 0, .dec 69, .pos 1, .dec 133,
   .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 483, .pos 1, .dec 359, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 3, .pos 1,
   .dec 35, .pos 0, .dec 161, .pos 1, .dec 225, .pos 0, .dec 480, .pos 0, .leaf, .final,
   .dec 483, .pos 0, .leaf, .final, .dec 196, .pos 1, .dec 12, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 5, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 39, .pos 1, .leaf, .final]

/-- Tokens of piece 1, chunk 24. -/
def toks1_24 : List Tok :=
  [.dec 43, .pos 1, .leaf, .final, .dec 51, .pos 1, .leaf, .final, .dec 34, .pos 1,
   .dec 291, .pos 0, .dec 359, .pos 0, .dec 367, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 387, .pos 0, .leaf, .final, .dec 162, .pos 1,
   .leaf, .final, .dec 227, .pos 1, .dec 67, .pos 0, .dec 353, .pos 0, .dec 386, .pos 0,
   .dec 422, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 132, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .final, .dec 12, .pos 1, .dec 44, .pos 0, .dec 164, .pos 1,
   .dec 228, .pos 0, .dec 431, .pos 0, .dec 447, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 20, .pos 1, .dec 60]

/-- Tokens of piece 1, chunk 25. -/
def toks1_25 : List Tok :=
  [.pos 1, .leaf, .final, .dec 45, .pos 1, .leaf, .final, .dec 289, .pos 1, .leaf,
   .final, .dec 46, .pos 1, .leaf, .final, .dec 290, .pos 1, .leaf, .final, .dec 176,
   .pos 1, .leaf, .final, .dec 308, .pos 0, .dec 319, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 500, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 289, .pos 1, .leaf, .final, .dec 290, .pos 1, .leaf, .final, .dec 292, .pos 1,
   .leaf, .final, .dec 296, .pos 1, .leaf, .final, .dec 307, .pos 1, .dec 19, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 49, .pos 0, .leaf, .final, .dec 418,
   .pos 0, .dec 6, .pos 1, .dec 10, .pos 1, .dec 50, .pos 0, .leaf, .final, .dec 417,
   .pos 0, .dec 5, .pos 1, .dec 9, .pos 1, .dec 304, .pos 1, .leaf, .final, .dec 432]

/-- Tokens of piece 1, chunk 26. -/
def toks1_26 : List Tok :=
  [.pos 0, .dec 20, .pos 1, .dec 24, .pos 1, .dec 161, .pos 1, .leaf, .final, .dec 162,
   .pos 1, .leaf, .final, .dec 164, .pos 1, .leaf, .final, .dec 168, .pos 1, .leaf,
   .final, .dec 176, .pos 1, .leaf, .final, .dec 435, .pos 0, .dec 503, .pos 0, .leaf,
   .final, .leaf, .done, .final, .dec 447, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .done, .final, .dec 428, .pos 0, .dec 164, .pos 1, .dec 167, .pos 0, .dec 295,
   .pos 1, .leaf, .final, .dec 431, .pos 0, .leaf, .final, .dec 7, .pos 1, .leaf]

/-- Tokens of piece 1, chunk 27. -/
def toks1_27 : List Tok :=
  [.final, .leaf, .done, .done, .done, .final, .dec 487, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 132, .pos 0, .dec 68, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 388, .pos 1, .dec 40,
   .pos 0, .dec 136, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .dec 419, .pos 0, .dec 423,
   .pos 1, .dec 135, .pos 0, .dec 133, .pos 1, .dec 6, .pos 1, .leaf, .final, .dec 487,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 417, .pos 1, .dec 129, .pos 0, .dec 418, .pos 1, .dec 386,
   .pos 0, .leaf, .final, .dec 5, .pos 1, .leaf, .final, .dec 9, .pos 1, .leaf,
   .final, .dec 34, .pos 0, .dec 438, .pos 1, .leaf, .final, .leaf, .done, .final]

/-- Tokens of piece 1, chunk 28. -/
def toks1_28 : List Tok :=
  [.leaf, .done, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 129, .pos 1, .dec 98, .pos 1,
   .leaf, .final, .dec 162, .pos 1, .leaf, .final, .dec 418, .pos 0, .dec 135, .pos 1,
   .dec 486, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 227, .pos 1, .dec 391,
   .pos 0, .leaf, .final, .dec 130, .pos 1, .dec 483, .pos 0, .leaf, .final, .dec 5,
   .pos 1, .dec 487, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 227, .pos 1, .dec 163, .pos 0, .dec 6,
   .pos 1, .dec 10, .pos 1, .dec 18, .pos 1, .dec 483, .pos 0, .leaf, .final, .dec 167,
   .pos 1, .dec 487, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 1, chunk 29. -/
def toks1_29 : List Tok :=
  [.done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 9, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 162, .pos 1, .leaf, .final,
   .dec 421, .pos 1, .dec 487, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .leaf, .done, .done, .done, .done, .done,
   .done, .final, .dec 224, .pos 0, .dec 225, .pos 1, .dec 65, .pos 0, .dec 226, .pos 1,
   .dec 228, .pos 1, .dec 232, .pos 1, .dec 240, .pos 1, .dec 3, .pos 1, .dec 323, .pos 0,
   .dec 66, .pos 0, .dec 257, .pos 1, .leaf, .final, .dec 231, .pos 0, .dec 68, .pos 0,
   .dec 453, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .dec 419, .pos 0, .dec 162, .pos 0, .dec 417, .pos 1, .dec 423, .pos 1, .leaf, .final]

/-- Tokens of piece 1, chunk 30. -/
def toks1_30 : List Tok :=
  [.dec 487, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 288, .pos 0,
   .leaf, .final, .dec 166, .pos 1, .leaf, .final, .dec 170, .pos 1, .leaf, .final,
   .dec 178, .pos 1, .leaf, .final, .dec 257, .pos 1, .dec 483, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 263, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .final, .dec 482, .pos 0, .leaf, .final,
   .dec 5, .pos 1, .leaf, .final, .dec 487, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .done, .final, .dec 34, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 400, .pos 1, .dec 497, .pos 1, .dec 465, .pos 0, .dec 433,
   .pos 0, .dec 467, .pos 1, .leaf, .final, .dec 499, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 257]

/-- Tokens of piece 1, chunk 31. -/
def toks1_31 : List Tok :=
  [.pos 0, .dec 499, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .done, .final, .dec 392, .pos 1, .dec 240, .pos 1,
   .dec 489, .pos 1, .dec 457, .pos 0, .dec 425, .pos 0, .dec 459, .pos 1, .leaf, .final,
   .dec 491, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 257, .pos 0, .dec 491, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 388, .pos 1, .dec 232, .pos 1, .dec 240, .pos 1,
   .dec 485, .pos 1, .dec 453, .pos 0, .dec 421, .pos 0, .dec 455, .pos 1, .leaf, .final,
   .dec 487, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 257, .pos 0, .dec 487, .pos 0, .leaf, .final]

/-- Tokens of piece 1, chunk 32. -/
def toks1_32 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 386, .pos 1, .dec 228,
   .pos 1, .dec 232, .pos 1, .dec 240, .pos 1, .dec 483, .pos 1, .dec 451, .pos 0, .dec 419,
   .pos 0, .dec 455, .pos 1, .leaf, .final, .dec 487, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 257,
   .pos 0, .dec 487, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 481, .pos 0, .dec 483, .pos 1, .leaf,
   .final, .dec 3, .pos 1, .dec 485, .pos 1, .leaf, .final, .dec 226, .pos 1, .dec 5,
   .pos 1, .dec 37, .pos 0, .leaf, .final, .dec 487, .pos 1, .leaf, .final, .leaf]

/-- Tokens of piece 1, chunk 33. -/
def toks1_33 : List Tok :=
  [.done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .leaf, .done, .done, .final, .dec 226, .pos 1, .dec 228, .pos 1, .dec 24, .pos 1,
   .dec 249, .pos 0, .dec 3, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 440, .pos 0, .dec 89, .pos 0, .dec 73, .pos 1, .dec 329, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 89, .pos 0, .dec 264, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 325, .pos 1, .leaf, .final, .dec 6,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 323, .pos 1,
   .leaf, .final, .dec 449, .pos 0, .dec 5, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .final, .dec 226, .pos 1]

/-- Tokens of piece 1, chunk 34. -/
def toks1_34 : List Tok :=
  [.dec 385, .pos 1, .dec 228, .pos 1, .dec 232, .pos 1, .dec 240, .pos 1, .dec 257, .pos 1,
   .dec 33, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 483, .pos 1, .dec 419,
   .pos 0, .dec 6, .pos 1, .dec 68, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 67, .pos 0, .dec 258, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 258, .pos 0, .dec 487, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 80, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 72, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 68, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 3, .pos 1, .dec 6, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 257, .pos 1, .dec 258]

/-- Tokens of piece 1, chunk 35. -/
def toks1_35 : List Tok :=
  [.pos 1, .dec 448, .pos 0, .dec 485, .pos 1, .dec 9, .pos 1, .leaf, .final, .dec 17,
   .pos 1, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .dec 320, .pos 0, .dec 69, .pos 1, .leaf, .final, .dec 33, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 228, .pos 1, .leaf, .final, .dec 232, .pos 1,
   .leaf, .final, .dec 388, .pos 1, .leaf, .final, .dec 489, .pos 1, .dec 500, .pos 1,
   .dec 5, .pos 1, .dec 10, .pos 1, .dec 498, .pos 1, .dec 17, .pos 1, .dec 114, .pos 0,
   .leaf, .final, .dec 48, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 1, chunk 36. -/
def toks1_36 : List Tok :=
  [.final, .dec 3, .pos 1, .dec 35, .pos 0, .dec 12, .pos 1, .dec 44, .pos 0, .dec 15,
   .pos 0, .dec 7, .pos 1, .dec 104, .pos 1, .leaf, .final, .dec 31, .pos 1, .leaf,
   .final, .dec 287, .pos 0, .dec 279, .pos 1, .leaf, .final, .dec 503, .pos 0, .leaf,
   .final, .dec 183, .pos 1, .leaf, .final, .dec 511, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .done, .final, .leaf, .done, .done, .done, .final,
   .dec 423, .pos 0, .dec 11, .pos 1, .dec 239, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 5, .pos 1, .dec 6, .pos 1, .dec 111, .pos 1, .dec 79, .pos 0, .dec 95,
   .pos 1, .leaf, .final, .dec 511, .pos 0, .leaf, .final, .dec 272, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .dec 239,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 9, .pos 1, .leaf]

/-- Tokens of piece 1, chunk 37. -/
def toks1_37 : List Tok :=
  [.final, .leaf, .done, .done, .final, .dec 10, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .final, .dec 259, .pos 1, .dec 495, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 271, .pos 0,
   .dec 431, .pos 0, .dec 447, .pos 1, .leaf, .final, .dec 17, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 143, .pos 0, .dec 79, .pos 0, .dec 5, .pos 1,
   .dec 6, .pos 1, .dec 367, .pos 1, .dec 9, .pos 1, .dec 10, .pos 1, .dec 97, .pos 1,
   .dec 14, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 225, .pos 0, .dec 129,
   .pos 1, .dec 161, .pos 0, .dec 391, .pos 0, .dec 495, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 14, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .final]

/-- Tokens of piece 1, chunk 38. -/
def toks1_38 : List Tok :=
  [.dec 43, .pos 1, .leaf, .final, .leaf, .done, .done, .final, .dec 45, .pos 1,
   .leaf, .final, .leaf, .done, .done, .final, .dec 296, .pos 1, .leaf, .final,
   .leaf, .done, .done, .final, .dec 39, .pos 1, .leaf, .final, .leaf, .done,
   .done, .final, .dec 39, .pos 1, .leaf, .final, .leaf, .done, .done, .final,
   .dec 511, .pos 1, .leaf, .final, .dec 192, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 5, .pos 1, .dec 10, .pos 1, .dec 6, .pos 1, .dec 9,
   .pos 1, .dec 289, .pos 1, .dec 301, .pos 0, .dec 495, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .done, .final, .dec 423, .pos 1, .leaf, .final, .dec 429, .pos 1, .leaf, .final]

/-- Tokens of piece 1, chunk 39. -/
def toks1_39 : List Tok :=
  [.dec 18, .pos 1, .dec 511, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .final, .dec 288, .pos 0, .dec 289, .pos 1,
   .dec 353, .pos 0, .dec 431, .pos 0, .dec 447, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 17, .pos 1, .dec 51,
   .pos 1, .leaf, .final, .dec 39, .pos 1, .leaf, .final, .dec 164, .pos 1, .leaf,
   .final, .dec 43, .pos 1, .leaf, .final, .dec 168, .pos 1, .leaf, .final, .dec 304,
   .pos 1, .leaf, .final, .dec 177, .pos 0, .dec 191, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 497, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .done, .done, .done, .done, .done, .final, .leaf, .done, .done, .final,
   .dec 17, .pos 1, .dec 49, .pos 0, .dec 18, .pos 1, .dec 480, .pos 0, .dec 97, .pos 1]

/-- Tokens of piece 1, chunk 40. -/
def toks1_40 : List Tok :=
  [.leaf, .final, .dec 98, .pos 1, .leaf, .final, .dec 112, .pos 1, .leaf, .final,
   .dec 100, .pos 1, .dec 260, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 104,
   .pos 1, .dec 264, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 292, .pos 1,
   .dec 367, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 420, .pos 0, .dec 6,
   .pos 1, .dec 168, .pos 1, .leaf, .final, .dec 20, .pos 1, .dec 5, .pos 1, .dec 424,
   .pos 0, .dec 10, .pos 1, .dec 24, .pos 1, .dec 9, .pos 1, .dec 39, .pos 1, .leaf,
   .final, .dec 43, .pos 1, .leaf, .final, .dec 53, .pos 1, .leaf, .final, .dec 57,
   .pos 1, .leaf, .final, .dec 164, .pos 1, .leaf, .final, .dec 296, .pos 1, .leaf,
   .final, .dec 37, .pos 0, .dec 237, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 7, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done]

/-- Tokens of piece 1, chunk 41. -/
def toks1_41 : List Tok :=
  [.done, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 302, .pos 1, .leaf, .final, .leaf, .done, .done,
   .final, .dec 492, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done,
   .done, .done, .done, .done, .final, .dec 192, .pos 0, .leaf, .final, .dec 33,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 434, .pos 0,
   .dec 51, .pos 1, .leaf, .final, .dec 179, .pos 0, .dec 307, .pos 0, .dec 418, .pos 1,
   .leaf, .final, .dec 432, .pos 1, .leaf, .final, .dec 162, .pos 0, .dec 176, .pos 0,
   .dec 290, .pos 0, .dec 304, .pos 0, .dec 98, .pos 1, .leaf, .final, .dec 242, .pos 0,
   .leaf, .final, .dec 183, .pos 1, .dec 150, .pos 0, .dec 76, .pos 0, .leaf, .final]

/-- Tokens of piece 1, chunk 42. -/
def toks1_42 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 66, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 161, .pos 1, .leaf, .final, .dec 18, .pos 1, .dec 19, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 433,
   .pos 0, .dec 51, .pos 1, .dec 243, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 179, .pos 0, .dec 307, .pos 0, .dec 432, .pos 1, .leaf, .final, .dec 176, .pos 0,
   .dec 304, .pos 0, .dec 417, .pos 1, .leaf, .final, .dec 161, .pos 0, .dec 289, .pos 0,
   .dec 178, .pos 1, .leaf, .final, .dec 112, .pos 1, .leaf, .final, .dec 241, .pos 0]

/-- Tokens of piece 1, chunk 43. -/
def toks1_43 : List Tok :=
  [.leaf, .final, .dec 183, .pos 1, .dec 247, .pos 0, .dec 255, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 80, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .done, .done, .final, .dec 268, .pos 0, .dec 236, .pos 0, .dec 97, .pos 1,
   .dec 493, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 98, .pos 1, .dec 494,
   .pos 0, .leaf, .final, .leaf, .done, .final, .dec 228, .pos 1, .dec 68, .pos 0,
   .dec 163, .pos 0, .leaf, .final, .dec 231, .pos 0, .dec 24, .pos 1, .leaf, .final,
   .dec 204, .pos 0, .dec 508, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 1, chunk 44. -/
def toks1_44 : List Tok :=
  [.done, .done, .final, .leaf, .done, .done, .final, .dec 487, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 264, .pos 1, .dec 495, .pos 0, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final,
   .dec 76, .pos 0, .dec 239, .pos 0, .dec 77, .pos 1, .leaf, .final, .dec 65, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .dec 77, .pos 1, .dec 109, .pos 0,
   .dec 511, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 495, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 140, .pos 0, .dec 444, .pos 1, .leaf, .final, .dec 420,
   .pos 1, .leaf, .final, .dec 429, .pos 1, .leaf, .final, .dec 424, .pos 1, .leaf,
   .final, .dec 28, .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done]

/-- Tokens of piece 1, chunk 45. -/
def toks1_45 : List Tok :=
  [.done, .final, .dec 17, .pos 1, .dec 34, .pos 1, .dec 39, .pos 1, .leaf, .final,
   .dec 43, .pos 1, .leaf, .final, .dec 302, .pos 0, .dec 174, .pos 0, .dec 166, .pos 1,
   .leaf, .final, .dec 190, .pos 1, .dec 156, .pos 0, .dec 254, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .final,
   .dec 367, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 294, .pos 1,
   .leaf, .final, .dec 494, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .done, .done, .final, .dec 46, .pos 0, .dec 163, .pos 0, .dec 14, .pos 0, .leaf,
   .final, .leaf, .done, .final, .dec 6, .pos 1, .dec 191, .pos 0, .leaf, .final,
   .leaf, .done, .final, .dec 430, .pos 1, .dec 494, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 392, .pos 0, .leaf, .final, .dec 5, .pos 1, .leaf, .final]

/-- Tokens of piece 1, chunk 46. -/
def toks1_46 : List Tok :=
  [.leaf, .done, .done, .done, .done, .done, .final, .leaf, .done, .done,
   .final, .dec 34, .pos 1, .dec 51, .pos 1, .leaf, .final, .dec 179, .pos 0, .dec 63,
   .pos 0, .dec 97, .pos 1, .leaf, .final, .dec 178, .pos 1, .leaf, .final, .dec 39,
   .pos 1, .leaf, .final, .dec 187, .pos 1, .dec 251, .pos 0, .dec 31, .pos 1, .leaf,
   .final, .dec 191, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .final, .dec 435, .pos 0, .dec 447, .pos 0, .dec 446,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .final, .dec 288, .pos 0, .dec 12,
   .pos 1, .dec 44, .pos 0, .dec 292, .pos 1, .dec 356, .pos 0, .dec 431, .pos 0, .dec 447]

/-- Tokens of piece 1, chunk 47. -/
def toks1_47 : List Tok :=
  [.pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .dec 20, .pos 1, .dec 60, .pos 1, .leaf, .final, .dec 45, .pos 1,
   .leaf, .final, .dec 161, .pos 1, .leaf, .final, .dec 46, .pos 1, .leaf, .final,
   .dec 162, .pos 1, .leaf, .final, .dec 304, .pos 1, .leaf, .final, .dec 180, .pos 0,
   .dec 191, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 500, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .done, .done,
   .final, .leaf, .done, .done, .final, .dec 161, .pos 1, .leaf, .final, .dec 162,
   .pos 1, .leaf, .final, .dec 164, .pos 1, .leaf, .final, .dec 168, .pos 1, .leaf,
   .final, .dec 179, .pos 1, .dec 19, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 49, .pos 0, .leaf, .final, .dec 418, .pos 0, .dec 6, .pos 1, .dec 10, .pos 1]

/-- Tokens of piece 1, chunk 48. -/
def toks1_48 : List Tok :=
  [.dec 50, .pos 0, .leaf, .final, .dec 417, .pos 0, .dec 5, .pos 1, .dec 9, .pos 1,
   .dec 176, .pos 1, .leaf, .final, .dec 432, .pos 0, .dec 20, .pos 1, .dec 24, .pos 1,
   .dec 289, .pos 1, .leaf, .final, .dec 290, .pos 1, .leaf, .final, .dec 292, .pos 1,
   .leaf, .final, .dec 296, .pos 1, .leaf, .final, .dec 304, .pos 1, .leaf, .final,
   .dec 435, .pos 0, .dec 503, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 447,
   .pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .done, .done, .done, .done, .done, .final, .dec 428, .pos 0]

/-- Tokens of piece 1, chunk 49. -/
def toks1_49 : List Tok :=
  [.dec 292, .pos 1, .dec 295, .pos 0, .dec 167, .pos 1, .leaf, .final, .dec 431, .pos 0,
   .leaf, .final, .dec 7, .pos 1, .leaf, .final, .leaf, .done, .done, .done,
   .final, .dec 487, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 260,
   .pos 0, .dec 68, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 388, .pos 1, .dec 40, .pos 0, .dec 264, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 12, .pos 1, .dec 44, .pos 0, .dec 20, .pos 1, .dec 52, .pos 0, .dec 24,
   .pos 1, .dec 480, .pos 0, .dec 100, .pos 1, .leaf, .final, .dec 104, .pos 1, .leaf,
   .final, .dec 112, .pos 1, .leaf, .final, .dec 97, .pos 1, .dec 257, .pos 0, .leaf,
   .final, .leaf, .done, .final, .dec 98, .pos 1, .dec 258, .pos 0, .leaf, .final]

/-- Tokens of piece 1, chunk 50. -/
def toks1_50 : List Tok :=
  [.leaf, .done, .final, .dec 289, .pos 1, .dec 367, .pos 0, .leaf, .final, .leaf,
   .done, .final, .dec 417, .pos 0, .dec 9, .pos 1, .dec 162, .pos 1, .leaf, .final,
   .dec 17, .pos 1, .dec 5, .pos 1, .dec 418, .pos 0, .dec 10, .pos 1, .dec 18, .pos 1,
   .dec 6, .pos 1, .dec 45, .pos 1, .leaf, .final, .dec 46, .pos 1, .leaf, .final,
   .dec 53, .pos 1, .leaf, .final, .dec 54, .pos 1, .leaf, .final, .dec 161, .pos 1,
   .leaf, .final, .dec 290, .pos 1, .leaf, .final, .dec 37, .pos 0, .dec 231, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 13, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .done, .done, .done, .done, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 299, .pos 1]

/-- Tokens of piece 1, chunk 51. -/
def toks1_51 : List Tok :=
  [.leaf, .final, .leaf, .done, .done, .final, .dec 483, .pos 0, .leaf, .final,
   .leaf, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .dec 192, .pos 0, .leaf, .final, .dec 36, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .final, .dec 440, .pos 0, .dec 60, .pos 1, .leaf, .final, .dec 188,
   .pos 0, .dec 316, .pos 0, .dec 424, .pos 1, .leaf, .final, .dec 432, .pos 1, .leaf,
   .final, .dec 168, .pos 0, .dec 176, .pos 0, .dec 296, .pos 0, .dec 304, .pos 0, .dec 104,
   .pos 1, .leaf, .final, .dec 248, .pos 0, .leaf, .final, .dec 189, .pos 1, .dec 153,
   .pos 0, .dec 67, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final]

/-- Tokens of piece 1, chunk 52. -/
def toks1_52 : List Tok :=
  [.leaf, .done, .final, .leaf, .done, .done, .final, .dec 72, .pos 1, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 164, .pos 1, .leaf, .final,
   .dec 24, .pos 1, .dec 28, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf,
   .done, .done, .done, .final, .dec 436, .pos 0, .dec 60, .pos 1, .dec 252, .pos 0,
   .leaf, .final, .leaf, .done, .final, .dec 188, .pos 0, .dec 316, .pos 0, .dec 432,
   .pos 1, .leaf, .final, .dec 176, .pos 0, .dec 304, .pos 0, .dec 420, .pos 1, .leaf,
   .final, .dec 164, .pos 0, .dec 292, .pos 0, .dec 184, .pos 1, .leaf, .final, .dec 112,
   .pos 1, .leaf, .final, .dec 244, .pos 0, .leaf, .final, .dec 189, .pos 1, .dec 253,
   .pos 0, .dec 255, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 1, chunk 53. -/
def toks1_53 : List Tok :=
  [.leaf, .done, .done, .final, .leaf, .done, .final, .leaf, .done, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .dec 80, .pos 1,
   .leaf, .final, .leaf, .done, .done, .done, .final, .dec 161, .pos 1, .leaf,
   .final, .dec 162, .pos 1, .leaf, .final, .dec 164, .pos 1, .leaf, .final, .dec 168,
   .pos 1, .leaf, .final, .dec 289, .pos 1, .leaf, .final, .dec 290, .pos 1, .leaf,
   .final, .dec 292, .pos 1, .leaf, .final, .dec 296, .pos 1, .leaf, .final, .dec 17,
   .pos 1, .dec 33, .pos 0, .dec 418, .pos 0, .dec 18, .pos 1, .dec 6, .pos 1, .dec 10,
   .pos 1, .dec 176, .pos 1, .leaf, .final, .dec 432, .pos 0, .dec 20, .pos 1, .dec 24,
   .pos 1, .dec 37, .pos 1, .leaf, .final, .dec 41, .pos 1, .leaf, .final, .dec 165,
   .pos 0, .dec 420, .pos 0, .dec 5, .pos 1, .dec 169, .pos 0, .dec 424, .pos 0, .dec 9]

/-- Tokens of piece 1, chunk 54. -/
def toks1_54 : List Tok :=
  [.pos 1, .dec 304, .pos 1, .leaf, .final, .dec 258, .pos 1, .dec 144, .pos 1, .dec 50,
   .pos 0, .dec 191, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 260, .pos 1,
   .dec 136, .pos 1, .dec 76, .pos 0, .dec 68, .pos 1, .leaf, .final, .leaf, .done,
   .final, .dec 204, .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 443,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .dec 439, .pos 0, .leaf,
   .final, .leaf, .done, .done, .done, .final, .dec 445, .pos 0, .leaf, .final,
   .leaf, .done, .done, .final, .dec 431, .pos 0, .leaf, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 1, chunk 55. -/
def toks1_55 : List Tok :=
  [.done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .dec 18, .pos 1, .dec 6, .pos 1, .dec 10,
   .pos 1, .dec 5, .pos 1, .dec 9, .pos 1, .dec 51, .pos 0, .dec 20, .pos 1, .dec 24,
   .pos 1, .dec 176, .pos 1, .leaf, .final, .dec 304, .pos 1, .leaf, .final, .dec 36,
   .pos 0, .dec 264, .pos 1, .dec 130, .pos 1, .dec 272, .pos 1, .dec 136, .pos 1, .dec 258,
   .pos 1, .dec 144, .pos 1, .dec 76, .pos 0, .dec 72, .pos 1, .leaf, .final, .leaf,
   .done, .final, .dec 492, .pos 0, .leaf, .final, .leaf, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 76, .pos 0,
   .dec 78, .pos 1, .dec 66, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 1, chunk 56. -/
def toks1_56 : List Tok :=
  [.done, .final, .dec 492, .pos 0, .leaf, .final, .leaf, .done, .done, .done,
   .done, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 19,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf,
   .done, .done, .final, .dec 19, .pos 0, .leaf, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .done, .done, .done, .done, .done, .final,
   .dec 428, .pos 0, .dec 140, .pos 0, .dec 204, .pos 0, .dec 47, .pos 0, .dec 444, .pos 1,
   .leaf, .final, .dec 420, .pos 1, .leaf, .final, .dec 316, .pos 0, .dec 508, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final,
   .leaf, .done, .final, .leaf, .done, .final, .dec 429, .pos 1, .dec 397, .pos 0]

/-- Tokens of piece 1, chunk 57. -/
def toks1_57 : List Tok :=
  [.leaf, .final, .dec 495, .pos 0, .leaf, .final, .dec 66, .pos 0, .dec 417, .pos 0,
   .dec 18, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 13, .pos 0, .dec 109, .pos 1, .dec 15,
   .pos 1, .dec 493, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 290, .pos 1, .leaf, .final, .dec 295, .pos 1,
   .dec 257, .pos 0, .leaf, .final, .dec 5, .pos 1, .dec 485, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .final, .dec 68, .pos 1, .leaf, .final, .leaf, .done,
   .done, .done, .done, .done, .final, .dec 419, .pos 0, .dec 131, .pos 0, .dec 417,
   .pos 1, .leaf, .final, .dec 423, .pos 1, .leaf, .final, .dec 427, .pos 1, .leaf]

/-- Tokens of piece 1, chunk 58. -/
def toks1_58 : List Tok :=
  [.final, .dec 418, .pos 1, .leaf, .final, .dec 15, .pos 0, .leaf, .final, .leaf,
   .done, .done, .done, .done, .done, .final, .dec 12, .pos 1, .dec 44, .pos 0,
   .dec 259, .pos 0, .dec 435, .pos 1, .leaf, .final, .dec 417, .pos 1, .leaf, .final,
   .dec 289, .pos 0, .dec 17, .pos 1, .dec 272, .pos 0, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .final, .leaf, .done, .done, .done, .final, .dec 20,
   .pos 1, .dec 40, .pos 1, .dec 45, .pos 1, .leaf, .final, .dec 46, .pos 1, .leaf,
   .final, .dec 299, .pos 0, .dec 171, .pos 0, .dec 169, .pos 1, .leaf, .final, .dec 187,
   .pos 1, .dec 147, .pos 0, .dec 251, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 367, .pos 0, .leaf,
   .final, .leaf, .done, .done, .final, .dec 297, .pos 1, .leaf, .final, .dec 491]

/-- Tokens of piece 1, chunk 59. -/
def toks1_59 : List Tok :=
  [.pos 0, .leaf, .final, .leaf, .done, .done, .done, .done, .done, .final,
   .dec 43, .pos 0, .dec 172, .pos 0, .dec 11, .pos 0, .leaf, .final, .leaf, .done,
   .final, .dec 9, .pos 1, .dec 191, .pos 0, .leaf, .final, .leaf, .done, .final,
   .dec 427, .pos 1, .dec 491, .pos 0, .leaf, .final, .leaf, .done, .final, .dec 386,
   .pos 0, .leaf, .final, .dec 5, .pos 1, .leaf, .final, .leaf, .done, .done,
   .done, .done, .done, .final, .leaf, .done, .done, .final, .dec 40, .pos 1,
   .dec 60, .pos 1, .leaf, .final, .dec 188, .pos 0, .dec 63, .pos 0, .dec 100, .pos 1,
   .leaf, .final, .dec 184, .pos 1, .leaf, .final, .dec 45, .pos 1, .leaf, .final,
   .dec 190, .pos 1, .dec 254, .pos 0, .dec 31, .pos 1, .leaf, .final, .dec 191, .pos 0,
   .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final, .leaf]

/-- Tokens of piece 1, chunk 60. -/
def toks1_60 : List Tok :=
  [.done, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 444, .pos 0, .dec 447, .pos 0, .dec 443, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .done, .final, .dec 288, .pos 0, .dec 289, .pos 1, .dec 301, .pos 0, .dec 173, .pos 1,
   .leaf, .final, .dec 431, .pos 0, .leaf, .final, .dec 13, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .final, .dec 493, .pos 0, .leaf, .final, .leaf,
   .done, .done, .final, .dec 257, .pos 0, .dec 65, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .dec 423, .pos 1, .dec 391, .pos 0,
   .leaf, .final, .dec 495, .pos 0, .leaf, .final, .dec 72, .pos 0, .dec 420, .pos 0,
   .dec 24, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .final]

/-- Tokens of piece 1, chunk 61. -/
def toks1_61 : List Tok :=
  [.leaf, .done, .done, .done, .final, .dec 7, .pos 0, .dec 103, .pos 1, .dec 15,
   .pos 1, .dec 487, .pos 0, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .leaf, .done, .final, .dec 296, .pos 1, .leaf, .final, .dec 301, .pos 1,
   .dec 260, .pos 0, .leaf, .final, .dec 5, .pos 1, .dec 485, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done,
   .done, .done, .done, .done, .final, .dec 268, .pos 0, .dec 20, .pos 1, .dec 284,
   .pos 1, .dec 444, .pos 0, .dec 492, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 508, .pos 0, .leaf, .final, .dec 260, .pos 1, .dec 428,
   .pos 0, .leaf, .final, .dec 492, .pos 0, .dec 72, .pos 0, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .done, .final, .leaf, .done, .done, .done]

/-- Tokens of piece 1, chunk 62. -/
def toks1_62 : List Tok :=
  [.final, .dec 284, .pos 1, .dec 276, .pos 0, .dec 428, .pos 0, .leaf, .final, .dec 492,
   .pos 0, .dec 24, .pos 1, .leaf, .final, .dec 399, .pos 0, .leaf, .final, .dec 444,
   .pos 0, .dec 484, .pos 1, .dec 504, .pos 0, .dec 264, .pos 1, .leaf, .final, .leaf,
   .done, .final, .leaf, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .done, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .dec 428, .pos 0, .leaf, .final, .dec 492, .pos 0, .dec 484, .pos 1, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .done, .done, .final, .dec 420,
   .pos 1, .dec 484, .pos 0, .dec 20, .pos 1, .leaf, .final, .dec 444, .pos 1, .leaf,
   .final, .dec 447, .pos 0, .dec 508, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .dec 487, .pos 0]

/-- Tokens of piece 1, chunk 63. -/
def toks1_63 : List Tok :=
  [.leaf, .final, .dec 69, .pos 1, .dec 264, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .done, .done, .done, .final, .dec 131,
   .pos 0, .dec 67, .pos 0, .dec 97, .pos 1, .dec 263, .pos 1, .dec 10, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .final, .dec 98, .pos 1, .dec 263,
   .pos 1, .dec 12, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done,
   .final, .dec 355, .pos 1, .dec 35, .pos 0, .dec 225, .pos 0, .dec 226, .pos 0, .dec 12,
   .pos 1, .dec 44, .pos 0, .dec 175, .pos 1, .dec 36, .pos 1, .leaf, .final, .dec 239,
   .pos 0, .leaf, .final, .leaf, .done, .done, .final, .leaf, .done, .final,
   .leaf, .done, .final, .dec 268, .pos 0, .dec 263, .pos 1, .dec 335, .pos 1, .dec 367,
   .pos 0, .dec 260, .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done]

/-- Tokens of piece 1, chunk 64. -/
def toks1_64 : List Tok :=
  [.final, .leaf, .done, .final, .leaf, .done, .final, .dec 397, .pos 0, .dec 7,
   .pos 1, .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done,
   .final, .dec 5, .pos 1, .dec 487, .pos 0, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .final, .dec 6, .pos 1, .dec 487, .pos 0, .leaf, .final,
   .leaf, .done, .final, .leaf, .done, .done, .final, .dec 263, .pos 1, .leaf,
   .final, .dec 487, .pos 0, .dec 495, .pos 1, .leaf, .final, .leaf, .done, .final,
   .leaf, .done, .done, .done, .final, .dec 487, .pos 1, .leaf, .final, .leaf,
   .done, .done, .done, .done, .final, .dec 487, .pos 1, .leaf, .final, .dec 5,
   .pos 1, .leaf, .final, .leaf, .done, .done, .done, .final, .dec 483, .pos 0,
   .dec 97, .pos 1, .leaf, .final, .dec 100, .pos 1, .dec 231, .pos 0, .dec 163, .pos 0]

/-- Tokens of piece 1, chunk 65. -/
def toks1_65 : List Tok :=
  [.leaf, .final, .dec 290, .pos 1, .leaf, .final, .dec 196, .pos 1, .leaf, .final,
   .leaf, .done, .done, .done, .final, .leaf, .done, .final, .leaf, .done,
   .done, .final, .dec 35, .pos 0, .dec 97, .pos 1, .dec 324, .pos 1, .dec 12, .pos 1,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .final, .dec 386, .pos 0,
   .dec 98, .pos 1, .leaf, .final, .dec 385, .pos 0, .dec 289, .pos 1, .dec 65, .pos 1,
   .leaf, .final, .leaf, .done, .final, .dec 226, .pos 0, .dec 6, .pos 1, .leaf,
   .final, .leaf, .done, .final, .leaf, .done, .done, .final, .leaf, .done,
   .done, .final, .dec 324, .pos 1, .dec 12, .pos 1, .leaf, .final, .leaf, .done,
   .final, .leaf, .done, .done, .done, .final, .dec 295, .pos 1, .dec 391, .pos 0,
   .leaf, .final, .leaf, .done, .final, .leaf, .done, .done, .done, .done]

/-- Tokens of piece 1, chunk 66. -/
def toks1_66 : List Tok :=
  [.done, .done, .done, .done, .done, .done]

/-- Tokens of piece 1. -/
def toks1 : List Tok :=
  toks1_0 ++ (toks1_1 ++ (toks1_2 ++ (toks1_3 ++ (toks1_4 ++ (toks1_5 ++ (toks1_6 ++ (toks1_7 ++ (toks1_8 ++ (toks1_9 ++ (toks1_10 ++ (toks1_11 ++ (toks1_12 ++ (toks1_13 ++ (toks1_14 ++ (toks1_15 ++ (toks1_16 ++ (toks1_17 ++ (toks1_18 ++ (toks1_19 ++ (toks1_20 ++ (toks1_21 ++ (toks1_22 ++ (toks1_23 ++ (toks1_24 ++ (toks1_25 ++ (toks1_26 ++ (toks1_27 ++ (toks1_28 ++ (toks1_29 ++ (toks1_30 ++ (toks1_31 ++ (toks1_32 ++ (toks1_33 ++ (toks1_34 ++ (toks1_35 ++ (toks1_36 ++ (toks1_37 ++ (toks1_38 ++ (toks1_39 ++ (toks1_40 ++ (toks1_41 ++ (toks1_42 ++ (toks1_43 ++ (toks1_44 ++ (toks1_45 ++ (toks1_46 ++ (toks1_47 ++ (toks1_48 ++ (toks1_49 ++ (toks1_50 ++ (toks1_51 ++ (toks1_52 ++ (toks1_53 ++ (toks1_54 ++ (toks1_55 ++ (toks1_56 ++ (toks1_57 ++ (toks1_58 ++ (toks1_59 ++ (toks1_60 ++ (toks1_61 ++ (toks1_62 ++ (toks1_63 ++ (toks1_64 ++ (toks1_65 ++ (toks1_66))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))

/-- Hole list of piece 1. -/
def holes1 : List St := [h2, h4]

/-- Piece 1 (2641 nodes, 249424 walk visits) is accepted. -/
theorem piece1 :
    checkSlice 9 h1 toks1 holes1 = true := by
  decide +kernel

end ClassicalSchur.FiniteUnionsTree.Case522
